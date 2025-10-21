.class public final Lwjf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwjf/b;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lwjf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lwjf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lwjf/b;->a:Lwjf/b;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lwjf/b;->b:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lwjf/b;->c:Ljava/util/Set;

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    sput-wide v0, Lwjf/b;->d:J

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

.method public static final a(I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lwjf/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {}, Lwjf/b;->c()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {p0}, Lwjf/a;->a(I)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    invoke-static {p0}, Lwjf/c;->b(I)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p0

    .line 17367076
    return p0

    .line 17367077
    :cond_1
    invoke-static {}, Lwjf/b;->d()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p0

    .line 17367081
    return p0
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lwjf/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lwjf/b;->a:Lwjf/b;

    .line 65557
    .line 65558
    invoke-static {}, Lwjf/b;->c()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v2, 0x1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    return v2

    .line 65566
    :cond_1
    invoke-virtual {v0}, Lwjf/b;->f()Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const/4 v1, 0x0

    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    return v1

    .line 65574
    :cond_2
    iget v3, v0, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;->mShowTimes:I

    .line 65575
    .line 65576
    if-gtz v3, :cond_4

    .line 65577
    .line 65578
    iget v0, v0, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;->mExitDays:I

    .line 65579
    .line 65580
    if-lez v0, :cond_3

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_3
    const/4 v2, 0x0

    .line 65584
    :cond_4
    :goto_0
    return v2
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lwjf/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Llnb/j;->H:Laob/a;

    .line 65557
    .line 65558
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-virtual {v0, v1}, Laob/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Ljava/lang/Integer;

    .line 65569
    .line 65570
    const/4 v1, 0x0

    .line 65571
    if-nez v0, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    :goto_0
    if-lez v0, :cond_2

    .line 65580
    .line 65581
    const/4 v1, 0x1

    .line 65582
    :cond_2
    return v1
.end method

.method public static final d()Z
    .locals 15
    .annotation runtime Lkotlin/a;
        message = "\u5916\u90e8\u4e0d\u8981\u8c03\u7528\u8be5\u65b9\u6cd5\uff0c\u8bf7\u7edf\u4e00\u4f7f\u7528canShowContactGuide\u5224\u65ad"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 2162688
    sget-object v0, Lwjf/b;->a:Lwjf/b;

    .line 2162689
    .line 2162690
    invoke-virtual {v0}, Lwjf/b;->f()Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    .line 2162691
    .line 2162692
    .line 2162693
    move-result-object v1

    .line 2162694
    const/4 v2, 0x1

    .line 2162695
    if-nez v1, :cond_0

    .line 2162696
    .line 2162697
    return v2

    .line 2162698
    :cond_0
    invoke-static {}, Lwjf/b;->b()Z

    .line 2162699
    .line 2162700
    .line 2162701
    move-result v3

    .line 2162702
    if-nez v3, :cond_1

    .line 2162703
    .line 2162704
    return v2

    .line 2162705
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v3

    .line 2162709
    const/4 v4, 0x0

    .line 2162710
    if-eqz v3, :cond_2

    .line 2162711
    .line 2162712
    return v4

    .line 2162713
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-wide v5

    .line 2162717
    const-wide/32 v7, 0x5265c00

    .line 2162718
    .line 2162719
    .line 2162720
    invoke-virtual {v0}, Lwjf/b;->e()J

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-wide v9

    .line 2162724
    const-wide/16 v11, 0x0

    .line 2162725
    .line 2162726
    cmp-long v3, v9, v11

    .line 2162727
    .line 2162728
    if-lez v3, :cond_3

    .line 2162729
    .line 2162730
    invoke-virtual {v0}, Lwjf/b;->e()J

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-wide v9

    .line 2162734
    sub-long v9, v5, v9

    .line 2162735
    .line 2162736
    const/4 v3, 0x7

    .line 2162737
    int-to-long v13, v3

    .line 2162738
    mul-long v13, v13, v7

    .line 2162739
    .line 2162740
    cmp-long v3, v9, v13

    .line 2162741
    .line 2162742
    if-gez v3, :cond_3

    .line 2162743
    .line 2162744
    const-string v0, "click but no permission, quit 7 days"

    .line 2162745
    .line 2162746
    invoke-static {v0}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 2162747
    .line 2162748
    .line 2162749
    return v4

    .line 2162750
    :cond_3
    invoke-virtual {v0}, Lwjf/b;->g()I

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v3

    .line 2162754
    iget v9, v1, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;->mShowTimes:I

    .line 2162755
    .line 2162756
    if-ge v3, v9, :cond_4

    .line 2162757
    .line 2162758
    return v2

    .line 2162759
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162760
    .line 2162761
    .line 2162762
    const-class v3, Lwjf/b;

    .line 2162763
    .line 2162764
    const-string v9, "10"

    .line 2162765
    .line 2162766
    invoke-static {v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v3

    .line 2162770
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 2162771
    .line 2162772
    if-eq v3, v9, :cond_5

    .line 2162773
    .line 2162774
    check-cast v3, Ljava/lang/Number;

    .line 2162775
    .line 2162776
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-wide v9

    .line 2162780
    goto :goto_0

    .line 2162781
    :cond_5
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 2162782
    .line 2162783
    const-string v9, "com.kuaishou.defaultCache"

    .line 2162784
    .line 2162785
    invoke-static {v3, v9, v4}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v3

    .line 2162789
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2162790
    .line 2162791
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162792
    .line 2162793
    .line 2162794
    const-string v10, "contact_guide_exit_time_"

    .line 2162795
    .line 2162796
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162797
    .line 2162798
    .line 2162799
    sget-object v10, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162800
    .line 2162801
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v10

    .line 2162805
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162806
    .line 2162807
    .line 2162808
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v9

    .line 2162812
    const-string v10, ""

    .line 2162813
    .line 2162814
    invoke-interface {v3, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v3

    .line 2162818
    invoke-static {v3, v11, v12}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-wide v9

    .line 2162822
    :goto_0
    cmp-long v3, v9, v11

    .line 2162823
    .line 2162824
    if-nez v3, :cond_6

    .line 2162825
    .line 2162826
    return v2

    .line 2162827
    :cond_6
    sub-long/2addr v5, v9

    .line 2162828
    iget v1, v1, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;->mExitDays:I

    .line 2162829
    .line 2162830
    int-to-long v9, v1

    .line 2162831
    mul-long v9, v9, v7

    .line 2162832
    .line 2162833
    cmp-long v1, v5, v9

    .line 2162834
    .line 2162835
    if-lez v1, :cond_7

    .line 2162836
    .line 2162837
    invoke-virtual {v0, v4}, Lwjf/b;->m(I)V

    .line 2162838
    .line 2162839
    .line 2162840
    return v2

    .line 2162841
    :cond_7
    const-string v0, "show 3 times, quit 14 days"

    .line 2162842
    .line 2162843
    invoke-static {v0}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 2162844
    .line 2162845
    .line 2162846
    return v4
.end method

.method public static final h(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lwjf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "16"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "hashCode"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v0, Lwjf/b;->b:Ljava/util/Set;

    .line 17367066
    .line 17367067
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p0

    .line 17367071
    return p0
.end method

.method public static final i(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lwjf/b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object v0, Lwjf/b;->a:Lwjf/b;

    .line 17367053
    .line 17367054
    invoke-static {}, Lwjf/b;->c()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v1

    .line 17367058
    if-eqz v1, :cond_1

    .line 17367059
    .line 17367060
    invoke-static {p0}, Lwjf/a;->a(I)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {p0}, Lwjf/c;->h(I)V

    .line 17367067
    .line 17367068
    .line 17367069
    goto :goto_1

    .line 17367070
    :cond_1
    invoke-virtual {v0}, Lwjf/b;->f()Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p0

    .line 17367074
    if-eqz p0, :cond_2

    .line 17367075
    .line 17367076
    iget p0, p0, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;->mShowTimes:I

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_2
    const/4 p0, 0x0

    .line 17367080
    :goto_0
    invoke-virtual {v0, p0}, Lwjf/b;->m(I)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-wide v0

    .line 17367087
    invoke-static {v0, v1}, Lwjf/b;->l(J)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_1
    return-void
.end method

.method public static final j()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2097152
    const-class v0, Lwjf/b;

    .line 2097153
    .line 2097154
    const/4 v1, 0x0

    .line 2097155
    const-string v2, "7"

    .line 2097156
    .line 2097157
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097158
    .line 2097159
    .line 2097160
    move-result v0

    .line 2097161
    if-eqz v0, :cond_0

    .line 2097162
    .line 2097163
    return-void

    .line 2097164
    :cond_0
    invoke-static {}, Lwjf/b;->c()Z

    .line 2097165
    .line 2097166
    .line 2097167
    move-result v0

    .line 2097168
    if-eqz v0, :cond_4

    .line 2097169
    .line 2097170
    sget-object v0, Lwjf/c;->a:Lwjf/c;

    .line 2097171
    .line 2097172
    const-class v0, Lwjf/c;

    .line 2097173
    .line 2097174
    const-string v2, "10"

    .line 2097175
    .line 2097176
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097177
    .line 2097178
    .line 2097179
    move-result v1

    .line 2097180
    if-eqz v1, :cond_1

    .line 2097181
    .line 2097182
    goto :goto_1

    .line 2097183
    :cond_1
    const-string v1, "onContactPermissionGranted, clearFrequencyRecords"

    .line 2097184
    .line 2097185
    invoke-static {v1}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 2097186
    .line 2097187
    .line 2097188
    sget-object v1, Lwjf/c;->a:Lwjf/c;

    .line 2097189
    .line 2097190
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097191
    .line 2097192
    .line 2097193
    const-string v2, "11"

    .line 2097194
    .line 2097195
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097196
    .line 2097197
    .line 2097198
    move-result v0

    .line 2097199
    if-eqz v0, :cond_2

    .line 2097200
    .line 2097201
    goto :goto_1

    .line 2097202
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2097203
    .line 2097204
    .line 2097205
    move-result-object v0

    .line 2097206
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2097207
    .line 2097208
    .line 2097209
    move-result-object v0

    .line 2097210
    const-string v2, "me().id"

    .line 2097211
    .line 2097212
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097213
    .line 2097214
    .line 2097215
    new-instance v2, Ljava/util/ArrayList;

    .line 2097216
    .line 2097217
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2097218
    .line 2097219
    .line 2097220
    const-string v3, "BIG_CARD"

    .line 2097221
    .line 2097222
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097223
    .line 2097224
    .line 2097225
    const-string v3, "SMALL_CARD"

    .line 2097226
    .line 2097227
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097228
    .line 2097229
    .line 2097230
    const-string v3, "TAG_GUIDE"

    .line 2097231
    .line 2097232
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097233
    .line 2097234
    .line 2097235
    const-string v3, "PYMK_GUIDE"

    .line 2097236
    .line 2097237
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097238
    .line 2097239
    .line 2097240
    const-string v3, "COMBINE_BIG_CARD_WITH_SMALL_CARD"

    .line 2097241
    .line 2097242
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097243
    .line 2097244
    .line 2097245
    const-string v3, "COMBINE_TAB_GUIDE_WITH_PYMK_GUIDE"

    .line 2097246
    .line 2097247
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097248
    .line 2097249
    .line 2097250
    invoke-virtual {v1}, Lwjf/c;->e()Landroid/content/SharedPreferences;

    .line 2097251
    .line 2097252
    .line 2097253
    move-result-object v1

    .line 2097254
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2097255
    .line 2097256
    .line 2097257
    move-result-object v1

    .line 2097258
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2097259
    .line 2097260
    .line 2097261
    move-result-object v2

    .line 2097262
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2097263
    .line 2097264
    .line 2097265
    move-result v3

    .line 2097266
    if-eqz v3, :cond_3

    .line 2097267
    .line 2097268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097269
    .line 2097270
    .line 2097271
    move-result-object v3

    .line 2097272
    check-cast v3, Ljava/lang/String;

    .line 2097273
    .line 2097274
    sget-object v4, Lwjf/c;->a:Lwjf/c;

    .line 2097275
    .line 2097276
    invoke-virtual {v4, v0, v3}, Lwjf/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2097277
    .line 2097278
    .line 2097279
    move-result-object v5

    .line 2097280
    invoke-virtual {v4, v0, v3}, Lwjf/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v3

    .line 2097284
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2097285
    .line 2097286
    .line 2097287
    move-result-object v4

    .line 2097288
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2097289
    .line 2097290
    .line 2097291
    goto :goto_0

    .line 2097292
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2097293
    .line 2097294
    .line 2097295
    :cond_4
    :goto_1
    sget-object v0, Lwjf/b;->a:Lwjf/b;

    .line 2097296
    .line 2097297
    const/4 v1, 0x0

    .line 2097298
    invoke-virtual {v0, v1}, Lwjf/b;->m(I)V

    .line 2097299
    .line 2097300
    .line 2097301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2097302
    .line 2097303
    .line 2097304
    move-result-wide v0

    .line 2097305
    invoke-static {v0, v1}, Lwjf/b;->l(J)V

    .line 2097306
    .line 2097307
    .line 2097308
    return-void
.end method

.method public static final k(IZ)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwjf/b;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Lwjf/b;->a:Lwjf/b;

    .line 34209805
    .line 34209806
    invoke-static {}, Lwjf/b;->c()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v1

    .line 34209810
    if-eqz v1, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {p0}, Lwjf/a;->a(I)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v1

    .line 34209816
    if-eqz v1, :cond_1

    .line 34209817
    .line 34209818
    invoke-static {p0}, Lwjf/c;->i(I)V

    .line 34209819
    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-wide p0

    .line 34209828
    invoke-static {p0, p1}, Lwjf/b;->l(J)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_2
    invoke-virtual {v0}, Lwjf/b;->g()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p0

    .line 34209835
    add-int/lit8 p0, p0, 0x1

    .line 34209836
    .line 34209837
    invoke-virtual {v0, p0}, Lwjf/b;->m(I)V

    .line 34209838
    .line 34209839
    .line 34209840
    :goto_0
    return-void
.end method

.method public static final l(J)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lwjf/b;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17367053
    .line 17367054
    const/4 v1, 0x0

    .line 17367055
    const-string v2, "com.kuaishou.defaultCache"

    .line 17367056
    .line 17367057
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v2, "contact_guide_exit_time_"

    .line 17367071
    .line 17367072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367076
    .line 17367077
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v2

    .line 17367081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p0

    .line 17367092
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p0

    .line 17367096
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lwjf/b;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-wide v2, Lwjf/b;->d:J

    .line 65556
    .line 65557
    const-wide/16 v4, 0x0

    .line 65558
    .line 65559
    cmp-long v6, v2, v4

    .line 65560
    .line 65561
    if-gez v6, :cond_2

    .line 65562
    .line 65563
    const-string v2, "14"

    .line 65564
    .line 65565
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    if-eq v1, v0, :cond_1

    .line 65570
    .line 65571
    check-cast v1, Ljava/lang/Number;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65574
    .line 65575
    .line 65576
    move-result-wide v0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65579
    .line 65580
    const/4 v1, 0x0

    .line 65581
    const-string v2, "com.kuaishou.defaultCache"

    .line 65582
    .line 65583
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    const-string v2, "contact_guide_click_view_time_"

    .line 65593
    .line 65594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65598
    .line 65599
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    const-string v2, ""

    .line 65611
    .line 65612
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    invoke-static {v0, v4, v5}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 65617
    .line 65618
    .line 65619
    move-result-wide v0

    .line 65620
    :goto_0
    sput-wide v0, Lwjf/b;->d:J

    .line 65621
    .line 65622
    :cond_2
    sget-wide v0, Lwjf/b;->d:J

    .line 65623
    .line 65624
    return-wide v0
.end method

.method public final f()Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;
    .locals 2

    .line 65536
    const-class v0, Lwjf/b;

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
    check-cast v0, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Llnb/j;->b:Laob/a;

    .line 65552
    .line 65553
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v0, v1}, Laob/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public final g()I
    .locals 4

    .line 65536
    const-class v0, Lwjf/b;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65556
    .line 65557
    const-string v1, "com.kuaishou.defaultCache"

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v3, "contact_guide_show_times_"

    .line 65570
    .line 65571
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65575
    .line 65576
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    const-string v3, "0"

    .line 65588
    .line 65589
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-static {v0, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    return v0
.end method

.method public final m(I)V
    .locals 3

    .line 17367040
    const-class v0, Lwjf/b;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    const-string v2, "com.kuaishou.defaultCache"

    .line 17367055
    .line 17367056
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v2, "contact_guide_show_times_"

    .line 17367070
    .line 17367071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367075
    .line 17367076
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v2

    .line 17367080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367096
    .line 17367097
    .line 17367098
    return-void
.end method
