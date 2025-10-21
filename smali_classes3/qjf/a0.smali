.class public Lqjf/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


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

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lqjf/a0;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "5"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    invoke-static {}, Lcom/cmic/sso/sdk/e/j;->a()Lcom/cmic/sso/sdk/e/j;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    if-nez v0, :cond_1

    .line 17563669
    .line 17563670
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/j;->a(Landroid/content/Context;)V

    .line 17563675
    .line 17563676
    .line 17563677
    :cond_1
    const/16 v0, 0x1d

    .line 17563678
    .line 17563679
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    if-nez v0, :cond_6

    .line 17563684
    .line 17563685
    invoke-static {}, Lic9/c;->a()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v0

    .line 17563689
    if-nez v0, :cond_2

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_2
    const/16 v0, 0x15

    .line 17563693
    .line 17563694
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    if-nez v0, :cond_3

    .line 17563699
    .line 17563700
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p0

    .line 17563704
    return-object p0

    .line 17563705
    :cond_3
    invoke-static {p0}, Lsvi/t8;->a(Landroid/content/Context;)I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    if-ltz v0, :cond_4

    .line 17563710
    .line 17563711
    invoke-static {v0, p0}, Ly4k/z0;->e(ILandroid/content/Context;)Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v1

    .line 17563715
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p0

    .line 17563719
    if-eqz p0, :cond_5

    .line 17563720
    .line 17563721
    invoke-static {}, Lcom/cmic/sso/sdk/e/j;->a()Lcom/cmic/sso/sdk/e/j;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p0

    .line 17563725
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/e/j;->b()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    :cond_5
    return-object v1

    .line 17563730
    :cond_6
    :goto_0
    invoke-static {p0}, Lsvi/t8;->a(Landroid/content/Context;)I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v0

    .line 17563734
    if-ltz v0, :cond_7

    .line 17563735
    .line 17563736
    invoke-static {p0, v0}, Lsvi/t8;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    :cond_7
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v2

    .line 17563744
    if-eqz v2, :cond_8

    .line 17563745
    .line 17563746
    invoke-static {p0}, Lqjf/a0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p0

    .line 17563765
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lqjf/a0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "phone"

    .line 17367057
    .line 17367058
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 17367063
    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {p0}, Lkca/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p0

    .line 17367070
    return-object p0

    .line 17367071
    :cond_1
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    if-nez v1, :cond_3

    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    const/4 v2, 0x5

    .line 17367086
    if-ge v1, v2, :cond_2

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    const/4 p0, 0x0

    .line 17367090
    invoke-virtual {v0, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p0

    .line 17367094
    return-object p0

    .line 17367095
    :cond_3
    :goto_0
    invoke-static {p0}, Lkca/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p0

    .line 17367099
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lqjf/a0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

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
    const-string v0, "46000"

    .line 17367061
    .line 17367062
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-nez v0, :cond_2

    .line 17367067
    .line 17367068
    const-string v0, "46002"

    .line 17367069
    .line 17367070
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-nez v0, :cond_2

    .line 17367075
    .line 17367076
    const-string v0, "46007"

    .line 17367077
    .line 17367078
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p0

    .line 17367082
    if-eqz p0, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    const/4 p0, 0x0

    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367088
    :goto_1
    return p0
.end method

.method public static d()Z
    .locals 3

    .line 65536
    const-class v0, Lqjf/a0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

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
    sget-object v0, Lqjf/a0;->a:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-static {v0}, Lqjf/a0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    sput-object v0, Lqjf/a0;->a:Ljava/lang/String;

    .line 65577
    .line 65578
    :cond_1
    sget-object v0, Lqjf/a0;->a:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-static {v0}, Ly4k/z0;->i(Ljava/lang/String;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    return v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lqjf/a0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "10"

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
    const-string v0, "46003"

    .line 17367061
    .line 17367062
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-nez v0, :cond_2

    .line 17367067
    .line 17367068
    const-string v0, "46011"

    .line 17367069
    .line 17367070
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-nez v0, :cond_2

    .line 17367075
    .line 17367076
    const-string v0, "46005"

    .line 17367077
    .line 17367078
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p0

    .line 17367082
    if-eqz p0, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    const/4 p0, 0x0

    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367088
    :goto_1
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lqjf/a0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "9"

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
    const-string v0, "46001"

    .line 17367061
    .line 17367062
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-nez v0, :cond_2

    .line 17367067
    .line 17367068
    const-string v0, "46006"

    .line 17367069
    .line 17367070
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-nez v0, :cond_2

    .line 17367075
    .line 17367076
    const-string v0, "46009"

    .line 17367077
    .line 17367078
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p0

    .line 17367082
    if-eqz p0, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    const/4 p0, 0x0

    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367088
    :goto_1
    return p0
.end method
