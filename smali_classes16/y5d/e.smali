.class public final Ly5d/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .annotation runtime Lxs/c;
        value = "ad"
    .end annotation
.end field

.field public final data:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ly5d/e;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Ly5d/e;->data:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Ly5d/e;->ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33751057
    .line 33751058
    return-void
.end method
