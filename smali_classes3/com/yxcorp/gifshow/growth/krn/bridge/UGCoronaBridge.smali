.class public Lcom/yxcorp/gifshow/growth/krn/bridge/UGCoronaBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "UGCorona"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public clearCoronaActions()V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGCoronaBridge;

    .line 1
    .line 2
    const-string v1, "3"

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
    const v0, -0x7b22f1a

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yxcorp/gifshow/action/j;

    .line 19
    .line 20
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->CORONA:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/action/j;->d(Lx0d/c;Lx0d/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getClientRealReportData()Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGCoronaBridge;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x7b22f1a

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/action/j;

    .line 65559
    .line 65560
    sget-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->CORONA:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 65561
    .line 65562
    const/4 v2, 0x0

    .line 65563
    const/4 v3, 0x0

    .line 65564
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public getCoronaClientRealReportData(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/krn/bridge/UGCoronaBridge;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    const-string v3, ""

    .line 17563668
    .line 17563669
    if-eqz v1, :cond_1

    .line 17563670
    .line 17563671
    return-object v3

    .line 17563672
    :cond_1
    invoke-static {}, Ld6e/h;->a()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    if-nez v1, :cond_2

    .line 17563677
    .line 17563678
    return-object v3

    .line 17563679
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 17563680
    .line 17563681
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563685
    .line 17563686
    new-instance v5, Lcom/yxcorp/gifshow/growth/krn/bridge/UGCoronaBridge$a;

    .line 17563687
    .line 17563688
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/growth/krn/bridge/UGCoronaBridge$a;-><init>(Lcom/yxcorp/gifshow/growth/krn/bridge/UGCoronaBridge;)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v5

    .line 17563695
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p1

    .line 17563699
    check-cast p1, Ljava/util/List;

    .line 17563700
    .line 17563701
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563702
    .line 17563703
    .line 17563704
    const p1, 0x618f0393

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    check-cast p1, Lhzh/t0;

    .line 17563712
    .line 17563713
    invoke-interface {p1, v1}, Lhzh/t0;->EQ(Ljava/util/List;)Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    return-object p1

    .line 17563718
    :catch_0
    move-exception p1

    .line 17563719
    sget-object v1, Luqf/e;->a:Luqf/e$a;

    .line 17563720
    .line 17563721
    const-class v1, Luqf/e;

    .line 17563722
    .line 17563723
    const/4 v4, 0x0

    .line 17563724
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    if-eq v1, v0, :cond_3

    .line 17563729
    .line 17563730
    check-cast v1, Luqf/e;

    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_3
    sget-object v1, Luqf/e;->a:Luqf/e$a;

    .line 17563734
    .line 17563735
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    const-class v4, Luqf/e$a;

    .line 17563739
    .line 17563740
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    if-eq v1, v0, :cond_4

    .line 17563745
    .line 17563746
    check-cast v1, Luqf/e;

    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_4
    sget-object v0, Luqf/e$a$a;->a:Luqf/e$a$a;

    .line 17563750
    .line 17563751
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    sget-object v0, Luqf/e$a$a;->b:Luqf/e;

    .line 17563755
    .line 17563756
    move-object v1, v0

    .line 17563757
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563760
    .line 17563761
    .line 17563762
    const-string v2, "getCoronaClientRealReportData e: "

    .line 17563763
    .line 17563764
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    const/4 v0, 0x0

    .line 17563779
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563780
    .line 17563781
    const-string v2, "UGCorona"

    .line 17563782
    .line 17563783
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563784
    .line 17563785
    .line 17563786
    return-object v3
.end method

.method public getHistoryList()Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGCoronaBridge;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    const v1, 0x618f0393

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lhzh/t0;

    .line 65561
    .line 65562
    invoke-interface {v1}, Lhzh/t0;->nz()Ljava/util/List;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "UGCorona"

    return-object v0
.end method

.method public getVideoCompleteState(Lcom/facebook/react/bridge/ReadableMap;)Z
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGCoronaBridge;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    :try_start_0
    const-string v0, "photoId"

    .line 17367060
    .line 17367061
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    const-string v1, "playProgress"

    .line 17367066
    .line 17367067
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-wide v1

    .line 17367071
    const p1, 0x618f0393

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    check-cast p1, Lhzh/t0;

    .line 17367079
    .line 17367080
    invoke-interface {p1, v0, v1, v2}, Lhzh/t0;->p10(Ljava/lang/String;D)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367084
    return p1

    .line 17367085
    :catch_0
    const/4 p1, 0x0

    .line 17367086
    return p1
.end method
