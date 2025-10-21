.class public Lcom/kwai/feature/api/live/service/basic/metric/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lpf8/b;)Lg5k/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf8/b;",
            ")",
            "Lg5k/b<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/service/basic/metric/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "1"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lg5k/b;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-nez p0, :cond_1

    .line 17104913
    .line 17104914
    return-object v1

    .line 17104915
    :cond_1
    new-instance v0, Lyi8/b;

    .line 17104916
    .line 17104917
    invoke-direct {v0, p0}, Lyi8/b;-><init>(Lpf8/b;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-object v0
.end method
