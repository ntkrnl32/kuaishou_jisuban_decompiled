.class public final Lfwd/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Z)I
    .locals 12

    .line 22085632
    const-class v0, Lfwd/j;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085635
    .line 22085636
    const-string v2, "2"

    .line 22085637
    .line 22085638
    const/4 v3, 0x0

    .line 22085639
    invoke-static {v0, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v2

    .line 22085643
    if-eq v2, v1, :cond_0

    .line 22085644
    .line 22085645
    check-cast v2, Ljava/lang/Number;

    .line 22085646
    .line 22085647
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p0

    .line 22085651
    return p0

    .line 22085652
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v2

    .line 22085656
    invoke-static {v2}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v2

    .line 22085660
    const/16 v4, 0x10

    .line 22085661
    .line 22085662
    const/16 v5, 0xd

    .line 22085663
    .line 22085664
    const/4 v6, 0x4

    .line 22085665
    const/4 v7, 0x3

    .line 22085666
    const/4 v8, 0x6

    .line 22085667
    const/4 v9, 0x2

    .line 22085668
    const/4 v10, 0x1

    .line 22085669
    const/4 v11, 0x0

    .line 22085670
    if-eqz v2, :cond_6

    .line 22085671
    .line 22085672
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p0

    .line 22085676
    const-class v0, Lz18/g;

    .line 22085677
    .line 22085678
    const-string v2, "22"

    .line 22085679
    .line 22085680
    invoke-static {p0, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v0

    .line 22085684
    if-eq v0, v1, :cond_1

    .line 22085685
    .line 22085686
    check-cast v0, Ljava/lang/Number;

    .line 22085687
    .line 22085688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085689
    .line 22085690
    .line 22085691
    move-result p0

    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p0

    .line 22085697
    const-string v0, "minors_mode_age_range"

    .line 22085698
    .line 22085699
    invoke-static {p0, v0, v11}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 22085700
    .line 22085701
    .line 22085702
    move-result p0

    .line 22085703
    :goto_0
    if-eq p0, v10, :cond_4

    .line 22085704
    .line 22085705
    if-eq p0, v9, :cond_3

    .line 22085706
    .line 22085707
    if-eq p0, v7, :cond_3

    .line 22085708
    .line 22085709
    if-eq p0, v6, :cond_2

    .line 22085710
    .line 22085711
    const/4 v0, 0x5

    .line 22085712
    if-eq p0, v0, :cond_5

    .line 22085713
    .line 22085714
    const/4 v4, 0x0

    .line 22085715
    goto :goto_1

    .line 22085716
    :cond_2
    const/16 v4, 0xd

    .line 22085717
    .line 22085718
    goto :goto_1

    .line 22085719
    :cond_3
    const/4 v4, 0x6

    .line 22085720
    goto :goto_1

    .line 22085721
    :cond_4
    const/4 v4, 0x1

    .line 22085722
    :cond_5
    :goto_1
    return v4

    .line 22085723
    :cond_6
    invoke-static {}, Lz18/g;->c()Z

    .line 22085724
    .line 22085725
    .line 22085726
    move-result v2

    .line 22085727
    if-nez v2, :cond_7

    .line 22085728
    .line 22085729
    return v11

    .line 22085730
    :cond_7
    const-string v2, "3"

    .line 22085731
    .line 22085732
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    if-eq v0, v1, :cond_8

    .line 22085737
    .line 22085738
    check-cast v0, Ljava/lang/Number;

    .line 22085739
    .line 22085740
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085741
    .line 22085742
    .line 22085743
    move-result v0

    .line 22085744
    goto :goto_3

    .line 22085745
    :cond_8
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v0

    .line 22085749
    const-string v1, "CHILD_CHOICE"

    .line 22085750
    .line 22085751
    const/4 v2, -0x1

    .line 22085752
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085753
    .line 22085754
    .line 22085755
    move-result v0

    .line 22085756
    if-gez v0, :cond_9

    .line 22085757
    .line 22085758
    const/4 v0, -0x1

    .line 22085759
    goto :goto_3

    .line 22085760
    :cond_9
    if-eqz v0, :cond_d

    .line 22085761
    .line 22085762
    if-eq v0, v10, :cond_c

    .line 22085763
    .line 22085764
    if-eq v0, v9, :cond_b

    .line 22085765
    .line 22085766
    if-eq v0, v7, :cond_a

    .line 22085767
    .line 22085768
    if-eq v0, v6, :cond_e

    .line 22085769
    .line 22085770
    const/4 v4, -0x1

    .line 22085771
    goto :goto_2

    .line 22085772
    :cond_a
    const/16 v4, 0xd

    .line 22085773
    .line 22085774
    goto :goto_2

    .line 22085775
    :cond_b
    const/4 v4, 0x6

    .line 22085776
    goto :goto_2

    .line 22085777
    :cond_c
    const/4 v4, 0x1

    .line 22085778
    goto :goto_2

    .line 22085779
    :cond_d
    const/4 v4, 0x0

    .line 22085780
    :cond_e
    :goto_2
    invoke-static {v4}, Lfwd/j;->d(I)V

    .line 22085781
    .line 22085782
    .line 22085783
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 22085784
    .line 22085785
    .line 22085786
    move-result-object v0

    .line 22085787
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085788
    .line 22085789
    .line 22085790
    move-result-object v0

    .line 22085791
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085792
    .line 22085793
    .line 22085794
    move-result-object v0

    .line 22085795
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085796
    .line 22085797
    .line 22085798
    move v0, v4

    .line 22085799
    :goto_3
    if-ltz v0, :cond_f

    .line 22085800
    .line 22085801
    return v0

    .line 22085802
    :cond_f
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 22085803
    .line 22085804
    .line 22085805
    move-result-object v0

    .line 22085806
    const-string v1, "CHILD_AGE_CHOICE"

    .line 22085807
    .line 22085808
    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085809
    .line 22085810
    .line 22085811
    move-result v0

    .line 22085812
    if-eqz p0, :cond_10

    .line 22085813
    .line 22085814
    const/16 p0, 0x12

    .line 22085815
    .line 22085816
    if-le v0, p0, :cond_10

    .line 22085817
    .line 22085818
    return v11

    .line 22085819
    :cond_10
    return v0
.end method

.method public static b()I
    .locals 3

    .line 262144
    const-class v0, Lfwd/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const/4 v0, 0x1

    .line 262165
    invoke-static {v0}, Lfwd/j;->a(Z)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 262144
    const-class v0, Lfwd/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "CHILD_LEVEL_CLICKED"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public static d(I)V
    .locals 3

    .line 22675456
    const-class v0, Lfwd/j;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    const/4 v2, 0x0

    .line 22675461
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object v0

    .line 22675472
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    const-string v1, "CHILD_AGE_CHOICE"

    .line 22675477
    .line 22675478
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p0

    .line 22675482
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method
