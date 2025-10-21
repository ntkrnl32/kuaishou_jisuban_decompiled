.class public Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x38dbf6f7252f5cc3L


# instance fields
.field public commonGuideSubBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commonGuideSubBizType"
    .end annotation
.end field

.field public mClickedButton:Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;
    .annotation runtime Lxs/c;
        value = "clickedButton"
    .end annotation
.end field

.field public mClickedDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clickedDesc"
    .end annotation
.end field

.field public mClickedDisplayDurationMs:J
    .annotation runtime Lxs/c;
        value = "clickedDisplayDurationMs"
    .end annotation
.end field

.field public mClickedSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clickedSubTitle"
    .end annotation
.end field

.field public mDelayDisplayTimeMs:J
    .annotation runtime Lxs/c;
        value = "delayDisplayMs"
    .end annotation
.end field

.field public mEnableLiveModel:I
    .annotation runtime Lxs/c;
        value = "enableLiveModel"
    .end annotation
.end field

.field public mExtraInfoJson:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mIsFollowButtonEnable:Z

.field public mIsFromLiveSocket:Z

.field public mIsSquareContentLeftImageView:Z
    .annotation runtime Lxs/c;
        value = "noticePicIsSquare"
    .end annotation
.end field

.field public mLiveCommentNoticeBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mLiveCommentNoticeBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mLiveCommentNoticeButtonInfo:Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mLiveCommentNoticeClickEventInfo:Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeClickEventInfo;
    .annotation runtime Lxs/c;
        value = "clickEvent"
    .end annotation
.end field

.field public mLiveCommentNoticeContentLeftIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentNoticePicUrl"
    .end annotation
.end field

.field public mLiveCommentNoticeDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mLiveCommentNoticeDisplayTimeMs:J
    .annotation runtime Lxs/c;
        value = "displayDurationMs"
    .end annotation
.end field

.field public mLiveCommentNoticePriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mLiveCommentNoticeShowTotalCount:I
    .annotation runtime Lxs/c;
        value = "totalShowTimes"
    .end annotation
.end field

.field public mLiveCommentNoticeSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mLiveCommentNoticeTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mLiveCommentNoticeTitleIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "titleIcon"
    .end annotation
.end field

.field public mLiveCommentNoticeType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mTargetLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetLiveStreamId"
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

