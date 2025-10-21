.class public final Lmsf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmsf/d$a;
    }
.end annotation


# static fields
.field public static final f:Lmsf/d$a;


# instance fields
.field public a:Ljsf/e;

.field public b:Ljsf/d;

.field public c:Ljsf/f;

.field public d:Ljsf/c;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmsf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmsf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmsf/d;->f:Lmsf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 65536
    const-class v0, Lmsf/d;

    .line 65537
    .line 65538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-virtual {p0}, Lmsf/d;->b()Ljsf/e;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    iput-object v1, p0, Lmsf/d;->a:Ljsf/e;

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lmsf/d;->d()Ljsf/d;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    iput-object v1, p0, Lmsf/d;->b:Ljsf/d;

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lmsf/d;->c()Ljsf/f;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    iput-object v1, p0, Lmsf/d;->c:Ljsf/f;

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lmsf/d;->a()Ljsf/c;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    iput-object v1, p0, Lmsf/d;->d:Ljsf/c;

    .line 65573
    .line 65574
    const-string v1, "12"

    .line 65575
    .line 65576
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65581
    .line 65582
    if-eq v0, v1, :cond_1

    .line 65583
    .line 65584
    check-cast v0, Ljava/util/List;

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    new-instance v1, Lcom/yxcorp/gifshow/growth/notification/guide/util/GrowthPushGuideKSwitchHelper$obtainIgnoreColdStartSceneList$list$1;

    .line 65592
    .line 65593
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/notification/guide/util/GrowthPushGuideKSwitchHelper$obtainIgnoreColdStartSceneList$list$1;-><init>()V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    const-string v3, "evePushGuideColdLaunchBlackList"

    .line 65605
    .line 65606
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    check-cast v0, Ljava/util/List;

    .line 65611
    .line 65612
    sget-object v1, Lisf/b;->a:Lisf/b;

    .line 65613
    .line 65614
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65617
    .line 65618
    .line 65619
    const-string v3, "obtainIgnoreColdStartSceneList list="

    .line 65620
    .line 65621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v2

    .line 65631
    const-string v3, "GrowthPushGuideKSwitchHelper"

    .line 65632
    .line 65633
    invoke-virtual {v1, v3, v2}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65634
    .line 65635
    .line 65636
    const-string v1, "list"

    .line 65637
    .line 65638
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65639
    .line 65640
    .line 65641
    :goto_0
    iput-object v0, p0, Lmsf/d;->e:Ljava/util/List;

    .line 65642
    .line 65643
    return-void
.end method


