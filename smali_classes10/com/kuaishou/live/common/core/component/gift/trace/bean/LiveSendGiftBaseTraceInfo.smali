.class public Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
.super Lnz2/c;
.source "kSourceFile"


# instance fields
.field public comboKey:I
    .annotation runtime Lxs/c;
        value = "combo_key"
    .end annotation
.end field

.field public comboNewTraceId:Z
    .annotation runtime Lxs/c;
        value = "combo_new_trace_id"
    .end annotation
.end field

.field public comboSpeedStrategy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "combo_speed_strategy"
    .end annotation
.end field

.field public disableMockEffect:Z
    .annotation runtime Lxs/c;
        value = "disable_mock_effect"
    .end annotation
.end field

.field public disableMockFeed:Z
    .annotation runtime Lxs/c;
        value = "disable_mock_feed"
    .end annotation
.end field

.field public drawable:Z
    .annotation runtime Lxs/c;
        value = "drawable"
    .end annotation
.end field

.field public effectiveKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "effective_key"
    .end annotation
.end field

.field public enableComboSpeedOpti:Z
    .annotation runtime Lxs/c;
        value = "enable_combo_speed_opti"
    .end annotation
.end field

.field public generateLocalTime:J
    .annotation runtime Lxs/c;
        value = "generate_local_time"
    .end annotation
.end field

.field public generateTime:J
    .annotation runtime Lxs/c;
        value = "generate_time"
    .end annotation
.end field

.field public giftBatchCount:I
    .annotation runtime Lxs/c;
        value = "gift_batch_count"
    .end annotation
.end field

.field public giftBoxPanelType:I
    .annotation runtime Lxs/c;
        value = "gift_box_panel_type"
    .end annotation
.end field

.field public giftBoxSourceType:I
    .annotation runtime Lxs/c;
        value = "gift_box_source_type"
    .end annotation
.end field

.field public giftComboCount:I
    .annotation runtime Lxs/c;
        value = "gift_combo_count"
    .end annotation
.end field

.field public giftDrawing:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gift_drawing"
    .end annotation
.end field

.field public giftEntrySubType:I
    .annotation runtime Lxs/c;
        value = "gift_entry_sub_type"
    .end annotation
.end field

.field public giftEntryType:I
    .annotation runtime Lxs/c;
        value = "gift_entry_type"
    .end annotation
.end field

.field public giftSlotMyMsgIsPause:Z
    .annotation runtime Lxs/c;
        value = "gift_slot_my_msg_is_pause"
    .end annotation
.end field

.field public giftSlotOtherMsgIsPause:Z
    .annotation runtime Lxs/c;
        value = "gift_slot_other_msg_is_pause"
    .end annotation
.end field

.field public giftType:J
    .annotation runtime Lxs/c;
        value = "gift_type"
    .end annotation
.end field

.field public mGiftBoxVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gift_box_version"
    .end annotation
.end field

.field public mIsLowDevice:Z
    .annotation runtime Lxs/c;
        value = "low_device"
    .end annotation
.end field

.field public mIsRequestingPanelData:Z
    .annotation runtime Lxs/c;
        value = "is_requesting_panel_data"
    .end annotation
.end field

.field public mPanelDataHasCache:Z
    .annotation runtime Lxs/c;
        value = "panel_data_has_cache"
    .end annotation
.end field

.field public mPanelRefreshMode:I
    .annotation runtime Lxs/c;
        value = "panel_refresh_mode"
    .end annotation
.end field

.field public mSendExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "send_extra_info"
    .end annotation
.end field

.field public mTabId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tab_id"
    .end annotation
.end field

.field public mUsePanelCacheData:Z
    .annotation runtime Lxs/c;
        value = "use_panel_cache_data"
    .end annotation
.end field

.field public magicFaceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magic_face_id"
    .end annotation
.end field

.field public originGiftId:I
    .annotation runtime Lxs/c;
        value = "origin_gift_id"
    .end annotation
.end field

.field public position:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public price:I
    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field

