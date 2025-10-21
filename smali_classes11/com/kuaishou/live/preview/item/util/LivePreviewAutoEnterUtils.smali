.class public Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;
    }
.end annotation


# static fields
.field public static a:Lpa5/a;

.field public static b:Lpa5/a;

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lpa5/a;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-direct {v0, v1, v2, v2}, Lpa5/a;-><init>(III)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->a:Lpa5/a;

    .line 8
    .line 9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "SOURCE_LIVE"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lpa5/a;

    .line 20
    .line 21
    sget-object v2, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->a:Lpa5/a;

    .line 22
    .line 23
    const-string v3, "previewAutoEnterFrequency"

    .line 24
    .line 25
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lpa5/a;

    .line 30
    .line 31
    sput-object v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->b:Lpa5/a;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->c:Ljava/util/Set;

    .line 39
    .line 40
    return-void
.end method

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
    .locals 5

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "13"

    .line 6
    .line 7
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v3

    .line 39
    :cond_2
    :goto_0
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 40
    .line 41
    const-class v1, Ln62/a;

    .line 42
    .line 43
    const-string v4, "197"

    .line 44
    .line 45
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eq v1, v0, :cond_3

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string v0, "key_live_preview_auto_enter_delay_time_for_test"

    .line 59
    .line 60
    invoke-static {v0, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_1
    return v0
.end method

.method public static b()Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "16"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    if-eq v3, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v3, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;

    .line 65550
    .line 65551
    return-object v3

    .line 65552
    :cond_0
    const-string v3, "17"

    .line 65553
    .line 65554
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-eq v1, v0, :cond_1

    .line 65559
    .line 65560
    check-cast v1, Ljava/lang/Number;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    goto :goto_1

    .line 65567
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    const/4 v3, 0x0

    .line 65572
    if-nez v1, :cond_2

    .line 65573
    .line 65574
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-eqz v1, :cond_6

    .line 65583
    .line 65584
    :cond_2
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 65585
    .line 65586
    const-class v1, Ln62/a;

    .line 65587
    .line 65588
    const-string v4, "203"

    .line 65589
    .line 65590
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    if-eq v1, v0, :cond_3

    .line 65595
    .line 65596
    check-cast v1, Ljava/lang/Number;

    .line 65597
    .line 65598
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    goto :goto_0

    .line 65603
    :cond_3
    const-string v0, "key_live_preview_auto_enter_ui_style"

    .line 65604
    .line 65605
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    if-ltz v0, :cond_4

    .line 65610
    .line 65611
    sget-object v1, Ln62/a;->b:Ljava/util/List;

    .line 65612
    .line 65613
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    if-le v0, v1, :cond_5

    .line 65618
    .line 65619
    :cond_4
    const/4 v0, 0x0

    .line 65620
    :cond_5
    sget-object v1, Ln62/a;->b:Ljava/util/List;

    .line 65621
    .line 65622
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    check-cast v0, Landroidx/core/util/Pair;

    .line 65627
    .line 65628
    iget-object v0, v0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 65629
    .line 65630
    check-cast v0, Ljava/lang/Integer;

    .line 65631
    .line 65632
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65633
    .line 65634
    .line 65635
    move-result v0

    .line 65636
    :goto_0
    const/4 v1, -0x1

    .line 65637
    if-eq v0, v1, :cond_6

    .line 65638
    .line 65639
    goto :goto_1

    .line 65640
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    const-string v1, "SOURCE_LIVE"

    .line 65645
    .line 65646
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    const-string v1, "previewAutoEnterUIStyle"

    .line 65651
    .line 65652
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65653
    .line 65654
    .line 65655
    move-result v0

    .line 65656
    :goto_1
    invoke-static {}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;->values()[Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v1

    .line 65660
    if-ltz v0, :cond_8

    .line 65661
    .line 65662
    array-length v2, v1

    .line 65663
    add-int/lit8 v2, v2, -0x1

    .line 65664
    .line 65665
    if-le v0, v2, :cond_7

    .line 65666
    .line 65667
    goto :goto_2

    .line 65668
    :cond_7
    aget-object v0, v1, v0

    .line 65669
    .line 65670
    return-object v0

    .line 65671
    :cond_8
    :goto_2
    sget-object v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;->DEFAULT:Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;

    .line 65672
    .line 65673
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0

    .line 16908307
    return-wide v0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    const-wide/32 v0, 0x7fffffff

    .line 16908315
    .line 16908316
    .line 16908317
    return-wide v0

    .line 16908318
    :cond_1
    invoke-static {}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->a()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    const-wide/16 v0, 0x2710

    .line 16908325
    .line 16908326
    return-wide v0

    .line 16908327
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908328
    .line 16908329
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908330
    .line 16908331
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908332
    .line 16908333
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 16908334
    .line 16908335
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LivePreviewModel;->mLivePreviewAutoEnterModel:Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;

    .line 16908336
    .line 16908337
    iget-wide v0, p0, Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;->mDelayedAutoEnterMs:J

    .line 16908338
    .line 16908339
    return-wide v0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    return-object v1

    .line 16908311
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908312
    .line 16908313
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908314
    .line 16908315
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908316
    .line 16908317
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 16908318
    .line 16908319
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LivePreviewModel;->mLivePreviewAutoEnterModel:Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;

    .line 16908320
    .line 16908321
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;->mHintText:Ljava/lang/String;

    .line 16908322
    .line 16908323
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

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
    invoke-static {p0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    const p0, 0x7fffffff

    .line 16908315
    .line 16908316
    .line 16908317
    return p0

    .line 16908318
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908319
    .line 16908320
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908321
    .line 16908322
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908323
    .line 16908324
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 16908325
    .line 16908326
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LivePreviewModel;->mLivePreviewAutoEnterModel:Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;

    .line 16908327
    .line 16908328
    iget p0, p0, Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;->mMode:I

    .line 16908329
    .line 16908330
    return p0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0

    .line 16908307
    return-wide v0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    const-wide/32 v0, 0x7fffffff

    .line 16908315
    .line 16908316
    .line 16908317
    return-wide v0

    .line 16908318
    :cond_1
    invoke-static {}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->a()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    const-wide/16 v0, 0x1388

    .line 16908325
    .line 16908326
    return-wide v0

    .line 16908327
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908328
    .line 16908329
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908330
    .line 16908331
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908332
    .line 16908333
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 16908334
    .line 16908335
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LivePreviewModel;->mLivePreviewAutoEnterModel:Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;

    .line 16908336
    .line 16908337
    iget-wide v0, p0, Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;->mDelayedShowText:J

    .line 16908338
    .line 16908339
    return-wide v0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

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
    sget-object v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->c:Ljava/util/Set;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    return p0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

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
    invoke-static {p0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p0

    .line 16908312
    const/4 v0, 0x3

    .line 16908313
    if-ne p0, v0, :cond_1

    .line 16908314
    .line 16908315
    const/4 p0, 0x1

    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const/4 p0, 0x0

    .line 16908318
    :goto_0
    return p0
.end method

.method public static i(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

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
    const/4 v0, 0x0

    .line 16908309
    if-eqz p0, :cond_4

    .line 16908310
    .line 16908311
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908312
    .line 16908313
    if-nez v1, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    sget-object v2, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->c:Ljava/util/Set;

    .line 16908317
    .line 16908318
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    if-eqz v1, :cond_2

    .line 16908325
    .line 16908326
    sget-object p0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908327
    .line 16908328
    const-string v1, "isAutoEnterEnabled had enter liveRoom"

    .line 16908329
    .line 16908330
    invoke-static {p0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return v0

    .line 16908334
    :cond_2
    sget-object v1, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 16908335
    .line 16908336
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908337
    .line 16908338
    const/16 v2, 0x1a

    .line 16908339
    .line 16908340
    if-ne v1, v2, :cond_3

    .line 16908341
    .line 16908342
    sget-object p0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908343
    .line 16908344
    const-string v1, "isAutoEnterEnabled api version is o"

    .line 16908345
    .line 16908346
    invoke-static {p0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return v0

    .line 16908350
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result p0

    .line 16908354
    return p0

    .line 16908355
    :cond_4
    :goto_0
    return v0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908309
    .line 16908310
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908311
    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    const/4 p0, 0x0

    .line 16908315
    return p0

    .line 16908316
    :cond_1
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908317
    .line 16908318
    invoke-static {p0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->i(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0

    .line 16908322
    return p0
.end method

.method public static k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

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
    const/4 v0, 0x0

    .line 16908309
    if-eqz p0, :cond_6

    .line 16908310
    .line 16908311
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908312
    .line 16908313
    if-nez p0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_1

    .line 16908316
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 16908317
    .line 16908318
    if-eqz p0, :cond_5

    .line 16908319
    .line 16908320
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LivePreviewModel;->mLivePreviewAutoEnterModel:Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;

    .line 16908321
    .line 16908322
    if-nez p0, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    iget p0, p0, Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;->mMode:I

    .line 16908326
    .line 16908327
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908328
    .line 16908329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v3, "isEnableAutoEnter mode:"

    .line 16908335
    .line 16908336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    const/4 v1, 0x1

    .line 16908350
    if-eq p0, v1, :cond_3

    .line 16908351
    .line 16908352
    const/4 v2, 0x2

    .line 16908353
    if-eq p0, v2, :cond_3

    .line 16908354
    .line 16908355
    const/4 v2, 0x3

    .line 16908356
    if-ne p0, v2, :cond_4

    .line 16908357
    .line 16908358
    :cond_3
    const/4 v0, 0x1

    .line 16908359
    :cond_4
    return v0

    .line 16908360
    :cond_5
    :goto_0
    sget-object p0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908361
    .line 16908362
    const-string v1, "isEnableAutoEnter mLivePreviewAutoEnterModel is null"

    .line 16908363
    .line 16908364
    invoke-static {p0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_6
    :goto_1
    return v0
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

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
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908309
    .line 16908310
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908311
    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    const/4 p0, 0x0

    .line 16908315
    return p0

    .line 16908316
    :cond_1
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908317
    .line 16908318
    invoke-static {p0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0

    .line 16908322
    return p0
.end method

.method public static m()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "14"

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
    invoke-static {}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->b()Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;->RAISE_POSITION_STYLE_1:Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;->RAISE_POSITION_STYLE_2:Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    return v0
.end method

.method public static n()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "15"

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
    invoke-static {}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->b()Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;->DEFAULT:Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method
