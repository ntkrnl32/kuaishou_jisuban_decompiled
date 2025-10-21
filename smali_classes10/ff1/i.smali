.class public final Lff1/i;
.super Lcom/kuaishou/live/ad/social/bellcard/pendent/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ke(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public Le()Z
    .locals 3

    .line 393216
    const-class v0, Lff1/i;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Se()Lcom/kuaishou/live/ad/social/e0;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    const/4 v2, 0x1

    .line 393241
    if-eqz v0, :cond_4

    .line 393242
    .line 393243
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Se()Lcom/kuaishou/live/ad/social/e0;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/e0;->isVisible()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-ne v0, v2, :cond_1

    .line 393254
    .line 393255
    const/4 v0, 0x1

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    const/4 v0, 0x0

    .line 393258
    :goto_0
    if-eqz v0, :cond_4

    .line 393259
    .line 393260
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Se()Lcom/kuaishou/live/ad/social/e0;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    if-eqz v0, :cond_2

    .line 393265
    .line 393266
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/e0;->d()Landroid/view/View;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    goto :goto_1

    .line 393271
    :cond_2
    const/4 v0, 0x0

    .line 393272
    :goto_1
    if-eqz v0, :cond_4

    .line 393273
    .line 393274
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Se()Lcom/kuaishou/live/ad/social/e0;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    if-eqz v0, :cond_3

    .line 393279
    .line 393280
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/e0;->e()Z

    .line 393281
    .line 393282
    .line 393283
    move-result v0

    .line 393284
    if-ne v0, v2, :cond_3

    .line 393285
    .line 393286
    const/4 v0, 0x1

    .line 393287
    goto :goto_2

    .line 393288
    :cond_3
    const/4 v0, 0x0

    .line 393289
    :goto_2
    if-eqz v0, :cond_5

    .line 393290
    .line 393291
    :cond_4
    const/4 v1, 0x1

    .line 393292
    :cond_5
    return v1
.end method

.method public Me(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;)Z
    .locals 3

    .line 16973824
    const-class v0, Lff1/i;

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
    const-string v0, "noticeCard"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Xe()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p1, 0x0

    .line 16973855
    return p1

    .line 16973856
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->P:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    iget-boolean v1, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;->mPermanentDisplay:Z

    .line 16973861
    .line 16973862
    iput-boolean v1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->permanentDisplay:Z

    .line 16973863
    .line 16973864
    iget-wide v1, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;->mDuration:J

    .line 16973865
    .line 16973866
    iput-wide v1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->duration:J

    .line 16973867
    .line 16973868
    iget-wide v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;->mDelayTime:J

    .line 16973869
    .line 16973870
    iput-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->delayTime:J

    .line 16973871
    .line 16973872
    :cond_2
    const/4 p1, 0x1

    .line 16973873
    return p1
.end method

.method public af(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;)Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;
    .locals 0

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->noticeCard:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;

    .line 16842755
    .line 16842756
    goto :goto_0

    .line 16842757
    :cond_0
    const/4 p1, 0x0

    .line 16842758
    :goto_0
    return-object p1
.end method

.method public cf()Ljava/lang/String;
    .locals 1

    const-string v0, "AUDIENCE"

    return-object v0
.end method

.method public if()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