.field public priceType:I
    .annotation runtime Lxs/c;
        value = "price_type"
    .end annotation
.end field

.field public receiverType:I
    .annotation runtime Lxs/c;
        value = "receiver_type"
    .end annotation
.end field

.field public receiverUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "receiver_user_id"
    .end annotation
.end field

.field public senderUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sender_user_id"
    .end annotation
.end field

.field public subRecipientId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sub_recipient_id"
    .end annotation
.end field

.field public subRecipientScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sub_recipient_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1, p2}, Lnz2/c;-><init>(J)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 p1, 0x1

    .line 16973839
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->receiverType:I

    .line 16973840
    .line 16973841
    invoke-static {}, Lw89/d;->a()J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide p1

    .line 16973845
    iput-wide p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->generateTime:J

    .line 16973846
    .line 16973847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide p1

    .line 16973851
    iput-wide p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->generateLocalTime:J

    .line 16973852
    .line 16973853
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    .line 34013184
    invoke-direct {p0, p1, p2, p3}, Lnz2/c;-><init>(Ljava/lang/String;J)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    move-object v2, p0

    .line 34013192
    move-object v3, p1

    .line 34013193
    move-wide v4, p2

    .line 34013194
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result p1

    .line 34013198
    if-eqz p1, :cond_0

    .line 34013199
    .line 34013200
    return-void

    .line 34013201
    :cond_0
    const/4 p1, 0x1

    .line 34013202
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->receiverType:I

    .line 34013203
    .line 34013204
    invoke-static {}, Lw89/d;->a()J

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-wide p1

    .line 34013208
    iput-wide p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->generateTime:J

    .line 34013209
    .line 34013210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-wide p1

    .line 34013214
    iput-wide p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->generateLocalTime:J

    .line 34013215
    .line 34013216
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->senderUserId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public B()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->drawable:Z

    .line 1
    .line 2
    return v0
.end method

