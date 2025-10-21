.class public final Lxmf/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxmf/l;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lxmf/l;

    .line 1
    .line 2
    invoke-direct {v0}, Lxmf/l;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lxmf/l;->a:Lxmf/l;

    .line 6
    .line 7
    sget-object v0, Lxmf/k;->b:Lxmf/k;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lxmf/l;->b:Ltek/u;

    .line 14
    .line 15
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
.method public final a()I
    .locals 2

    .line 0
    const-class v0, Lxmf/l;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lxmf/l;->b:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final b(Landroid/content/pm/ResolveInfo;)Z
    .locals 2

    .line 17367040
    const-class v0, Lxmf/l;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const/4 v0, 0x0

    .line 17367065
    :goto_0
    if-eqz v0, :cond_3

    .line 17367066
    .line 17367067
    const-class v0, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivityHttp;

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17367074
    .line 17367075
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 17367076
    .line 17367077
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-nez v0, :cond_2

    .line 17367082
    .line 17367083
    const-class v0, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivityHttpRecommend;

    .line 17367084
    .line 17367085
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17367090
    .line 17367091
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 17367092
    .line 17367093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v0

    .line 17367097
    if-eqz v0, :cond_3

    .line 17367098
    .line 17367099
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17367108
    .line 17367109
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 17367110
    .line 17367111
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p1

    .line 17367115
    if-eqz p1, :cond_3

    .line 17367116
    .line 17367117
    const/4 p1, 0x1

    .line 17367118
    goto :goto_1

    .line 17367119
    :cond_3
    const/4 p1, 0x0

    .line 17367120
    :goto_1
    return p1
.end method

