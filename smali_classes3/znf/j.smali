.class public final Lznf/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/j;

.field public static final b:Z

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lznf/j;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lznf/j;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lznf/j;->a:Lznf/j;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "ugTaskDpSargentDisable"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Lznf/j;->b:Z

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_0

    .line 65565
    .line 65566
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "ugNewUserLess14"

    .line 65571
    .line 65572
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-nez v0, :cond_1

    .line 65577
    .line 65578
    :cond_0
    const/4 v2, 0x1

    .line 65579
    :cond_1
    sput-boolean v2, Lznf/j;->c:Z

    .line 65580
    .line 65581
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
    .locals 1

    .line 0
    sget-boolean v0, Lznf/j;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    sget-boolean v0, Lznf/j;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 4

    .line 17367040
    const-class v0, Lznf/j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    return v0

    .line 17367063
    :cond_1
    sget-object v1, Lznf/l0;->a:Lznf/l0;

    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Lznf/l0;->d(Landroid/net/Uri;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const-string v3, "uri.toString()"

    .line 17367074
    .line 17367075
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v1, p1}, Lznf/l0;->c(Ljava/lang/String;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    const/4 v1, 0x1

    .line 17367083
    if-eqz v2, :cond_2

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_2

    .line 17367086
    .line 17367087
    sget-boolean p1, Lznf/j;->c:Z

    .line 17367088
    .line 17367089
    if-eqz p1, :cond_2

    .line 17367090
    .line 17367091
    sget-object p1, Lrmf/c;->p:Lrmf/c;

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Lrmf/c;->A()I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p1

    .line 17367097
    if-ne p1, v1, :cond_2

    .line 17367098
    .line 17367099
    const/4 v0, 0x1

    .line 17367100
    :cond_2
    return v0
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 7

    .line 18546688
    const-class v0, Lznf/j;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const v0, -0x3647a109

    .line 18546700
    .line 18546701
    .line 18546702
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v1

    .line 18546706
    check-cast v1, Lruf/b;

    .line 18546707
    .line 18546708
    invoke-interface {v1}, Lruf/b;->F30()Landroid/content/Context;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object v1

    .line 18546712
    const/4 v2, 0x0

    .line 18546713
    const-string v3, "DpKen2EarnPageHelper"

    .line 18546714
    .line 18546715
    if-nez v1, :cond_1

    .line 18546716
    .line 18546717
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object p1

    .line 18546721
    new-array v0, v2, [Ljava/lang/Object;

    .line 18546722
    .line 18546723
    const-string v1, "context is null"

    .line 18546724
    .line 18546725
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546726
    .line 18546727
    .line 18546728
    return-void

    .line 18546729
    :cond_1
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546730
    .line 18546731
    if-nez p1, :cond_2

    .line 18546732
    .line 18546733
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object p1

    .line 18546737
    const-string v0, "originUri is null"

    .line 18546738
    .line 18546739
    new-array v1, v2, [Ljava/lang/Object;

    .line 18546740
    .line 18546741
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546742
    .line 18546743
    .line 18546744
    return-void

    .line 18546745
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v4

    .line 18546749
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546750
    .line 18546751
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546752
    .line 18546753
    .line 18546754
    const-string v6, "originUri: "

    .line 18546755
    .line 18546756
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546757
    .line 18546758
    .line 18546759
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546760
    .line 18546761
    .line 18546762
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v5

    .line 18546766
    new-array v6, v2, [Ljava/lang/Object;

    .line 18546767
    .line 18546768
    invoke-virtual {v4, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546769
    .line 18546770
    .line 18546771
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v0

    .line 18546775
    check-cast v0, Lruf/b;

    .line 18546776
    .line 18546777
    invoke-interface {v0, p1}, Lruf/b;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object p1

    .line 18546781
    sget-object v0, Lrmf/c;->p:Lrmf/c;

    .line 18546782
    .line 18546783
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546784
    .line 18546785
    .line 18546786
    const-class v4, Lrmf/c;

    .line 18546787
    .line 18546788
    const-string v5, "1"

    .line 18546789
    .line 18546790
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v0

    .line 18546794
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546795
    .line 18546796
    if-eq v0, v4, :cond_3

    .line 18546797
    .line 18546798
    check-cast v0, Ljava/lang/String;

    .line 18546799
    .line 18546800
    goto :goto_0

    .line 18546801
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v0

    .line 18546805
    const-string v4, "DpKrn2EarnPage"

    .line 18546806
    .line 18546807
    const-string v5, "ksnebula://krn?bundleId=GrowthUserMangement&componentName=main&page=Earning&themeStyle=1&source=dp"

    .line 18546808
    .line 18546809
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v0

    .line 18546813
    const-string v4, "getInstance().getStringV\u2026e\", LOCAL_NEBULA_KRN_URL)"

    .line 18546814
    .line 18546815
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546816
    .line 18546817
    .line 18546818
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v0

    .line 18546822
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v0

    .line 18546826
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v4

    .line 18546830
    if-eqz v4, :cond_5

    .line 18546831
    .line 18546832
    const-string v5, "queryParameterNames"

    .line 18546833
    .line 18546834
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v4

    .line 18546841
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18546842
    .line 18546843
    .line 18546844
    move-result v5

    .line 18546845
    if-eqz v5, :cond_5

    .line 18546846
    .line 18546847
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object v5

    .line 18546851
    check-cast v5, Ljava/lang/String;

    .line 18546852
    .line 18546853
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v6

    .line 18546857
    if-eqz v6, :cond_4

    .line 18546858
    .line 18546859
    invoke-virtual {v0, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18546860
    .line 18546861
    .line 18546862
    goto :goto_1

    .line 18546863
    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object p1

    .line 18546867
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v0

    .line 18546871
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v0

    .line 18546875
    instance-of v1, v1, Landroid/app/Activity;

    .line 18546876
    .line 18546877
    if-nez v1, :cond_6

    .line 18546878
    .line 18546879
    const/high16 v1, 0x10000000

    .line 18546880
    .line 18546881
    invoke-virtual {v0, v1}, Labb/f;->q(I)Labb/f;

    .line 18546882
    .line 18546883
    .line 18546884
    :cond_6
    const/4 v1, 0x0

    .line 18546885
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18546886
    .line 18546887
    .line 18546888
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v0

    .line 18546892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546893
    .line 18546894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546895
    .line 18546896
    .line 18546897
    const-string v4, "jumpEarnPageByKrn success, jumpUri: "

    .line 18546898
    .line 18546899
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546900
    .line 18546901
    .line 18546902
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546903
    .line 18546904
    .line 18546905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object p1

    .line 18546909
    new-array v1, v2, [Ljava/lang/Object;

    .line 18546910
    .line 18546911
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546912
    .line 18546913
    .line 18546914
    return-void

    .line 18546915
    :catchall_0
    move-exception p1

    .line 18546916
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546917
    .line 18546918
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object p1

    .line 18546922
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546923
    .line 18546924
    .line 18546925
    return-void
.end method
