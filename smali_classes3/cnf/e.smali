.class public final Lcnf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcnf/e;

.field public static volatile b:Z

.field public static volatile c:Z

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:J

.field public static final f:Liib/b;

.field public static g:Lcnf/d;

.field public static h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final i:Liib/b;

.field public static final j:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lcnf/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcnf/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcnf/e;->a:Lcnf/e;

    .line 65542
    .line 65543
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 65544
    .line 65545
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lcnf/e;->d:Ljava/util/Set;

    .line 65549
    .line 65550
    invoke-static {}, Lw89/d;->a()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v1

    .line 65554
    sput-wide v1, Lcnf/e;->e:J

    .line 65555
    .line 65556
    sget-object v1, Lcnf/e$a;->b:Lcnf/e$a;

    .line 65557
    .line 65558
    sput-object v1, Lcnf/e;->f:Liib/b;

    .line 65559
    .line 65560
    sget-object v2, Lcnf/e$b;->b:Lcnf/e$b;

    .line 65561
    .line 65562
    sput-object v2, Lcnf/e;->i:Liib/b;

    .line 65563
    .line 65564
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    const-string v4, "GrowthTnuBlockTkDialogConfig"

    .line 65569
    .line 65570
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    invoke-virtual {v0, v3}, Lcnf/e;->h(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcnf/d;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v3

    .line 65578
    sput-object v3, Lcnf/e;->g:Lcnf/d;

    .line 65579
    .line 65580
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    invoke-virtual {v3, v4, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    const-string v3, "GrowthTnuBlockTkDialogSchemeConfig"

    .line 65592
    .line 65593
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    invoke-virtual {v0, v1}, Lcnf/e;->g(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/util/ArrayList;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    sput-object v0, Lcnf/e;->h:Ljava/util/ArrayList;

    .line 65602
    .line 65603
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-virtual {v0, v3, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65608
    .line 65609
    .line 65610
    sget-object v0, Lcom/yxcorp/gifshow/growth/blocktk/b;->b:Lcom/yxcorp/gifshow/growth/blocktk/b;

    .line 65611
    .line 65612
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    sput-object v0, Lcnf/e;->j:Ltek/u;

    .line 65617
    .line 65618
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

.method public static final e(Landroid/net/Uri;)Z
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-string v0, ""

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v2, Lcnf/e;

    .line 18546693
    .line 18546694
    const/4 v3, 0x0

    .line 18546695
    const-string v4, "6"

    .line 18546696
    .line 18546697
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object v4

    .line 18546701
    if-eq v4, v1, :cond_0

    .line 18546702
    .line 18546703
    check-cast v4, Ljava/lang/Boolean;

    .line 18546704
    .line 18546705
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546706
    .line 18546707
    .line 18546708
    move-result p0

    .line 18546709
    return p0

    .line 18546710
    :cond_0
    sget v4, Lhjd/b;->a:I

    .line 18546711
    .line 18546712
    if-eqz v4, :cond_1

    .line 18546713
    .line 18546714
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546715
    .line 18546716
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546717
    .line 18546718
    .line 18546719
    const-string v5, "#isTargetScheme : uri = "

    .line 18546720
    .line 18546721
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546722
    .line 18546723
    .line 18546724
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546725
    .line 18546726
    .line 18546727
    :cond_1
    const/4 v4, 0x0

    .line 18546728
    if-eqz p0, :cond_13

    .line 18546729
    .line 18546730
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 18546731
    .line 18546732
    .line 18546733
    move-result v5

    .line 18546734
    if-eqz v5, :cond_2

    .line 18546735
    .line 18546736
    move-object v5, p0

    .line 18546737
    goto :goto_0

    .line 18546738
    :cond_2
    move-object v5, v3

    .line 18546739
    :goto_0
    if-nez v5, :cond_3

    .line 18546740
    .line 18546741
    goto/16 :goto_7

    .line 18546742
    .line 18546743
    :cond_3
    sget-object v5, Lcnf/e;->a:Lcnf/e;

    .line 18546744
    .line 18546745
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546746
    .line 18546747
    .line 18546748
    const-string v6, "3"

    .line 18546749
    .line 18546750
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v2

    .line 18546754
    if-eq v2, v1, :cond_4

    .line 18546755
    .line 18546756
    check-cast v2, Ljava/util/ArrayList;

    .line 18546757
    .line 18546758
    goto :goto_2

    .line 18546759
    :cond_4
    sget-object v2, Lcnf/e;->h:Ljava/util/ArrayList;

    .line 18546760
    .line 18546761
    if-nez v2, :cond_6

    .line 18546762
    .line 18546763
    sget-object v2, Lcnf/d;->a:Lcnf/d$b;

    .line 18546764
    .line 18546765
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546766
    .line 18546767
    .line 18546768
    const-class v5, Lcnf/d$b;

    .line 18546769
    .line 18546770
    const-string v6, "1"

    .line 18546771
    .line 18546772
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v2

    .line 18546776
    if-eq v2, v1, :cond_5

    .line 18546777
    .line 18546778
    check-cast v2, Ljava/util/ArrayList;

    .line 18546779
    .line 18546780
    goto :goto_1

    .line 18546781
    :cond_5
    sget-object v1, Lcnf/d;->c:Ltek/u;

    .line 18546782
    .line 18546783
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v1

    .line 18546787
    check-cast v1, Ljava/util/ArrayList;

    .line 18546788
    .line 18546789
    move-object v2, v1

    .line 18546790
    :cond_6
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18546791
    .line 18546792
    .line 18546793
    move-result v1

    .line 18546794
    if-nez v1, :cond_7

    .line 18546795
    .line 18546796
    invoke-static {}, Ljz8/a;->e()Z

    .line 18546797
    .line 18546798
    .line 18546799
    move-result v1

    .line 18546800
    if-eqz v1, :cond_8

    .line 18546801
    .line 18546802
    :cond_7
    sget v1, Lhjd/b;->a:I

    .line 18546803
    .line 18546804
    if-eqz v1, :cond_8

    .line 18546805
    .line 18546806
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546807
    .line 18546808
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546809
    .line 18546810
    .line 18546811
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v1

    .line 18546815
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v2

    .line 18546819
    if-eqz v2, :cond_13

    .line 18546820
    .line 18546821
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object v2

    .line 18546825
    check-cast v2, Ljava/util/HashMap;

    .line 18546826
    .line 18546827
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v5

    .line 18546831
    const/4 v6, 0x1

    .line 18546832
    if-eqz v5, :cond_b

    .line 18546833
    .line 18546834
    :cond_a
    const/4 v2, 0x1

    .line 18546835
    goto :goto_6

    .line 18546836
    :cond_b
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v2

    .line 18546840
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v2

    .line 18546844
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18546845
    .line 18546846
    .line 18546847
    move-result v5

    .line 18546848
    if-eqz v5, :cond_a

    .line 18546849
    .line 18546850
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546851
    .line 18546852
    .line 18546853
    move-result-object v5

    .line 18546854
    check-cast v5, Ljava/util/Map$Entry;

    .line 18546855
    .line 18546856
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v7

    .line 18546860
    check-cast v7, Ljava/lang/String;

    .line 18546861
    .line 18546862
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v5

    .line 18546866
    check-cast v5, Ljava/util/ArrayList;

    .line 18546867
    .line 18546868
    :try_start_0
    invoke-virtual {p0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546872
    if-nez v7, :cond_d

    .line 18546873
    .line 18546874
    :catch_0
    move-object v7, v0

    .line 18546875
    :cond_d
    const-string v8, "try {\n            uri.ge\u2026           \"\"\n          }"

    .line 18546876
    .line 18546877
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546878
    .line 18546879
    .line 18546880
    if-eqz v5, :cond_10

    .line 18546881
    .line 18546882
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v8

    .line 18546886
    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18546887
    .line 18546888
    .line 18546889
    move-result v9

    .line 18546890
    if-eqz v9, :cond_f

    .line 18546891
    .line 18546892
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v9

    .line 18546896
    move-object v10, v9

    .line 18546897
    check-cast v10, Ljava/lang/String;

    .line 18546898
    .line 18546899
    invoke-static {v7, v10, v6}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18546900
    .line 18546901
    .line 18546902
    move-result v10

    .line 18546903
    if-eqz v10, :cond_e

    .line 18546904
    .line 18546905
    goto :goto_3

    .line 18546906
    :cond_f
    move-object v9, v3

    .line 18546907
    :goto_3
    check-cast v9, Ljava/lang/String;

    .line 18546908
    .line 18546909
    goto :goto_4

    .line 18546910
    :cond_10
    move-object v9, v3

    .line 18546911
    :goto_4
    if-eqz v9, :cond_11

    .line 18546912
    .line 18546913
    const/4 v7, 0x1

    .line 18546914
    goto :goto_5

    .line 18546915
    :cond_11
    const/4 v7, 0x0

    .line 18546916
    :goto_5
    sget v8, Lhjd/b;->a:I

    .line 18546917
    .line 18546918
    if-eqz v8, :cond_12

    .line 18546919
    .line 18546920
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546921
    .line 18546922
    invoke-virtual {v8, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546923
    .line 18546924
    .line 18546925
    :cond_12
    if-nez v7, :cond_c

    .line 18546926
    .line 18546927
    const/4 v2, 0x0

    .line 18546928
    :goto_6
    if-eqz v2, :cond_9

    .line 18546929
    .line 18546930
    return v6

    .line 18546931
    :cond_13
    :goto_7
    return v4
.end method

.method public static final i(Landroid/app/Activity;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcnf/e;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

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
    sget-boolean v2, Lcnf/e;->b:Z

    .line 17367065
    .line 17367066
    const/4 v3, 0x1

    .line 17367067
    if-nez v2, :cond_4

    .line 17367068
    .line 17367069
    sget-object v2, Lcnf/e;->a:Lcnf/e;

    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p0

    .line 17367075
    if-eqz p0, :cond_2

    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    :cond_2
    invoke-static {v1}, Lcnf/e;->e(Landroid/net/Uri;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p0

    .line 17367085
    sget v1, Lhjd/b;->a:I

    .line 17367086
    .line 17367087
    if-eqz v1, :cond_3

    .line 17367088
    .line 17367089
    invoke-virtual {v2}, Lcnf/e;->f()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_3
    if-eqz p0, :cond_4

    .line 17367093
    .line 17367094
    sput-boolean v3, Lcnf/e;->b:Z

    .line 17367095
    .line 17367096
    const/4 v0, 0x1

    .line 17367097
    :cond_4
    sget-object p0, Lcnf/e;->a:Lcnf/e;

    .line 17367098
    .line 17367099
    invoke-static {}, Lw89/d;->a()J

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-wide v1

    .line 17367103
    sput-wide v1, Lcnf/e;->e:J

    .line 17367104
    .line 17367105
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    sget v1, Lhjd/b;->a:I

    .line 17367109
    .line 17367110
    if-eqz v1, :cond_5

    .line 17367111
    .line 17367112
    invoke-virtual {p0}, Lcnf/e;->f()Ljava/lang/String;

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_5
    return v0
.end method

.method public static final k(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcnf/e;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    sget-object v0, Lcnf/e;->a:Lcnf/e;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lcnf/e;->f()Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    :cond_1
    sget-object v0, Lcnf/e;->a:Lcnf/e;

    .line 17367062
    .line 17367063
    sput-boolean p0, Lcnf/e;->c:Z

    .line 17367064
    .line 17367065
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    sget p0, Lhjd/b;->a:I

    .line 17367069
    .line 17367070
    if-eqz p0, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lcnf/e;->f()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcnf/e;

    .line 17563651
    .line 17563652
    const-string v2, "12"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v2, 0x0

    .line 17563668
    const-string v3, "11"

    .line 17563669
    .line 17563670
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v3

    .line 17563674
    if-eqz v3, :cond_1

    .line 17563675
    .line 17563676
    goto :goto_1

    .line 17563677
    :cond_1
    const-string v3, "10"

    .line 17563678
    .line 17563679
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    if-eq v1, v0, :cond_2

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_2
    sget-object v0, Lcnf/e;->j:Ltek/u;

    .line 17563687
    .line 17563688
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 17563693
    .line 17563694
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    if-eqz v0, :cond_3

    .line 17563699
    .line 17563700
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    const-string v1, "popupsEntrace"

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    :cond_3
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    const-class v1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 17563714
    .line 17563715
    const-string v3, "xfDialogStrategy"

    .line 17563716
    .line 17563717
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    check-cast v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 17563722
    .line 17563723
    if-eqz v0, :cond_4

    .line 17563724
    .line 17563725
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->getTkBundleId()Ljava/util/ArrayList;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    if-eqz v0, :cond_4

    .line 17563730
    .line 17563731
    goto :goto_2

    .line 17563732
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v1

    .line 17563744
    if-eqz v1, :cond_6

    .line 17563745
    .line 17563746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    check-cast v1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 17563751
    .line 17563752
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;->getId()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v1

    .line 17563760
    if-eqz v1, :cond_5

    .line 17563761
    .line 17563762
    const/4 p1, 0x0

    .line 17563763
    return p1

    .line 17563764
    :cond_6
    const/4 p1, 0x1

    .line 17563765
    return p1
.end method

.method public final b()Lcnf/d;
    .locals 3

    .line 65536
    const-class v0, Lcnf/e;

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
    check-cast v0, Lcnf/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcnf/e;->g:Lcnf/d;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    sget-object v0, Lcnf/d;->a:Lcnf/d$b;

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    sget-object v0, Lcnf/d;->b:Lcnf/d;

    .line 65561
    .line 65562
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-nez v1, :cond_2

    .line 65567
    .line 65568
    invoke-static {}, Ljz8/a;->e()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    const-string v2, "config === "

    .line 65584
    .line 65585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    :cond_3
    return-object v0
.end method

.method public final c()Z
    .locals 5

    .line 131072
    const-class v0, Lcnf/e;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-boolean v0, Lcnf/e;->c:Z

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    const/4 v2, 0x0

    .line 131095
    if-eqz v0, :cond_a

    .line 131096
    .line 131097
    sget-boolean v0, Lcnf/e;->b:Z

    .line 131098
    .line 131099
    if-nez v0, :cond_b

    .line 131100
    .line 131101
    invoke-virtual {p0}, Lcnf/e;->b()Lcnf/d;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    iget-object v0, v0, Lcnf/d;->interceptFlags:Ljava/util/ArrayList;

    .line 131106
    .line 131107
    if-eqz v0, :cond_4

    .line 131108
    .line 131109
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131110
    .line 131111
    .line 131112
    move-result v3

    .line 131113
    if-eqz v3, :cond_2

    .line 131114
    .line 131115
    :cond_1
    const/4 v0, 0x0

    .line 131116
    goto :goto_0

    .line 131117
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131122
    .line 131123
    .line 131124
    move-result v3

    .line 131125
    if-eqz v3, :cond_1

    .line 131126
    .line 131127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v3

    .line 131131
    check-cast v3, Ljava/lang/String;

    .line 131132
    .line 131133
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v4

    .line 131137
    invoke-interface {v4, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131138
    .line 131139
    .line 131140
    move-result v3

    .line 131141
    if-eqz v3, :cond_3

    .line 131142
    .line 131143
    const/4 v0, 0x1

    .line 131144
    :goto_0
    if-ne v0, v1, :cond_4

    .line 131145
    .line 131146
    const/4 v0, 0x1

    .line 131147
    goto :goto_1

    .line 131148
    :cond_4
    const/4 v0, 0x0

    .line 131149
    :goto_1
    if-nez v0, :cond_b

    .line 131150
    .line 131151
    invoke-virtual {p0}, Lcnf/e;->b()Lcnf/d;

    .line 131152
    .line 131153
    .line 131154
    move-result-object v0

    .line 131155
    iget-object v0, v0, Lcnf/d;->interceptFlags:Ljava/util/ArrayList;

    .line 131156
    .line 131157
    if-eqz v0, :cond_9

    .line 131158
    .line 131159
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131160
    .line 131161
    .line 131162
    move-result v3

    .line 131163
    if-eqz v3, :cond_6

    .line 131164
    .line 131165
    :cond_5
    const/4 v0, 0x1

    .line 131166
    goto :goto_3

    .line 131167
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v0

    .line 131171
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131172
    .line 131173
    .line 131174
    move-result v3

    .line 131175
    if-eqz v3, :cond_5

    .line 131176
    .line 131177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v3

    .line 131181
    check-cast v3, Ljava/lang/String;

    .line 131182
    .line 131183
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v4

    .line 131187
    invoke-virtual {v4, v3}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v3

    .line 131191
    if-nez v3, :cond_8

    .line 131192
    .line 131193
    const/4 v3, 0x1

    .line 131194
    goto :goto_2

    .line 131195
    :cond_8
    const/4 v3, 0x0

    .line 131196
    :goto_2
    if-nez v3, :cond_7

    .line 131197
    .line 131198
    const/4 v0, 0x0

    .line 131199
    :goto_3
    if-ne v0, v1, :cond_9

    .line 131200
    .line 131201
    const/4 v0, 0x1

    .line 131202
    goto :goto_4

    .line 131203
    :cond_9
    const/4 v0, 0x0

    .line 131204
    :goto_4
    if-eqz v0, :cond_a

    .line 131205
    .line 131206
    goto :goto_5

    .line 131207
    :cond_a
    const/4 v1, 0x0

    .line 131208
    :cond_b
    :goto_5
    return v1
.end method

.method public final d()Z
    .locals 7

    .line 65536
    const-class v0, Lcnf/e;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcnf/e;->b()Lcnf/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-wide v0, v0, Lcnf/d;->retryTimes:J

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
    invoke-virtual {p0}, Lcnf/e;->b()Lcnf/d;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    iget-wide v0, v0, Lcnf/d;->retryIntervalMs:J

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

.method public final f()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcnf/e;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const-string v2, "\nmIsTargetScheme = "

    .line 65571
    .line 65572
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    sget-boolean v2, Lcnf/e;->b:Z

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
    sget-boolean v2, Lcnf/e;->c:Z

    .line 65586
    .line 65587
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    const-string v2, "  ||  mTargetPageEnterTime = "

    .line 65591
    .line 65592
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    sget-wide v2, Lcnf/e;->e:J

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
    sget-object v2, Lcnf/e;->d:Ljava/util/Set;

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
    invoke-virtual {p0, v1}, Lcnf/e;->a(Ljava/lang/String;)Z

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    const-string v1, "\nisInterceptTargetPage = "

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {p0}, Lcnf/e;->c()Z

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v1

    .line 65642
    :cond_2
    return-object v1
.end method

.method public final g(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcnf/e;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    check-cast v0, Ljava/util/ArrayList;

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
    new-instance v2, Lcnf/e$c;

    .line 17367075
    .line 17367076
    invoke-direct {v2}, Lcnf/e$c;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    const-string v1, "KWAI_GSON.fromJson(confi\u2026st<String>?>>>() {}.type)"

    .line 17367088
    .line 17367089
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    check-cast p1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367093
    .line 17367094
    move-object v0, p1

    .line 17367095
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_2

    .line 17367098
    .line 17367099
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367100
    .line 17367101
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_2
    return-object v0
.end method

.method public final h(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcnf/d;
    .locals 3

    .line 17367040
    const-class v0, Lcnf/e;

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
    check-cast v0, Lcnf/d;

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
    const-class v2, Lcnf/d;

    .line 17367075
    .line 17367076
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    check-cast p1, Lcnf/d;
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

.method public final j(Ljava/lang/String;)V
    .locals 6

    .line 17367040
    const-class v0, Lcnf/e;

    .line 17367041
    .line 17367042
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcnf/e;->f()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_1
    invoke-virtual {p0}, Lcnf/e;->c()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_3

    .line 17367068
    .line 17367069
    invoke-virtual {p0}, Lcnf/e;->b()Lcnf/d;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    iget-wide v0, v0, Lcnf/d;->interceptVideoCount:J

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
    sget-object v2, Lcnf/e;->d:Ljava/util/Set;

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
    invoke-virtual {p0}, Lcnf/e;->f()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_3
    return-void
.end method
