.class public Lhd5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Z
    .locals 3

    .line 0
    const-class v0, Lhd5/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lw62/g;->j()Liib/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "livePreviewPlayerViewAdaptChat"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lhd5/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908305
    .line 16908306
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908307
    .line 16908308
    const v1, 0x7f11394b

    .line 16908309
    .line 16908310
    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    return-object p0

    .line 16908318
    :cond_1
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908319
    .line 16908320
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908321
    .line 16908322
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 16908323
    .line 16908324
    if-eqz p0, :cond_2

    .line 16908325
    .line 16908326
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mEnterHintText:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_2

    .line 16908333
    .line 16908334
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mEnterHintText:Ljava/lang/String;

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p0

    .line 16908341
    :goto_0
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lhd5/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    check-cast p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->getCurrentPosition()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    return p0

    .line 16908319
    :cond_1
    const/4 p0, 0x0

    .line 16908320
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16908288
    const-class v0, Lhd5/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908319
    .line 16908320
    iget-boolean p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsSearchMerchantLiveCard:Z

    .line 16908321
    .line 16908322
    if-eqz p0, :cond_1

    .line 16908323
    .line 16908324
    const/4 p0, 0x1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 p0, 0x0

    .line 16908327
    :goto_0
    return p0
.end method

.method public static e(Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;)Z
    .locals 1
    .param p0    # Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    sget-object v0, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->UP_SLIDE:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 16908289
    .line 16908290
    if-eq p0, v0, :cond_1

    .line 16908291
    .line 16908292
    sget-object v0, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->DOWN_SLIDE:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 16908293
    .line 16908294
    if-ne p0, v0, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 p0, 0x0

    .line 16908298
    goto :goto_1

    .line 16908299
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16908300
    :goto_1
    return p0
.end method

.method public static f(Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;
    .locals 8

    .line 33947648
    const-class v0, Lhd5/a;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/CharSequence;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-gt v0, p1, :cond_1

    .line 33947669
    .line 33947670
    return-object p0

    .line 33947671
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 33947672
    .line 33947673
    const/4 v1, 0x0

    .line 33947674
    invoke-direct {v0, p0, v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v2, "..."

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    const-class v2, Ljava/lang/Object;

    .line 33947684
    .line 33947685
    invoke-virtual {p0, v1, p1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    array-length v3, v2

    .line 33947690
    :goto_0
    if-ge v1, v3, :cond_2

    .line 33947691
    .line 33947692
    aget-object v4, v2, v1

    .line 33947693
    .line 33947694
    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v5

    .line 33947698
    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v6

    .line 33947702
    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v7

    .line 33947706
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v6

    .line 33947710
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33947711
    .line 33947712
    .line 33947713
    add-int/lit8 v1, v1, 0x1

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_2
    return-object v0
.end method
