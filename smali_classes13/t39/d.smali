.class public final Lt39/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt39/d$a;,
        Lt39/d$b;
    }
.end annotation


# static fields
.field public static final b:Lt39/d$a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt39/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt39/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt39/d;->b:Lt39/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lt39/d;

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
    sget-object v0, Lt39/c;->b:Lt39/c;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lt39/d;->a:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a(Lk4a/k;Lk4a/j;)Lk4a/l;
    .locals 18

    .line 37027840
    move-object/from16 v1, p0

    .line 37027841
    .line 37027842
    move-object/from16 v0, p1

    .line 37027843
    .line 37027844
    move-object/from16 v2, p2

    .line 37027845
    .line 37027846
    const-class v3, Lu39/n;

    .line 37027847
    .line 37027848
    const-class v4, Lt39/d;

    .line 37027849
    .line 37027850
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 37027851
    .line 37027852
    const-string v6, "3"

    .line 37027853
    .line 37027854
    invoke-static {v0, v2, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027855
    .line 37027856
    .line 37027857
    move-result-object v6

    .line 37027858
    if-eq v6, v5, :cond_0

    .line 37027859
    .line 37027860
    check-cast v6, Lk4a/l;

    .line 37027861
    .line 37027862
    return-object v6

    .line 37027863
    :cond_0
    const-string v6, "request"

    .line 37027864
    .line 37027865
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027866
    .line 37027867
    .line 37027868
    const-string v6, "downloadListener"

    .line 37027869
    .line 37027870
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027871
    .line 37027872
    .line 37027873
    sget-object v6, Lu39/n;->a:Lu39/n;

    .line 37027874
    .line 37027875
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027876
    .line 37027877
    .line 37027878
    const-string v7, "7"

    .line 37027879
    .line 37027880
    invoke-static {v0, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027881
    .line 37027882
    .line 37027883
    move-result-object v7

    .line 37027884
    const/4 v10, 0x2

    .line 37027885
    const/4 v11, 0x0

    .line 37027886
    const/4 v12, 0x1

    .line 37027887
    if-eq v7, v5, :cond_1

    .line 37027888
    .line 37027889
    check-cast v7, Ljava/lang/Boolean;

    .line 37027890
    .line 37027891
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37027892
    .line 37027893
    .line 37027894
    move-result v6

    .line 37027895
    goto/16 :goto_d

    .line 37027896
    .line 37027897
    :cond_1
    const-string v7, "request"

    .line 37027898
    .line 37027899
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027900
    .line 37027901
    .line 37027902
    const-string v7, "6"

    .line 37027903
    .line 37027904
    invoke-static {v0, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027905
    .line 37027906
    .line 37027907
    move-result-object v7

    .line 37027908
    const-string v13, "ksk"

    .line 37027909
    .line 37027910
    if-eq v7, v5, :cond_2

    .line 37027911
    .line 37027912
    check-cast v7, Ljava/lang/Boolean;

    .line 37027913
    .line 37027914
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37027915
    .line 37027916
    .line 37027917
    move-result v7

    .line 37027918
    goto/16 :goto_4

    .line 37027919
    .line 37027920
    :cond_2
    const-string v7, "5"

    .line 37027921
    .line 37027922
    invoke-static {v0, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027923
    .line 37027924
    .line 37027925
    move-result-object v7

    .line 37027926
    if-eq v7, v5, :cond_3

    .line 37027927
    .line 37027928
    check-cast v7, Ljava/lang/Boolean;

    .line 37027929
    .line 37027930
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37027931
    .line 37027932
    .line 37027933
    move-result v7

    .line 37027934
    goto :goto_3

    .line 37027935
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->e()Ljava/lang/String;

    .line 37027936
    .line 37027937
    .line 37027938
    move-result-object v7

    .line 37027939
    if-eqz v7, :cond_5

    .line 37027940
    .line 37027941
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 37027942
    .line 37027943
    .line 37027944
    move-result v7

    .line 37027945
    if-eqz v7, :cond_4

    .line 37027946
    .line 37027947
    goto :goto_0

    .line 37027948
    :cond_4
    const/4 v7, 0x0

    .line 37027949
    goto :goto_1

    .line 37027950
    :cond_5
    :goto_0
    const/4 v7, 0x1

    .line 37027951
    :goto_1
    if-eqz v7, :cond_6

    .line 37027952
    .line 37027953
    const/4 v7, 0x0

    .line 37027954
    goto :goto_3

    .line 37027955
    :cond_6
    :try_start_0
    new-instance v7, Lcom/google/gson/Gson;

    .line 37027956
    .line 37027957
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 37027958
    .line 37027959
    .line 37027960
    new-instance v14, Lu39/o;

    .line 37027961
    .line 37027962
    invoke-direct {v14}, Lu39/o;-><init>()V

    .line 37027963
    .line 37027964
    .line 37027965
    invoke-virtual {v14}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 37027966
    .line 37027967
    .line 37027968
    move-result-object v14

    .line 37027969
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->e()Ljava/lang/String;

    .line 37027970
    .line 37027971
    .line 37027972
    move-result-object v15

    .line 37027973
    invoke-virtual {v7, v15, v14}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37027974
    .line 37027975
    .line 37027976
    move-result-object v7

    .line 37027977
    const-string v14, "{\n      val gson = Gson(\u2026extraInfo, mapType)\n    }"

    .line 37027978
    .line 37027979
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027980
    .line 37027981
    .line 37027982
    check-cast v7, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37027983
    .line 37027984
    goto :goto_2

    .line 37027985
    :catchall_0
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 37027986
    .line 37027987
    .line 37027988
    move-result-object v7

    .line 37027989
    :goto_2
    const-string v14, "is_preload"

    .line 37027990
    .line 37027991
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027992
    .line 37027993
    .line 37027994
    move-result-object v7

    .line 37027995
    const-string v14, "1"

    .line 37027996
    .line 37027997
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37027998
    .line 37027999
    .line 37028000
    move-result v7

    .line 37028001
    :goto_3
    if-nez v7, :cond_7

    .line 37028002
    .line 37028003
    const/4 v7, 0x0

    .line 37028004
    goto :goto_4

    .line 37028005
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37028006
    .line 37028007
    .line 37028008
    move-result-object v7

    .line 37028009
    const-string v14, "enabled_check_access_before_download"

    .line 37028010
    .line 37028011
    invoke-interface {v7, v14, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37028012
    .line 37028013
    .line 37028014
    move-result v7

    .line 37028015
    sget-object v14, Lo39/b;->a:Lo39/b;

    .line 37028016
    .line 37028017
    new-instance v15, Ljava/lang/StringBuilder;

    .line 37028018
    .line 37028019
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028020
    .line 37028021
    .line 37028022
    const-string v8, "enabled_check_access_before_download is "

    .line 37028023
    .line 37028024
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028025
    .line 37028026
    .line 37028027
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37028028
    .line 37028029
    .line 37028030
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028031
    .line 37028032
    .line 37028033
    move-result-object v8

    .line 37028034
    new-array v15, v11, [Ljava/lang/Object;

    .line 37028035
    .line 37028036
    invoke-virtual {v14, v13, v8, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028037
    .line 37028038
    .line 37028039
    :goto_4
    if-eqz v7, :cond_15

    .line 37028040
    .line 37028041
    const-string v7, "8"

    .line 37028042
    .line 37028043
    invoke-static {v0, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028044
    .line 37028045
    .line 37028046
    move-result-object v6

    .line 37028047
    if-eq v6, v5, :cond_8

    .line 37028048
    .line 37028049
    check-cast v6, Ljava/lang/Boolean;

    .line 37028050
    .line 37028051
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028052
    .line 37028053
    .line 37028054
    move-result v6

    .line 37028055
    :goto_5
    const/4 v7, 0x1

    .line 37028056
    goto/16 :goto_c

    .line 37028057
    .line 37028058
    :cond_8
    sget-object v6, Lu39/g;->a:Lu39/g;

    .line 37028059
    .line 37028060
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->a()Ljava/lang/String;

    .line 37028061
    .line 37028062
    .line 37028063
    move-result-object v7

    .line 37028064
    invoke-virtual {v6, v7}, Lu39/g;->a(Ljava/lang/String;)Lu39/b;

    .line 37028065
    .line 37028066
    .line 37028067
    move-result-object v7

    .line 37028068
    if-nez v7, :cond_9

    .line 37028069
    .line 37028070
    goto :goto_6

    .line 37028071
    :cond_9
    invoke-virtual {v7}, Lu39/b;->c()Z

    .line 37028072
    .line 37028073
    .line 37028074
    move-result v7

    .line 37028075
    if-nez v7, :cond_a

    .line 37028076
    .line 37028077
    :goto_6
    const/4 v6, 0x1

    .line 37028078
    goto :goto_5

    .line 37028079
    :cond_a
    sget-object v7, Lu39/n;->a:Lu39/n;

    .line 37028080
    .line 37028081
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028082
    .line 37028083
    .line 37028084
    const-string v8, "4"

    .line 37028085
    .line 37028086
    invoke-static {v0, v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028087
    .line 37028088
    .line 37028089
    move-result-object v8

    .line 37028090
    if-eq v8, v5, :cond_b

    .line 37028091
    .line 37028092
    check-cast v8, Ljava/util/Map;

    .line 37028093
    .line 37028094
    goto/16 :goto_b

    .line 37028095
    .line 37028096
    :cond_b
    const-string v8, "downloadRequest"

    .line 37028097
    .line 37028098
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028099
    .line 37028100
    .line 37028101
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->a()Ljava/lang/String;

    .line 37028102
    .line 37028103
    .line 37028104
    move-result-object v8

    .line 37028105
    invoke-virtual {v6, v8}, Lu39/g;->a(Ljava/lang/String;)Lu39/b;

    .line 37028106
    .line 37028107
    .line 37028108
    move-result-object v6

    .line 37028109
    if-nez v6, :cond_c

    .line 37028110
    .line 37028111
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 37028112
    .line 37028113
    .line 37028114
    move-result-object v8

    .line 37028115
    goto/16 :goto_b

    .line 37028116
    .line 37028117
    :cond_c
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 37028118
    .line 37028119
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37028120
    .line 37028121
    .line 37028122
    invoke-virtual {v6}, Lu39/b;->getRootPath()Ljava/lang/String;

    .line 37028123
    .line 37028124
    .line 37028125
    move-result-object v15

    .line 37028126
    const-string v9, "diskCachePath"

    .line 37028127
    .line 37028128
    invoke-interface {v14, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028129
    .line 37028130
    .line 37028131
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028132
    .line 37028133
    .line 37028134
    move-result-object v9

    .line 37028135
    const-string v15, "diskCacheKey"

    .line 37028136
    .line 37028137
    invoke-interface {v14, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028138
    .line 37028139
    .line 37028140
    invoke-virtual {v6}, Lu39/b;->c()Z

    .line 37028141
    .line 37028142
    .line 37028143
    move-result v6

    .line 37028144
    if-nez v6, :cond_d

    .line 37028145
    .line 37028146
    goto/16 :goto_a

    .line 37028147
    .line 37028148
    :cond_d
    invoke-virtual {v7, v0}, Lu39/n;->a(Lk4a/k;)Ljava/util/Map;

    .line 37028149
    .line 37028150
    .line 37028151
    move-result-object v6

    .line 37028152
    sget-object v7, Lu39/m;->a:Lu39/m;

    .line 37028153
    .line 37028154
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028155
    .line 37028156
    .line 37028157
    move-result-object v9

    .line 37028158
    invoke-virtual {v7, v8, v9}, Lu39/m;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37028159
    .line 37028160
    .line 37028161
    move-result v9

    .line 37028162
    if-eqz v9, :cond_e

    .line 37028163
    .line 37028164
    goto :goto_7

    .line 37028165
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028166
    .line 37028167
    .line 37028168
    move-result-object v9

    .line 37028169
    invoke-virtual {v7, v8, v9}, Lu39/m;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37028170
    .line 37028171
    .line 37028172
    move-result v9

    .line 37028173
    if-eqz v9, :cond_f

    .line 37028174
    .line 37028175
    goto :goto_7

    .line 37028176
    :cond_f
    const-string v9, "p_status"

    .line 37028177
    .line 37028178
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028179
    .line 37028180
    .line 37028181
    move-result-object v6

    .line 37028182
    check-cast v6, Ljava/lang/String;

    .line 37028183
    .line 37028184
    if-eqz v6, :cond_10

    .line 37028185
    .line 37028186
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37028187
    .line 37028188
    .line 37028189
    move-result v6

    .line 37028190
    if-ne v6, v12, :cond_10

    .line 37028191
    .line 37028192
    :goto_7
    const/4 v6, 0x1

    .line 37028193
    goto :goto_8

    .line 37028194
    :cond_10
    const/4 v6, 0x0

    .line 37028195
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028196
    .line 37028197
    .line 37028198
    move-result-object v9

    .line 37028199
    invoke-virtual {v7, v8, v9}, Lu39/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 37028200
    .line 37028201
    .line 37028202
    move-result-object v9

    .line 37028203
    new-array v15, v10, [Lkotlin/Pair;

    .line 37028204
    .line 37028205
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028206
    .line 37028207
    .line 37028208
    move-result-object v10

    .line 37028209
    invoke-virtual {v7, v8, v10}, Lu39/m;->d(Ljava/lang/String;Ljava/lang/String;)J

    .line 37028210
    .line 37028211
    .line 37028212
    move-result-wide v16

    .line 37028213
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37028214
    .line 37028215
    .line 37028216
    move-result-object v10

    .line 37028217
    const-string v12, "lastAccessTime"

    .line 37028218
    .line 37028219
    invoke-static {v12, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028220
    .line 37028221
    .line 37028222
    move-result-object v10

    .line 37028223
    aput-object v10, v15, v11

    .line 37028224
    .line 37028225
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028226
    .line 37028227
    .line 37028228
    move-result-object v6

    .line 37028229
    const-string v10, "isWhitelist"

    .line 37028230
    .line 37028231
    invoke-static {v10, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028232
    .line 37028233
    .line 37028234
    move-result-object v6

    .line 37028235
    const/4 v10, 0x1

    .line 37028236
    aput-object v6, v15, v10

    .line 37028237
    .line 37028238
    invoke-static {v15}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 37028239
    .line 37028240
    .line 37028241
    move-result-object v6

    .line 37028242
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->d()Lcom/kwai/kop/model/KopDownloadPriority;

    .line 37028243
    .line 37028244
    .line 37028245
    move-result-object v12

    .line 37028246
    sget-object v15, Lu39/n$a;->a:[I

    .line 37028247
    .line 37028248
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 37028249
    .line 37028250
    .line 37028251
    move-result v12

    .line 37028252
    aget v12, v15, v12

    .line 37028253
    .line 37028254
    if-eq v12, v10, :cond_13

    .line 37028255
    .line 37028256
    const/4 v10, 0x2

    .line 37028257
    if-eq v12, v10, :cond_12

    .line 37028258
    .line 37028259
    const/4 v10, 0x3

    .line 37028260
    if-ne v12, v10, :cond_11

    .line 37028261
    .line 37028262
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->BACKGROUND:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    .line 37028263
    .line 37028264
    goto :goto_9

    .line 37028265
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 37028266
    .line 37028267
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37028268
    .line 37028269
    .line 37028270
    throw v0

    .line 37028271
    :cond_12
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->UTILITY:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    .line 37028272
    .line 37028273
    goto :goto_9

    .line 37028274
    :cond_13
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->UI:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    .line 37028275
    .line 37028276
    :goto_9
    const-string v12, "ftList"

    .line 37028277
    .line 37028278
    invoke-interface {v14, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028279
    .line 37028280
    .line 37028281
    const-string v9, "customParams"

    .line 37028282
    .line 37028283
    invoke-interface {v14, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028284
    .line 37028285
    .line 37028286
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->getValue()I

    .line 37028287
    .line 37028288
    .line 37028289
    move-result v6

    .line 37028290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028291
    .line 37028292
    .line 37028293
    move-result-object v6

    .line 37028294
    const-string v9, "downloadPriority"

    .line 37028295
    .line 37028296
    invoke-interface {v14, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028297
    .line 37028298
    .line 37028299
    const-string v6, "bizType"

    .line 37028300
    .line 37028301
    const-string v9, "ksl_kxb"

    .line 37028302
    .line 37028303
    invoke-interface {v14, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028304
    .line 37028305
    .line 37028306
    invoke-virtual {v7, v8}, Lu39/m;->g(Ljava/lang/String;)I

    .line 37028307
    .line 37028308
    .line 37028309
    move-result v6

    .line 37028310
    invoke-virtual {v7, v8}, Lu39/m;->f(Ljava/lang/String;)I

    .line 37028311
    .line 37028312
    .line 37028313
    move-result v9

    .line 37028314
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028315
    .line 37028316
    .line 37028317
    move-result-object v10

    .line 37028318
    invoke-virtual {v7, v8, v10}, Lu39/m;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 37028319
    .line 37028320
    .line 37028321
    move-result v7

    .line 37028322
    if-lez v6, :cond_14

    .line 37028323
    .line 37028324
    if-lez v9, :cond_14

    .line 37028325
    .line 37028326
    const/4 v8, -0x1

    .line 37028327
    if-le v7, v8, :cond_14

    .line 37028328
    .line 37028329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028330
    .line 37028331
    .line 37028332
    move-result-object v6

    .line 37028333
    const-string v8, "totalRange"

    .line 37028334
    .line 37028335
    invoke-interface {v14, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028336
    .line 37028337
    .line 37028338
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028339
    .line 37028340
    .line 37028341
    move-result-object v6

    .line 37028342
    const-string v8, "topNRange"

    .line 37028343
    .line 37028344
    invoke-interface {v14, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028345
    .line 37028346
    .line 37028347
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028348
    .line 37028349
    .line 37028350
    move-result-object v6

    .line 37028351
    const-string v7, "curRange"

    .line 37028352
    .line 37028353
    invoke-interface {v14, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028354
    .line 37028355
    .line 37028356
    :cond_14
    :goto_a
    move-object v8, v14

    .line 37028357
    :goto_b
    invoke-static {v8}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->l(Ljava/util/Map;)Z

    .line 37028358
    .line 37028359
    .line 37028360
    move-result v6

    .line 37028361
    goto/16 :goto_5

    .line 37028362
    .line 37028363
    :goto_c
    xor-int/2addr v6, v7

    .line 37028364
    sget-object v7, Lo39/b;->a:Lo39/b;

    .line 37028365
    .line 37028366
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37028367
    .line 37028368
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028369
    .line 37028370
    .line 37028371
    const-string v9, "Checking pre-download: bizType<"

    .line 37028372
    .line 37028373
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028374
    .line 37028375
    .line 37028376
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->a()Ljava/lang/String;

    .line 37028377
    .line 37028378
    .line 37028379
    move-result-object v9

    .line 37028380
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028381
    .line 37028382
    .line 37028383
    const-string v9, "> assetId<"

    .line 37028384
    .line 37028385
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028386
    .line 37028387
    .line 37028388
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028389
    .line 37028390
    .line 37028391
    move-result-object v9

    .line 37028392
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028393
    .line 37028394
    .line 37028395
    const-string v9, "> priority<"

    .line 37028396
    .line 37028397
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028398
    .line 37028399
    .line 37028400
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->d()Lcom/kwai/kop/model/KopDownloadPriority;

    .line 37028401
    .line 37028402
    .line 37028403
    move-result-object v9

    .line 37028404
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028405
    .line 37028406
    .line 37028407
    const-string v9, "> is preload enable: "

    .line 37028408
    .line 37028409
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028410
    .line 37028411
    .line 37028412
    xor-int/lit8 v9, v6, 0x1

    .line 37028413
    .line 37028414
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37028415
    .line 37028416
    .line 37028417
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028418
    .line 37028419
    .line 37028420
    move-result-object v8

    .line 37028421
    new-array v9, v11, [Ljava/lang/Object;

    .line 37028422
    .line 37028423
    invoke-virtual {v7, v13, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028424
    .line 37028425
    .line 37028426
    goto :goto_d

    .line 37028427
    :cond_15
    const/4 v6, 0x0

    .line 37028428
    :goto_d
    if-eqz v6, :cond_16

    .line 37028429
    .line 37028430
    invoke-interface/range {p2 .. p2}, Lk4a/j;->onCanceled()V

    .line 37028431
    .line 37028432
    .line 37028433
    new-instance v0, Lt39/d$c;

    .line 37028434
    .line 37028435
    invoke-direct {v0}, Lt39/d$c;-><init>()V

    .line 37028436
    .line 37028437
    .line 37028438
    return-object v0

    .line 37028439
    :cond_16
    new-instance v6, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 37028440
    .line 37028441
    invoke-direct {v6}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 37028442
    .line 37028443
    .line 37028444
    sget-object v7, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Dynamic_KRN:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 37028445
    .line 37028446
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V

    .line 37028447
    .line 37028448
    .line 37028449
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028450
    .line 37028451
    .line 37028452
    move-result-object v7

    .line 37028453
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setBundleId(Ljava/lang/String;)V

    .line 37028454
    .line 37028455
    .line 37028456
    new-instance v7, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028457
    .line 37028458
    iget-object v8, v0, Lk4a/k;->c:Ljava/util/List;

    .line 37028459
    .line 37028460
    invoke-direct {v7, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 37028461
    .line 37028462
    .line 37028463
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->c()Ljava/io/File;

    .line 37028464
    .line 37028465
    .line 37028466
    move-result-object v8

    .line 37028467
    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 37028468
    .line 37028469
    .line 37028470
    move-result-object v8

    .line 37028471
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028472
    .line 37028473
    .line 37028474
    move-result-object v7

    .line 37028475
    const-string v8, ":ks-kernels:framework-kop"

    .line 37028476
    .line 37028477
    const-string v9, "ksl_kxb"

    .line 37028478
    .line 37028479
    invoke-virtual {v7, v8, v9, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028480
    .line 37028481
    .line 37028482
    move-result-object v6

    .line 37028483
    const/4 v7, 0x3

    .line 37028484
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028485
    .line 37028486
    .line 37028487
    move-result-object v6

    .line 37028488
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->c()Ljava/io/File;

    .line 37028489
    .line 37028490
    .line 37028491
    move-result-object v7

    .line 37028492
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37028493
    .line 37028494
    .line 37028495
    move-result-object v7

    .line 37028496
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028497
    .line 37028498
    .line 37028499
    move-result-object v6

    .line 37028500
    iget v7, v0, Lk4a/k;->e:I

    .line 37028501
    .line 37028502
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028503
    .line 37028504
    .line 37028505
    move-result-object v6

    .line 37028506
    const/4 v7, 0x1

    .line 37028507
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028508
    .line 37028509
    .line 37028510
    move-result-object v6

    .line 37028511
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->e()Ljava/lang/String;

    .line 37028512
    .line 37028513
    .line 37028514
    move-result-object v8

    .line 37028515
    invoke-virtual {v6, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setExtraMessage(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028516
    .line 37028517
    .line 37028518
    move-result-object v6

    .line 37028519
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 37028520
    .line 37028521
    .line 37028522
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setUpdatePriorityIfExist(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028523
    .line 37028524
    .line 37028525
    invoke-virtual {v6, v11}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setResetListenerWhileReStart(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028526
    .line 37028527
    .line 37028528
    sget-object v7, Lu39/n;->a:Lu39/n;

    .line 37028529
    .line 37028530
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028531
    .line 37028532
    .line 37028533
    const-string v8, "3"

    .line 37028534
    .line 37028535
    invoke-static {v0, v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028536
    .line 37028537
    .line 37028538
    move-result-object v3

    .line 37028539
    if-eq v3, v5, :cond_17

    .line 37028540
    .line 37028541
    check-cast v3, Lcom/yxcorp/download/DownloadTask$b;

    .line 37028542
    .line 37028543
    goto/16 :goto_11

    .line 37028544
    .line 37028545
    :cond_17
    const-string v3, "downloadRequest"

    .line 37028546
    .line 37028547
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028548
    .line 37028549
    .line 37028550
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->a()Ljava/lang/String;

    .line 37028551
    .line 37028552
    .line 37028553
    move-result-object v3

    .line 37028554
    sget-object v8, Lu39/g;->a:Lu39/g;

    .line 37028555
    .line 37028556
    invoke-virtual {v8, v3}, Lu39/g;->a(Ljava/lang/String;)Lu39/b;

    .line 37028557
    .line 37028558
    .line 37028559
    move-result-object v8

    .line 37028560
    if-nez v8, :cond_18

    .line 37028561
    .line 37028562
    const/4 v3, 0x0

    .line 37028563
    goto/16 :goto_11

    .line 37028564
    .line 37028565
    :cond_18
    new-instance v9, Lcom/yxcorp/download/DownloadTask$b;

    .line 37028566
    .line 37028567
    invoke-direct {v9}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 37028568
    .line 37028569
    .line 37028570
    invoke-virtual {v8}, Lu39/b;->getRootPath()Ljava/lang/String;

    .line 37028571
    .line 37028572
    .line 37028573
    move-result-object v10

    .line 37028574
    invoke-virtual {v9, v10}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 37028575
    .line 37028576
    .line 37028577
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028578
    .line 37028579
    .line 37028580
    move-result-object v10

    .line 37028581
    invoke-virtual {v9, v10}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 37028582
    .line 37028583
    .line 37028584
    invoke-virtual {v8}, Lu39/b;->c()Z

    .line 37028585
    .line 37028586
    .line 37028587
    move-result v8

    .line 37028588
    if-nez v8, :cond_1a

    .line 37028589
    .line 37028590
    :cond_19
    :goto_e
    move-object v3, v9

    .line 37028591
    goto/16 :goto_11

    .line 37028592
    .line 37028593
    :cond_1a
    invoke-virtual {v7, v0}, Lu39/n;->a(Lk4a/k;)Ljava/util/Map;

    .line 37028594
    .line 37028595
    .line 37028596
    move-result-object v7

    .line 37028597
    sget-object v8, Lu39/m;->a:Lu39/m;

    .line 37028598
    .line 37028599
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028600
    .line 37028601
    .line 37028602
    move-result-object v10

    .line 37028603
    invoke-virtual {v8, v3, v10}, Lu39/m;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37028604
    .line 37028605
    .line 37028606
    move-result v10

    .line 37028607
    if-eqz v10, :cond_1b

    .line 37028608
    .line 37028609
    goto :goto_f

    .line 37028610
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028611
    .line 37028612
    .line 37028613
    move-result-object v10

    .line 37028614
    invoke-virtual {v8, v3, v10}, Lu39/m;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37028615
    .line 37028616
    .line 37028617
    move-result v10

    .line 37028618
    if-eqz v10, :cond_1c

    .line 37028619
    .line 37028620
    goto :goto_f

    .line 37028621
    :cond_1c
    const-string v10, "p_status"

    .line 37028622
    .line 37028623
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028624
    .line 37028625
    .line 37028626
    move-result-object v7

    .line 37028627
    check-cast v7, Ljava/lang/String;

    .line 37028628
    .line 37028629
    if-eqz v7, :cond_1d

    .line 37028630
    .line 37028631
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37028632
    .line 37028633
    .line 37028634
    move-result v7

    .line 37028635
    const/4 v10, 0x1

    .line 37028636
    if-ne v7, v10, :cond_1d

    .line 37028637
    .line 37028638
    :goto_f
    const/4 v7, 0x1

    .line 37028639
    goto :goto_10

    .line 37028640
    :cond_1d
    const/4 v7, 0x0

    .line 37028641
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028642
    .line 37028643
    .line 37028644
    move-result-object v10

    .line 37028645
    invoke-virtual {v8, v3, v10}, Lu39/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 37028646
    .line 37028647
    .line 37028648
    move-result-object v10

    .line 37028649
    const/4 v12, 0x2

    .line 37028650
    new-array v13, v12, [Lkotlin/Pair;

    .line 37028651
    .line 37028652
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028653
    .line 37028654
    .line 37028655
    move-result-object v12

    .line 37028656
    invoke-virtual {v8, v3, v12}, Lu39/m;->d(Ljava/lang/String;Ljava/lang/String;)J

    .line 37028657
    .line 37028658
    .line 37028659
    move-result-wide v14

    .line 37028660
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37028661
    .line 37028662
    .line 37028663
    move-result-object v12

    .line 37028664
    const-string v14, "lastAccessTime"

    .line 37028665
    .line 37028666
    invoke-static {v14, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028667
    .line 37028668
    .line 37028669
    move-result-object v12

    .line 37028670
    aput-object v12, v13, v11

    .line 37028671
    .line 37028672
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028673
    .line 37028674
    .line 37028675
    move-result-object v7

    .line 37028676
    const-string v12, "isWhitelist"

    .line 37028677
    .line 37028678
    invoke-static {v12, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028679
    .line 37028680
    .line 37028681
    move-result-object v7

    .line 37028682
    const/4 v12, 0x1

    .line 37028683
    aput-object v7, v13, v12

    .line 37028684
    .line 37028685
    invoke-static {v13}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 37028686
    .line 37028687
    .line 37028688
    move-result-object v7

    .line 37028689
    new-array v12, v11, [Ljava/lang/String;

    .line 37028690
    .line 37028691
    invoke-interface {v10, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37028692
    .line 37028693
    .line 37028694
    move-result-object v10

    .line 37028695
    const-string v12, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 37028696
    .line 37028697
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028698
    .line 37028699
    .line 37028700
    check-cast v10, [Ljava/lang/String;

    .line 37028701
    .line 37028702
    invoke-virtual {v9, v10}, Lcom/yxcorp/download/DownloadTask$b;->g([Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 37028703
    .line 37028704
    .line 37028705
    move-result-object v9

    .line 37028706
    invoke-virtual {v9, v7}, Lcom/yxcorp/download/DownloadTask$b;->e(Ljava/util/Map;)Lcom/yxcorp/download/DownloadTask$b;

    .line 37028707
    .line 37028708
    .line 37028709
    invoke-virtual {v8, v3}, Lu39/m;->g(Ljava/lang/String;)I

    .line 37028710
    .line 37028711
    .line 37028712
    move-result v7

    .line 37028713
    invoke-virtual {v8, v3}, Lu39/m;->f(Ljava/lang/String;)I

    .line 37028714
    .line 37028715
    .line 37028716
    move-result v10

    .line 37028717
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->b()Ljava/lang/String;

    .line 37028718
    .line 37028719
    .line 37028720
    move-result-object v12

    .line 37028721
    invoke-virtual {v8, v3, v12}, Lu39/m;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 37028722
    .line 37028723
    .line 37028724
    move-result v3

    .line 37028725
    if-lez v7, :cond_19

    .line 37028726
    .line 37028727
    if-lez v10, :cond_19

    .line 37028728
    .line 37028729
    const/4 v8, -0x1

    .line 37028730
    if-le v3, v8, :cond_19

    .line 37028731
    .line 37028732
    invoke-virtual {v9, v7}, Lcom/yxcorp/download/DownloadTask$b;->j(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 37028733
    .line 37028734
    .line 37028735
    invoke-virtual {v9, v10}, Lcom/yxcorp/download/DownloadTask$b;->i(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 37028736
    .line 37028737
    .line 37028738
    invoke-virtual {v9, v3}, Lcom/yxcorp/download/DownloadTask$b;->b(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 37028739
    .line 37028740
    .line 37028741
    goto/16 :goto_e

    .line 37028742
    .line 37028743
    :goto_11
    if-eqz v3, :cond_1e

    .line 37028744
    .line 37028745
    invoke-virtual {v6, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizMessage(Lcom/yxcorp/download/DownloadTask$b;)V

    .line 37028746
    .line 37028747
    .line 37028748
    :cond_1e
    sget-object v3, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 37028749
    .line 37028750
    invoke-virtual/range {p1 .. p1}, Lk4a/k;->d()Lcom/kwai/kop/model/KopDownloadPriority;

    .line 37028751
    .line 37028752
    .line 37028753
    move-result-object v3

    .line 37028754
    sget-object v7, Lt39/d$b;->a:[I

    .line 37028755
    .line 37028756
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 37028757
    .line 37028758
    .line 37028759
    move-result v3

    .line 37028760
    aget v3, v7, v3

    .line 37028761
    .line 37028762
    const/16 v7, 0xbb8

    .line 37028763
    .line 37028764
    const/4 v8, 0x1

    .line 37028765
    if-eq v3, v8, :cond_21

    .line 37028766
    .line 37028767
    const/4 v8, 0x2

    .line 37028768
    if-eq v3, v8, :cond_20

    .line 37028769
    .line 37028770
    const/4 v8, 0x3

    .line 37028771
    if-eq v3, v8, :cond_1f

    .line 37028772
    .line 37028773
    goto :goto_12

    .line 37028774
    :cond_1f
    const/16 v3, 0x7d0

    .line 37028775
    .line 37028776
    invoke-virtual {v6, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028777
    .line 37028778
    .line 37028779
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 37028780
    .line 37028781
    invoke-virtual {v6, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028782
    .line 37028783
    .line 37028784
    goto :goto_12

    .line 37028785
    :cond_20
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028786
    .line 37028787
    .line 37028788
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 37028789
    .line 37028790
    invoke-virtual {v6, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028791
    .line 37028792
    .line 37028793
    goto :goto_12

    .line 37028794
    :cond_21
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028795
    .line 37028796
    .line 37028797
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 37028798
    .line 37028799
    invoke-virtual {v6, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 37028800
    .line 37028801
    .line 37028802
    :goto_12
    new-instance v3, Lt39/d$e;

    .line 37028803
    .line 37028804
    invoke-direct {v3, v2, v0}, Lt39/d$e;-><init>(Lk4a/j;Lk4a/k;)V

    .line 37028805
    .line 37028806
    .line 37028807
    const-string v0, "2"

    .line 37028808
    .line 37028809
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028810
    .line 37028811
    .line 37028812
    move-result-object v0

    .line 37028813
    if-eq v0, v5, :cond_22

    .line 37028814
    .line 37028815
    goto :goto_13

    .line 37028816
    :cond_22
    iget-object v0, v1, Lt39/d;->a:Ltek/u;

    .line 37028817
    .line 37028818
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 37028819
    .line 37028820
    .line 37028821
    move-result-object v0

    .line 37028822
    :goto_13
    check-cast v0, Ljava/lang/Boolean;

    .line 37028823
    .line 37028824
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028825
    .line 37028826
    .line 37028827
    move-result v0

    .line 37028828
    if-eqz v0, :cond_24

    .line 37028829
    .line 37028830
    const-string v0, "downloadRequest"

    .line 37028831
    .line 37028832
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028833
    .line 37028834
    .line 37028835
    monitor-enter p0

    .line 37028836
    :try_start_1
    const-string v0, "5"

    .line 37028837
    .line 37028838
    invoke-static {v6, v3, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028839
    .line 37028840
    .line 37028841
    move-result-object v0

    .line 37028842
    if-eq v0, v5, :cond_23

    .line 37028843
    .line 37028844
    check-cast v0, Ljava/lang/Number;

    .line 37028845
    .line 37028846
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37028847
    .line 37028848
    .line 37028849
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37028850
    :goto_14
    monitor-exit p0

    .line 37028851
    goto :goto_15

    .line 37028852
    :cond_23
    :try_start_2
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 37028853
    .line 37028854
    .line 37028855
    move-result-object v0

    .line 37028856
    const/4 v2, 0x1

    .line 37028857
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 37028858
    .line 37028859
    aput-object v3, v2, v11

    .line 37028860
    .line 37028861
    invoke-virtual {v0, v6, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 37028862
    .line 37028863
    .line 37028864
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37028865
    goto :goto_14

    .line 37028866
    :catchall_1
    move-exception v0

    .line 37028867
    monitor-exit p0

    .line 37028868
    throw v0

    .line 37028869
    :cond_24
    const-string v0, "downloadRequest"

    .line 37028870
    .line 37028871
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028872
    .line 37028873
    .line 37028874
    const-string v0, "4"

    .line 37028875
    .line 37028876
    invoke-static {v6, v3, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028877
    .line 37028878
    .line 37028879
    move-result-object v0

    .line 37028880
    if-eq v0, v5, :cond_25

    .line 37028881
    .line 37028882
    check-cast v0, Ljava/lang/Number;

    .line 37028883
    .line 37028884
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37028885
    .line 37028886
    .line 37028887
    move-result v0

    .line 37028888
    goto :goto_15

    .line 37028889
    :cond_25
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 37028890
    .line 37028891
    .line 37028892
    move-result-object v0

    .line 37028893
    const/4 v2, 0x1

    .line 37028894
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 37028895
    .line 37028896
    aput-object v3, v2, v11

    .line 37028897
    .line 37028898
    invoke-virtual {v0, v6, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 37028899
    .line 37028900
    .line 37028901
    move-result v0

    .line 37028902
    :goto_15
    new-instance v2, Lt39/d$d;

    .line 37028903
    .line 37028904
    invoke-direct {v2, v0}, Lt39/d$d;-><init>(I)V

    .line 37028905
    .line 37028906
    .line 37028907
    return-object v2
.end method
