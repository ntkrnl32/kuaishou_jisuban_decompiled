.class public final Le8f/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Le8f/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8f/x$a;
    }
.end annotation


# static fields
.field public static final F:Le8f/x$a;


# instance fields
.field public A:Lwx7/u;

.field public B:Lyx7/d;

.field public C:Z

.field public D:Z

.field public E:Lkc8/c;

.field public t:Ltfe/x0;

.field public u:Landroidx/fragment/app/Fragment;

.field public v:Lyx7/g;

.field public w:Lcom/kwai/component/homepage_interface/menu/k;

.field public final x:Ltek/u;

.field public final y:Le8f/t;

.field public z:Liv7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8f/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le8f/x$a;-><init>(Lrfk/u;)V

    sput-object v0, Le8f/x;->F:Le8f/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Le8f/x;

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
    sget-object v0, Le8f/w;->b:Le8f/w;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Le8f/x;->x:Ltek/u;

    .line 65557
    .line 65558
    new-instance v0, Le8f/t;

    .line 65559
    .line 65560
    invoke-direct {v0}, Le8f/t;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Le8f/x;->y:Le8f/t;

    .line 65564
    .line 65565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    const-class v1, Le8f/t;

    .line 65569
    .line 65570
    const-string v2, "3"

    .line 65571
    .line 65572
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    if-eqz v1, :cond_1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    const/4 v2, 0x0

    .line 65584
    new-array v2, v2, [Ljava/lang/Object;

    .line 65585
    .line 65586
    const-string v3, "NasaHamburgerBubbleCache"

    .line 65587
    .line 65588
    const-string v4, "will prepareCache"

    .line 65589
    .line 65590
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    new-instance v1, Le8f/t$e;

    .line 65594
    .line 65595
    invoke-direct {v1, v0}, Le8f/t$e;-><init>(Le8f/t;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65599
    .line 65600
    .line 65601
    :goto_0
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Le8f/x;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Le8f/x;->C:Z

    .line 65549
    .line 65550
    iget-boolean v0, p0, Le8f/x;->D:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_2

    .line 65553
    .line 65554
    invoke-virtual {p0}, Le8f/x;->Je()Le8f/a0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-class v1, Le8f/a0;

    .line 65562
    .line 65563
    const-string v2, "13"

    .line 65564
    .line 65565
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-eqz v1, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const-string v2, "100019"

    .line 65577
    .line 65578
    invoke-interface {v1, v2}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, v0, Le8f/a0;->n:Lfek/b;

    .line 65582
    .line 65583
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 65584
    .line 65585
    .line 65586
    const/4 v1, 0x0

    .line 65587
    iput-object v1, v0, Le8f/a0;->j:Le8f/k;

    .line 65588
    .line 65589
    :cond_2
    :goto_0
    return-void
.end method

.method public final Je()Le8f/a0;
    .locals 2

    .line 0
    const-class v0, Le8f/x;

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
    check-cast v0, Le8f/a0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Le8f/x;->x:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Le8f/a0;

    .line 22
    .line 23
    return-object v0
.end method

.method public W5(Le8f/a;)V
    .locals 24

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Le8f/x;

    .line 18546693
    .line 18546694
    const-string v3, "8"

    .line 18546695
    .line 18546696
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v2

    .line 18546700
    if-eqz v2, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    const-string v2, "bubbleInfo"

    .line 18546704
    .line 18546705
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object v2

    .line 18546712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546713
    .line 18546714
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546715
    .line 18546716
    .line 18546717
    const-string v4, "showBubble:"

    .line 18546718
    .line 18546719
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546720
    .line 18546721
    .line 18546722
    invoke-virtual/range {p1 .. p1}, Le8f/a;->a()Ljava/lang/String;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v4

    .line 18546726
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546727
    .line 18546728
    .line 18546729
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v3

    .line 18546733
    const/4 v4, 0x0

    .line 18546734
    new-array v5, v4, [Ljava/lang/Object;

    .line 18546735
    .line 18546736
    const-string v6, "NasaHamburgerBubble"

    .line 18546737
    .line 18546738
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v2

    .line 18546745
    if-nez v2, :cond_1

    .line 18546746
    .line 18546747
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 18546748
    .line 18546749
    :cond_1
    const-string v3, "activity ?: AppEnv.APP"

    .line 18546750
    .line 18546751
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546752
    .line 18546753
    .line 18546754
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546755
    .line 18546756
    const-class v5, Le8f/a;

    .line 18546757
    .line 18546758
    const-string v6, "2"

    .line 18546759
    .line 18546760
    invoke-static {v2, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object v6

    .line 18546764
    const/4 v7, 0x2

    .line 18546765
    const/4 v8, 0x0

    .line 18546766
    if-eq v6, v3, :cond_2

    .line 18546767
    .line 18546768
    check-cast v6, Lkc8/c;

    .line 18546769
    .line 18546770
    goto/16 :goto_8

    .line 18546771
    .line 18546772
    :cond_2
    const-string v6, "context"

    .line 18546773
    .line 18546774
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546775
    .line 18546776
    .line 18546777
    const-string v6, "3"

    .line 18546778
    .line 18546779
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v5

    .line 18546783
    const/4 v6, 0x1

    .line 18546784
    if-eq v5, v3, :cond_3

    .line 18546785
    .line 18546786
    check-cast v5, Ljava/lang/Boolean;

    .line 18546787
    .line 18546788
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546789
    .line 18546790
    .line 18546791
    move-result v3

    .line 18546792
    goto :goto_0

    .line 18546793
    :cond_3
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 18546794
    .line 18546795
    const-string v5, "VERSION"

    .line 18546796
    .line 18546797
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546798
    .line 18546799
    .line 18546800
    const-string v5, ".99999"

    .line 18546801
    .line 18546802
    invoke-static {v3, v5, v4, v7, v8}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18546803
    .line 18546804
    .line 18546805
    move-result v3

    .line 18546806
    if-eqz v3, :cond_4

    .line 18546807
    .line 18546808
    invoke-static {}, Ljz8/a;->e()Z

    .line 18546809
    .line 18546810
    .line 18546811
    move-result v3

    .line 18546812
    if-eqz v3, :cond_4

    .line 18546813
    .line 18546814
    const/4 v3, 0x1

    .line 18546815
    goto :goto_0

    .line 18546816
    :cond_4
    const/4 v3, 0x0

    .line 18546817
    :goto_0
    if-eqz v3, :cond_7

    .line 18546818
    .line 18546819
    const-string v3, "test_nasa_hamburger_bubble_color"

    .line 18546820
    .line 18546821
    const-string v5, ""

    .line 18546822
    .line 18546823
    invoke-static {v3, v5}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v3

    .line 18546827
    const-string v5, "getString(\"test_nasa_hamburger_bubble_color\", \"\")"

    .line 18546828
    .line 18546829
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546830
    .line 18546831
    .line 18546832
    invoke-static {v3}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v3

    .line 18546836
    if-nez v3, :cond_6

    .line 18546837
    .line 18546838
    sget-object v3, Lune/a;->D0:Lls/x;

    .line 18546839
    .line 18546840
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v3

    .line 18546844
    check-cast v3, Ljava/lang/Integer;

    .line 18546845
    .line 18546846
    if-nez v3, :cond_5

    .line 18546847
    .line 18546848
    goto :goto_2

    .line 18546849
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18546850
    .line 18546851
    .line 18546852
    move-result v3

    .line 18546853
    if-ne v3, v7, :cond_9

    .line 18546854
    .line 18546855
    goto :goto_1

    .line 18546856
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18546857
    .line 18546858
    .line 18546859
    move-result v3

    .line 18546860
    if-ne v3, v7, :cond_9

    .line 18546861
    .line 18546862
    goto :goto_1

    .line 18546863
    :cond_7
    sget-object v3, Lune/a;->D0:Lls/x;

    .line 18546864
    .line 18546865
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v3

    .line 18546869
    check-cast v3, Ljava/lang/Integer;

    .line 18546870
    .line 18546871
    if-nez v3, :cond_8

    .line 18546872
    .line 18546873
    goto :goto_2

    .line 18546874
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18546875
    .line 18546876
    .line 18546877
    move-result v3

    .line 18546878
    if-ne v3, v7, :cond_9

    .line 18546879
    .line 18546880
    :goto_1
    const/4 v4, 0x1

    .line 18546881
    :cond_9
    :goto_2
    const/4 v3, -0x1

    .line 18546882
    if-eqz v4, :cond_a

    .line 18546883
    .line 18546884
    const/16 v19, -0x1

    .line 18546885
    .line 18546886
    goto :goto_3

    .line 18546887
    :cond_a
    const v5, 0x7f050379

    .line 18546888
    .line 18546889
    .line 18546890
    invoke-static {v2, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18546891
    .line 18546892
    .line 18546893
    move-result v5

    .line 18546894
    move/from16 v19, v5

    .line 18546895
    .line 18546896
    :goto_3
    if-eqz v4, :cond_b

    .line 18546897
    .line 18546898
    const v5, 0x7f050130

    .line 18546899
    .line 18546900
    .line 18546901
    invoke-static {v2, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18546902
    .line 18546903
    .line 18546904
    move-result v5

    .line 18546905
    move/from16 v20, v5

    .line 18546906
    .line 18546907
    goto :goto_4

    .line 18546908
    :cond_b
    const/16 v20, -0x1

    .line 18546909
    .line 18546910
    :goto_4
    if-eqz v4, :cond_c

    .line 18546911
    .line 18546912
    const v3, 0x7f0723ee

    .line 18546913
    .line 18546914
    .line 18546915
    const v21, 0x7f0723ee

    .line 18546916
    .line 18546917
    .line 18546918
    goto :goto_5

    .line 18546919
    :cond_c
    const/16 v21, -0x1

    .line 18546920
    .line 18546921
    :goto_5
    if-eqz v4, :cond_d

    .line 18546922
    .line 18546923
    const/4 v3, 0x0

    .line 18546924
    const/16 v22, 0x0

    .line 18546925
    .line 18546926
    goto :goto_6

    .line 18546927
    :cond_d
    const/high16 v3, 0x3f000000    # 0.5f

    .line 18546928
    .line 18546929
    const/high16 v22, 0x3f000000    # 0.5f

    .line 18546930
    .line 18546931
    :goto_6
    if-eqz v4, :cond_e

    .line 18546932
    .line 18546933
    move/from16 v23, v21

    .line 18546934
    .line 18546935
    goto :goto_7

    .line 18546936
    :cond_e
    const v3, 0x7f05094d

    .line 18546937
    .line 18546938
    .line 18546939
    invoke-static {v2, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18546940
    .line 18546941
    .line 18546942
    move-result v2

    .line 18546943
    move/from16 v23, v2

    .line 18546944
    .line 18546945
    :goto_7
    new-instance v6, Lkc8/c;

    .line 18546946
    .line 18546947
    iget-object v10, v1, Le8f/a;->notifyId:Ljava/lang/String;

    .line 18546948
    .line 18546949
    iget-object v2, v1, Le8f/a;->content:Ljava/lang/String;

    .line 18546950
    .line 18546951
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object v11

    .line 18546955
    const-string v2, "emptyIfNull(content)"

    .line 18546956
    .line 18546957
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546958
    .line 18546959
    .line 18546960
    iget-wide v12, v1, Le8f/a;->type:J

    .line 18546961
    .line 18546962
    iget-wide v14, v1, Le8f/a;->templateId:J

    .line 18546963
    .line 18546964
    iget-wide v2, v1, Le8f/a;->timestamp:J

    .line 18546965
    .line 18546966
    iget-object v1, v1, Le8f/a;->linkUrl:Ljava/lang/String;

    .line 18546967
    .line 18546968
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object v1

    .line 18546972
    const-string v4, "emptyIfNull(linkUrl)"

    .line 18546973
    .line 18546974
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546975
    .line 18546976
    .line 18546977
    move-object v9, v6

    .line 18546978
    move-wide/from16 v16, v2

    .line 18546979
    .line 18546980
    move-object/from16 v18, v1

    .line 18546981
    .line 18546982
    invoke-direct/range {v9 .. v23}, Lkc8/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;IIIFI)V

    .line 18546983
    .line 18546984
    .line 18546985
    :goto_8
    iput-object v6, v0, Le8f/x;->E:Lkc8/c;

    .line 18546986
    .line 18546987
    iget-object v1, v0, Le8f/x;->B:Lyx7/d;

    .line 18546988
    .line 18546989
    if-eqz v1, :cond_f

    .line 18546990
    .line 18546991
    invoke-interface {v1, v6}, Lyx7/d;->r(Lkc8/c;)V

    .line 18546992
    .line 18546993
    .line 18546994
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object v1

    .line 18546998
    const-string v2, "100019"

    .line 18546999
    .line 18547000
    invoke-static {v1, v2, v8, v7, v8}, Ltq7/n;->b(Ltq7/o;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)V

    .line 18547001
    .line 18547002
    .line 18547003
    :cond_f
    return-void
.end method

.method public Y()V
    .locals 4

    .line 65536
    const-class v0, Le8f/x;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "NasaHamburgerBubble"

    .line 65555
    .line 65556
    const-string v3, "hideBubble"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    iput-object v0, p0, Le8f/x;->E:Lkc8/c;

    .line 65563
    .line 65564
    iget-object v0, p0, Le8f/x;->B:Lyx7/d;

    .line 65565
    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    invoke-interface {v0}, Lyx7/d;->v()V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Le8f/x;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Le8f/x;->u:Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    const-class v0, Ltfe/x0;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ltfe/x0;

    .line 65564
    .line 65565
    iput-object v0, p0, Le8f/x;->t:Ltfe/x0;

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    :goto_0
    iput-object v0, p0, Le8f/x;->z:Liv7/a;

    .line 65574
    .line 65575
    const-class v0, Lwx7/u;

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lwx7/u;

    .line 65582
    .line 65583
    iput-object v0, p0, Le8f/x;->A:Lwx7/u;

    .line 65584
    .line 65585
    return-void
.end method

.method public ec()Le8f/g;
    .locals 1

    .line 0
    iget-object v0, p0, Le8f/x;->y:Le8f/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public t0()Z
    .locals 11

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Le8f/x;

    .line 2621443
    .line 2621444
    const-string v2, "6"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    if-eq v1, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v1, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621460
    .line 2621461
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621462
    .line 2621463
    .line 2621464
    move-result v1

    .line 2621465
    const-string v2, "NasaHamburgerBubble"

    .line 2621466
    .line 2621467
    const/4 v3, 0x0

    .line 2621468
    if-eqz v1, :cond_e

    .line 2621469
    .line 2621470
    invoke-static {}, Lz18/g;->c()Z

    .line 2621471
    .line 2621472
    .line 2621473
    move-result v1

    .line 2621474
    if-eqz v1, :cond_1

    .line 2621475
    .line 2621476
    goto/16 :goto_9

    .line 2621477
    .line 2621478
    :cond_1
    iget-object v1, p0, Le8f/x;->y:Le8f/t;

    .line 2621479
    .line 2621480
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621481
    .line 2621482
    .line 2621483
    const-class v4, Le8f/t;

    .line 2621484
    .line 2621485
    const-string v5, "2"

    .line 2621486
    .line 2621487
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v4

    .line 2621491
    if-eq v4, v0, :cond_2

    .line 2621492
    .line 2621493
    check-cast v4, Ljava/lang/Boolean;

    .line 2621494
    .line 2621495
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v0

    .line 2621499
    goto :goto_0

    .line 2621500
    :cond_2
    iget-object v0, v1, Le8f/t;->a:Le8f/t$a;

    .line 2621501
    .line 2621502
    iget-boolean v0, v0, Le8f/t$a;->e:Z

    .line 2621503
    .line 2621504
    :goto_0
    if-nez v0, :cond_3

    .line 2621505
    .line 2621506
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621507
    .line 2621508
    .line 2621509
    move-result-object v0

    .line 2621510
    new-array v1, v3, [Ljava/lang/Object;

    .line 2621511
    .line 2621512
    const-string v4, "can not show bubble, cache not initialized"

    .line 2621513
    .line 2621514
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621515
    .line 2621516
    .line 2621517
    return v3

    .line 2621518
    :cond_3
    iget-object v0, p0, Le8f/x;->w:Lcom/kwai/component/homepage_interface/menu/k;

    .line 2621519
    .line 2621520
    const/4 v1, 0x1

    .line 2621521
    if-eqz v0, :cond_4

    .line 2621522
    .line 2621523
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 2621524
    .line 2621525
    .line 2621526
    move-result v0

    .line 2621527
    if-nez v0, :cond_4

    .line 2621528
    .line 2621529
    const/4 v0, 0x1

    .line 2621530
    goto :goto_1

    .line 2621531
    :cond_4
    const/4 v0, 0x0

    .line 2621532
    :goto_1
    iget-object v4, p0, Le8f/x;->u:Landroidx/fragment/app/Fragment;

    .line 2621533
    .line 2621534
    instance-of v5, v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621535
    .line 2621536
    const/4 v6, 0x0

    .line 2621537
    if-eqz v5, :cond_5

    .line 2621538
    .line 2621539
    check-cast v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621540
    .line 2621541
    goto :goto_2

    .line 2621542
    :cond_5
    move-object v4, v6

    .line 2621543
    :goto_2
    if-eqz v4, :cond_6

    .line 2621544
    .line 2621545
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v4

    .line 2621549
    if-eqz v4, :cond_6

    .line 2621550
    .line 2621551
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 2621552
    .line 2621553
    .line 2621554
    move-result v4

    .line 2621555
    if-ne v4, v1, :cond_6

    .line 2621556
    .line 2621557
    const/4 v4, 0x1

    .line 2621558
    goto :goto_3

    .line 2621559
    :cond_6
    const/4 v4, 0x0

    .line 2621560
    :goto_3
    iget-object v5, p0, Le8f/x;->z:Liv7/a;

    .line 2621561
    .line 2621562
    if-eqz v5, :cond_9

    .line 2621563
    .line 2621564
    if-eqz v5, :cond_7

    .line 2621565
    .line 2621566
    invoke-virtual {v5}, Liv7/a;->c()Z

    .line 2621567
    .line 2621568
    .line 2621569
    move-result v5

    .line 2621570
    if-nez v5, :cond_7

    .line 2621571
    .line 2621572
    const/4 v5, 0x1

    .line 2621573
    goto :goto_4

    .line 2621574
    :cond_7
    const/4 v5, 0x0

    .line 2621575
    :goto_4
    if-eqz v5, :cond_8

    .line 2621576
    .line 2621577
    goto :goto_5

    .line 2621578
    :cond_8
    const/4 v5, 0x0

    .line 2621579
    goto :goto_6

    .line 2621580
    :cond_9
    :goto_5
    const/4 v5, 0x1

    .line 2621581
    :goto_6
    iget-object v7, p0, Le8f/x;->A:Lwx7/u;

    .line 2621582
    .line 2621583
    if-eqz v7, :cond_a

    .line 2621584
    .line 2621585
    invoke-virtual {v7}, Lwx7/u;->D()Z

    .line 2621586
    .line 2621587
    .line 2621588
    move-result v7

    .line 2621589
    if-ne v7, v1, :cond_a

    .line 2621590
    .line 2621591
    const/4 v7, 0x1

    .line 2621592
    goto :goto_7

    .line 2621593
    :cond_a
    const/4 v7, 0x0

    .line 2621594
    :goto_7
    iget-object v8, p0, Le8f/x;->u:Landroidx/fragment/app/Fragment;

    .line 2621595
    .line 2621596
    instance-of v9, v8, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621597
    .line 2621598
    if-eqz v9, :cond_b

    .line 2621599
    .line 2621600
    move-object v6, v8

    .line 2621601
    check-cast v6, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621602
    .line 2621603
    :cond_b
    if-eqz v6, :cond_c

    .line 2621604
    .line 2621605
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 2621606
    .line 2621607
    .line 2621608
    move-result v6

    .line 2621609
    if-ne v6, v1, :cond_c

    .line 2621610
    .line 2621611
    const/4 v6, 0x1

    .line 2621612
    goto :goto_8

    .line 2621613
    :cond_c
    const/4 v6, 0x0

    .line 2621614
    :goto_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v8

    .line 2621618
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2621619
    .line 2621620
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621621
    .line 2621622
    .line 2621623
    const-string v10, "canShowBubble:"

    .line 2621624
    .line 2621625
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621626
    .line 2621627
    .line 2621628
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621629
    .line 2621630
    .line 2621631
    const/16 v10, 0x2c

    .line 2621632
    .line 2621633
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621634
    .line 2621635
    .line 2621636
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621637
    .line 2621638
    .line 2621639
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621643
    .line 2621644
    .line 2621645
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621646
    .line 2621647
    .line 2621648
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621649
    .line 2621650
    .line 2621651
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621652
    .line 2621653
    .line 2621654
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621655
    .line 2621656
    .line 2621657
    const-string v10, ",_screenCleanStatus:"

    .line 2621658
    .line 2621659
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621660
    .line 2621661
    .line 2621662
    iget-object v10, p0, Le8f/x;->z:Liv7/a;

    .line 2621663
    .line 2621664
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621665
    .line 2621666
    .line 2621667
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621668
    .line 2621669
    .line 2621670
    move-result-object v9

    .line 2621671
    new-array v10, v3, [Ljava/lang/Object;

    .line 2621672
    .line 2621673
    invoke-virtual {v8, v2, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621674
    .line 2621675
    .line 2621676
    if-eqz v4, :cond_d

    .line 2621677
    .line 2621678
    if-eqz v5, :cond_d

    .line 2621679
    .line 2621680
    if-eqz v7, :cond_d

    .line 2621681
    .line 2621682
    if-eqz v6, :cond_d

    .line 2621683
    .line 2621684
    if-eqz v0, :cond_d

    .line 2621685
    .line 2621686
    const/4 v3, 0x1

    .line 2621687
    :cond_d
    return v3

    .line 2621688
    :cond_e
    :goto_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v0

    .line 2621692
    new-array v1, v3, [Ljava/lang/Object;

    .line 2621693
    .line 2621694
    const-string v4, "can not show bubble, by user not login or child lock"

    .line 2621695
    .line 2621696
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621697
    .line 2621698
    .line 2621699
    return v3
.end method

.method public xe()V
    .locals 7

    .line 2097152
    const-class v0, Le8f/x;

    .line 2097153
    .line 2097154
    const-string v1, "4"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Le8f/x;->u:Landroidx/fragment/app/Fragment;

    .line 2097164
    .line 2097165
    const/4 v1, 0x0

    .line 2097166
    if-nez v0, :cond_1

    .line 2097167
    .line 2097168
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2097169
    .line 2097170
    .line 2097171
    move-result-object v0

    .line 2097172
    new-array v1, v1, [Ljava/lang/Object;

    .line 2097173
    .line 2097174
    const-string v2, "NasaHamburgerBubble"

    .line 2097175
    .line 2097176
    const-string v3, "containerFrg is null, ignore"

    .line 2097177
    .line 2097178
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097179
    .line 2097180
    .line 2097181
    return-void

    .line 2097182
    :cond_1
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 2097183
    .line 2097184
    .line 2097185
    move-result-object v2

    .line 2097186
    const/4 v3, 0x0

    .line 2097187
    if-eqz v2, :cond_2

    .line 2097188
    .line 2097189
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2097190
    .line 2097191
    .line 2097192
    move-result-object v4

    .line 2097193
    goto :goto_0

    .line 2097194
    :cond_2
    move-object v4, v3

    .line 2097195
    :goto_0
    sget-object v5, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 2097196
    .line 2097197
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097198
    .line 2097199
    .line 2097200
    move-result v4

    .line 2097201
    if-nez v4, :cond_3

    .line 2097202
    .line 2097203
    return-void

    .line 2097204
    :cond_3
    const/4 v4, 0x1

    .line 2097205
    if-eqz v2, :cond_4

    .line 2097206
    .line 2097207
    sget-object v5, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 2097208
    .line 2097209
    const-string v6, "NASA"

    .line 2097210
    .line 2097211
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097212
    .line 2097213
    .line 2097214
    invoke-interface {v2, v5}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 2097215
    .line 2097216
    .line 2097217
    move-result v2

    .line 2097218
    if-ne v2, v4, :cond_4

    .line 2097219
    .line 2097220
    const/4 v1, 0x1

    .line 2097221
    :cond_4
    if-nez v1, :cond_5

    .line 2097222
    .line 2097223
    return-void

    .line 2097224
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097225
    .line 2097226
    .line 2097227
    move-result-object v1

    .line 2097228
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 2097229
    .line 2097230
    if-eqz v2, :cond_6

    .line 2097231
    .line 2097232
    move-object v3, v1

    .line 2097233
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 2097234
    .line 2097235
    :cond_6
    if-eqz v3, :cond_7

    .line 2097236
    .line 2097237
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 2097238
    .line 2097239
    .line 2097240
    move-result-object v1

    .line 2097241
    const-string v2, "get(aty)"

    .line 2097242
    .line 2097243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097244
    .line 2097245
    .line 2097246
    iput-object v1, p0, Le8f/x;->w:Lcom/kwai/component/homepage_interface/menu/k;

    .line 2097247
    .line 2097248
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 2097249
    .line 2097250
    .line 2097251
    move-result-object v1

    .line 2097252
    new-instance v2, Le8f/x$b;

    .line 2097253
    .line 2097254
    invoke-direct {v2, p0}, Le8f/x$b;-><init>(Le8f/x;)V

    .line 2097255
    .line 2097256
    .line 2097257
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 2097258
    .line 2097259
    .line 2097260
    move-result-object v1

    .line 2097261
    sget-object v2, Le8f/x$c;->b:Le8f/x$c;

    .line 2097262
    .line 2097263
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2097264
    .line 2097265
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2097266
    .line 2097267
    .line 2097268
    :cond_7
    sget-object v1, Lyx7/g;->d:Lyx7/g$a;

    .line 2097269
    .line 2097270
    invoke-virtual {v1, v0}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-object v2

    .line 2097274
    invoke-virtual {v2}, Lyx7/g;->P0()Lyx7/d;

    .line 2097275
    .line 2097276
    .line 2097277
    move-result-object v2

    .line 2097278
    iput-object v2, p0, Le8f/x;->B:Lyx7/d;

    .line 2097279
    .line 2097280
    invoke-virtual {v1, v0}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v0

    .line 2097284
    iput-object v0, p0, Le8f/x;->v:Lyx7/g;

    .line 2097285
    .line 2097286
    invoke-virtual {v0}, Lyx7/g;->P0()Lyx7/d;

    .line 2097287
    .line 2097288
    .line 2097289
    move-result-object v0

    .line 2097290
    if-eqz v0, :cond_8

    .line 2097291
    .line 2097292
    new-instance v1, Le8f/x$d;

    .line 2097293
    .line 2097294
    invoke-direct {v1, p0}, Le8f/x$d;-><init>(Le8f/x;)V

    .line 2097295
    .line 2097296
    .line 2097297
    const-wide/16 v2, 0x11

    .line 2097298
    .line 2097299
    invoke-interface {v0, v1, v2, v3}, Lyx7/d;->F(Ljava/lang/Runnable;J)V

    .line 2097300
    .line 2097301
    .line 2097302
    :cond_8
    return-void
.end method
