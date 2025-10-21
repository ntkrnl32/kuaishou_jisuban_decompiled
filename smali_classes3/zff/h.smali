.class public final Lzff/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method public static final a()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;
    .locals 5

    .line 65536
    const-class v0, Lzff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;

    .line 65553
    .line 65554
    sget-object v2, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    const-string v3, ""

    .line 65557
    .line 65558
    const-string v4, "myFollowLiveGuide"

    .line 65559
    .line 65560
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    if-ne v2, v3, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    move-object v1, v0

    .line 65574
    check-cast v1, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;

    .line 65575
    .line 65576
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final b()J
    .locals 4

    .line 65536
    const-class v0, Lzff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Lzff/h;->f()Ljava/util/List;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const/4 v2, 0x1

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v3

    .line 65568
    xor-int/2addr v3, v2

    .line 65569
    if-ne v3, v2, :cond_1

    .line 65570
    .line 65571
    const/4 v1, 0x1

    .line 65572
    :cond_1
    if-eqz v1, :cond_2

    .line 65573
    .line 65574
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;

    .line 65579
    .line 65580
    iget-wide v0, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;->mGuideShowTime:J

    .line 65581
    .line 65582
    return-wide v0

    .line 65583
    :cond_2
    const-wide/16 v0, 0x0

    .line 65584
    .line 65585
    return-wide v0
.end method

.method public static final c()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;
    .locals 3

    .line 0
    const-class v0, Lzff/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lzff/h;->a()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;->mFrequency:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public static final d()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;
    .locals 3

    .line 0
    const-class v0, Lzff/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lzff/h;->a()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;->mFullyGuide:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public static final e()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;
    .locals 3

    .line 0
    const-class v0, Lzff/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lzff/h;->a()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;->mSimpleGuide:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public static final f()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lzff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "15"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Lzff/h$a;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lzff/h$a;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sget-object v2, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    const-string v3, ""

    .line 65564
    .line 65565
    const-string v4, "liveTipsShowConfigDayList"

    .line 65566
    .line 65567
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    if-eqz v2, :cond_2

    .line 65572
    .line 65573
    if-ne v2, v3, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    move-object v1, v0

    .line 65581
    check-cast v1, Ljava/util/List;

    .line 65582
    .line 65583
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final g()I
    .locals 1

    .line 0
    sget v0, Lzff/h;->b:I

    .line 1
    .line 2
    return v0
.end method
