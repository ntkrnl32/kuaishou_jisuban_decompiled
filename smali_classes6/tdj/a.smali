.class public abstract Ltdj/a;
.super Ldh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/c<",
        "Ltdj/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ldh/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ldh/e0;I)V
    .locals 0

    .line 33751040
    check-cast p1, Ltdj/i;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Ltdj/a;->f(Ltdj/i;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public b(Ldh/e0;I)Ljava/util/Map;
    .locals 2

    .line 33751040
    check-cast p1, Ltdj/i;

    .line 33751041
    .line 33751042
    const-class v0, Ltdj/a;

    .line 33751043
    .line 33751044
    const-string v1, "3"

    .line 33751045
    .line 33751046
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751051
    .line 33751052
    if-eq v0, v1, :cond_0

    .line 33751053
    .line 33751054
    check-cast v0, Ljava/util/Map;

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    iget-object p1, p1, Ltdj/i;->f:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 33751058
    .line 33751059
    iput p2, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mByteSize:I

    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Lcom/yxcorp/image/network/ImageHttpStatistics;->saveToMap()Ljava/util/Map;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    :goto_0
    return-object v0
.end method

.method public d(Ldh/e0;Lcom/facebook/imagepipeline/producers/p$a;)V
    .locals 3

    .line 33751040
    check-cast p1, Ltdj/i;

    .line 33751041
    .line 33751042
    const-class v0, Ltdj/a;

    .line 33751043
    .line 33751044
    const-string v1, "1"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    iget-object v0, p1, Ltdj/i;->f:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 33751054
    .line 33751055
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-wide v1

    .line 33751059
    iput-wide v1, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisSubmit:J

    .line 33751060
    .line 33751061
    invoke-virtual {p0, p1, p2}, Ltdj/a;->g(Ltdj/i;Lcom/facebook/imagepipeline/producers/p$a;)V

    .line 33751062
    .line 33751063
    .line 33751064
    :goto_0
    return-void
.end method

.method public f(Ltdj/i;I)V
    .locals 2

    .line 33751040
    const-class v0, Ltdj/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p1, Ltdj/i;->f:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 33751052
    .line 33751053
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-wide v0

    .line 33751057
    iput-wide v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisFetched:J

    .line 33751058
    .line 33751059
    return-void
.end method

.method public abstract g(Ltdj/i;Lcom/facebook/imagepipeline/producers/p$a;)V
.end method
