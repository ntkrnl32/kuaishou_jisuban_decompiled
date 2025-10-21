.class public final Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainButton;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedPackRainButton"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2a81203cf3c317f9L


# instance fields
.field public mHidden:Z
    .annotation runtime Lxs/c;
        value = "hidden"
    .end annotation
.end field

.field public mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public mRedPackRainText:Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;
    .annotation runtime Lxs/c;
        value = "text"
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

.method public static fromSCMessage(Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainButton;)Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainButton;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainButton;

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
    check-cast v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainButton;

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
    new-instance v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainButton;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainButton;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainButton;->picture:Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPicture;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$a;->a(Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPicture;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    iput-object v1, v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainButton;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainButton;->link:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iput-object v1, v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainButton;->mLink:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainButton;->isHidden:Z

    .line 16973861
    .line 16973862
    iput-boolean v1, v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainButton;->mHidden:Z

    .line 16973863
    .line 16973864
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainButton;->text:Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainText;

    .line 16973865
    .line 16973866
    invoke-static {p0}, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;->fromSCMessage(Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainText;)Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    iput-object p0, v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainButton;->mRedPackRainText:Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;

    .line 16973871
    .line 16973872
    return-object v0
.end method
