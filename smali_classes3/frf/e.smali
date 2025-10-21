.class public final Lfrf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfrf/e;

.field public static final b:Landroid/content/SharedPreferences;

.field public static c:J

.field public static d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lfrf/e;

    .line 1
    .line 2
    invoke-direct {v0}, Lfrf/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lfrf/e;->a:Lfrf/e;

    .line 6
    .line 7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Growth_Default"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "obtain(AppEnv.getAppCont\u2026ME, Context.MODE_PRIVATE)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfrf/e;->b:Landroid/content/SharedPreferences;

    .line 24
    .line 25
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

.method public static final e()V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lfrf/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lfrf/d;->b()Ljrf/a;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    sget-object v0, Lfrf/e;->a:Lfrf/e;

    .line 65556
    .line 65557
    sget-wide v1, Lfrf/e;->d:J

    .line 65558
    .line 65559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v3

    .line 65563
    add-long/2addr v1, v3

    .line 65564
    sget-wide v3, Lfrf/e;->c:J

    .line 65565
    .line 65566
    sub-long/2addr v1, v3

    .line 65567
    sput-wide v1, Lfrf/e;->d:J

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lfrf/e;->a()V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0}, Lfrf/e;->b()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v0

    .line 65576
    sget-wide v2, Lfrf/e;->c:J

    .line 65577
    .line 65578
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    const/4 v3, 0x0

    .line 65583
    if-eqz v2, :cond_2

    .line 65584
    .line 65585
    sget-wide v4, Lfrf/e;->c:J

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    invoke-static {v3, v3, v3, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->l(IIII)J

    .line 65589
    .line 65590
    .line 65591
    move-result-wide v4

    .line 65592
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65593
    .line 65594
    .line 65595
    move-result-wide v6

    .line 65596
    add-long/2addr v0, v6

    .line 65597
    sub-long/2addr v0, v4

    .line 65598
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    const-string v5, "appUseTime, [coldLaunch] - "

    .line 65608
    .line 65609
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    sget-wide v5, Lfrf/e;->d:J

    .line 65613
    .line 65614
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    const-string v5, ";  [today] - "

    .line 65618
    .line 65619
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v4

    .line 65629
    new-array v3, v3, [Ljava/lang/Object;

    .line 65630
    .line 65631
    const-string v5, "InterceptLocalDataManger"

    .line 65632
    .line 65633
    invoke-virtual {v2, v5, v4, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65634
    .line 65635
    .line 65636
    sget-object v2, Lfrf/e;->b:Landroid/content/SharedPreferences;

    .line 65637
    .line 65638
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v2

    .line 65642
    const-string v3, "appUseTimeToday"

    .line 65643
    .line 65644
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65649
    .line 65650
    .line 65651
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 65536
    const-class v0, Lfrf/e;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "1"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    const-string v2, "todayEndTimeStamp"

    .line 65556
    .line 65557
    const-wide/16 v3, 0x0

    .line 65558
    .line 65559
    if-eq v0, v1, :cond_1

    .line 65560
    .line 65561
    check-cast v0, Ljava/lang/Number;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    sget-object v0, Lfrf/e;->b:Landroid/content/SharedPreferences;

    .line 65569
    .line 65570
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65571
    .line 65572
    .line 65573
    move-result-wide v0

    .line 65574
    :goto_0
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-nez v0, :cond_2

    .line 65579
    .line 65580
    sget-object v0, Lfrf/e;->b:Landroid/content/SharedPreferences;

    .line 65581
    .line 65582
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 65587
    .line 65588
    .line 65589
    move-result-wide v5

    .line 65590
    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const-string v1, "appUseTimeToday"

    .line 65595
    .line 65596
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const-string v1, "slideVVCntToday"

    .line 65601
    .line 65602
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65607
    .line 65608
    .line 65609
    :cond_2
    return-void
.end method

.method public final b()J
    .locals 4

    .line 65536
    const-class v0, Lfrf/e;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lfrf/e;->b:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const-wide/16 v1, 0x0

    .line 65558
    .line 65559
    const-string v3, "appUseTimeToday"

    .line 65560
    .line 65561
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    return-wide v0
.end method

.method public final c()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lfrf/e;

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
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lfrf/e;->b:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    const-string v2, "loginDialogPoupTimes"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    return-object v0
.end method

.method public final d()J
    .locals 4

    .line 65536
    const-class v0, Lfrf/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lfrf/e;->b:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const-wide/16 v1, 0x0

    .line 65558
    .line 65559
    const-string v3, "slideVVCntToday"

    .line 65560
    .line 65561
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    return-wide v0
.end method
