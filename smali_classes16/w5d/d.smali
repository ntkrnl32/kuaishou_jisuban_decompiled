.class public final Lw5d/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3

    .line 16842752
    const-class v0, Lw5d/d;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    if-nez v0, :cond_1

    .line 16842778
    .line 16842779
    return v1

    .line 16842780
    :cond_1
    invoke-static {p0}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->mCoverUrls:Ljava/util/List;

    .line 16842785
    .line 16842786
    if-eqz v0, :cond_3

    .line 16842787
    .line 16842788
    invoke-static {p0}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->mCoverUrls:Ljava/util/List;

    .line 16842793
    .line 16842794
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16842795
    .line 16842796
    .line 16842797
    move-result v0

    .line 16842798
    if-nez v0, :cond_2

    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_2
    invoke-static {p0}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p0

    .line 16842805
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->mediaType:I

    .line 16842806
    .line 16842807
    const/4 v0, 0x1

    .line 16842808
    if-ne v0, p0, :cond_3

    .line 16842809
    .line 16842810
    const/4 v1, 0x1

    .line 16842811
    :cond_3
    :goto_0
    return v1
.end method
