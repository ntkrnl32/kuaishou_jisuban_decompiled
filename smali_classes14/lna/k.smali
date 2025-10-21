.class public final Llna/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/CookieJar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Llna/k;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string/jumbo v1, "url"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string/jumbo v2, "url.host()"

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v2, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 16973861
    .line 16973862
    const-string v3, "10"

    .line 16973863
    .line 16973864
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    if-eq v1, v0, :cond_1

    .line 16973869
    .line 16973870
    check-cast v1, Ljava/util/List;

    .line 16973871
    .line 16973872
    goto/16 :goto_0

    .line 16973873
    .line 16973874
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v0, Lokhttp3/Cookie$Builder;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 16973889
    .line 16973890
    const/4 v2, 0x1

    .line 16973891
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973892
    .line 16973893
    const/4 v4, 0x0

    .line 16973894
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    const-string v6, "Azeroth.get()"

    .line 16973899
    .line 16973900
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v5}, Lkoa/d;->b()Lpoa/g;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v5

    .line 16973907
    const-string v7, "Azeroth.get().commonParams"

    .line 16973908
    .line 16973909
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-interface {v5}, Lpoa/g;->p()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v5

    .line 16973916
    aput-object v5, v3, v4

    .line 16973917
    .line 16973918
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    const-string v3, "%s_st"

    .line 16973923
    .line 16973924
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    const-string v3, "java.lang.String.format(format, *args)"

    .line 16973929
    .line 16973930
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v0, v2}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-interface {v2}, Lpoa/g;->j()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    invoke-virtual {v0, v2}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    invoke-virtual {v0}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    const-string v2, "Cookie.Builder().domain(\u2026ceToken)\n        .build()"

    .line 16973964
    .line 16973965
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    const-string v2, "Azeroth.get().commonParams.userId"

    .line 16973990
    .line 16973991
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    new-instance v2, Lokhttp3/Cookie$Builder;

    .line 16973995
    .line 16973996
    invoke-direct {v2}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v2, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v2

    .line 16974003
    const-string/jumbo v3, "userId"

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v2, v3}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v2

    .line 16974010
    invoke-virtual {v2, v0}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v0

    .line 16974014
    invoke-virtual {v0}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    const-string v2, "Cookie.Builder().domain(\u2026lue(userIdParams).build()"

    .line 16974019
    .line 16974020
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974024
    .line 16974025
    .line 16974026
    new-instance v0, Lokhttp3/Cookie$Builder;

    .line 16974027
    .line 16974028
    invoke-direct {v0}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v0

    .line 16974035
    const-string v2, "did"

    .line 16974036
    .line 16974037
    invoke-virtual {v0, v2}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v0

    .line 16974041
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v2

    .line 16974045
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v2

    .line 16974052
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-interface {v2}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v2

    .line 16974059
    invoke-virtual {v0, v2}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v0

    .line 16974063
    invoke-virtual {v0}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v0

    .line 16974067
    const-string v2, "Cookie.Builder().domain(\u2026nParams.deviceId).build()"

    .line 16974068
    .line 16974069
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974073
    .line 16974074
    .line 16974075
    new-instance v0, Lokhttp3/Cookie$Builder;

    .line 16974076
    .line 16974077
    invoke-direct {v0}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v0

    .line 16974084
    const-string/jumbo v2, "ver"

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-virtual {v0, v2}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v0

    .line 16974091
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v2

    .line 16974095
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v2

    .line 16974102
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974103
    .line 16974104
    .line 16974105
    invoke-interface {v2}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object v2

    .line 16974109
    invoke-virtual {v0, v2}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v0

    .line 16974113
    invoke-virtual {v0}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v0

    .line 16974117
    const-string v2, "Cookie.Builder().domain(\u2026arams.appVersion).build()"

    .line 16974118
    .line 16974119
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974120
    .line 16974121
    .line 16974122
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974123
    .line 16974124
    .line 16974125
    new-instance v0, Lokhttp3/Cookie$Builder;

    .line 16974126
    .line 16974127
    invoke-direct {v0}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 16974128
    .line 16974129
    .line 16974130
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object p1

    .line 16974134
    const-string/jumbo v0, "sysver"

    .line 16974135
    .line 16974136
    .line 16974137
    invoke-virtual {p1, v0}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974138
    .line 16974139
    .line 16974140
    move-result-object p1

    .line 16974141
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object v0

    .line 16974145
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974146
    .line 16974147
    .line 16974148
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 16974149
    .line 16974150
    .line 16974151
    move-result-object v0

    .line 16974152
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974153
    .line 16974154
    .line 16974155
    invoke-interface {v0}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 16974156
    .line 16974157
    .line 16974158
    move-result-object v0

    .line 16974159
    invoke-virtual {p1, v0}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16974160
    .line 16974161
    .line 16974162
    move-result-object p1

    .line 16974163
    invoke-virtual {p1}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 16974164
    .line 16974165
    .line 16974166
    move-result-object p1

    .line 16974167
    const-string v0, "Cookie.Builder().domain(\u2026arams.sysRelease).build()"

    .line 16974168
    .line 16974169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974170
    .line 16974171
    .line 16974172
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974173
    .line 16974174
    .line 16974175
    :goto_0
    return-object v1
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Llna/k;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "url"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string p1, "cookies"

    .line 33882130
    .line 33882131
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method