.method public static convertToLiveCommentNoticeInfo(Lcom/kuaishou/livestream/message/nano/SCCommentNotice;)Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;
    .locals 4
    .param p0    # Lcom/kuaishou/livestream/message/nano/SCCommentNotice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;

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
    check-cast v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mTargetLiveStreamId:Ljava/lang/String;

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    iput-boolean v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mIsFromLiveSocket:Z

    .line 16973851
    .line 16973852
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizType:I

    .line 16973853
    .line 16973854
    iput v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeBizType:I

    .line 16973855
    .line 16973856
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->type:I

    .line 16973857
    .line 16973858
    iput v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeType:I

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->button:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    new-instance v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;

    .line 16973865
    .line 16973866
    invoke-direct {v1}, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeButtonInfo:Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;

    .line 16973870
    .line 16973871
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->button:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 16973872
    .line 16973873
    iget-object v3, v2, Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;->text:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iput-object v3, v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;->mLiveCommentNoticeBtnTitle:Ljava/lang/String;

    .line 16973876
    .line 16973877
    iget-object v2, v2, Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;->url:Ljava/lang/String;

    .line 16973878
    .line 16973879
    iput-object v2, v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;->mLiveCommentNoticeBtnUrl:Ljava/lang/String;

    .line 16973880
    .line 16973881
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->noticePicIsSquare:Z

    .line 16973882
    .line 16973883
    iput-boolean v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mIsSquareContentLeftImageView:Z

    .line 16973884
    .line 16973885
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commentNoticePicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16973886
    .line 16973887
    invoke-static {v1}, Lsvi/n0;->i([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-static {v1}, Ly4k/t;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeContentLeftIconList:Ljava/util/List;

    .line 16973896
    .line 16973897
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizId:Ljava/lang/String;

    .line 16973898
    .line 16973899
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeBizId:Ljava/lang/String;

    .line 16973900
    .line 16973901
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickEvent:Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;

    .line 16973902
    .line 16973903
    if-eqz v1, :cond_2

    .line 16973904
    .line 16973905
    new-instance v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeClickEventInfo;

    .line 16973906
    .line 16973907
    invoke-direct {v1}, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeClickEventInfo;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeClickEventInfo:Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeClickEventInfo;

    .line 16973911
    .line 16973912
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickEvent:Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;

    .line 16973913
    .line 16973914
    iget-object v3, v2, Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;->url:Ljava/lang/String;

    .line 16973915
    .line 16973916
    iput-object v3, v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeClickEventInfo;->mUrl:Ljava/lang/String;

    .line 16973917
    .line 16973918
    iget v3, v2, Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;->heightPercent:F

    .line 16973919
    .line 16973920
    iput v3, v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeClickEventInfo;->mHeightPercent:F

    .line 16973921
    .line 16973922
    iget-boolean v2, v2, Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;->fullScreen:Z

    .line 16973923
    .line 16973924
    iput-boolean v2, v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeClickEventInfo;->mFullScreen:Z

    .line 16973925
    .line 16973926
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->desc:Ljava/lang/String;

    .line 16973927
    .line 16973928
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeDescription:Ljava/lang/String;

    .line 16973929
    .line 16973930
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->displayDurationMs:J

    .line 16973931
    .line 16973932
    iput-wide v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeDisplayTimeMs:J

    .line 16973933
    .line 16973934
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->extraInfo:Ljava/lang/String;

    .line 16973935
    .line 16973936
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v1

    .line 16973940
    if-nez v1, :cond_3

    .line 16973941
    .line 16973942
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973943
    .line 16973944
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->extraInfo:Ljava/lang/String;

    .line 16973945
    .line 16973946
    const-class v3, Lcom/google/gson/JsonObject;

    .line 16973947
    .line 16973948
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16973953
    .line 16973954
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mExtraInfoJson:Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973955
    .line 16973956
    goto :goto_0

    .line 16973957
    :catch_0
    move-exception v1

    .line 16973958
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_3
    :goto_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->totalShowTimes:I

    .line 16973962
    .line 16973963
    iput v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeShowTotalCount:I

    .line 16973964
    .line 16973965
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->subTitle:Ljava/lang/String;

    .line 16973966
    .line 16973967
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeSubtitle:Ljava/lang/String;

    .line 16973968
    .line 16973969
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->title:Ljava/lang/String;

    .line 16973970
    .line 16973971
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeTitle:Ljava/lang/String;

    .line 16973972
    .line 16973973
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->priority:I

    .line 16973974
    .line 16973975
    iput v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticePriority:I

    .line 16973976
    .line 16973977
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->titleIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16973978
    .line 16973979
    invoke-static {v1}, Lsvi/n0;->i([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    invoke-static {v1}, Ly4k/t;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mLiveCommentNoticeTitleIconList:Ljava/util/List;

    .line 16973988
    .line 16973989
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->enableLiveModel:I

    .line 16973990
    .line 16973991
    iput v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mEnableLiveModel:I

    .line 16973992
    .line 16973993
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commonGuideSubBizType:Ljava/lang/String;

    .line 16973994
    .line 16973995
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->commonGuideSubBizType:Ljava/lang/String;

    .line 16973996
    .line 16973997
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDesc:Ljava/lang/String;

    .line 16973998
    .line 16973999
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mClickedDesc:Ljava/lang/String;

    .line 16974000
    .line 16974001
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDisplayDurationMs:J

    .line 16974002
    .line 16974003
    iput-wide v2, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mClickedDisplayDurationMs:J

    .line 16974004
    .line 16974005
    iput-object v1, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mClickedSubTitle:Ljava/lang/String;

    .line 16974006
    .line 16974007
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedButton:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 16974008
    .line 16974009
    invoke-static {p0}, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;->convertFromPb(Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;)Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p0

    .line 16974013
    iput-object p0, v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;->mClickedButton:Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;

    .line 16974014
    .line 16974015
    return-object v0
.end method