.method public C()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->B()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftDrawing:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public D(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->comboKey:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public E(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->comboNewTraceId:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->comboSpeedStrategy:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public G(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->drawable:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public H(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->enableComboSpeedOpti:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public I(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->C()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftBatchCount:I

    .line 16908306
    .line 16908307
    :cond_1
    return-void
.end method

.method public J(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftBoxPanelType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public K(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftBoxSourceType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->mGiftBoxVersion:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public M(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->C()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftComboCount:I

    .line 16908306
    .line 16908307
    :cond_1
    return-void
.end method

.method public N(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftEntrySubType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public O(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftEntryType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftSlotMyMsgIsPause:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Q(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftType:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->magicFaceId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public S(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->originGiftId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public T(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->mPanelDataHasCache:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public U(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->mPanelRefreshMode:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->position:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public W(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->C()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->price:I

    .line 16908306
    .line 16908307
    :cond_1
    return-void
.end method

.method public X(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->receiverType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->receiverUid:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->mSendExtraInfo:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "LiveGift"

    return-object v0
.end method

.method public a0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->senderUserId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->subRecipientId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public c0(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->subRecipientScene:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    return-object v0

    .line 262157
    :cond_0
    invoke-super {p0}, Lnz2/c;->clone()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public d0(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->mUsePanelCacheData:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "SEND_GIFT_TRACE"

    return-object v0
.end method

.method public o(Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;)Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .locals 2
    .param p1    # Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget v0, p1, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mGiftId:I

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->S(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-wide v0, p1, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mMagicFaceId:J

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->R(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget v0, p1, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mCount:I

    .line 16973854
    .line 16973855
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->I(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getUser()Lcom/kwai/framework/model/user/UserInfo;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->a0(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const-string p1, ""

    .line 16973871
    .line 16973872
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->a0(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-object p0
.end method

.method public p(Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;)Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .locals 2
    .param p1    # Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget v0, p1, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mGiftId:I

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->S(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-wide v0, p1, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mMagicFaceId:J

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->R(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-boolean v0, p1, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mIsDrawingGift:Z

    .line 16973854
    .line 16973855
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->G(Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget v0, p1, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mComboCount:I

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->M(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget v0, p1, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mCount:I

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->I(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getUser()Lcom/kwai/framework/model/user/UserInfo;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    if-eqz v0, :cond_1

    .line 16973873
    .line 16973874
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->a0(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    const-string v0, ""

    .line 16973881
    .line 16973882
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->a0(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    iget v0, p1, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mComboKey:I

    .line 16973886
    .line 16973887
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->D(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v0, 0x0

    .line 16973891
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mCrossRoomUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973892
    .line 16973893
    if-eqz v1, :cond_2

    .line 16973894
    .line 16973895
    :goto_1
    move-object v0, v1

    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mSubRecipientUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973898
    .line 16973899
    if-eqz v1, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mReceiverInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973903
    .line 16973904
    if-eqz v1, :cond_4

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 16973908
    .line 16973909
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->Y(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_5
    iget-object p1, p1, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mDrawingGift:Lcom/kuaishou/live/core/show/gift/DrawingGift;

    .line 16973915
    .line 16973916
    if-eqz p1, :cond_6

    .line 16973917
    .line 16973918
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->q(Lcom/kuaishou/live/core/show/gift/DrawingGift;)Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_6
    return-object p0
.end method

.method public q(Lcom/kuaishou/live/core/show/gift/DrawingGift;)Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .locals 11

    .line 16973824
    const-class v0, Loz2/g;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973829
    .line 16973830
    const-string v3, "10"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973839
    .line 16973840
    return-object v2

    .line 16973841
    :cond_0
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    sget-object p1, Llz2/b;->a:Ljava/util/List;

    .line 16973844
    .line 16973845
    const-string v0, "[LiveSendGiftTraceInfo][fill]DrawingGift is null"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-object p0

    .line 16973851
    :cond_1
    const/4 v2, 0x1

    .line 16973852
    iput v2, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftComboCount:I

    .line 16973853
    .line 16973854
    iget-object v3, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift;->mPoints:Ljava/util/List;

    .line 16973855
    .line 16973856
    const/4 v4, 0x0

    .line 16973857
    if-nez v3, :cond_2

    .line 16973858
    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    :goto_0
    iput v3, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftBatchCount:I

    .line 16973866
    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    const-string v5, "3"

    .line 16973869
    .line 16973870
    invoke-static {p1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v5

    .line 16973874
    if-eq v5, v1, :cond_3

    .line 16973875
    .line 16973876
    check-cast v5, Ljava/lang/String;

    .line 16973877
    .line 16973878
    goto :goto_3

    .line 16973879
    :cond_3
    iget-object v5, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift;->mPoints:Ljava/util/List;

    .line 16973880
    .line 16973881
    if-nez v5, :cond_4

    .line 16973882
    .line 16973883
    const-string v5, ""

    .line 16973884
    .line 16973885
    goto :goto_3

    .line 16973886
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 16973887
    .line 16973888
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v6, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift;->mPoints:Ljava/util/List;

    .line 16973892
    .line 16973893
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v6

    .line 16973897
    move-object v7, v3

    .line 16973898
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v8

    .line 16973902
    if-eqz v8, :cond_8

    .line 16973903
    .line 16973904
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v8

    .line 16973908
    check-cast v8, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;

    .line 16973909
    .line 16973910
    if-nez v8, :cond_5

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_5
    if-eqz v7, :cond_7

    .line 16973914
    .line 16973915
    iget v9, v7, Loz2/g$b;->id:I

    .line 16973916
    .line 16973917
    iget v10, v8, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mGiftId:I

    .line 16973918
    .line 16973919
    if-eq v9, v10, :cond_6

    .line 16973920
    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_6
    iget v8, v7, Loz2/g$b;->count:I

    .line 16973923
    .line 16973924
    add-int/2addr v8, v2

    .line 16973925
    iput v8, v7, Loz2/g$b;->count:I

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_7
    :goto_2
    new-instance v7, Loz2/g$b;

    .line 16973929
    .line 16973930
    invoke-direct {v7, v8, v3}, Loz2/g$b;-><init>(Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;Loz2/g$a;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_8
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973938
    .line 16973939
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v5

    .line 16973943
    :goto_3
    iput-object v5, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftDrawing:Ljava/lang/String;

    .line 16973944
    .line 16973945
    const-string v2, "2"

    .line 16973946
    .line 16973947
    invoke-static {p1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    if-eq v0, v1, :cond_9

    .line 16973952
    .line 16973953
    check-cast v0, Ljava/lang/Number;

    .line 16973954
    .line 16973955
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result p1

    .line 16973959
    goto :goto_5

    .line 16973960
    :cond_9
    iget-object p1, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift;->mPoints:Ljava/util/List;

    .line 16973961
    .line 16973962
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v0

    .line 16973970
    if-eqz v0, :cond_b

    .line 16973971
    .line 16973972
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    check-cast v0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;

    .line 16973977
    .line 16973978
    if-nez v0, :cond_a

    .line 16973979
    .line 16973980
    goto :goto_4

    .line 16973981
    :cond_a
    iget v0, v0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mPrice:I

    .line 16973982
    .line 16973983
    add-int/2addr v4, v0

    .line 16973984
    goto :goto_4

    .line 16973985
    :cond_b
    move p1, v4

    .line 16973986
    :goto_5
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->price:I

    .line 16973987
    .line 16973988
    return-object p0
.end method

.method public r(Lcom/kuaishou/live/core/show/gift/GiftMessage;)Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .locals 2
    .param p1    # Lcom/kuaishou/live/core/show/gift/GiftMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget v0, p1, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mGiftId:I

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->S(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-wide v0, p1, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mMagicFaceId:J

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->R(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-boolean v0, p1, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mIsDrawingGift:Z

    .line 16973854
    .line 16973855
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->G(Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget v0, p1, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mComboKey:I

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->D(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget v0, p1, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mComboCount:I

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->M(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget v0, p1, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mCount:I

    .line 16973869
    .line 16973870
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->I(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-wide v0, p1, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mType:J

    .line 16973874
    .line 16973875
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->Q(J)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getUser()Lcom/kwai/framework/model/user/UserInfo;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    if-eqz v0, :cond_1

    .line 16973883
    .line 16973884
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->a0(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_1
    const-string v0, ""

    .line 16973891
    .line 16973892
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->a0(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_0
    iget-object v0, p1, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mDrawingGift:Lcom/kuaishou/live/core/show/gift/DrawingGift;

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_2

    .line 16973898
    .line 16973899
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->q(Lcom/kuaishou/live/core/show/gift/DrawingGift;)Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mGiftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;

    .line 16973903
    .line 16973904
    if-eqz p1, :cond_3

    .line 16973905
    .line 16973906
    iget-object p1, p1, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;->mSubRecipientUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_3

    .line 16973909
    .line 16973910
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973911
    .line 16973912
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->subRecipientId:Ljava/lang/String;

    .line 16973913
    .line 16973914
    :cond_3
    return-object p0
.end method

.method public s(Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;)Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget v0, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->batchSize:I

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->I(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->effectiveKey:Ljava/lang/String;

    .line 16973845
    .line 16973846
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->effectiveKey:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->giftTraceInfo:Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;

    .line 16973849
    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    sget-object p1, Llz2/b;->a:Ljava/util/List;

    .line 16973853
    .line 16973854
    const-string v0, "[LiveSendGiftTraceInfo][fill]sendGiftTraceInfo is null"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-object p0

    .line 16973860
    :cond_1
    iget v0, p1, Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;->giftId:I

    .line 16973861
    .line 16973862
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->S(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;->fromUserId:J

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->a0(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;->toUserId:J

    .line 16973875
    .line 16973876
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->Y(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-object p0
.end method

.method public t(Lcom/yxcorp/gifshow/models/Gift;)Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973827
    .line 16973828
    const-string v2, "11"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    sget-object p1, Llz2/b;->a:Ljava/util/List;

    .line 16973842
    .line 16973843
    const-string v0, "[LiveSendGiftTraceInfo][fill]gift is null"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    return-object p0

    .line 16973849
    :cond_1
    iget v1, p1, Lcom/yxcorp/gifshow/models/Gift;->mId:I

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->S(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-wide v1, p1, Lcom/yxcorp/gifshow/models/Gift;->mMagicFaceId:J

    .line 16973855
    .line 16973856
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->R(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/models/Gift;->mDisableMockEffect:Z

    .line 16973864
    .line 16973865
    iput-boolean v1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->disableMockEffect:Z

    .line 16973866
    .line 16973867
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/models/Gift;->mDisableMockFeed:Z

    .line 16973868
    .line 16973869
    iput-boolean v1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->disableMockFeed:Z

    .line 16973870
    .line 16973871
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/models/Gift;->mDrawable:Z

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->G(Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v1, Loz2/g;

    .line 16973877
    .line 16973878
    const/4 v2, 0x0

    .line 16973879
    const-string v3, "1"

    .line 16973880
    .line 16973881
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const/4 v2, 0x1

    .line 16973886
    if-eq v1, v0, :cond_2

    .line 16973887
    .line 16973888
    check-cast v1, Ljava/lang/Number;

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/Gift;->isNebulaCreditGift()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-eqz v0, :cond_3

    .line 16973900
    .line 16973901
    const/4 v0, 0x3

    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/Gift;->isKShellGift()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    if-eqz v0, :cond_4

    .line 16973908
    .line 16973909
    const/4 v0, 0x2

    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_4
    const/4 v0, 0x1

    .line 16973912
    :goto_0
    iput v0, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->priceType:I

    .line 16973913
    .line 16973914
    if-ne v0, v2, :cond_5

    .line 16973915
    .line 16973916
    iget v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mPrice:I

    .line 16973917
    .line 16973918
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->W(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_5
    iget v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mVirtualPrice:I

    .line 16973923
    .line 16973924
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->W(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_1
    iget-wide v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 16973928
    .line 16973929
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->Q(J)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->a0(Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    const p1, -0x181b3835

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    check-cast p1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p1

    .line 16973956
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->mIsLowDevice:Z

    .line 16973957
    .line 16973958
    return-object p0
.end method

.method public u(Llj8/b;)Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    sget-object p1, Llz2/b;->a:Ljava/util/List;

    .line 16973842
    .line 16973843
    const-string v0, "[LiveSendGiftTraceInfo][fill]httpSendGiftParams is null"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    return-object p0

    .line 16973849
    :cond_1
    iget-object v0, p1, Llj8/b;->a:Lcom/yxcorp/gifshow/models/Gift;

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->t(Lcom/yxcorp/gifshow/models/Gift;)Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973852
    .line 16973853
    .line 16973854
    iget v0, p1, Llj8/b;->b:I

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->I(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget v0, p1, Llj8/b;->d:I

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->D(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget v0, p1, Llj8/b;->c:I

    .line 16973865
    .line 16973866
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->M(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget v0, p1, Llj8/b;->h:I

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->K(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->w()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-nez v0, :cond_2

    .line 16973879
    .line 16973880
    iget v0, p1, Llj8/b;->e:I

    .line 16973881
    .line 16973882
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->O(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    iget-object p1, p1, Llj8/b;->p:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973886
    .line 16973887
    if-nez p1, :cond_3

    .line 16973888
    .line 16973889
    const-string p1, ""

    .line 16973890
    .line 16973891
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->Y(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->Y(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-object p0
.end method

.method public v()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->comboKey:I

    .line 1
    .line 2
    return v0
.end method

.method public w()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->giftEntryType:I

    .line 1
    .line 2
    return v0
.end method

.method public x()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->originGiftId:I

    .line 1
    .line 2
    return v0
.end method

.method public y()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->price:I

    .line 1
    .line 2
    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->receiverUid:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
