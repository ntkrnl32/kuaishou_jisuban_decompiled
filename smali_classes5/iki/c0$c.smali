.class public final Liki/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liki/c0;->a()V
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
.field public final synthetic b:Liki/c0;


# direct methods
.method public constructor <init>(Liki/c0;)V
    .locals 0

    iput-object p1, p0, Liki/c0$c;->b:Liki/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    const-class v0, Liki/c0$c;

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
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const p1, 0x611ee2f7

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    move-object v0, p1

    .line 16908318
    check-cast v0, Lhii/b;

    .line 16908319
    .line 16908320
    iget-object p1, p0, Liki/c0$c;->b:Liki/c0;

    .line 16908321
    .line 16908322
    iget-object v1, p1, Liki/c0;->b:Ljava/lang/String;

    .line 16908323
    .line 16908324
    iget-wide v2, p1, Liki/c0;->c:J

    .line 16908325
    .line 16908326
    const-wide/16 v4, 0x1

    .line 16908327
    .line 16908328
    invoke-interface/range {v0 .. v5}, Lhii/b;->e2(Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    new-instance v0, Liki/d0;

    .line 16908333
    .line 16908334
    iget-object v1, p0, Liki/c0$c;->b:Liki/c0;

    .line 16908335
    .line 16908336
    invoke-direct {v0, v1}, Liki/d0;-><init>(Liki/c0;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    :goto_0
    return-object v0
.end method
