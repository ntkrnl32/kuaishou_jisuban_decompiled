.class public final Lcnf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcnf/c;

.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:Z

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:J

.field public static final g:Liib/b;

.field public static h:Lcnf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcnf/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcnf/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcnf/c;->a:Lcnf/c;

    .line 65542
    .line 65543
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 65544
    .line 65545
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lcnf/c;->e:Ljava/util/Set;

    .line 65549
    .line 65550
    invoke-static {}, Lw89/d;->a()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v1

    .line 65554
    sput-wide v1, Lcnf/c;->f:J

    .line 65555
    .line 65556
    sget-object v1, Lcnf/c$a;->b:Lcnf/c$a;

    .line 65557
    .line 65558
    sput-object v1, Lcnf/c;->g:Liib/b;

    .line 65559
    .line 65560
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    const-string v3, "GrowthPushBlockTkDialogConfig"

    .line 65565
    .line 65566
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    invoke-virtual {v0, v2}, Lcnf/c;->f(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcnf/b;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sput-object v0, Lcnf/c;->h:Lcnf/b;

    .line 65575
    .line 65576
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {v0, v3, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65581
    .line 65582
    .line 65583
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

.method public static final g(Landroid/app/Activity;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcnf/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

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
    const/4 v0, 0x0

    .line 17367061
    if-nez p0, :cond_1

    .line 17367062
    .line 17367063
    return v0

    .line 17367064
    :cond_1
    invoke-static {p0}, Lcom/kwai/android/dispatcher/KwaiPush;->getPushChannel(Landroid/app/Activity;)Lcom/kwai/android/common/bean/Channel;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p0

    .line 17367068
    if-eqz p0, :cond_2

    .line 17367069
    .line 17367070
    const/4 v0, 0x1

    .line 17367071
    :cond_2
    sget p0, Lhjd/b;->a:I

    .line 17367072
    .line 17367073
    if-eqz p0, :cond_3

    .line 17367074
    .line 17367075
    sget-object p0, Lcnf/c;->a:Lcnf/c;

    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Lcnf/c;->e()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_3
    sget-object p0, Lcnf/c;->a:Lcnf/c;

    .line 17367081
    .line 17367082
    sput-boolean v0, Lcnf/c;->b:Z

    .line 17367083
    .line 17367084
    invoke-static {}, Lw89/d;->a()J

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-wide v0

    .line 17367088
    sput-wide v0, Lcnf/c;->f:J

    .line 17367089
    .line 17367090
    invoke-virtual {p0}, Lcnf/c;->c()Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v0

    .line 17367094
    sput-boolean v0, Lcnf/c;->d:Z

    .line 17367095
    .line 17367096
    invoke-virtual {p0}, Lcnf/c;->j()V

    .line 17367097
    .line 17367098
    .line 17367099
    sget v0, Lhjd/b;->a:I

    .line 17367100
    .line 17367101
    if-eqz v0, :cond_4

    .line 17367102
    .line 17367103
    invoke-virtual {p0}, Lcnf/c;->e()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    :cond_4
    sget-boolean p0, Lcnf/c;->b:Z

    .line 17367107
    .line 17367108
    return p0
.end method

.method public static final i(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcnf/c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget v0, Lhjd/b;->a:I

    .line 17367053
    .line 17367054
    if-eqz v0, :cond_1

    .line 17367055
    .line 17367056
    sget-object v0, Lcnf/c;->a:Lcnf/c;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lcnf/c;->e()Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    :cond_1
    sget-object v0, Lcnf/c;->a:Lcnf/c;

    .line 17367062
    .line 17367063
    sput-boolean p0, Lcnf/c;->c:Z

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lcnf/c;->c()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p0

    .line 17367069
    sput-boolean p0, Lcnf/c;->d:Z

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Lcnf/c;->j()V

    .line 17367072
    .line 17367073
    .line 17367074
    sget p0, Lhjd/b;->a:I

    .line 17367075
    .line 17367076
    if-eqz p0, :cond_2

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lcnf/c;->e()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 12

    .line 17563648
    const-class v0, Lcnf/c;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p0}, Lcnf/c;->b()Lcnf/b;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    iget-boolean v1, v0, Lcnf/b;->intercept:Z

    .line 17563672
    .line 17563673
    const/4 v2, 0x1

    .line 17563674
    if-eqz v1, :cond_9

    .line 17563675
    .line 17563676
    sget-boolean v1, Lcnf/c;->d:Z

    .line 17563677
    .line 17563678
    if-eqz v1, :cond_9

    .line 17563679
    .line 17563680
    invoke-virtual {p0}, Lcnf/c;->c()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-eqz v1, :cond_9

    .line 17563685
    .line 17563686
    if-nez p1, :cond_1

    .line 17563687
    .line 17563688
    const-string p1, ""

    .line 17563689
    .line 17563690
    :cond_1
    iget-object v1, v0, Lcnf/b;->bundleIdWhiteList:Ljava/util/ArrayList;

    .line 17563691
    .line 17563692
    const/4 v3, 0x0

    .line 17563693
    if-eqz v1, :cond_3

    .line 17563694
    .line 17563695
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    if-eqz v1, :cond_2

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_2
    const/4 v1, 0x0

    .line 17563703
    goto :goto_1

    .line 17563704
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 17563705
    :goto_1
    if-nez v1, :cond_5

    .line 17563706
    .line 17563707
    iget-object v1, v0, Lcnf/b;->bundleIdWhiteList:Ljava/util/ArrayList;

    .line 17563708
    .line 17563709
    if-eqz v1, :cond_4

    .line 17563710
    .line 17563711
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result p1

    .line 17563715
    if-ne p1, v2, :cond_4

    .line 17563716
    .line 17563717
    const/4 p1, 0x1

    .line 17563718
    goto :goto_2

    .line 17563719
    :cond_4
    const/4 p1, 0x0

    .line 17563720
    :goto_2
    if-nez p1, :cond_9

    .line 17563721
    .line 17563722
    :cond_5
    iget-wide v4, v0, Lcnf/b;->interceptVideoCount:J

    .line 17563723
    .line 17563724
    const-wide/16 v6, 0x7d0

    .line 17563725
    .line 17563726
    const-wide/16 v8, 0x0

    .line 17563727
    .line 17563728
    cmp-long p1, v4, v8

    .line 17563729
    .line 17563730
    if-gtz p1, :cond_6

    .line 17563731
    .line 17563732
    iget-wide v10, v0, Lcnf/b;->interceptDurationMs:J

    .line 17563733
    .line 17563734
    cmp-long p1, v10, v6

    .line 17563735
    .line 17563736
    if-lez p1, :cond_9

    .line 17563737
    .line 17563738
    :cond_6
    cmp-long p1, v4, v8

    .line 17563739
    .line 17563740
    if-lez p1, :cond_7

    .line 17563741
    .line 17563742
    sget-object p1, Lcnf/c;->e:Ljava/util/Set;

    .line 17563743
    .line 17563744
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result p1

    .line 17563748
    int-to-long v4, p1

    .line 17563749
    iget-wide v8, v0, Lcnf/b;->interceptVideoCount:J

    .line 17563750
    .line 17563751
    cmp-long p1, v4, v8

    .line 17563752
    .line 17563753
    if-gtz p1, :cond_9

    .line 17563754
    .line 17563755
    :cond_7
    iget-wide v4, v0, Lcnf/b;->interceptDurationMs:J

    .line 17563756
    .line 17563757
    cmp-long p1, v4, v6

    .line 17563758
    .line 17563759
    if-lez p1, :cond_8

    .line 17563760
    .line 17563761
    invoke-static {}, Lw89/d;->a()J

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-wide v4

    .line 17563765
    sget-wide v6, Lcnf/c;->f:J

    .line 17563766
    .line 17563767
    sub-long/2addr v4, v6

    .line 17563768
    iget-wide v0, v0, Lcnf/b;->interceptDurationMs:J

    .line 17563769
    .line 17563770
    cmp-long p1, v4, v0

    .line 17563771
    .line 17563772
    if-lez p1, :cond_8

    .line 17563773
    .line 17563774
    goto :goto_3

    .line 17563775
    :cond_8
    const/4 v2, 0x0

    .line 17563776
    :cond_9
    :goto_3
    return v2
.end method

.method public final b()Lcnf/b;
    .locals 3

    .line 65536
    const-class v0, Lcnf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcnf/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcnf/c;->h:Lcnf/b;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    sget-object v0, Lcnf/b;->a:Lcnf/b$a;

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    sget-object v0, Lcnf/b;->b:Lcnf/b;

    .line 65561
    .line 65562
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 65563
    .line 65564
    if-eqz v1, :cond_2

    .line 65565
    .line 65566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v2, "config === "

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    :cond_2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcnf/c;->b:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-boolean v0, Lcnf/c;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 7

    .line 65536
    const-class v0, Lcnf/c;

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
    invoke-virtual {p0}, Lcnf/c;->b()Lcnf/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-wide v0, v0, Lcnf/b;->retryTimes:J

    .line 65560
    .line 65561
    const-wide/16 v2, 0x0

    .line 65562
    .line 65563
    const/4 v4, 0x1

    .line 65564
    const/4 v5, 0x0

    .line 65565
    cmp-long v6, v2, v0

    .line 65566
    .line 65567
    if-gtz v6, :cond_1

    .line 65568
    .line 65569
    const-wide/16 v2, 0xc8

    .line 65570
    .line 65571
    cmp-long v6, v0, v2

    .line 65572
    .line 65573
    if-gez v6, :cond_1

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    :goto_0
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    invoke-virtual {p0}, Lcnf/c;->b()Lcnf/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    iget-wide v0, v0, Lcnf/b;->retryIntervalMs:J

    .line 65585
    .line 65586
    const-wide/16 v2, 0x7d0

    .line 65587
    .line 65588
    cmp-long v6, v0, v2

    .line 65589
    .line 65590
    if-lez v6, :cond_2

    .line 65591
    .line 65592
    goto :goto_1

    .line 65593
    :cond_2
    const/4 v4, 0x0

    .line 65594
    :goto_1
    return v4
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcnf/c;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const-string v1, ""

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {}, Ljz8/a;->e()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v2, "\nmIsFromPush = "

    .line 65571
    .line 65572
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    sget-boolean v2, Lcnf/c;->b:Z

    .line 65576
    .line 65577
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    const-string v2, "  ||  mIsCommonSlide = "

    .line 65581
    .line 65582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    sget-boolean v2, Lcnf/c;->c:Z

    .line 65586
    .line 65587
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    const-string v2, "  ||  mPushPageEnterTime = "

    .line 65591
    .line 65592
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    sget-wide v2, Lcnf/c;->f:J

    .line 65596
    .line 65597
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    const-string v2, "  ||  mWatchPhotoIdSet.size = "

    .line 65601
    .line 65602
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    sget-object v2, Lcnf/c;->e:Ljava/util/Set;

    .line 65606
    .line 65607
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 65608
    .line 65609
    .line 65610
    move-result v2

    .line 65611
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    const-string v2, "\ncanShowDialog = "

    .line 65615
    .line 65616
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {p0, v1}, Lcnf/c;->a(Ljava/lang/String;)Z

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    :cond_2
    return-object v1
.end method

.method public final f(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcnf/b;
    .locals 3

    .line 17367040
    const-class v0, Lcnf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcnf/b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    goto :goto_0

    .line 17367063
    :catchall_0
    nop

    .line 17367064
    goto :goto_1

    .line 17367065
    :cond_1
    move-object p1, v0

    .line 17367066
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    sget v1, Lhjd/b;->a:I

    .line 17367071
    .line 17367072
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367073
    .line 17367074
    const-class v2, Lcnf/b;

    .line 17367075
    .line 17367076
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    check-cast p1, Lcnf/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367081
    .line 17367082
    move-object v0, p1

    .line 17367083
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_2

    .line 17367086
    .line 17367087
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367090
    .line 17367091
    .line 17367092
    const-string v1, "online config = "

    .line 17367093
    .line 17367094
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_2
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 6

    .line 17367040
    const-class v0, Lcnf/c;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "id"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget v0, Lhjd/b;->a:I

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcnf/c;->e()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_1
    invoke-virtual {p0}, Lcnf/c;->c()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_3

    .line 17367068
    .line 17367069
    invoke-virtual {p0}, Lcnf/c;->b()Lcnf/b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    iget-wide v0, v0, Lcnf/b;->interceptVideoCount:J

    .line 17367074
    .line 17367075
    const-wide/16 v2, 0xa

    .line 17367076
    .line 17367077
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-wide v0

    .line 17367081
    sget-object v2, Lcnf/c;->e:Ljava/util/Set;

    .line 17367082
    .line 17367083
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v3

    .line 17367087
    int-to-long v3, v3

    .line 17367088
    cmp-long v5, v3, v0

    .line 17367089
    .line 17367090
    if-gez v5, :cond_2

    .line 17367091
    .line 17367092
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_3

    .line 17367098
    .line 17367099
    invoke-virtual {p0}, Lcnf/c;->e()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_3
    return-void
.end method

.method public final j()V
    .locals 2

    .line 0
    const-class v0, Lcnf/c;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcnf/c;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcnf/c;->e:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
