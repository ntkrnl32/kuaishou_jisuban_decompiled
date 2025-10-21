.class public final Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 131088
    .line 131089
    const/4 v1, 0x1

    .line 131090
    const/16 v2, 0x14

    .line 131091
    .line 131092
    const/16 v3, 0x1388

    .line 131093
    .line 131094
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;-><init>(ZII)V

    .line 131095
    .line 131096
    .line 131097
    return-object v0
.end method

.method public final b()Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, v1, v1, v1}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;-><init>(ZII)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method
