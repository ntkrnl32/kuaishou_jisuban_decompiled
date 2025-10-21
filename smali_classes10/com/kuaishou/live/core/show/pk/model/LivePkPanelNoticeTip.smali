.class public Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip$PlaceHolder;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xe803d7463ee473L


# instance fields
.field public transient hasShowed:Z

.field public mBackgroundUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "backgroundUrl"
    .end annotation
.end field

.field public mClickActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clickActionUrl"
    .end annotation
.end field

.field public mExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mNoticeShowMills:J
    .annotation runtime Lxs/c;
        value = "noticeShowMills"
    .end annotation
.end field

.field public mNoticeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "noticeText"
    .end annotation
.end field

.field public mNoticeTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "noticeTextColor"
    .end annotation
.end field

.field public mNoticeType:I
    .annotation runtime Lxs/c;
        value = "noticeType"
    .end annotation
.end field

.field public mPlaceHolderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip$PlaceHolder;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "placeHolder"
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

.method public static convertNoticeTipFromProto(Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;)Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;
    .locals 6
    .param p0    # Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeType:I

    .line 16973846
    .line 16973847
    iput v1, v0, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;->mNoticeType:I

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeText:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iput-object v1, v0, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;->mNoticeText:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeTextColor:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iput-object v1, v0, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;->mNoticeTextColor:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeShowMills:J

    .line 16973858
    .line 16973859
    iput-wide v1, v0, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;->mNoticeShowMills:J

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->placeHolder:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 16973862
    .line 16973863
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-nez v1, :cond_2

    .line 16973868
    .line 16973869
    new-instance v1, Ljava/util/ArrayList;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const/4 v2, 0x0

    .line 16973875
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->placeHolder:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 16973876
    .line 16973877
    array-length v4, v3

    .line 16973878
    if-ge v2, v4, :cond_1

    .line 16973879
    .line 16973880
    aget-object v3, v3, v2

    .line 16973881
    .line 16973882
    new-instance v4, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip$PlaceHolder;

    .line 16973883
    .line 16973884
    invoke-direct {v4}, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip$PlaceHolder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v5, v3, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;->placeHolderKey:Ljava/lang/String;

    .line 16973888
    .line 16973889
    iput-object v5, v4, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip$PlaceHolder;->mPlaceHolderKey:Ljava/lang/String;

    .line 16973890
    .line 16973891
    iget-object v5, v3, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;->placeHolderText:Ljava/lang/String;

    .line 16973892
    .line 16973893
    iput-object v5, v4, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip$PlaceHolder;->mPlaceHolderText:Ljava/lang/String;

    .line 16973894
    .line 16973895
    iget-object v3, v3, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;->placeHolderTextColor:Ljava/lang/String;

    .line 16973896
    .line 16973897
    iput-object v3, v4, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip$PlaceHolder;->mPlaceHolderTextColor:Ljava/lang/String;

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    add-int/lit8 v2, v2, 0x1

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_1
    iput-object v1, v0, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;->mPlaceHolderList:Ljava/util/List;

    .line 16973906
    .line 16973907
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->appDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 16973908
    .line 16973909
    if-eqz v1, :cond_3

    .line 16973910
    .line 16973911
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16973912
    .line 16973913
    invoke-static {v1}, Lsvi/n0;->i([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    iput-object v1, v0, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;->mBackgroundUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973918
    .line 16973919
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->appDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 16973920
    .line 16973921
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;->clickActionUrl:Ljava/lang/String;

    .line 16973922
    .line 16973923
    iput-object v1, v0, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;->mClickActionUrl:Ljava/lang/String;

    .line 16973924
    .line 16973925
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->extraInfo:Ljava/util/Map;

    .line 16973926
    .line 16973927
    iput-object p0, v0, Lcom/kuaishou/live/core/show/pk/model/LivePkPanelNoticeTip;->mExtraInfo:Ljava/util/Map;

    .line 16973928
    .line 16973929
    return-object v0
.end method
