.class public final Lyoi/q2$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/q2$a;->t()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyoi/q2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/q2<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyoi/q2$a;


# direct methods
.method public constructor <init>(Lyoi/q2;Lyoi/q2$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/q2<",
            "TTConf;>;",
            "Lyoi/q2$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/q2$a$a;->b:Lyoi/q2;

    iput-object p2, p0, Lyoi/q2$a$a;->c:Lyoi/q2$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/q2$a$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    const-string v0, "isGranted"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    const p1, 0x7f120626

    .line 16908317
    .line 16908318
    .line 16908319
    const v0, 0x7f11230b

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object p1, p0, Lyoi/q2$a$a;->b:Lyoi/q2;

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lyoi/q2$a$a;->c:Lyoi/q2$a;

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-virtual {p1, v0}, Lyoi/q2;->a(Ljjb/l;)Lio/reactivex/Observable;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    iget-object p1, p0, Lyoi/q2$a$a;->c:Lyoi/q2$a;

    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    sget-object v0, Lyoi/p2;->b:Lyoi/p2;

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    :goto_0
    move-object v0, p1

    .line 16908355
    :goto_1
    return-object v0
.end method
