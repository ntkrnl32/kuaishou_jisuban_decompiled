.class public Lycj/c;
.super Lm79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lm79/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lycj/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "kuaishou.api_st"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 327703
    .line 327704
    .line 327705
    return-object v0
.end method

.method public p(Lokhttp3/Request;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19660800
    const-class v0, Lycj/c;

    .line 19660801
    .line 19660802
    const-string v1, "1"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660805
    .line 19660806
    .line 19660807
    move-result-object v0

    .line 19660808
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19660809
    .line 19660810
    if-eq v0, v1, :cond_0

    .line 19660811
    .line 19660812
    check-cast v0, Ljava/util/Map;

    .line 19660813
    .line 19660814
    return-object v0

    .line 19660815
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19660816
    .line 19660817
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19660818
    .line 19660819
    .line 19660820
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19660821
    .line 19660822
    .line 19660823
    move-result-object v1

    .line 19660824
    const-string v2, "isForceUploadLocationInfo"

    .line 19660825
    .line 19660826
    const/4 v3, 0x0

    .line 19660827
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19660828
    .line 19660829
    .line 19660830
    move-result v1

    .line 19660831
    if-nez v1, :cond_1

    .line 19660832
    .line 19660833
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19660834
    .line 19660835
    .line 19660836
    move-result-object v1

    .line 19660837
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 19660838
    .line 19660839
    .line 19660840
    move-result v1

    .line 19660841
    if-eqz v1, :cond_2

    .line 19660842
    .line 19660843
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 19660844
    .line 19660845
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 19660846
    .line 19660847
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19660848
    .line 19660849
    .line 19660850
    move-result v1

    .line 19660851
    if-eqz v1, :cond_2

    .line 19660852
    .line 19660853
    :cond_1
    const/4 v3, 0x1

    .line 19660854
    :cond_2
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 19660855
    .line 19660856
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 19660857
    .line 19660858
    .line 19660859
    move-result-object v1

    .line 19660860
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19660861
    .line 19660862
    .line 19660863
    move-result-object v2

    .line 19660864
    invoke-interface {v2}, Lby0/f;->getUserId()Ljava/lang/String;

    .line 19660865
    .line 19660866
    .line 19660867
    move-result-object v2

    .line 19660868
    const-string v4, "ud"

    .line 19660869
    .line 19660870
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660871
    .line 19660872
    .line 19660873
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19660874
    .line 19660875
    .line 19660876
    move-result-object v2

    .line 19660877
    invoke-interface {v2}, Lby0/f;->getVersion()Ljava/lang/String;

    .line 19660878
    .line 19660879
    .line 19660880
    move-result-object v2

    .line 19660881
    const-string v4, "ver"

    .line 19660882
    .line 19660883
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660884
    .line 19660885
    .line 19660886
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19660887
    .line 19660888
    .line 19660889
    move-result-object v2

    .line 19660890
    invoke-interface {v2}, Lby0/f;->p()Ljava/lang/String;

    .line 19660891
    .line 19660892
    .line 19660893
    move-result-object v2

    .line 19660894
    const-string v4, "sys"

    .line 19660895
    .line 19660896
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660897
    .line 19660898
    .line 19660899
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19660900
    .line 19660901
    .line 19660902
    move-result-object v2

    .line 19660903
    invoke-interface {v2}, Lby0/f;->getChannel()Ljava/lang/String;

    .line 19660904
    .line 19660905
    .line 19660906
    move-result-object v2

    .line 19660907
    const-string v4, "c"

    .line 19660908
    .line 19660909
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660910
    .line 19660911
    .line 19660912
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19660913
    .line 19660914
    .line 19660915
    move-result-object v2

    .line 19660916
    invoke-interface {v2}, Lby0/f;->n()Ljava/lang/String;

    .line 19660917
    .line 19660918
    .line 19660919
    move-result-object v2

    .line 19660920
    const-string v4, "oc"

    .line 19660921
    .line 19660922
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660923
    .line 19660924
    .line 19660925
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19660926
    .line 19660927
    .line 19660928
    move-result-object v2

    .line 19660929
    invoke-interface {v2}, Lby0/f;->getDeviceId()Ljava/lang/String;

    .line 19660930
    .line 19660931
    .line 19660932
    move-result-object v2

    .line 19660933
    const-string v4, "did"

    .line 19660934
    .line 19660935
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660936
    .line 19660937
    .line 19660938
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19660939
    .line 19660940
    .line 19660941
    move-result-object v2

    .line 19660942
    invoke-interface {v2}, Lby0/f;->l()Ljava/lang/String;

    .line 19660943
    .line 19660944
    .line 19660945
    move-result-object v2

    .line 19660946
    const-string v4, "rdid"

    .line 19660947
    .line 19660948
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660949
    .line 19660950
    .line 19660951
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19660952
    .line 19660953
    .line 19660954
    move-result-object v2

    .line 19660955
    invoke-interface {v2}, Lby0/f;->y()Ljava/lang/String;

    .line 19660956
    .line 19660957
    .line 19660958
    move-result-object v2

    .line 19660959
    const-string v4, "did_tag"

    .line 19660960
    .line 19660961
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660962
    .line 19660963
    .line 19660964
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19660965
    .line 19660966
    .line 19660967
    move-result-object v2

    .line 19660968
    invoke-interface {v2}, Lby0/f;->i()Ljava/lang/String;

    .line 19660969
    .line 19660970
    .line 19660971
    move-result-object v2

    .line 19660972
    const-string v4, "mod"

    .line 19660973
    .line 19660974
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660975
    .line 19660976
    .line 19660977
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19660978
    .line 19660979
    .line 19660980
    move-result-object v2

    .line 19660981
    invoke-interface {v2}, Lby0/f;->N()Ljava/lang/String;

    .line 19660982
    .line 19660983
    .line 19660984
    move-result-object v2

    .line 19660985
    const-string v4, "app"

    .line 19660986
    .line 19660987
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660988
    .line 19660989
    .line 19660990
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19660991
    .line 19660992
    .line 19660993
    move-result-object v2

    .line 19660994
    invoke-interface {v2}, Lby0/f;->d()Ljava/lang/String;

    .line 19660995
    .line 19660996
    .line 19660997
    move-result-object v2

    .line 19660998
    const-string v4, "country_code"

    .line 19660999
    .line 19661000
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661001
    .line 19661002
    .line 19661003
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19661004
    .line 19661005
    .line 19661006
    move-result-object v2

    .line 19661007
    invoke-interface {v2}, Lby0/f;->getAppVersion()Ljava/lang/String;

    .line 19661008
    .line 19661009
    .line 19661010
    move-result-object v2

    .line 19661011
    const-string v4, "appver"

    .line 19661012
    .line 19661013
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661014
    .line 19661015
    .line 19661016
    if-eqz v3, :cond_3

    .line 19661017
    .line 19661018
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19661019
    .line 19661020
    .line 19661021
    move-result-object v2

    .line 19661022
    invoke-interface {v2}, Lby0/f;->getLatitude()Ljava/lang/String;

    .line 19661023
    .line 19661024
    .line 19661025
    move-result-object v2

    .line 19661026
    const-string v3, "lat"

    .line 19661027
    .line 19661028
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661029
    .line 19661030
    .line 19661031
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19661032
    .line 19661033
    .line 19661034
    move-result-object v2

    .line 19661035
    invoke-interface {v2}, Lby0/f;->getLongitude()Ljava/lang/String;

    .line 19661036
    .line 19661037
    .line 19661038
    move-result-object v2

    .line 19661039
    const-string v3, "lon"

    .line 19661040
    .line 19661041
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661042
    .line 19661043
    .line 19661044
    :cond_3
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19661045
    .line 19661046
    .line 19661047
    move-result-object v2

    .line 19661048
    invoke-interface {v2}, Lby0/f;->m()Ljava/lang/String;

    .line 19661049
    .line 19661050
    .line 19661051
    move-result-object v2

    .line 19661052
    const-string v3, "hotfix_ver"

    .line 19661053
    .line 19661054
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661055
    .line 19661056
    .line 19661057
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19661058
    .line 19661059
    .line 19661060
    move-result-object v2

    .line 19661061
    invoke-interface {v2}, Lby0/f;->g()Ljava/lang/String;

    .line 19661062
    .line 19661063
    .line 19661064
    move-result-object v2

    .line 19661065
    const-string v3, "language"

    .line 19661066
    .line 19661067
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661068
    .line 19661069
    .line 19661070
    sget-object v2, Ljz8/a;->x:Ljava/lang/String;

    .line 19661071
    .line 19661072
    const-string v3, "kpn"

    .line 19661073
    .line 19661074
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661075
    .line 19661076
    .line 19661077
    sget-object v2, Ljz8/a;->A:Ljava/lang/String;

    .line 19661078
    .line 19661079
    const-string v3, "kpf"

    .line 19661080
    .line 19661081
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661082
    .line 19661083
    .line 19661084
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19661085
    .line 19661086
    .line 19661087
    move-result-object v2

    .line 19661088
    invoke-interface {v2}, Lby0/f;->o()Ljava/lang/String;

    .line 19661089
    .line 19661090
    .line 19661091
    move-result-object v2

    .line 19661092
    const-string v3, "client_key"

    .line 19661093
    .line 19661094
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661095
    .line 19661096
    .line 19661097
    const/4 v2, 0x2

    .line 19661098
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19661099
    .line 19661100
    .line 19661101
    move-result-object v2

    .line 19661102
    const-string v3, "clientid"

    .line 19661103
    .line 19661104
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661105
    .line 19661106
    .line 19661107
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19661108
    .line 19661109
    .line 19661110
    move-result-object v2

    .line 19661111
    invoke-interface {v2}, Lby0/f;->getContext()Landroid/content/Context;

    .line 19661112
    .line 19661113
    .line 19661114
    move-result-object v2

    .line 19661115
    invoke-static {v2}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 19661116
    .line 19661117
    .line 19661118
    move-result-object v2

    .line 19661119
    const-string v3, "net"

    .line 19661120
    .line 19661121
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661122
    .line 19661123
    .line 19661124
    const v2, -0x5ee96dc3

    .line 19661125
    .line 19661126
    .line 19661127
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19661128
    .line 19661129
    .line 19661130
    move-result-object v2

    .line 19661131
    check-cast v2, Lqjf/j;

    .line 19661132
    .line 19661133
    invoke-interface {v2}, Lqjf/j;->a()Ljava/lang/String;

    .line 19661134
    .line 19661135
    .line 19661136
    move-result-object v2

    .line 19661137
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19661138
    .line 19661139
    .line 19661140
    move-result-object v2

    .line 19661141
    const-string v3, "ftt"

    .line 19661142
    .line 19661143
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661144
    .line 19661145
    .line 19661146
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 19661147
    .line 19661148
    .line 19661149
    move-result-object v1

    .line 19661150
    sget-object v2, Lcom/kwai/framework/model/network/TokenSceneEnum;->SHARE_LIB_TP_REPORT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 19661151
    .line 19661152
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 19661153
    .line 19661154
    .line 19661155
    move-result-object v2

    .line 19661156
    invoke-interface {v1, p1, v2}, Lby0/f;->G0(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 19661157
    .line 19661158
    .line 19661159
    move-result-object p1

    .line 19661160
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19661161
    .line 19661162
    .line 19661163
    move-result-object p1

    .line 19661164
    const-string v1, "kuaishou.api_st"

    .line 19661165
    .line 19661166
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661167
    .line 19661168
    .line 19661169
    return-object v0
.end method

.method public u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
