.class public Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmok/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmok/c<",
        "Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$a;->c(Landroid/os/Parcel;)Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$a;->d(Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;Landroid/os/Parcel;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public c(Landroid/os/Parcel;)Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$a;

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
    check-cast v0, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 16973854
    .line 16973855
    return-object p1
.end method

.method public d(Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;Landroid/os/Parcel;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-static {v0, p1}, Lorg/parceler/b;->b(Ljava/lang/Class;Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    const/4 v0, 0x0

    .line 33685524
    invoke-virtual {p2, p1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method
