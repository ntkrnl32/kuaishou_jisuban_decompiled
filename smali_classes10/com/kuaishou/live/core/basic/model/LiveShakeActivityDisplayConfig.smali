.class public Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x101340f473495622L


# instance fields
.field public mEnableSlide:Z
    .annotation runtime Lxs/c;
        value = "enableSlide"
    .end annotation
.end field

.field public mShakeGuideBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeGuideBackgroundColor"
    .end annotation
.end field

.field public mShakeGuideDelayMs:J
    .annotation runtime Lxs/c;
        value = "shakeGuideDelayMs"
    .end annotation
.end field

.field public mShakeGuideDisplayMs:J
    .annotation runtime Lxs/c;
        value = "shakeGuideDisplayMs"
    .end annotation
.end field

.field public mShakeGuideImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeGuideImage"
    .end annotation
.end field

.field public mShakeGuideIntervalMs:J
    .annotation runtime Lxs/c;
        value = "shakeGuideIntervalMs"
    .end annotation
.end field

.field public mShakeGuideSecondText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeGuideSecondText"
    .end annotation
.end field

.field public mShakeGuideSecondTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeGuideSecondTextColor"
    .end annotation
.end field

.field public mShakeGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeGuideText"
    .end annotation
.end field

.field public mShakeGuideTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeGuideTextColor"
    .end annotation
.end field

.field public mShakeImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeImage"
    .end annotation
.end field

.field public mShakeResultDialogDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeResultDialogDescription"
    .end annotation
.end field

.field public mShakeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeText"
    .end annotation
.end field

.field public mShakeTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeTextColor"
    .end annotation
.end field

.field public mShakeTipsDialogDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeTipsDialogDescription"
    .end annotation
.end field

.field public mShakeTipsDialogMinDisplayMs:J
    .annotation runtime Lxs/c;
        value = "shakeTipsDialogMinDisplayMs"
    .end annotation
.end field

.field public mShakeTipsDialogTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shakeTipsDialogTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static copy(Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;)Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;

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
    check-cast v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    new-instance v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeGuideText:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeGuideTextColor:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeGuideSecondText:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeGuideSecondTextColor:Ljava/lang/String;

    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeGuideBackgroundColor:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    .line 16973869
    .line 16973870
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeGuideImageUrl:Ljava/lang/String;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    .line 16973873
    .line 16973874
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeText:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    .line 16973877
    .line 16973878
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeTextColor:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    .line 16973881
    .line 16973882
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeImageUrl:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeTipsDialogTitle:Ljava/lang/String;

    .line 16973887
    .line 16973888
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    .line 16973889
    .line 16973890
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeTipsDialogDescription:Ljava/lang/String;

    .line 16973891
    .line 16973892
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    .line 16973893
    .line 16973894
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeResultDialogDescription:Ljava/lang/String;

    .line 16973895
    .line 16973896
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDelayMs:J

    .line 16973897
    .line 16973898
    iput-wide v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeGuideDelayMs:J

    .line 16973899
    .line 16973900
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDisplayMs:J

    .line 16973901
    .line 16973902
    iput-wide v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeGuideDisplayMs:J

    .line 16973903
    .line 16973904
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideIntervalMs:J

    .line 16973905
    .line 16973906
    iput-wide v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeGuideIntervalMs:J

    .line 16973907
    .line 16973908
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogMinDisplayMs:J

    .line 16973909
    .line 16973910
    iput-wide v1, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mShakeTipsDialogMinDisplayMs:J

    .line 16973911
    .line 16973912
    iget-boolean p0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->enableSlide:Z

    .line 16973913
    .line 16973914
    iput-boolean p0, v0, Lcom/kuaishou/live/core/basic/model/LiveShakeActivityDisplayConfig;->mEnableSlide:Z

    .line 16973915
    .line 16973916
    return-object v0
.end method
