.class public Lcom/kuaishou/android/model/mix/CoronaModelMeta;
.super Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer<",
        "Lcom/kuaishou/android/model/mix/CoronaModelMeta;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xa4760b8407407aL


# instance fields
.field public activityPhotoStatus:I
    .annotation runtime Lxs/c;
        value = "activityPhotoStatus"
    .end annotation
.end field

.field public mCoronaExpParams:Lcom/kuaishou/android/model/mix/CoronaExpParams;
    .annotation runtime Lxs/c;
        value = "coronaExpParams"
    .end annotation
.end field

.field public mCoronaFeedVipInfo:Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;
    .annotation runtime Lxs/c;
        value = "coronaVipInfo"
    .end annotation
.end field

.field public mCoronaPhotoExchangeInfo:Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;
    .annotation runtime Lxs/c;
        value = "coronaExchangeInfo"
    .end annotation
.end field

.field public mCoronaSingleActivityInfo:Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;
    .annotation runtime Lxs/c;
        value = "coronaActivityPhotoInfo"
    .end annotation
.end field

.field public mCoronaSinglePaymentInfo:Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;
    .annotation runtime Lxs/c;
        value = "coronaSinglePaymentInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->activityPhotoStatus:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public sync(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/model/mix/CoronaModelMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaPhotoExchangeInfo:Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaPhotoExchangeInfo:Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;

    .line 16973840
    .line 16973841
    iget v2, v1, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;->photoExchangeStatus:I

    .line 16973842
    .line 16973843
    iput v2, v0, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;->photoExchangeStatus:I

    .line 16973844
    .line 16973845
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;->photoExchangeExpireTime:J

    .line 16973846
    .line 16973847
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;->photoExchangeExpireTime:J

    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaSinglePaymentInfo:Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaSinglePaymentInfo:Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 16973854
    .line 16973855
    iget v2, v1, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;->payType:I

    .line 16973856
    .line 16973857
    iput v2, v0, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;->payType:I

    .line 16973858
    .line 16973859
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;->rightExpireTime:J

    .line 16973860
    .line 16973861
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;->rightExpireTime:J

    .line 16973862
    .line 16973863
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaSingleActivityInfo:Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_3

    .line 16973866
    .line 16973867
    iget p1, p1, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->activityPhotoStatus:I

    .line 16973868
    .line 16973869
    iput p1, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->activityPhotoStatus:I

    .line 16973870
    .line 16973871
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    check-cast p1, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->sync(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public updateActivityPhotoStatus(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaSingleActivityInfo:Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    iget v0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->activityPhotoStatus:I

    .line 16973840
    .line 16973841
    if-eq v0, p1, :cond_1

    .line 16973842
    .line 16973843
    iput p1, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->activityPhotoStatus:I

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    return-void
.end method

.method public updateCoronaPhotoExchangeInfo(IJ)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    const-class v2, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 33685521
    .line 33685522
    const-string v3, "4"

    .line 33685523
    .line 33685524
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_0

    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaPhotoExchangeInfo:Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;

    .line 33685532
    .line 33685533
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    iput p1, v0, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;->photoExchangeStatus:I

    .line 33685536
    .line 33685537
    iput-wide p2, v0, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;->photoExchangeExpireTime:J

    .line 33685538
    .line 33685539
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_1
    return-void
.end method

.method public updateCoronaSinglePaymentInfo(IJ)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    const-class v2, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 33685521
    .line 33685522
    const-string v3, "3"

    .line 33685523
    .line 33685524
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_0

    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaSinglePaymentInfo:Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 33685532
    .line 33685533
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    iput p1, v0, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;->payType:I

    .line 33685536
    .line 33685537
    iput-wide p2, v0, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;->rightExpireTime:J

    .line 33685538
    .line 33685539
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_1
    return-void
.end method
