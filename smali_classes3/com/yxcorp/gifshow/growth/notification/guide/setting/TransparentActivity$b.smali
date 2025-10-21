.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->c()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const/4 v2, 0x0

    .line 65564
    new-array v2, v2, [Ljava/lang/Object;

    .line 65565
    .line 65566
    const-string v3, "PushSettingAnim"

    .line 65567
    .line 65568
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->c()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->h:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65556
    .line 65557
    const/16 v1, 0x1a

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    if-lt v0, v1, :cond_5

    .line 65561
    .line 65562
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const-string v3, "getAppContext()"

    .line 65567
    .line 65568
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-eqz v1, :cond_1

    .line 65576
    .line 65577
    goto :goto_2

    .line 65578
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->c()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    if-eqz v1, :cond_2

    .line 65583
    .line 65584
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->e()Ljava/util/Map;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    if-eqz v1, :cond_2

    .line 65589
    .line 65590
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;

    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_2
    const/4 v0, 0x0

    .line 65602
    :goto_0
    const/4 v1, 0x1

    .line 65603
    if-eqz v0, :cond_4

    .line 65604
    .line 65605
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->c()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    if-eqz v0, :cond_3

    .line 65610
    .line 65611
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->a()Z

    .line 65612
    .line 65613
    .line 65614
    move-result v0

    .line 65615
    if-ne v0, v1, :cond_3

    .line 65616
    .line 65617
    const/4 v0, 0x1

    .line 65618
    goto :goto_1

    .line 65619
    :cond_3
    const/4 v0, 0x0

    .line 65620
    :goto_1
    if-eqz v0, :cond_4

    .line 65621
    .line 65622
    const/4 v2, 0x1

    .line 65623
    :cond_4
    return v2

    .line 65624
    :cond_5
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    new-array v1, v2, [Ljava/lang/Object;

    .line 65629
    .line 65630
    const-string v3, "PushSettingAnim"

    .line 65631
    .line 65632
    const-string v4, "anim disabled in lower version OR push opened devices"

    .line 65633
    .line 65634
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65635
    .line 65636
    .line 65637
    return v2
.end method
