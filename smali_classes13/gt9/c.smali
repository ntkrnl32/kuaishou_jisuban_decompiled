.class public Lgt9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$b;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    sput-object v0, Lgt9/c;->a:Ljava/lang/String;

    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;Ljava/lang/String;)Z
    .locals 10

    .line 36175872
    const-string v0, ", due to "

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175875
    .line 36175876
    const-class v2, Lgt9/c;

    .line 36175877
    .line 36175878
    const-string v3, "2"

    .line 36175879
    .line 36175880
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175881
    .line 36175882
    .line 36175883
    move-result-object v3

    .line 36175884
    if-eq v3, v1, :cond_0

    .line 36175885
    .line 36175886
    check-cast v3, Ljava/lang/Boolean;

    .line 36175887
    .line 36175888
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175889
    .line 36175890
    .line 36175891
    move-result p1

    .line 36175892
    return p1

    .line 36175893
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175894
    .line 36175895
    .line 36175896
    move-result v3

    .line 36175897
    const/4 v4, 0x0

    .line 36175898
    if-nez v3, :cond_6

    .line 36175899
    .line 36175900
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v3

    .line 36175904
    const-string v5, "4"

    .line 36175905
    .line 36175906
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object v2

    .line 36175910
    const-string v5, "redirectUrl"

    .line 36175911
    .line 36175912
    const-string v6, ""

    .line 36175913
    .line 36175914
    const-string v7, "redirectUrlV2"

    .line 36175915
    .line 36175916
    if-eq v2, v1, :cond_1

    .line 36175917
    .line 36175918
    check-cast v2, Ljava/lang/String;

    .line 36175919
    .line 36175920
    goto :goto_0

    .line 36175921
    :cond_1
    invoke-static {v3, v7, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object v1

    .line 36175925
    invoke-virtual {p0, v1}, Lgt9/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v2

    .line 36175929
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175930
    .line 36175931
    .line 36175932
    move-result v1

    .line 36175933
    if-nez v1, :cond_2

    .line 36175934
    .line 36175935
    goto :goto_0

    .line 36175936
    :cond_2
    invoke-static {v3, v5, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object v1

    .line 36175940
    invoke-virtual {p0, v1}, Lgt9/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object v2

    .line 36175944
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175945
    .line 36175946
    .line 36175947
    move-result v1

    .line 36175948
    if-nez v1, :cond_3

    .line 36175949
    .line 36175950
    goto :goto_0

    .line 36175951
    :cond_3
    move-object v2, v6

    .line 36175952
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175953
    .line 36175954
    .line 36175955
    move-result v1

    .line 36175956
    if-eqz v1, :cond_4

    .line 36175957
    .line 36175958
    return v4

    .line 36175959
    :cond_4
    const-string v1, "krnUselessUrl"

    .line 36175960
    .line 36175961
    invoke-virtual {p2, v5, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v1

    .line 36175965
    const-string v5, "krnUselessUrl2"

    .line 36175966
    .line 36175967
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object v1

    .line 36175971
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36175972
    .line 36175973
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175974
    .line 36175975
    .line 36175976
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175977
    .line 36175978
    .line 36175979
    const-string v2, "&"

    .line 36175980
    .line 36175981
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175982
    .line 36175983
    .line 36175984
    const-string v2, "degradeWebUrl"

    .line 36175985
    .line 36175986
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175987
    .line 36175988
    .line 36175989
    const-string v2, "="

    .line 36175990
    .line 36175991
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175992
    .line 36175993
    .line 36175994
    const-string v2, "UTF-8"

    .line 36175995
    .line 36175996
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object v2

    .line 36176000
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176001
    .line 36176002
    .line 36176003
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176004
    .line 36176005
    .line 36176006
    move-result-object v6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176007
    goto :goto_1

    .line 36176008
    :catch_0
    move-exception v2

    .line 36176009
    sget-object v5, Lvs9/c;->a:Lvs9/c;

    .line 36176010
    .line 36176011
    sget-object v7, Lgt9/c;->a:Ljava/lang/String;

    .line 36176012
    .line 36176013
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36176014
    .line 36176015
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176016
    .line 36176017
    .line 36176018
    const-string v9, "encode failed, uri: "

    .line 36176019
    .line 36176020
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176021
    .line 36176022
    .line 36176023
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176024
    .line 36176025
    .line 36176026
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176027
    .line 36176028
    .line 36176029
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36176030
    .line 36176031
    .line 36176032
    move-result-object v1

    .line 36176033
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176034
    .line 36176035
    .line 36176036
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176037
    .line 36176038
    .line 36176039
    move-result-object v1

    .line 36176040
    new-array v2, v4, [Ljava/lang/Object;

    .line 36176041
    .line 36176042
    invoke-virtual {v5, v7, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176043
    .line 36176044
    .line 36176045
    :goto_1
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 36176046
    .line 36176047
    sget-object v2, Lgt9/c;->a:Ljava/lang/String;

    .line 36176048
    .line 36176049
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36176050
    .line 36176051
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176052
    .line 36176053
    .line 36176054
    const-string v7, "H5 url:"

    .line 36176055
    .line 36176056
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176057
    .line 36176058
    .line 36176059
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176060
    .line 36176061
    .line 36176062
    const-string v7, "\nkrn url:"

    .line 36176063
    .line 36176064
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176065
    .line 36176066
    .line 36176067
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176068
    .line 36176069
    .line 36176070
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176071
    .line 36176072
    .line 36176073
    move-result-object v5

    .line 36176074
    new-array v7, v4, [Ljava/lang/Object;

    .line 36176075
    .line 36176076
    invoke-virtual {v1, v2, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176077
    .line 36176078
    .line 36176079
    :try_start_1
    invoke-static {v6}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 36176080
    .line 36176081
    .line 36176082
    move-result-object v1

    .line 36176083
    invoke-static {v1}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 36176084
    .line 36176085
    .line 36176086
    move-result-object v1

    .line 36176087
    invoke-virtual {p0, v1, p2}, Lgt9/c;->b(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)V

    .line 36176088
    .line 36176089
    .line 36176090
    invoke-static {p1, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->I3(Landroid/content/Context;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 36176091
    .line 36176092
    .line 36176093
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36176094
    .line 36176095
    .line 36176096
    const/4 p1, 0x1

    .line 36176097
    return p1

    .line 36176098
    :catch_1
    move-exception p1

    .line 36176099
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 36176100
    .line 36176101
    sget-object v1, Lgt9/c;->a:Ljava/lang/String;

    .line 36176102
    .line 36176103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176104
    .line 36176105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176106
    .line 36176107
    .line 36176108
    const-string v5, "build launchmodel failed, uri: "

    .line 36176109
    .line 36176110
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176111
    .line 36176112
    .line 36176113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176114
    .line 36176115
    .line 36176116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176117
    .line 36176118
    .line 36176119
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object v0

    .line 36176123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176124
    .line 36176125
    .line 36176126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176127
    .line 36176128
    .line 36176129
    move-result-object v0

    .line 36176130
    new-array v2, v4, [Ljava/lang/Object;

    .line 36176131
    .line 36176132
    invoke-virtual {p2, v1, v0, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176133
    .line 36176134
    .line 36176135
    sget-object p2, Lxt9/a;->a:Lxt9/a;

    .line 36176136
    .line 36176137
    invoke-virtual {p2}, Lxt9/a;->b()Z

    .line 36176138
    .line 36176139
    .line 36176140
    move-result p2

    .line 36176141
    if-nez p2, :cond_5

    .line 36176142
    .line 36176143
    return v4

    .line 36176144
    :cond_5
    throw p1

    .line 36176145
    :cond_6
    return v4
.end method

.method public final b(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lgt9/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    const-string v2, "bundleId"

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const-string v1, "componentName"

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    const-string p1, "url"

    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947688
    .line 33947689
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    const/16 p2, 0x14

    .line 33947694
    .line 33947695
    const-string v0, "krn_redirectUrl_info"

    .line 33947696
    .line 33947697
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947698
    .line 33947699
    .line 33947700
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 18284544
    const-class v0, Lgt9/c;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    const-string v1, ""

    .line 18284564
    .line 18284565
    if-eqz v0, :cond_1

    .line 18284566
    .line 18284567
    return-object v1

    .line 18284568
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284569
    .line 18284570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284571
    .line 18284572
    .line 18284573
    const-string v2, "kwai://krn?"

    .line 18284574
    .line 18284575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object p1

    .line 18284585
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    if-nez v0, :cond_2

    .line 18284590
    .line 18284591
    return-object v1

    .line 18284592
    :cond_2
    const-string v2, "bundleId"

    .line 18284593
    .line 18284594
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v2

    .line 18284598
    const-string v3, "componentName"

    .line 18284599
    .line 18284600
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v0

    .line 18284604
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v2

    .line 18284608
    if-nez v2, :cond_3

    .line 18284609
    .line 18284610
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v0

    .line 18284614
    if-nez v0, :cond_3

    .line 18284615
    .line 18284616
    return-object p1

    .line 18284617
    :cond_3
    return-object v1
.end method
