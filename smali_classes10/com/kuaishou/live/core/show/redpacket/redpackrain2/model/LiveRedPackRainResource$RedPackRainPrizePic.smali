.class public Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RedPackRainPrizePic"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5fc73e89195cca5dL


# instance fields
.field public mPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "picUrls"
    .end annotation
.end field

.field public mPrizeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prizeId"
    .end annotation
.end field

.field public mPrizeType:I
    .annotation runtime Lxs/c;
        value = "prizeType"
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

.method public static fromSCMessage(Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPrizePic;)Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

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
    check-cast v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPrizePic;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    new-instance v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPrizePic;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lsvi/n0;->i([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    iput-object v1, v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;->mPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPrizePic;->prizeId:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iput-object v1, v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;->mPrizeId:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iget p0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPrizePic;->prizeType:I

    .line 16973869
    .line 16973870
    iput p0, v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;->mPrizeType:I

    .line 16973871
    .line 16973872
    return-object v0

    .line 16973873
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static fromSCMessage([Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPrizePic;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPrizePic;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;",
            ">;"
        }
    .end annotation

    .line 17760256
    const-class v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;

    .line 17760257
    .line 17760258
    const/4 v1, 0x0

    .line 17760259
    const-string v2, "1"

    .line 17760260
    .line 17760261
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760262
    .line 17760263
    .line 17760264
    move-result-object v0

    .line 17760265
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17760266
    .line 17760267
    if-eq v0, v2, :cond_0

    .line 17760268
    .line 17760269
    check-cast v0, Ljava/util/List;

    .line 17760270
    .line 17760271
    return-object v0

    .line 17760272
    :cond_0
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17760273
    .line 17760274
    .line 17760275
    move-result v0

    .line 17760276
    if-eqz v0, :cond_1

    .line 17760277
    .line 17760278
    return-object v1

    .line 17760279
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17760280
    .line 17760281
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17760282
    .line 17760283
    .line 17760284
    array-length v1, p0

    .line 17760285
    const/4 v2, 0x0

    .line 17760286
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17760287
    .line 17760288
    aget-object v3, p0, v2

    .line 17760289
    .line 17760290
    invoke-static {v3}, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;->fromSCMessage(Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPrizePic;)Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainPrizePic;

    .line 17760291
    .line 17760292
    .line 17760293
    move-result-object v3

    .line 17760294
    if-eqz v3, :cond_2

    .line 17760295
    .line 17760296
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17760297
    .line 17760298
    .line 17760299
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17760300
    .line 17760301
    goto :goto_0

    .line 17760302
    :cond_3
    return-object v0
.end method
