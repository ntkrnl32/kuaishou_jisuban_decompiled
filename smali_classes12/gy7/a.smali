.class public final Lgy7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Lsvi/j5;)V
    .locals 3

    .line 33816576
    const-class v0, Lgy7/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "9"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLocalFunTemplateType()Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    const/4 v1, -0x1

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816596
    .line 33816597
    check-cast p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 33816598
    .line 33816599
    iget-object p0, p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;->mContentInfo:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;

    .line 33816600
    .line 33816601
    iget p0, p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mContentType:I

    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLocalContentAggregateWeak()Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v0

    .line 33816608
    if-eqz v0, :cond_2

    .line 33816609
    .line 33816610
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816611
    .line 33816612
    check-cast p0, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 33816613
    .line 33816614
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;->mRankInfo:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 33816615
    .line 33816616
    iget p0, p0, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mContentType:I

    .line 33816617
    .line 33816618
    goto :goto_0

    .line 33816619
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLocalCoverAggregateType()Z

    .line 33816620
    .line 33816621
    .line 33816622
    move-result v0

    .line 33816623
    if-eqz v0, :cond_3

    .line 33816624
    .line 33816625
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816626
    .line 33816627
    check-cast p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 33816628
    .line 33816629
    iget-object p0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCoverAggregateMeta:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 33816630
    .line 33816631
    iget p0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mContentType:I

    .line 33816632
    .line 33816633
    goto :goto_0

    .line 33816634
    :cond_3
    const/4 p0, -0x1

    .line 33816635
    :goto_0
    if-eq p0, v1, :cond_4

    .line 33816636
    .line 33816637
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p0

    .line 33816641
    const-string v0, "sub_content_type"

    .line 33816642
    .line 33816643
    invoke-virtual {p1, v0, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816644
    .line 33816645
    .line 33816646
    :cond_4
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lgy7/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Lsvi/j5;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v1

    .line 17629208
    if-eqz v1, :cond_1

    .line 17629209
    .line 17629210
    const-string v1, "live_stream_id"

    .line 17629211
    .line 17629212
    goto :goto_0

    .line 17629213
    :cond_1
    const-string v1, "photo_id"

    .line 17629214
    .line 17629215
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v2

    .line 17629219
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v1

    .line 17629226
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v1

    .line 17629230
    const-string v2, "exp_tag"

    .line 17629231
    .line 17629232
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17629233
    .line 17629234
    .line 17629235
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629236
    .line 17629237
    const-string v2, "is_article"

    .line 17629238
    .line 17629239
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p0

    .line 17629246
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p0

    .line 17629250
    const-string v1, "server_exp_tag"

    .line 17629251
    .line 17629252
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17629253
    .line 17629254
    .line 17629255
    return-object v0
.end method