.method public final c(Landroid/content/Intent;)Z
    .locals 8

    .line 18546688
    const-class v0, Lwmf/a;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v2, Lxmf/l;

    .line 18546693
    .line 18546694
    const-string v3, "4"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v2

    .line 18546700
    if-eq v2, v1, :cond_0

    .line 18546701
    .line 18546702
    check-cast v2, Ljava/lang/Boolean;

    .line 18546703
    .line 18546704
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result p1

    .line 18546708
    return p1

    .line 18546709
    :cond_0
    invoke-virtual {p0}, Lxmf/l;->a()I

    .line 18546710
    .line 18546711
    .line 18546712
    move-result v2

    .line 18546713
    const/4 v3, -0x1

    .line 18546714
    const/4 v4, 0x0

    .line 18546715
    if-ne v2, v3, :cond_1

    .line 18546716
    .line 18546717
    return v4

    .line 18546718
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v2

    .line 18546722
    const-string v3, "android.intent.action.VIEW"

    .line 18546723
    .line 18546724
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v2

    .line 18546728
    if-nez v2, :cond_2

    .line 18546729
    .line 18546730
    return v4

    .line 18546731
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object p1

    .line 18546735
    const-string v2, "PMRemoveHelper"

    .line 18546736
    .line 18546737
    if-eqz p1, :cond_9

    .line 18546738
    .line 18546739
    invoke-virtual {p0}, Lxmf/l;->a()I

    .line 18546740
    .line 18546741
    .line 18546742
    move-result v3

    .line 18546743
    const/4 v5, 0x1

    .line 18546744
    if-ne v3, v5, :cond_3

    .line 18546745
    .line 18546746
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object p1

    .line 18546750
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546751
    .line 18546752
    const-string v1, "remove all type"

    .line 18546753
    .line 18546754
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546755
    .line 18546756
    .line 18546757
    :goto_0
    const/4 v4, 0x1

    .line 18546758
    goto/16 :goto_4

    .line 18546759
    .line 18546760
    :cond_3
    invoke-virtual {p0}, Lxmf/l;->a()I

    .line 18546761
    .line 18546762
    .line 18546763
    move-result v3

    .line 18546764
    const/4 v6, 0x2

    .line 18546765
    const-string v7, "uri"

    .line 18546766
    .line 18546767
    if-ne v3, v6, :cond_5

    .line 18546768
    .line 18546769
    sget-object v3, Lwmf/a;->a:Lwmf/a;

    .line 18546770
    .line 18546771
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546772
    .line 18546773
    .line 18546774
    const-string v6, "3"

    .line 18546775
    .line 18546776
    invoke-static {p1, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object v6

    .line 18546780
    if-eq v6, v1, :cond_4

    .line 18546781
    .line 18546782
    check-cast v6, Ljava/lang/Boolean;

    .line 18546783
    .line 18546784
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546785
    .line 18546786
    .line 18546787
    move-result v3

    .line 18546788
    goto :goto_1

    .line 18546789
    :cond_4
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546790
    .line 18546791
    .line 18546792
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v6

    .line 18546796
    invoke-virtual {v3, v6}, Lwmf/a;->a(Ljava/lang/String;)Z

    .line 18546797
    .line 18546798
    .line 18546799
    move-result v3

    .line 18546800
    :goto_1
    if-eqz v3, :cond_5

    .line 18546801
    .line 18546802
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object p1

    .line 18546806
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546807
    .line 18546808
    const-string v1, "remove all http"

    .line 18546809
    .line 18546810
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546811
    .line 18546812
    .line 18546813
    goto :goto_0

    .line 18546814
    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v3

    .line 18546818
    invoke-static {v3}, Lab8/a;->a(Ljava/lang/String;)Z

    .line 18546819
    .line 18546820
    .line 18546821
    move-result v3

    .line 18546822
    if-eqz v3, :cond_6

    .line 18546823
    .line 18546824
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object p1

    .line 18546828
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546829
    .line 18546830
    const-string v1, "isValidHost"

    .line 18546831
    .line 18546832
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546833
    .line 18546834
    .line 18546835
    goto :goto_4

    .line 18546836
    :cond_6
    sget-object v3, Lwmf/a;->a:Lwmf/a;

    .line 18546837
    .line 18546838
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546839
    .line 18546840
    .line 18546841
    const-string v6, "2"

    .line 18546842
    .line 18546843
    invoke-static {p1, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v0

    .line 18546847
    if-eq v0, v1, :cond_7

    .line 18546848
    .line 18546849
    check-cast v0, Ljava/lang/Boolean;

    .line 18546850
    .line 18546851
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546852
    .line 18546853
    .line 18546854
    move-result p1

    .line 18546855
    goto :goto_3

    .line 18546856
    :cond_7
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546857
    .line 18546858
    .line 18546859
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v0

    .line 18546863
    invoke-virtual {v3, v0}, Lwmf/a;->a(Ljava/lang/String;)Z

    .line 18546864
    .line 18546865
    .line 18546866
    move-result v0

    .line 18546867
    if-eqz v0, :cond_8

    .line 18546868
    .line 18546869
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object p1

    .line 18546873
    invoke-virtual {v3, p1}, Lwmf/a;->c(Ljava/lang/String;)Z

    .line 18546874
    .line 18546875
    .line 18546876
    move-result p1

    .line 18546877
    if-nez p1, :cond_8

    .line 18546878
    .line 18546879
    goto :goto_2

    .line 18546880
    :cond_8
    const/4 v5, 0x0

    .line 18546881
    :goto_2
    move p1, v5

    .line 18546882
    :goto_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v0

    .line 18546886
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546887
    .line 18546888
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546889
    .line 18546890
    .line 18546891
    const-string v3, "checkIsNotTargetDomainHttp:"

    .line 18546892
    .line 18546893
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546894
    .line 18546895
    .line 18546896
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546897
    .line 18546898
    .line 18546899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v1

    .line 18546903
    new-array v3, v4, [Ljava/lang/Object;

    .line 18546904
    .line 18546905
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546906
    .line 18546907
    .line 18546908
    move v4, p1

    .line 18546909
    :goto_4
    return v4

    .line 18546910
    :cond_9
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object p1

    .line 18546914
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546915
    .line 18546916
    const-string v1, "null url"

    .line 18546917
    .line 18546918
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546919
    .line 18546920
    .line 18546921
    return v4
.end method