# virtual methods
.method public final a()Ljsf/c;
    .locals 9

    .line 65536
    const-class v0, Lmsf/d;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljsf/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Ljsf/c;

    .line 65556
    .line 65557
    new-instance v8, Ljsf/c;

    .line 65558
    .line 65559
    const/4 v3, 0x0

    .line 65560
    const-wide/16 v4, 0x0

    .line 65561
    .line 65562
    const/4 v6, 0x3

    .line 65563
    const/4 v7, 0x0

    .line 65564
    move-object v2, v8

    .line 65565
    invoke-direct/range {v2 .. v7}, Ljsf/c;-><init>(Ljava/util/List;JILrfk/u;)V

    .line 65566
    .line 65567
    .line 65568
    const-string v2, "pushGuideShowDelayConfig"

    .line 65569
    .line 65570
    invoke-interface {v0, v2, v1, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    check-cast v0, Ljsf/c;

    .line 65575
    .line 65576
    sget-object v1, Lisf/b;->a:Lisf/b;

    .line 65577
    .line 65578
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    const-string v3, "obtainGuideConfig config="

    .line 65584
    .line 65585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    const-string v3, "GrowthPushGuideKSwitchHelper"

    .line 65596
    .line 65597
    invoke-virtual {v1, v3, v2}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    const-string v1, "config"

    .line 65601
    .line 65602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    return-object v0
.end method

.method public final b()Ljsf/e;
    .locals 6

    .line 65536
    const-class v0, Lmsf/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljsf/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Ljsf/e;

    .line 65556
    .line 65557
    new-instance v2, Ljsf/e;

    .line 65558
    .line 65559
    const/4 v3, 0x0

    .line 65560
    const/4 v4, 0x1

    .line 65561
    const/4 v5, 0x0

    .line 65562
    invoke-direct {v2, v3, v4, v5}, Ljsf/e;-><init>(ZILrfk/u;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v3, "pushPermissionGuideConfig"

    .line 65566
    .line 65567
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Ljsf/e;

    .line 65572
    .line 65573
    sget-object v1, Lisf/b;->a:Lisf/b;

    .line 65574
    .line 65575
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const-string v3, "obtainGuideConfig config="

    .line 65581
    .line 65582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v2

    .line 65592
    const-string v3, "GrowthPushGuideKSwitchHelper"

    .line 65593
    .line 65594
    invoke-virtual {v1, v3, v2}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    const-string v1, "config"

    .line 65598
    .line 65599
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    return-object v0
.end method

.method public final c()Ljsf/f;
    .locals 7

    .line 65536
    const-string v0, "GrowthPushGuideKSwitchHelper"

    .line 65537
    .line 65538
    const-class v1, Lmsf/d;

    .line 65539
    .line 65540
    const-string v2, "10"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Ljsf/f;

    .line 65551
    .line 65552
    return-object v1

    .line 65553
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const-string v2, "pushPermissionGuideMessageConfig"

    .line 65558
    .line 65559
    const-string v3, ""

    .line 65560
    .line 65561
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const/4 v2, 0x0

    .line 65566
    const/4 v3, 0x1

    .line 65567
    const/4 v4, 0x0

    .line 65568
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65569
    .line 65570
    const-class v6, Ljsf/f;

    .line 65571
    .line 65572
    invoke-virtual {v5, v1, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    check-cast v1, Ljsf/f;

    .line 65577
    .line 65578
    if-nez v1, :cond_1

    .line 65579
    .line 65580
    new-instance v1, Ljsf/f;

    .line 65581
    .line 65582
    invoke-direct {v1, v4, v3, v2}, Ljsf/f;-><init>(ZILrfk/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :catchall_0
    move-exception v1

    .line 65587
    sget-object v5, Lisf/b;->a:Lisf/b;

    .line 65588
    .line 65589
    const-string v6, "obtainMessageConfig fromJson error"

    .line 65590
    .line 65591
    invoke-virtual {v5, v0, v6, v1}, Lisf/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65592
    .line 65593
    .line 65594
    new-instance v1, Ljsf/f;

    .line 65595
    .line 65596
    invoke-direct {v1, v4, v3, v2}, Ljsf/f;-><init>(ZILrfk/u;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_1
    :goto_0
    sget-object v2, Lisf/b;->a:Lisf/b;

    .line 65600
    .line 65601
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    const-string v4, "obtainMessageConfig config="

    .line 65607
    .line 65608
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v3

    .line 65618
    invoke-virtual {v2, v0, v3}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    return-object v1
.end method

.method public final d()Ljsf/d;
    .locals 6

    .line 65536
    const-string v0, "GrowthPushGuideKSwitchHelper"

    .line 65537
    .line 65538
    const-class v1, Lmsf/d;

    .line 65539
    .line 65540
    const-string v2, "9"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Ljsf/d;

    .line 65551
    .line 65552
    return-object v1

    .line 65553
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const-string v2, "pushPermissionGuideNormalConfig"

    .line 65558
    .line 65559
    const-string v3, ""

    .line 65560
    .line 65561
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const/4 v2, 0x1

    .line 65566
    const/4 v3, 0x0

    .line 65567
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65568
    .line 65569
    const-class v5, Ljsf/d;

    .line 65570
    .line 65571
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Ljsf/d;

    .line 65576
    .line 65577
    if-nez v1, :cond_1

    .line 65578
    .line 65579
    new-instance v1, Ljsf/d;

    .line 65580
    .line 65581
    invoke-direct {v1, v3, v2, v3}, Ljsf/d;-><init>(Ljava/util/List;ILrfk/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :catchall_0
    move-exception v1

    .line 65586
    sget-object v4, Lisf/b;->a:Lisf/b;

    .line 65587
    .line 65588
    const-string v5, "obtainNormalConfig fromJson error"

    .line 65589
    .line 65590
    invoke-virtual {v4, v0, v5, v1}, Lisf/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65591
    .line 65592
    .line 65593
    new-instance v1, Ljsf/d;

    .line 65594
    .line 65595
    invoke-direct {v1, v3, v2, v3}, Ljsf/d;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 65596
    .line 65597
    .line 65598
    :cond_1
    :goto_0
    sget-object v2, Lisf/b;->a:Lisf/b;

    .line 65599
    .line 65600
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65603
    .line 65604
    .line 65605
    const-string v4, "obtainNormalConfig config="

    .line 65606
    .line 65607
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v3

    .line 65617
    invoke-virtual {v2, v0, v3}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    return-object v1
.end method
