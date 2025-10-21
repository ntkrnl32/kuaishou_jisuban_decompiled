.class public Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;
.super Lcom/yxcorp/gifshow/models/Gift;
.source "kSourceFile"

# interfaces
.implements Luv4/b;


# static fields
.field public static final serialVersionUID:J = 0x556d67d81163aa63L


# instance fields
.field public mCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public mDynamicGiftIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "dynamicGiftIconUrls"
    .end annotation
.end field

.field public mEnableSendAllFreeTicketSwitchTab:Z
    .annotation runtime Lxs/c;
        value = "sentAllFreeTicketFansTabSwitch"
    .end annotation
.end field

.field public mExpireTime:J
    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public mExpireTimeTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expireTimeTip"
    .end annotation
.end field

.field public mExpireTip:Ljava/lang/String;

.field public mExpiredSoon:Z
    .annotation runtime Lxs/c;
        value = "expiredSoon"
    .end annotation
.end field

.field public mItemId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemId"
    .end annotation
.end field

.field public mItemPromptInfo:Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemPromptInfo;
    .annotation runtime Lxs/c;
        value = "itemPromptInfo"
    .end annotation
.end field

.field public mItemType:I
    .annotation runtime Lxs/c;
        value = "itemType"
    .end annotation
.end field

.field public mLeftExpireTime:F

.field public mLiveVipGradeScore:J
    .annotation runtime Lxs/c;
        value = "roomVipScore"
    .end annotation
.end field

.field public mNoFreeTicketSwitchTabToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sentUserDragTimeToast"
    .end annotation
.end field

.field public mRemainOpenPopularityH5PageCount:I
    .annotation runtime Lxs/c;
        value = "restDragTime"
    .end annotation
.end field

.field public mSelectPaidTicketJumplUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sentJumpUrl"
    .end annotation
.end field

.field public mSendAllFreeTicketExpGroup:I
    .annotation runtime Lxs/c;
        value = "sentAllFreeTicketExpGroupSwitch"
    .end annotation
.end field

.field public mSendAllFreeTicketSwitchTabToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sentUserNoFreeTicketToast"
    .end annotation
.end field

.field public mSentAllTicketThreshold:I
    .annotation runtime Lxs/c;
        value = "sentAllTicketThreshold"
    .end annotation
.end field

.field public mStartSentAllTicketCountDownThreshold:I
    .annotation runtime Lxs/c;
        value = "comboNumbers"
    .end annotation
.end field

.field public mTopLeftIconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topLeftIconUrls"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/models/Gift;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mItemId:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mItemId:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    const/4 p1, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    return p1
.end method

.method public getCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mCount:I

    .line 1
    .line 2
    return v0
.end method

.method public getDateLimitedGiftUIConfig(I)Luv4/c;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Luv4/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mItemType:I

    .line 16973840
    .line 16973841
    invoke-static {v0}, Luv4/d;->a(I)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    if-gtz p1, :cond_1

    .line 16973848
    .line 16973849
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973853
    .line 16973854
    :goto_0
    new-instance v0, Luv4/c;

    .line 16973855
    .line 16973856
    const/high16 v1, 0x41200000    # 10.0f

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    const/high16 v2, 0x40800000    # 4.0f

    .line 16973863
    .line 16973864
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    invoke-direct {v0, v1, v2, p1}, Luv4/c;-><init>(IIF)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-object v0

    .line 16973872
    :cond_2
    new-instance p1, Luv4/c;

    .line 16973873
    .line 16973874
    invoke-direct {p1}, Luv4/c;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    return-object p1
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mDescription:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExpireTip()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mExpireTip:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getImageUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mImageUrl:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLeftExpireTime()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mLeftExpireTime:F

    .line 1
    .line 2
    return v0
.end method

.method public getLeftTopTagUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mTopLeftIconUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPanelItemViewData()Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemViewData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasEnoughCountToComboSend()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mCount:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-le v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method

.method public isCountLimited()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isExpiredSoon()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mExpiredSoon:Z

    .line 1
    .line 2
    return v0
.end method

.method public isFreeTicketGift()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mItemType:I

    .line 262145
    .line 262146
    const/4 v1, 0x6

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method

.method public shouldIgnoreEmptyTag()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mItemType:I

    .line 262164
    .line 262165
    invoke-static {v0}, Luv4/d;->a(I)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
