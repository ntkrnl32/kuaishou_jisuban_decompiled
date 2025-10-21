.class public Lns6/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbx7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljz7/a;)Lax7/v;
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax7/v;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lns6/j;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lax7/v;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    invoke-virtual {v1}, Lhz7/a;->f0()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/NearbyParam;->isPoiDetailStyle()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    new-instance v0, Lns6/k;

    .line 16908330
    .line 16908331
    invoke-direct {v0, p1}, Lns6/k;-><init>(Ljz7/a;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-object v0

    .line 16908335
    :cond_1
    const/4 p1, 0x0

    .line 16908336
    return-object p1
.end method
