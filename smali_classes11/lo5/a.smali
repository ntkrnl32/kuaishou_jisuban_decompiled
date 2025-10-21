.class public final Llo5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llo5/a;

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Z = false

.field public static f:Z = false

.field public static g:Z = true

.field public static h:Z = false

.field public static i:J = 0xf731400L

.field public static j:Z = true

.field public static k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llo5/a;

    invoke-direct {v0}, Llo5/a;-><init>()V

    sput-object v0, Llo5/a;->a:Llo5/a;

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


# virtual methods
.method public final a()Z
    .locals 5

    .line 0
    const-class v0, Llo5/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-boolean v0, Llo5/a;->j:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Llo5/a;->j:Z

    .line 25
    .line 26
    const-wide/32 v1, 0xf731400

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "locallife_small_window_adapt"

    .line 34
    .line 35
    invoke-interface {v3, v4, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sput-boolean v3, Llo5/a;->h:Z

    .line 40
    .line 41
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "localLifeSmallWindowFrequencyControl"

    .line 46
    .line 47
    invoke-interface {v3, v4, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    sput-wide v3, Llo5/a;->i:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    sput-boolean v0, Llo5/a;->h:Z

    .line 55
    .line 56
    sput-wide v1, Llo5/a;->i:J

    .line 57
    .line 58
    :cond_1
    :goto_0
    sget-boolean v0, Llo5/a;->h:Z

    .line 59
    .line 60
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    sget-boolean v0, Llo5/a;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 13

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Llo5/a;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v3

    .line 65546
    if-eq v3, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v3, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Llo5/a;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v3

    .line 65559
    const/4 v4, 0x1

    .line 65560
    if-eqz v3, :cond_1

    .line 65561
    .line 65562
    return v4

    .line 65563
    :cond_1
    const-string v3, "4"

    .line 65564
    .line 65565
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    if-eq v3, v0, :cond_2

    .line 65570
    .line 65571
    check-cast v3, Ljava/lang/Boolean;

    .line 65572
    .line 65573
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    goto/16 :goto_6

    .line 65578
    .line 65579
    :cond_2
    sget-boolean v3, Llo5/a;->g:Z

    .line 65580
    .line 65581
    const/4 v5, 0x0

    .line 65582
    if-eqz v3, :cond_9

    .line 65583
    .line 65584
    sput-boolean v5, Llo5/a;->g:Z

    .line 65585
    .line 65586
    const-class v3, Ljava/lang/String;

    .line 65587
    .line 65588
    const-string v6, "plc_mini_video"

    .line 65589
    .line 65590
    const-string v7, ""

    .line 65591
    .line 65592
    invoke-static {v6, v3, v7}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v3

    .line 65596
    move-object v6, v3

    .line 65597
    check-cast v6, Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v3

    .line 65603
    if-nez v3, :cond_8

    .line 65604
    .line 65605
    const-string v3, "businessTypes"

    .line 65606
    .line 65607
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    const/4 v3, 0x0

    .line 65611
    const/4 v12, 0x2

    .line 65612
    const-string v7, "-1"

    .line 65613
    .line 65614
    invoke-static {v6, v7, v5, v12, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 65615
    .line 65616
    .line 65617
    move-result v3

    .line 65618
    if-eqz v3, :cond_3

    .line 65619
    .line 65620
    goto :goto_2

    .line 65621
    :cond_3
    const-string v3, ","

    .line 65622
    .line 65623
    filled-new-array {v3}, [Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v7

    .line 65627
    const/4 v8, 0x0

    .line 65628
    const/4 v9, 0x0

    .line 65629
    const/4 v10, 0x6

    .line 65630
    const/4 v11, 0x0

    .line 65631
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v3

    .line 65635
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v3

    .line 65639
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65640
    .line 65641
    .line 65642
    move-result v6

    .line 65643
    if-eqz v6, :cond_9

    .line 65644
    .line 65645
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v6

    .line 65649
    check-cast v6, Ljava/lang/String;

    .line 65650
    .line 65651
    invoke-static {v6}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v6

    .line 65655
    if-nez v6, :cond_5

    .line 65656
    .line 65657
    goto :goto_1

    .line 65658
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65659
    .line 65660
    .line 65661
    move-result v7

    .line 65662
    if-eq v7, v12, :cond_7

    .line 65663
    .line 65664
    :goto_1
    const/16 v7, 0x3e

    .line 65665
    .line 65666
    if-nez v6, :cond_6

    .line 65667
    .line 65668
    goto :goto_0

    .line 65669
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65670
    .line 65671
    .line 65672
    move-result v6

    .line 65673
    if-ne v6, v7, :cond_4

    .line 65674
    .line 65675
    :cond_7
    sput-boolean v4, Llo5/a;->f:Z

    .line 65676
    .line 65677
    goto :goto_0

    .line 65678
    :cond_8
    :goto_2
    sput-boolean v5, Llo5/a;->f:Z

    .line 65679
    .line 65680
    :cond_9
    const-string v3, "7"

    .line 65681
    .line 65682
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v3

    .line 65686
    const-string v4, "KEY_LAST_SMALL_WINDOW_PERMISSION_DELAY"

    .line 65687
    .line 65688
    const-wide/16 v6, -0x1

    .line 65689
    .line 65690
    if-eq v3, v0, :cond_a

    .line 65691
    .line 65692
    check-cast v3, Ljava/lang/Number;

    .line 65693
    .line 65694
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 65695
    .line 65696
    .line 65697
    move-result-wide v2

    .line 65698
    goto :goto_3

    .line 65699
    :cond_a
    sget-object v3, Llo5/b;->a:Llo5/b;

    .line 65700
    .line 65701
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65702
    .line 65703
    .line 65704
    const-class v8, Llo5/b;

    .line 65705
    .line 65706
    invoke-static {v4, v3, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65707
    .line 65708
    .line 65709
    move-result-object v2

    .line 65710
    if-eq v2, v0, :cond_b

    .line 65711
    .line 65712
    check-cast v2, Ljava/lang/Number;

    .line 65713
    .line 65714
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65715
    .line 65716
    .line 65717
    move-result-wide v2

    .line 65718
    goto :goto_3

    .line 65719
    :cond_b
    const-string v0, "key"

    .line 65720
    .line 65721
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65722
    .line 65723
    .line 65724
    sget-object v0, Llo5/b;->b:Landroid/content/SharedPreferences;

    .line 65725
    .line 65726
    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65727
    .line 65728
    .line 65729
    move-result-wide v2

    .line 65730
    :goto_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65731
    .line 65732
    .line 65733
    move-result-object v0

    .line 65734
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65735
    .line 65736
    .line 65737
    move-result-object v0

    .line 65738
    invoke-static {v0}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 65739
    .line 65740
    .line 65741
    move-result v0

    .line 65742
    cmp-long v8, v2, v6

    .line 65743
    .line 65744
    if-eqz v8, :cond_e

    .line 65745
    .line 65746
    if-eqz v0, :cond_c

    .line 65747
    .line 65748
    goto :goto_4

    .line 65749
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65750
    .line 65751
    .line 65752
    move-result-wide v0

    .line 65753
    sub-long/2addr v0, v2

    .line 65754
    sget-wide v2, Llo5/a;->i:J

    .line 65755
    .line 65756
    cmp-long v4, v0, v2

    .line 65757
    .line 65758
    if-gez v4, :cond_d

    .line 65759
    .line 65760
    const/4 v0, 0x0

    .line 65761
    goto :goto_6

    .line 65762
    :cond_d
    sget-boolean v0, Llo5/a;->f:Z

    .line 65763
    .line 65764
    goto :goto_6

    .line 65765
    :cond_e
    :goto_4
    if-eqz v0, :cond_10

    .line 65766
    .line 65767
    const-string v0, "6"

    .line 65768
    .line 65769
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65770
    .line 65771
    .line 65772
    move-result v0

    .line 65773
    if-eqz v0, :cond_f

    .line 65774
    .line 65775
    goto :goto_5

    .line 65776
    :cond_f
    sget-object v0, Llo5/b;->a:Llo5/b;

    .line 65777
    .line 65778
    invoke-virtual {v0, v4, v6, v7}, Llo5/b;->a(Ljava/lang/String;J)V

    .line 65779
    .line 65780
    .line 65781
    :cond_10
    :goto_5
    sget-boolean v0, Llo5/a;->f:Z

    .line 65782
    .line 65783
    :goto_6
    return v0
.end method

.method public final d(Z)V
    .locals 0

    .line 16908288
    sput-boolean p1, Llo5/a;->e:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 16908288
    sput-boolean p1, Llo5/a;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 16908288
    sput-boolean p1, Llo5/a;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method
