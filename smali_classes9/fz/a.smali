.class public final Lfz/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfz/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfz/a;

    invoke-direct {v0}, Lfz/a;-><init>()V

    sput-object v0, Lfz/a;->a:Lfz/a;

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

.method public static final a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lfz/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    const-string v0, "inspireAdInfo"

    .line 16973843
    .line 16973844
    invoke-virtual {p0, v0}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object p0, v1

    .line 16973850
    :goto_0
    instance-of v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    move-object v1, p0

    .line 16973855
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 16973856
    .line 16973857
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;
    .locals 2

    .line 16973824
    const-class v0, Lfz/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    const-string v1, "inspireAdInfo"

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v1}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object p1, v0

    .line 16973850
    :goto_0
    instance-of v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    move-object v0, p1

    .line 16973855
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 16973856
    .line 16973857
    :cond_2
    return-object v0
.end method
