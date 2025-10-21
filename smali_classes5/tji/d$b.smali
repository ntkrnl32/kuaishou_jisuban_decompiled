.class public final Ltji/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltji/d;->xe()V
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
.field public final synthetic b:Ltji/d;


# direct methods
.method public constructor <init>(Ltji/d;)V
    .locals 0

    iput-object p1, p0, Ltji/d$b;->b:Ltji/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v1, Ltji/d$b;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    if-eq v1, v0, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    const-string v1, "bar"

    .line 16908306
    .line 16908307
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v1, p0, Ltji/d$b;->b:Ltji/d;

    .line 16908311
    .line 16908312
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class v2, Ltji/d;

    .line 16908316
    .line 16908317
    const-string v3, "7"

    .line 16908318
    .line 16908319
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    if-eq v2, v0, :cond_1

    .line 16908324
    .line 16908325
    check-cast v2, Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    iget-object v0, v1, Ltji/d;->v:Lio/reactivex/Observable;

    .line 16908329
    .line 16908330
    if-nez v0, :cond_2

    .line 16908331
    .line 16908332
    const-string v0, "tabSubject"

    .line 16908333
    .line 16908334
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const/4 v0, 0x0

    .line 16908338
    :cond_2
    sget-object v1, Ltji/c;->b:Ltji/c;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    :goto_0
    new-instance v0, Ltji/e;

    .line 16908345
    .line 16908346
    invoke-direct {v0, p1}, Ltji/e;-><init>(Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v1

    .line 16908353
    :goto_1
    return-object v1
.end method
