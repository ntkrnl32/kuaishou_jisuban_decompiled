.class public final synthetic Lwx7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwx7/k;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public synthetic constructor <init>(Lwx7/k;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx7/i;->b:Lwx7/k;

    iput-object p2, p0, Lwx7/i;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lwx7/i;->b:Lwx7/k;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lwx7/i;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17104899
    .line 17104900
    check-cast p1, Lf37/d;

    .line 17104901
    .line 17104902
    iget-object v0, v0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104903
    .line 17104904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    if-eqz v0, :cond_0

    .line 17104909
    .line 17104910
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17104911
    .line 17104912
    const/4 v2, 0x4

    .line 17104913
    iput v2, v0, Lf37/e;->D0:I

    .line 17104914
    .line 17104915
    :cond_0
    if-eqz v1, :cond_1

    .line 17104916
    .line 17104917
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17104918
    .line 17104919
    const/4 v0, 0x1

    .line 17104920
    iput v0, p1, Lf37/e;->h:I

    .line 17104921
    .line 17104922
    :cond_1
    return-void
.end method
