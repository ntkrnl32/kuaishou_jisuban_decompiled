.class public final Lqid/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqid/b;

.field public static final b:Lmhd/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 589824
    new-instance v0, Lqid/b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lqid/b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lqid/b;->a:Lqid/b;

    .line 589830
    .line 589831
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    const-class v1, Lpid/f;

    .line 589835
    .line 589836
    const-class v2, Lmhd/c$a;

    .line 589837
    .line 589838
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589839
    .line 589840
    const-class v4, Lqid/b;

    .line 589841
    .line 589842
    const-string v5, "1"

    .line 589843
    .line 589844
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    if-eq v0, v3, :cond_0

    .line 589849
    .line 589850
    check-cast v0, Lmhd/c;

    .line 589851
    .line 589852
    goto/16 :goto_12

    .line 589853
    .line 589854
    :cond_0
    new-instance v0, Lmhd/c$a;

    .line 589855
    .line 589856
    invoke-direct {v0}, Lmhd/c$a;-><init>()V

    .line 589857
    .line 589858
    .line 589859
    new-instance v4, Lqid/g;

    .line 589860
    .line 589861
    invoke-direct {v4}, Lqid/g;-><init>()V

    .line 589862
    .line 589863
    .line 589864
    const-string v5, "33"

    .line 589865
    .line 589866
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v5

    .line 589870
    if-eq v5, v3, :cond_1

    .line 589871
    .line 589872
    move-object v0, v5

    .line 589873
    check-cast v0, Lmhd/c$a;

    .line 589874
    .line 589875
    goto :goto_0

    .line 589876
    :cond_1
    const-string v5, "extraConfig"

    .line 589877
    .line 589878
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589879
    .line 589880
    .line 589881
    invoke-virtual {v0, v4}, Lmhd/c$a;->f(Lmhd/y;)V

    .line 589882
    .line 589883
    .line 589884
    :goto_0
    new-instance v4, Lqid/p;

    .line 589885
    .line 589886
    invoke-direct {v4}, Lqid/p;-><init>()V

    .line 589887
    .line 589888
    .line 589889
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    const-string v5, "34"

    .line 589893
    .line 589894
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v5

    .line 589898
    if-eq v5, v3, :cond_2

    .line 589899
    .line 589900
    move-object v0, v5

    .line 589901
    check-cast v0, Lmhd/c$a;

    .line 589902
    .line 589903
    goto :goto_1

    .line 589904
    :cond_2
    const-string v5, "videoPlayer"

    .line 589905
    .line 589906
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589907
    .line 589908
    .line 589909
    invoke-virtual {v0, v4}, Lmhd/c$a;->m(Lmhd/j1;)V

    .line 589910
    .line 589911
    .line 589912
    :goto_1
    new-instance v4, Lpid/n;

    .line 589913
    .line 589914
    invoke-direct {v4}, Lpid/n;-><init>()V

    .line 589915
    .line 589916
    .line 589917
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589918
    .line 589919
    .line 589920
    const-string v5, "39"

    .line 589921
    .line 589922
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v5

    .line 589926
    if-eq v5, v3, :cond_3

    .line 589927
    .line 589928
    move-object v0, v5

    .line 589929
    check-cast v0, Lmhd/c$a;

    .line 589930
    .line 589931
    goto :goto_2

    .line 589932
    :cond_3
    const-string v5, "videoUtil"

    .line 589933
    .line 589934
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v0, v4}, Lmhd/c$a;->n(Lmhd/z0;)V

    .line 589938
    .line 589939
    .line 589940
    :goto_2
    new-instance v4, Lqid/m;

    .line 589941
    .line 589942
    invoke-direct {v4}, Lqid/m;-><init>()V

    .line 589943
    .line 589944
    .line 589945
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589946
    .line 589947
    .line 589948
    const-string v5, "29"

    .line 589949
    .line 589950
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v5

    .line 589954
    if-eq v5, v3, :cond_4

    .line 589955
    .line 589956
    move-object v0, v5

    .line 589957
    check-cast v0, Lmhd/c$a;

    .line 589958
    .line 589959
    goto :goto_3

    .line 589960
    :cond_4
    const-string v5, "logger"

    .line 589961
    .line 589962
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589963
    .line 589964
    .line 589965
    invoke-virtual {v0, v4}, Lmhd/c$a;->i(Lmhd/b0;)V

    .line 589966
    .line 589967
    .line 589968
    :goto_3
    new-instance v4, Lqid/j;

    .line 589969
    .line 589970
    invoke-direct {v4}, Lqid/j;-><init>()V

    .line 589971
    .line 589972
    .line 589973
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589974
    .line 589975
    .line 589976
    const-string v5, "35"

    .line 589977
    .line 589978
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v5

    .line 589982
    if-eq v5, v3, :cond_5

    .line 589983
    .line 589984
    move-object v0, v5

    .line 589985
    check-cast v0, Lmhd/c$a;

    .line 589986
    .line 589987
    goto :goto_4

    .line 589988
    :cond_5
    const-string v5, "cameraConfig"

    .line 589989
    .line 589990
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {v0, v4}, Lmhd/c$a;->b(Lmhd/k0;)V

    .line 589994
    .line 589995
    .line 589996
    :goto_4
    new-instance v4, Lqid/n;

    .line 589997
    .line 589998
    invoke-direct {v4}, Lqid/n;-><init>()V

    .line 589999
    .line 590000
    .line 590001
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590002
    .line 590003
    .line 590004
    const-string v5, "36"

    .line 590005
    .line 590006
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v5

    .line 590010
    if-eq v5, v3, :cond_6

    .line 590011
    .line 590012
    move-object v0, v5

    .line 590013
    check-cast v0, Lmhd/c$a;

    .line 590014
    .line 590015
    goto :goto_5

    .line 590016
    :cond_6
    const-string v5, "preference"

    .line 590017
    .line 590018
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590019
    .line 590020
    .line 590021
    invoke-virtual {v0, v4}, Lmhd/c$a;->k(Lmhd/u0;)V

    .line 590022
    .line 590023
    .line 590024
    :goto_5
    new-instance v4, Lqid/l;

    .line 590025
    .line 590026
    invoke-direct {v4}, Lqid/l;-><init>()V

    .line 590027
    .line 590028
    .line 590029
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590030
    .line 590031
    .line 590032
    const-string v5, "30"

    .line 590033
    .line 590034
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590035
    .line 590036
    .line 590037
    move-result-object v5

    .line 590038
    if-eq v5, v3, :cond_7

    .line 590039
    .line 590040
    move-object v0, v5

    .line 590041
    check-cast v0, Lmhd/c$a;

    .line 590042
    .line 590043
    goto :goto_6

    .line 590044
    :cond_7
    const-string v5, "imageLoader"

    .line 590045
    .line 590046
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590047
    .line 590048
    .line 590049
    invoke-virtual {v0, v4}, Lmhd/c$a;->g(Lmhd/a1;)V

    .line 590050
    .line 590051
    .line 590052
    :goto_6
    new-instance v4, Lqid/f;

    .line 590053
    .line 590054
    invoke-direct {v4}, Lqid/f;-><init>()V

    .line 590055
    .line 590056
    .line 590057
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590058
    .line 590059
    .line 590060
    const-string v5, "37"

    .line 590061
    .line 590062
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590063
    .line 590064
    .line 590065
    move-result-object v5

    .line 590066
    if-eq v5, v3, :cond_8

    .line 590067
    .line 590068
    move-object v0, v5

    .line 590069
    check-cast v0, Lmhd/c$a;

    .line 590070
    .line 590071
    goto :goto_7

    .line 590072
    :cond_8
    const-string v5, "experimentConfig"

    .line 590073
    .line 590074
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590075
    .line 590076
    .line 590077
    invoke-virtual {v0, v4}, Lmhd/c$a;->e(Lmhd/a0;)V

    .line 590078
    .line 590079
    .line 590080
    :goto_7
    new-instance v4, Lqid/c;

    .line 590081
    .line 590082
    invoke-direct {v4}, Lqid/c;-><init>()V

    .line 590083
    .line 590084
    .line 590085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590086
    .line 590087
    .line 590088
    const-string v5, "32"

    .line 590089
    .line 590090
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v5

    .line 590094
    if-eq v5, v3, :cond_9

    .line 590095
    .line 590096
    move-object v0, v5

    .line 590097
    check-cast v0, Lmhd/c$a;

    .line 590098
    .line 590099
    goto :goto_8

    .line 590100
    :cond_9
    const-string v5, "crashHandler"

    .line 590101
    .line 590102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590103
    .line 590104
    .line 590105
    invoke-virtual {v0, v4}, Lmhd/c$a;->c(Lmhd/l;)V

    .line 590106
    .line 590107
    .line 590108
    :goto_8
    const/4 v4, 0x1

    .line 590109
    iput-boolean v4, v0, Lmhd/c$a;->k:Z

    .line 590110
    .line 590111
    new-instance v4, Lqid/e;

    .line 590112
    .line 590113
    invoke-direct {v4}, Lqid/e;-><init>()V

    .line 590114
    .line 590115
    .line 590116
    const-string v5, "41"

    .line 590117
    .line 590118
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590119
    .line 590120
    .line 590121
    move-result-object v5

    .line 590122
    if-eq v5, v3, :cond_a

    .line 590123
    .line 590124
    move-object v0, v5

    .line 590125
    check-cast v0, Lmhd/c$a;

    .line 590126
    .line 590127
    goto :goto_9

    .line 590128
    :cond_a
    const-string v5, "errorReporter"

    .line 590129
    .line 590130
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590131
    .line 590132
    .line 590133
    invoke-virtual {v0, v4}, Lmhd/c$a;->d(Lmhd/z;)V

    .line 590134
    .line 590135
    .line 590136
    :goto_9
    new-instance v4, Lqid/h;

    .line 590137
    .line 590138
    invoke-direct {v4}, Lqid/h;-><init>()V

    .line 590139
    .line 590140
    .line 590141
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590142
    .line 590143
    .line 590144
    const-string v5, "42"

    .line 590145
    .line 590146
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590147
    .line 590148
    .line 590149
    move-result-object v5

    .line 590150
    if-eq v5, v3, :cond_b

    .line 590151
    .line 590152
    move-object v0, v5

    .line 590153
    check-cast v0, Lmhd/c$a;

    .line 590154
    .line 590155
    goto :goto_a

    .line 590156
    :cond_b
    const-string v5, "livePhotoLoader"

    .line 590157
    .line 590158
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590159
    .line 590160
    .line 590161
    invoke-virtual {v0, v4}, Lmhd/c$a;->h(Lmhd/n0;)V

    .line 590162
    .line 590163
    .line 590164
    :goto_a
    sget-object v4, Lpid/f;->a:Lpid/f;

    .line 590165
    .line 590166
    const/4 v4, 0x0

    .line 590167
    const-string v5, "3"

    .line 590168
    .line 590169
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590170
    .line 590171
    .line 590172
    move-result-object v5

    .line 590173
    const-string v6, "AlbumWrapperAlbumUtil"

    .line 590174
    .line 590175
    const/4 v7, 0x0

    .line 590176
    if-eq v5, v3, :cond_c

    .line 590177
    .line 590178
    check-cast v5, Ljava/lang/Boolean;

    .line 590179
    .line 590180
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590181
    .line 590182
    .line 590183
    move-result v5

    .line 590184
    goto :goto_b

    .line 590185
    :cond_c
    const-string v5, "albumUseKwaiAlbumSchedulers"

    .line 590186
    .line 590187
    invoke-static {v5, v7}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 590188
    .line 590189
    .line 590190
    move-result v5

    .line 590191
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 590192
    .line 590193
    .line 590194
    move-result-object v8

    .line 590195
    new-instance v9, Ljava/lang/StringBuilder;

    .line 590196
    .line 590197
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 590198
    .line 590199
    .line 590200
    const-string v10, "albumUseKwaiAlbumSchedulers: "

    .line 590201
    .line 590202
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590203
    .line 590204
    .line 590205
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590206
    .line 590207
    .line 590208
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590209
    .line 590210
    .line 590211
    move-result-object v9

    .line 590212
    new-array v10, v7, [Ljava/lang/Object;

    .line 590213
    .line 590214
    invoke-virtual {v8, v6, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590215
    .line 590216
    .line 590217
    :goto_b
    if-eqz v5, :cond_e

    .line 590218
    .line 590219
    new-instance v5, Lqid/i;

    .line 590220
    .line 590221
    invoke-direct {v5}, Lqid/i;-><init>()V

    .line 590222
    .line 590223
    .line 590224
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590225
    .line 590226
    .line 590227
    const-string v8, "31"

    .line 590228
    .line 590229
    invoke-static {v5, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590230
    .line 590231
    .line 590232
    move-result-object v8

    .line 590233
    if-eq v8, v3, :cond_d

    .line 590234
    .line 590235
    check-cast v8, Lmhd/c$a;

    .line 590236
    .line 590237
    goto :goto_c

    .line 590238
    :cond_d
    const-string v8, "schedulers"

    .line 590239
    .line 590240
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590241
    .line 590242
    .line 590243
    invoke-virtual {v0, v5}, Lmhd/c$a;->l(Lmhd/x0;)V

    .line 590244
    .line 590245
    .line 590246
    :cond_e
    :goto_c
    const-string v5, "7"

    .line 590247
    .line 590248
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590249
    .line 590250
    .line 590251
    move-result-object v5

    .line 590252
    if-eq v5, v3, :cond_f

    .line 590253
    .line 590254
    check-cast v5, Ljava/lang/Number;

    .line 590255
    .line 590256
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 590257
    .line 590258
    .line 590259
    move-result-wide v8

    .line 590260
    goto :goto_d

    .line 590261
    :cond_f
    const-wide/16 v8, 0x0

    .line 590262
    .line 590263
    const-string v5, "emptyVideoDurationThreshold"

    .line 590264
    .line 590265
    invoke-static {v5, v8, v9}, Lsvi/y9;->j(Ljava/lang/String;J)J

    .line 590266
    .line 590267
    .line 590268
    move-result-wide v8

    .line 590269
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 590270
    .line 590271
    .line 590272
    move-result-object v5

    .line 590273
    new-instance v10, Ljava/lang/StringBuilder;

    .line 590274
    .line 590275
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 590276
    .line 590277
    .line 590278
    const-string v11, "emptyVideoDurationThreshold: "

    .line 590279
    .line 590280
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590281
    .line 590282
    .line 590283
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590284
    .line 590285
    .line 590286
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590287
    .line 590288
    .line 590289
    move-result-object v10

    .line 590290
    new-array v11, v7, [Ljava/lang/Object;

    .line 590291
    .line 590292
    invoke-virtual {v5, v6, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590293
    .line 590294
    .line 590295
    :goto_d
    iput-wide v8, v0, Lmhd/c$a;->n:J

    .line 590296
    .line 590297
    const-string v5, "8"

    .line 590298
    .line 590299
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590300
    .line 590301
    .line 590302
    move-result-object v5

    .line 590303
    if-eq v5, v3, :cond_10

    .line 590304
    .line 590305
    check-cast v5, Ljava/lang/Number;

    .line 590306
    .line 590307
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 590308
    .line 590309
    .line 590310
    move-result-wide v8

    .line 590311
    goto :goto_e

    .line 590312
    :cond_10
    const-wide/16 v8, 0x33

    .line 590313
    .line 590314
    const-string v5, "enableAlbumSupportFmp4DevicePercent"

    .line 590315
    .line 590316
    invoke-static {v5, v8, v9}, Lsvi/y9;->j(Ljava/lang/String;J)J

    .line 590317
    .line 590318
    .line 590319
    move-result-wide v8

    .line 590320
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 590321
    .line 590322
    .line 590323
    move-result-object v5

    .line 590324
    new-instance v10, Ljava/lang/StringBuilder;

    .line 590325
    .line 590326
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 590327
    .line 590328
    .line 590329
    const-string v11, "enableFmp4DevicePercent: "

    .line 590330
    .line 590331
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590332
    .line 590333
    .line 590334
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590335
    .line 590336
    .line 590337
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590338
    .line 590339
    .line 590340
    move-result-object v10

    .line 590341
    new-array v11, v7, [Ljava/lang/Object;

    .line 590342
    .line 590343
    invoke-virtual {v5, v6, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590344
    .line 590345
    .line 590346
    :goto_e
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 590347
    .line 590348
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 590349
    .line 590350
    .line 590351
    const v10, -0x181b3835

    .line 590352
    .line 590353
    .line 590354
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590355
    .line 590356
    .line 590357
    move-result-object v10

    .line 590358
    check-cast v10, Lcom/kwai/framework/perf/phonelevel/d;

    .line 590359
    .line 590360
    new-instance v11, Lqid/a;

    .line 590361
    .line 590362
    invoke-direct {v11, v5, v8, v9}, Lqid/a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;J)V

    .line 590363
    .line 590364
    .line 590365
    invoke-virtual {v10, v11}, Lcom/kwai/framework/perf/phonelevel/d;->k(Lcom/kwai/framework/perf/phonelevel/d$a;)Z

    .line 590366
    .line 590367
    .line 590368
    move-result v8

    .line 590369
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 590370
    .line 590371
    .line 590372
    move-result-object v9

    .line 590373
    new-instance v10, Ljava/lang/StringBuilder;

    .line 590374
    .line 590375
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 590376
    .line 590377
    .line 590378
    const-string v11, "devicePercent: "

    .line 590379
    .line 590380
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590381
    .line 590382
    .line 590383
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 590384
    .line 590385
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590386
    .line 590387
    .line 590388
    const-string v5, ", lowPhone: "

    .line 590389
    .line 590390
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590391
    .line 590392
    .line 590393
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590394
    .line 590395
    .line 590396
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590397
    .line 590398
    .line 590399
    move-result-object v5

    .line 590400
    new-array v10, v7, [Ljava/lang/Object;

    .line 590401
    .line 590402
    const-string v11, "KwaiAlbumConfiguration"

    .line 590403
    .line 590404
    invoke-virtual {v9, v11, v5, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590405
    .line 590406
    .line 590407
    const-string v5, "4"

    .line 590408
    .line 590409
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590410
    .line 590411
    .line 590412
    move-result-object v1

    .line 590413
    if-eq v1, v3, :cond_11

    .line 590414
    .line 590415
    check-cast v1, Ljava/lang/Boolean;

    .line 590416
    .line 590417
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590418
    .line 590419
    .line 590420
    move-result v1

    .line 590421
    goto :goto_f

    .line 590422
    :cond_11
    const-string v1, "enableAlbumEditorSDKMediaRetriever"

    .line 590423
    .line 590424
    invoke-static {v1, v7}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 590425
    .line 590426
    .line 590427
    move-result v1

    .line 590428
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 590429
    .line 590430
    .line 590431
    move-result-object v5

    .line 590432
    new-instance v9, Ljava/lang/StringBuilder;

    .line 590433
    .line 590434
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 590435
    .line 590436
    .line 590437
    const-string v10, "enableSDKMediaRetriever: "

    .line 590438
    .line 590439
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590440
    .line 590441
    .line 590442
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590443
    .line 590444
    .line 590445
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590446
    .line 590447
    .line 590448
    move-result-object v9

    .line 590449
    new-array v7, v7, [Ljava/lang/Object;

    .line 590450
    .line 590451
    invoke-virtual {v5, v6, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590452
    .line 590453
    .line 590454
    :goto_f
    if-eqz v1, :cond_13

    .line 590455
    .line 590456
    if-nez v8, :cond_13

    .line 590457
    .line 590458
    new-instance v1, Lqid/d;

    .line 590459
    .line 590460
    invoke-direct {v1}, Lqid/d;-><init>()V

    .line 590461
    .line 590462
    .line 590463
    const-string v5, "40"

    .line 590464
    .line 590465
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590466
    .line 590467
    .line 590468
    move-result-object v2

    .line 590469
    if-eq v2, v3, :cond_12

    .line 590470
    .line 590471
    check-cast v2, Lmhd/c$a;

    .line 590472
    .line 590473
    goto :goto_10

    .line 590474
    :cond_12
    const-string v2, "mediaRetriever"

    .line 590475
    .line 590476
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590477
    .line 590478
    .line 590479
    invoke-virtual {v0, v1}, Lmhd/c$a;->j(Lmhd/s0;)V

    .line 590480
    .line 590481
    .line 590482
    :cond_13
    :goto_10
    invoke-static {}, Ljz8/a;->e()Z

    .line 590483
    .line 590484
    .line 590485
    move-result v1

    .line 590486
    sget-object v2, Lcom/kwai/moved/utility/AlbumEnv;->a:Lcom/kwai/moved/utility/AlbumEnv;

    .line 590487
    .line 590488
    const-class v2, Lcom/kwai/moved/utility/AlbumEnv;

    .line 590489
    .line 590490
    const-string v3, "13"

    .line 590491
    .line 590492
    invoke-static {v2, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 590493
    .line 590494
    .line 590495
    move-result v2

    .line 590496
    if-eqz v2, :cond_14

    .line 590497
    .line 590498
    goto :goto_11

    .line 590499
    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590500
    .line 590501
    .line 590502
    move-result-object v1

    .line 590503
    sput-object v1, Lcom/kwai/moved/utility/AlbumEnv;->b:Ljava/lang/Boolean;

    .line 590504
    .line 590505
    :goto_11
    invoke-virtual {v0}, Lmhd/c$a;->a()Lmhd/c;

    .line 590506
    .line 590507
    .line 590508
    move-result-object v0

    .line 590509
    :goto_12
    sput-object v0, Lqid/b;->b:Lmhd/c;

    .line 590510
    .line 590511
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()Lmhd/c;
    .locals 1

    .line 131072
    sget-object v0, Lqid/b;->b:Lmhd/c;

    .line 131073
    .line 131074
    return-object v0
.end method
