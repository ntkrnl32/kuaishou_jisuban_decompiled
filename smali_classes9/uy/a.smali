.class public final Luy/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luy/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luy/a;

    invoke-direct {v0}, Luy/a;-><init>()V

    sput-object v0, Luy/a;->a:Luy/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Luy/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {p0}, Lsyh/k;->o(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    const v0, -0x3c23a5c

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Lqzd/k;

    .line 16973850
    .line 16973851
    if-eqz p0, :cond_1

    .line 16973852
    .line 16973853
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973854
    .line 16973855
    if-eqz p0, :cond_1

    .line 16973856
    .line 16973857
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mDownloadResource:Ljava/util/List;

    .line 16973858
    .line 16973859
    :cond_1
    invoke-interface {v0, v1}, Lqzd/k;->Zj0(Ljava/util/List;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    return-void
.end method
