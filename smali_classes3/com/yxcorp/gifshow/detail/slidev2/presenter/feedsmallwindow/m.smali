.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leze/f;


# instance fields
.field public a:Leze/h;

.field public b:Leze/f$a;

.field public c:I

.field public d:F

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public h:Lwd8/b;

.field public i:Lwd8/b;

.field public j:Z

.field public k:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lwd8/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Lfze/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/j;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/j;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->e:Ltek/u;

    .line 65557
    .line 65558
    new-instance v0, Leze/i;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Leze/i;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->f:Ltek/u;

    .line 65568
    .line 65569
    new-instance v0, Leze/j;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Leze/j;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->g:Ltek/u;

    .line 65579
    .line 65580
    new-instance v0, Landroidx/collection/ArraySet;

    .line 65581
    .line 65582
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    new-instance v1, Lfze/e;

    .line 65586
    .line 65587
    invoke-direct {v1}, Lfze/e;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    new-instance v1, Lfze/c;

    .line 65594
    .line 65595
    invoke-direct {v1}, Lfze/c;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 65599
    .line 65600
    .line 65601
    new-instance v1, Lfze/g;

    .line 65602
    .line 65603
    invoke-direct {v1}, Lfze/g;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 65607
    .line 65608
    .line 65609
    new-instance v1, Lfze/i;

    .line 65610
    .line 65611
    invoke-direct {v1}, Lfze/i;-><init>()V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 65615
    .line 65616
    .line 65617
    new-instance v1, Lfze/h;

    .line 65618
    .line 65619
    invoke-direct {v1}, Lfze/h;-><init>()V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 65623
    .line 65624
    .line 65625
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->l:Landroidx/collection/ArraySet;

    .line 65626
    .line 65627
    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;ILwd8/b;ZLqfk/a;ILjava/lang/Object;)V
    .locals 5

    .line 117702656
    const-class p6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 117702657
    .line 117702658
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result v0

    .line 117702662
    const/4 v1, 0x1

    .line 117702663
    const/4 v2, 0x4

    .line 117702664
    if-eqz v0, :cond_0

    .line 117702665
    .line 117702666
    const/4 v0, 0x7

    .line 117702667
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702668
    .line 117702669
    const/4 v3, 0x0

    .line 117702670
    aput-object p0, v0, v3

    .line 117702671
    .line 117702672
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702673
    .line 117702674
    .line 117702675
    move-result-object v3

    .line 117702676
    aput-object v3, v0, v1

    .line 117702677
    .line 117702678
    const/4 v3, 0x2

    .line 117702679
    aput-object p2, v0, v3

    .line 117702680
    .line 117702681
    const/4 v3, 0x3

    .line 117702682
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702683
    .line 117702684
    .line 117702685
    move-result-object v4

    .line 117702686
    aput-object v4, v0, v3

    .line 117702687
    .line 117702688
    aput-object p4, v0, v2

    .line 117702689
    .line 117702690
    const/4 v3, 0x5

    .line 117702691
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702692
    .line 117702693
    .line 117702694
    move-result-object v4

    .line 117702695
    aput-object v4, v0, v3

    .line 117702696
    .line 117702697
    const/4 v3, 0x6

    .line 117702698
    const/4 v4, 0x0

    .line 117702699
    aput-object v4, v0, v3

    .line 117702700
    .line 117702701
    const-string v3, "8"

    .line 117702702
    .line 117702703
    invoke-static {v0, v4, p6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702704
    .line 117702705
    .line 117702706
    move-result p6

    .line 117702707
    if-eqz p6, :cond_0

    .line 117702708
    .line 117702709
    return-void

    .line 117702710
    :cond_0
    and-int/2addr p5, v2

    .line 117702711
    if-eqz p5, :cond_1

    .line 117702712
    .line 117702713
    const/4 p3, 0x1

    .line 117702714
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->e(ILwd8/b;ZLqfk/a;)V

    .line 117702715
    .line 117702716
    .line 117702717
    return-void
.end method


# virtual methods
.method public a(Leze/h;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "context"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Leze/h;->a()Leze/f$a;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->b:Leze/f$a;

    .line 17367063
    .line 17367064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 17367070
    .line 17367071
    const/4 v3, 0x0

    .line 17367072
    if-eqz v2, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {v2}, Leze/h;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    move-object v2, v3

    .line 17367080
    :goto_0
    const/4 v4, 0x2

    .line 17367081
    invoke-static {v2, v3, v4, v3}, Leze/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    const-string v2, " assignContext"

    .line 17367089
    .line 17367090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    invoke-static {v1}, Leze/d;->e(Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v1, "17"

    .line 17367101
    .line 17367102
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v0

    .line 17367106
    if-eqz v0, :cond_2

    .line 17367107
    .line 17367108
    goto :goto_1

    .line 17367109
    :cond_2
    new-instance v0, Leze/m;

    .line 17367110
    .line 17367111
    invoke-direct {v0, p0, p1}, Leze/m;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;Leze/h;)V

    .line 17367112
    .line 17367113
    .line 17367114
    const-string p1, "assignSourceControlContext"

    .line 17367115
    .line 17367116
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->g(Ljava/lang/String;Lqfk/l;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :goto_1
    return-void
.end method

.method public final b()Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Leze/e;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Leze/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leze/e;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e(ILwd8/b;ZLqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lwd8/b;",
            "Z",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69795840
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v1

    .line 69795852
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v3

    .line 69795856
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 69795857
    .line 69795858
    const-string v7, "7"

    .line 69795859
    .line 69795860
    move-object v2, p2

    .line 69795861
    move-object v4, p4

    .line 69795862
    move-object v5, p0

    .line 69795863
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795864
    .line 69795865
    .line 69795866
    move-result v0

    .line 69795867
    if-eqz v0, :cond_0

    .line 69795868
    .line 69795869
    return-void

    .line 69795870
    :cond_0
    const/4 v0, 0x2

    .line 69795871
    const/4 v1, 0x0

    .line 69795872
    if-nez p1, :cond_1

    .line 69795873
    .line 69795874
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69795875
    .line 69795876
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795877
    .line 69795878
    .line 69795879
    const-string p3, "control_sw_success! with source:"

    .line 69795880
    .line 69795881
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795882
    .line 69795883
    .line 69795884
    invoke-virtual {p2}, Lwd8/b;->g()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795885
    .line 69795886
    .line 69795887
    move-result-object p3

    .line 69795888
    invoke-static {p3, v1, v0, v1}, Leze/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69795889
    .line 69795890
    .line 69795891
    move-result-object p3

    .line 69795892
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795893
    .line 69795894
    .line 69795895
    const-string p3, "=>"

    .line 69795896
    .line 69795897
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795898
    .line 69795899
    .line 69795900
    invoke-virtual {p2}, Lwd8/b;->q()Ljava/lang/String;

    .line 69795901
    .line 69795902
    .line 69795903
    move-result-object p2

    .line 69795904
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795905
    .line 69795906
    .line 69795907
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795908
    .line 69795909
    .line 69795910
    move-result-object p1

    .line 69795911
    invoke-static {p1}, Leze/d;->e(Ljava/lang/String;)V

    .line 69795912
    .line 69795913
    .line 69795914
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->k:Lkotlin/Pair;

    .line 69795915
    .line 69795916
    return-void

    .line 69795917
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->k:Lkotlin/Pair;

    .line 69795918
    .line 69795919
    if-eqz v2, :cond_2

    .line 69795920
    .line 69795921
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69795922
    .line 69795923
    .line 69795924
    move-result-object v2

    .line 69795925
    check-cast v2, Lwd8/b;

    .line 69795926
    .line 69795927
    if-eqz v2, :cond_2

    .line 69795928
    .line 69795929
    invoke-virtual {v2}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 69795930
    .line 69795931
    .line 69795932
    move-result-object v2

    .line 69795933
    goto :goto_0

    .line 69795934
    :cond_2
    move-object v2, v1

    .line 69795935
    :goto_0
    invoke-virtual {p2}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 69795936
    .line 69795937
    .line 69795938
    move-result-object v3

    .line 69795939
    if-ne v2, v3, :cond_4

    .line 69795940
    .line 69795941
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->k:Lkotlin/Pair;

    .line 69795942
    .line 69795943
    const/4 v3, 0x0

    .line 69795944
    if-eqz v2, :cond_3

    .line 69795945
    .line 69795946
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69795947
    .line 69795948
    .line 69795949
    move-result-object v2

    .line 69795950
    check-cast v2, Ljava/lang/Number;

    .line 69795951
    .line 69795952
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 69795953
    .line 69795954
    .line 69795955
    move-result v2

    .line 69795956
    if-ne v2, p1, :cond_3

    .line 69795957
    .line 69795958
    const/4 v3, 0x1

    .line 69795959
    :cond_3
    if-eqz v3, :cond_4

    .line 69795960
    .line 69795961
    return-void

    .line 69795962
    :cond_4
    if-nez p3, :cond_5

    .line 69795963
    .line 69795964
    return-void

    .line 69795965
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69795966
    .line 69795967
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795968
    .line 69795969
    .line 69795970
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 69795971
    .line 69795972
    if-eqz v2, :cond_6

    .line 69795973
    .line 69795974
    invoke-virtual {v2}, Leze/h;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795975
    .line 69795976
    .line 69795977
    move-result-object v2

    .line 69795978
    goto :goto_1

    .line 69795979
    :cond_6
    move-object v2, v1

    .line 69795980
    :goto_1
    invoke-static {v2, v1, v0, v1}, Leze/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69795981
    .line 69795982
    .line 69795983
    move-result-object v0

    .line 69795984
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795985
    .line 69795986
    .line 69795987
    const/16 v0, 0x5f

    .line 69795988
    .line 69795989
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69795990
    .line 69795991
    .line 69795992
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 69795993
    .line 69795994
    .line 69795995
    move-result-object p4

    .line 69795996
    check-cast p4, Ljava/lang/String;

    .line 69795997
    .line 69795998
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795999
    .line 69796000
    .line 69796001
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796002
    .line 69796003
    .line 69796004
    move-result-object p3

    .line 69796005
    sget-object p4, Leze/d;->a:Leze/d;

    .line 69796006
    .line 69796007
    invoke-virtual {p4, p3}, Leze/d;->a(Ljava/lang/String;)V

    .line 69796008
    .line 69796009
    .line 69796010
    invoke-static {p3}, Leze/d;->b(Ljava/lang/String;)V

    .line 69796011
    .line 69796012
    .line 69796013
    new-instance p4, Lkotlin/Pair;

    .line 69796014
    .line 69796015
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796016
    .line 69796017
    .line 69796018
    move-result-object v0

    .line 69796019
    invoke-direct {p4, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69796020
    .line 69796021
    .line 69796022
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->k:Lkotlin/Pair;

    .line 69796023
    .line 69796024
    const p4, -0x5de24b87

    .line 69796025
    .line 69796026
    .line 69796027
    invoke-static {p4}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796028
    .line 69796029
    .line 69796030
    move-result-object p4

    .line 69796031
    check-cast p4, Lgt8/n;

    .line 69796032
    .line 69796033
    new-instance v0, Lnt8/b$b;

    .line 69796034
    .line 69796035
    invoke-direct {v0}, Lnt8/b$b;-><init>()V

    .line 69796036
    .line 69796037
    .line 69796038
    const/4 v1, 0x4

    .line 69796039
    invoke-virtual {v0, v1, p3}, Lnt8/b$b;->f(ILjava/lang/String;)Lnt8/b$b;

    .line 69796040
    .line 69796041
    .line 69796042
    move-result-object p3

    .line 69796043
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796044
    .line 69796045
    .line 69796046
    move-result-object p1

    .line 69796047
    const-string v0, "rejected_reason"

    .line 69796048
    .line 69796049
    invoke-virtual {p3, v0, p1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69796050
    .line 69796051
    .line 69796052
    move-result-object p1

    .line 69796053
    invoke-virtual {p2}, Lwd8/b;->g()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796054
    .line 69796055
    .line 69796056
    move-result-object p3

    .line 69796057
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69796058
    .line 69796059
    .line 69796060
    move-result-object p3

    .line 69796061
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69796062
    .line 69796063
    .line 69796064
    move-result-object p3

    .line 69796065
    const-string v0, "photo_id"

    .line 69796066
    .line 69796067
    invoke-virtual {p1, v0, p3}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69796068
    .line 69796069
    .line 69796070
    move-result-object p1

    .line 69796071
    invoke-virtual {p2}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 69796072
    .line 69796073
    .line 69796074
    move-result-object p3

    .line 69796075
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->getValue()I

    .line 69796076
    .line 69796077
    .line 69796078
    move-result p3

    .line 69796079
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796080
    .line 69796081
    .line 69796082
    move-result-object p3

    .line 69796083
    const-string v0, "source"

    .line 69796084
    .line 69796085
    invoke-virtual {p1, v0, p3}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69796086
    .line 69796087
    .line 69796088
    move-result-object p1

    .line 69796089
    invoke-virtual {p2}, Lwd8/b;->m()Ljava/lang/String;

    .line 69796090
    .line 69796091
    .line 69796092
    move-result-object p3

    .line 69796093
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 69796094
    .line 69796095
    .line 69796096
    move-result-object p3

    .line 69796097
    const-string v0, "subBiz"

    .line 69796098
    .line 69796099
    invoke-virtual {p1, v0, p3}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69796100
    .line 69796101
    .line 69796102
    move-result-object p1

    .line 69796103
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->d:F

    .line 69796104
    .line 69796105
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69796106
    .line 69796107
    .line 69796108
    move-result-object p3

    .line 69796109
    const-string v0, "position_offset"

    .line 69796110
    .line 69796111
    invoke-virtual {p1, v0, p3}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69796112
    .line 69796113
    .line 69796114
    move-result-object p1

    .line 69796115
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 69796116
    .line 69796117
    if-eqz p3, :cond_7

    .line 69796118
    .line 69796119
    invoke-virtual {p3}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 69796120
    .line 69796121
    .line 69796122
    move-result-object p3

    .line 69796123
    if-eqz p3, :cond_7

    .line 69796124
    .line 69796125
    goto :goto_2

    .line 69796126
    :cond_7
    sget-object p3, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->UNKNOWN:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 69796127
    .line 69796128
    :goto_2
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->getValue()I

    .line 69796129
    .line 69796130
    .line 69796131
    move-result p3

    .line 69796132
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796133
    .line 69796134
    .line 69796135
    move-result-object p3

    .line 69796136
    const-string v0, "valid_source"

    .line 69796137
    .line 69796138
    invoke-virtual {p1, v0, p3}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69796139
    .line 69796140
    .line 69796141
    move-result-object p1

    .line 69796142
    invoke-virtual {p2}, Lwd8/b;->g()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796143
    .line 69796144
    .line 69796145
    move-result-object p2

    .line 69796146
    invoke-static {p2}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69796147
    .line 69796148
    .line 69796149
    move-result p2

    .line 69796150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796151
    .line 69796152
    .line 69796153
    move-result-object p2

    .line 69796154
    const-string p3, "is_ad_detail_page"

    .line 69796155
    .line 69796156
    invoke-virtual {p1, p3, p2}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69796157
    .line 69796158
    .line 69796159
    move-result-object p1

    .line 69796160
    invoke-virtual {p1}, Lnt8/b$b;->c()Lnt8/b;

    .line 69796161
    .line 69796162
    .line 69796163
    move-result-object p1

    .line 69796164
    invoke-interface {p4, p1}, Lgt8/n;->es0(Lnt8/b;)V

    .line 69796165
    .line 69796166
    .line 69796167
    return-void
.end method

.method public final g(Ljava/lang/String;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lfze/f;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 34865153
    .line 34865154
    const-string v1, "18"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->l:Landroidx/collection/ArraySet;

    .line 34865164
    .line 34865165
    invoke-virtual {v0}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object v0

    .line 34865169
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34865170
    .line 34865171
    .line 34865172
    move-result v1

    .line 34865173
    if-eqz v1, :cond_1

    .line 34865174
    .line 34865175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object v1

    .line 34865179
    check-cast v1, Lfze/f;

    .line 34865180
    .line 34865181
    :try_start_0
    const-string v2, "sourceController"

    .line 34865182
    .line 34865183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865184
    .line 34865185
    .line 34865186
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865187
    .line 34865188
    .line 34865189
    goto :goto_0

    .line 34865190
    :catch_0
    move-exception v1

    .line 34865191
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;

    .line 34865192
    .line 34865193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34865194
    .line 34865195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865196
    .line 34865197
    .line 34865198
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865199
    .line 34865200
    .line 34865201
    const-string v4, " crash!"

    .line 34865202
    .line 34865203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865204
    .line 34865205
    .line 34865206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object v3

    .line 34865210
    invoke-direct {v2, v3, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-static {v2}, Leze/d;->d(Ljava/lang/Throwable;)V

    .line 34865214
    .line 34865215
    .line 34865216
    goto :goto_0

    .line 34865217
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 2162700
    .line 2162701
    if-nez v0, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 2162705
    .line 2162706
    const/4 v2, 0x1

    .line 2162707
    const/4 v3, 0x0

    .line 2162708
    if-eqz v1, :cond_2

    .line 2162709
    .line 2162710
    invoke-virtual {v1}, Leze/h;->a()Leze/f$a;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    if-eqz v1, :cond_2

    .line 2162715
    .line 2162716
    invoke-interface {v1}, Leze/f$a;->b()Z

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v1

    .line 2162720
    if-ne v1, v2, :cond_2

    .line 2162721
    .line 2162722
    goto :goto_0

    .line 2162723
    :cond_2
    const/4 v2, 0x0

    .line 2162724
    :goto_0
    if-eqz v2, :cond_5

    .line 2162725
    .line 2162726
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 2162727
    .line 2162728
    if-eqz v1, :cond_3

    .line 2162729
    .line 2162730
    invoke-virtual {v1}, Leze/h;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    if-eqz v1, :cond_3

    .line 2162735
    .line 2162736
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v1

    .line 2162740
    goto :goto_1

    .line 2162741
    :cond_3
    const/4 v1, 0x0

    .line 2162742
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v1

    .line 2162746
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 2162747
    .line 2162748
    if-eqz v2, :cond_4

    .line 2162749
    .line 2162750
    invoke-virtual {v2}, Leze/h;->a()Leze/f$a;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v2

    .line 2162754
    if-eqz v2, :cond_4

    .line 2162755
    .line 2162756
    invoke-interface {v2}, Leze/f$a;->a()F

    .line 2162757
    .line 2162758
    .line 2162759
    move-result v2

    .line 2162760
    goto :goto_2

    .line 2162761
    :cond_4
    const/high16 v2, -0x40800000    # -1.0f

    .line 2162762
    .line 2162763
    :goto_2
    invoke-virtual {v0}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v3

    .line 2162767
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->getValue()I

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v3

    .line 2162771
    invoke-virtual {v0}, Lwd8/b;->c()I

    .line 2162772
    .line 2162773
    .line 2162774
    move-result v4

    .line 2162775
    invoke-virtual {v0}, Lwd8/b;->h()F

    .line 2162776
    .line 2162777
    .line 2162778
    move-result v5

    .line 2162779
    invoke-virtual {v0}, Lwd8/b;->m()Ljava/lang/String;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v0

    .line 2162783
    const v6, -0x5de24b87

    .line 2162784
    .line 2162785
    .line 2162786
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v6

    .line 2162790
    check-cast v6, Lgt8/n;

    .line 2162791
    .line 2162792
    new-instance v7, Lnt8/b$b;

    .line 2162793
    .line 2162794
    invoke-direct {v7}, Lnt8/b$b;-><init>()V

    .line 2162795
    .line 2162796
    .line 2162797
    const/16 v8, 0x9

    .line 2162798
    .line 2162799
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2162800
    .line 2162801
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162802
    .line 2162803
    .line 2162804
    const-string v10, "pid("

    .line 2162805
    .line 2162806
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162810
    .line 2162811
    .line 2162812
    const-string v10, ")_source("

    .line 2162813
    .line 2162814
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162818
    .line 2162819
    .line 2162820
    const-string v10, ")_cur:"

    .line 2162821
    .line 2162822
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    .line 2162828
    const/16 v10, 0x28

    .line 2162829
    .line 2162830
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162834
    .line 2162835
    .line 2162836
    const-string v10, ")("

    .line 2162837
    .line 2162838
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162842
    .line 2162843
    .line 2162844
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162845
    .line 2162846
    .line 2162847
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162848
    .line 2162849
    .line 2162850
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v4

    .line 2162854
    invoke-virtual {v7, v8, v4}, Lnt8/b$b;->f(ILjava/lang/String;)Lnt8/b$b;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v4

    .line 2162858
    const-string v7, "photo_id"

    .line 2162859
    .line 2162860
    invoke-virtual {v4, v7, v1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v1

    .line 2162864
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v3

    .line 2162868
    const-string v4, "source"

    .line 2162869
    .line 2162870
    invoke-virtual {v1, v4, v3}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v1

    .line 2162874
    const-string v3, "sub_biz"

    .line 2162875
    .line 2162876
    invoke-virtual {v1, v3, v0}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v0

    .line 2162880
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v1

    .line 2162884
    const-string v3, "cur_progress"

    .line 2162885
    .line 2162886
    invoke-virtual {v0, v3, v1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v0

    .line 2162890
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v1

    .line 2162894
    const-string v2, "source_progress"

    .line 2162895
    .line 2162896
    invoke-virtual {v0, v2, v1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 2162897
    .line 2162898
    .line 2162899
    move-result-object v0

    .line 2162900
    invoke-virtual {v0}, Lnt8/b$b;->c()Lnt8/b;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v0

    .line 2162904
    invoke-interface {v6, v0}, Lgt8/n;->es0(Lnt8/b;)V

    .line 2162905
    .line 2162906
    .line 2162907
    :cond_5
    return-void
.end method

.method public initialize()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v1}, Leze/h;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 65558
    .line 65559
    if-eqz v2, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v2}, Leze/h;->d()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    if-eqz v2, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->c()Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    invoke-virtual {v2, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {v1}, Leze/h;->d()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    if-eqz v1, :cond_2

    .line 65583
    .line 65584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->b()Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$a;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    const-string v1, "13"

    .line 65592
    .line 65593
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-eqz v0, :cond_3

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/k;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/k;

    .line 65601
    .line 65602
    const-string v1, "bindSourceControl"

    .line 65603
    .line 65604
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->g(Ljava/lang/String;Lqfk/l;)V

    .line 65605
    .line 65606
    .line 65607
    :goto_0
    return-void
.end method

.method public release()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v1}, Leze/h;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 65558
    .line 65559
    if-eqz v2, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v2}, Leze/h;->d()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    if-eqz v2, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->c()Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    invoke-virtual {v2, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {v1}, Leze/h;->d()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    if-eqz v1, :cond_2

    .line 65583
    .line 65584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->b()Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$a;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->d()Leze/e;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    invoke-interface {v1}, Leze/e;->b()V

    .line 65596
    .line 65597
    .line 65598
    const-string v1, "14"

    .line 65599
    .line 65600
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v0

    .line 65604
    if-eqz v0, :cond_3

    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/l;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/l;

    .line 65608
    .line 65609
    const-string v1, "unbindSourceControl"

    .line 65610
    .line 65611
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->g(Ljava/lang/String;Lqfk/l;)V

    .line 65612
    .line 65613
    .line 65614
    :goto_0
    const/4 v0, 0x0

    .line 65615
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 65616
    .line 65617
    return-void
.end method
