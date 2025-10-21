.class public Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveCommentNoticeButtonInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x550d21f5ae629f07L


# instance fields
.field public mHeightPercent:F
    .annotation runtime Lxs/c;
        value = "heightPercent"
    .end annotation
.end field

.field public mLiveCommentNoticeBtnTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mLiveCommentNoticeBtnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mWebUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webUrl"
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

.method public static convertFromPb(Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;)Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;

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
    check-cast v0, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    new-instance v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;->heightPercent:F

    .line 16973848
    .line 16973849
    iput v0, v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;->mHeightPercent:F

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;->webUrl:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iput-object v0, v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;->mWebUrl:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;->url:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iput-object v0, v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;->mLiveCommentNoticeBtnUrl:Ljava/lang/String;

    .line 16973858
    .line 16973859
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;->text:Ljava/lang/String;

    .line 16973860
    .line 16973861
    iput-object p0, v1, Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo$LiveCommentNoticeButtonInfo;->mLiveCommentNoticeBtnTitle:Ljava/lang/String;

    .line 16973862
    .line 16973863
    :cond_1
    return-object v1
.end method
