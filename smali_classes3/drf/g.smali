.class public Ldrf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lud9/a;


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
.method public C4()Luab/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Ldrf/g;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Luab/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/log/GrowthUriRouterHandler;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/log/GrowthUriRouterHandler;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
