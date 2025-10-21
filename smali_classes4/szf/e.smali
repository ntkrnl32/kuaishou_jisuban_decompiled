.class public Lszf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m3()Lcom/kwai/framework/init/a;
    .locals 2

    .line 655360
    const-class v0, Lszf/e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method
