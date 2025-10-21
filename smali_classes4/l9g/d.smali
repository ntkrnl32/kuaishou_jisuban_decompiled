.class public Ll9g/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ll9g/c;Ljava/util/List;)Ll9g/c;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll9g/c;",
            "Ljava/util/List<",
            "Ll9g/c;",
            ">;)",
            "Ll9g/c;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Ll9g/d;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "2"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Ll9g/c;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    invoke-static {p0}, Ll9g/d;->b(Ll9g/c;)Ll9g/c;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object p0

    .line 34603028
    const-string v3, "3"

    .line 34603029
    .line 34603030
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v3

    .line 34603034
    if-eq v3, v0, :cond_1

    .line 34603035
    .line 34603036
    check-cast v3, Ll9g/c;

    .line 34603037
    .line 34603038
    goto :goto_1

    .line 34603039
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603040
    .line 34603041
    invoke-direct {v3}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 34603042
    .line 34603043
    .line 34603044
    new-instance v4, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603045
    .line 34603046
    invoke-direct {v4}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    new-instance v5, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603050
    .line 34603051
    invoke-direct {v5}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 34603052
    .line 34603053
    .line 34603054
    new-instance v6, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603055
    .line 34603056
    invoke-direct {v6}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p1

    .line 34603063
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v7

    .line 34603067
    if-eqz v7, :cond_7

    .line 34603068
    .line 34603069
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v7

    .line 34603073
    check-cast v7, Ll9g/c;

    .line 34603074
    .line 34603075
    if-nez v7, :cond_3

    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_3
    invoke-static {v7}, Ll9g/d;->b(Ll9g/c;)Ll9g/c;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v7

    .line 34603082
    iget-object v8, v7, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603083
    .line 34603084
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v8

    .line 34603088
    if-nez v8, :cond_4

    .line 34603089
    .line 34603090
    iget-object v8, v7, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603091
    .line 34603092
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    :cond_4
    iget-object v8, v7, Ll9g/c;->c:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603096
    .line 34603097
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v8

    .line 34603101
    if-nez v8, :cond_5

    .line 34603102
    .line 34603103
    iget-object v8, v7, Ll9g/c;->c:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603104
    .line 34603105
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    :cond_5
    iget-object v8, v7, Ll9g/c;->d:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603109
    .line 34603110
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v8

    .line 34603114
    if-nez v8, :cond_6

    .line 34603115
    .line 34603116
    iget-object v8, v7, Ll9g/c;->d:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603117
    .line 34603118
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 34603119
    .line 34603120
    .line 34603121
    :cond_6
    iget-object v8, v7, Ll9g/c;->e:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603122
    .line 34603123
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v8

    .line 34603127
    if-nez v8, :cond_2

    .line 34603128
    .line 34603129
    iget-object v7, v7, Ll9g/c;->e:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603130
    .line 34603131
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 34603132
    .line 34603133
    .line 34603134
    goto :goto_0

    .line 34603135
    :cond_7
    new-instance p1, Ll9g/c;

    .line 34603136
    .line 34603137
    invoke-direct {p1, v3, v4, v5, v6}, Ll9g/c;-><init>(Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;)V

    .line 34603138
    .line 34603139
    .line 34603140
    move-object v3, p1

    .line 34603141
    :goto_1
    const-string p1, "5"

    .line 34603142
    .line 34603143
    invoke-static {p0, v3, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p1

    .line 34603147
    if-eq p1, v0, :cond_8

    .line 34603148
    .line 34603149
    check-cast p1, Ll9g/c;

    .line 34603150
    .line 34603151
    goto/16 :goto_6

    .line 34603152
    .line 34603153
    :cond_8
    if-nez p0, :cond_9

    .line 34603154
    .line 34603155
    new-instance p0, Ll9g/c;

    .line 34603156
    .line 34603157
    invoke-direct {p0}, Ll9g/c;-><init>()V

    .line 34603158
    .line 34603159
    .line 34603160
    :cond_9
    iget-object p1, p0, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603161
    .line 34603162
    if-nez p1, :cond_a

    .line 34603163
    .line 34603164
    new-instance p1, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603165
    .line 34603166
    invoke-direct {p1}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 34603167
    .line 34603168
    .line 34603169
    goto :goto_2

    .line 34603170
    :cond_a
    invoke-virtual {p0}, Ll9g/c;->c()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p1

    .line 34603174
    :goto_2
    move-object v8, p1

    .line 34603175
    iget-object p1, v3, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603176
    .line 34603177
    if-eqz p1, :cond_b

    .line 34603178
    .line 34603179
    invoke-virtual {v8, p1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 34603180
    .line 34603181
    .line 34603182
    :cond_b
    iget-object p1, p0, Ll9g/c;->c:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603183
    .line 34603184
    if-nez p1, :cond_c

    .line 34603185
    .line 34603186
    new-instance p1, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603187
    .line 34603188
    invoke-direct {p1}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 34603189
    .line 34603190
    .line 34603191
    goto :goto_3

    .line 34603192
    :cond_c
    invoke-virtual {p0}, Ll9g/c;->b()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p1

    .line 34603196
    :goto_3
    move-object v9, p1

    .line 34603197
    iget-object p1, v3, Ll9g/c;->c:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603198
    .line 34603199
    if-eqz p1, :cond_d

    .line 34603200
    .line 34603201
    invoke-virtual {v9, p1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 34603202
    .line 34603203
    .line 34603204
    :cond_d
    iget-object p1, p0, Ll9g/c;->d:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603205
    .line 34603206
    if-nez p1, :cond_e

    .line 34603207
    .line 34603208
    new-instance p1, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603209
    .line 34603210
    invoke-direct {p1}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 34603211
    .line 34603212
    .line 34603213
    goto :goto_4

    .line 34603214
    :cond_e
    invoke-virtual {p0}, Ll9g/c;->e()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object p1

    .line 34603218
    :goto_4
    move-object v10, p1

    .line 34603219
    iget-object p1, v3, Ll9g/c;->d:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603220
    .line 34603221
    if-eqz p1, :cond_f

    .line 34603222
    .line 34603223
    invoke-virtual {v10, p1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 34603224
    .line 34603225
    .line 34603226
    :cond_f
    iget-object p1, p0, Ll9g/c;->e:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603227
    .line 34603228
    if-nez p1, :cond_10

    .line 34603229
    .line 34603230
    new-instance p1, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603231
    .line 34603232
    invoke-direct {p1}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 34603233
    .line 34603234
    .line 34603235
    goto :goto_5

    .line 34603236
    :cond_10
    invoke-virtual {p0}, Ll9g/c;->d()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object p1

    .line 34603240
    :goto_5
    move-object v11, p1

    .line 34603241
    iget-object p1, v3, Ll9g/c;->e:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 34603242
    .line 34603243
    if-eqz p1, :cond_11

    .line 34603244
    .line 34603245
    invoke-virtual {v11, p1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 34603246
    .line 34603247
    .line 34603248
    :cond_11
    instance-of p1, p0, Ll9g/a;

    .line 34603249
    .line 34603250
    if-eqz p1, :cond_12

    .line 34603251
    .line 34603252
    new-instance p1, Ll9g/a;

    .line 34603253
    .line 34603254
    check-cast p0, Ll9g/a;

    .line 34603255
    .line 34603256
    iget v5, p0, Ll9g/a;->f:I

    .line 34603257
    .line 34603258
    iget v6, p0, Ll9g/a;->g:I

    .line 34603259
    .line 34603260
    iget-object v7, p0, Ll9g/a;->h:Ll9g/b;

    .line 34603261
    .line 34603262
    const/4 v12, 0x0

    .line 34603263
    move-object v4, p1

    .line 34603264
    invoke-direct/range {v4 .. v12}, Ll9g/a;-><init>(IILl9g/b;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Ljava/util/LinkedHashSet;)V

    .line 34603265
    .line 34603266
    .line 34603267
    goto :goto_6

    .line 34603268
    :cond_12
    new-instance p1, Ll9g/c;

    .line 34603269
    .line 34603270
    invoke-direct {p1, v8, v9, v10, v11}, Ll9g/c;-><init>(Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;)V

    .line 34603271
    .line 34603272
    .line 34603273
    :goto_6
    return-object p1
.end method

.method public static b(Ll9g/c;)Ll9g/c;
    .locals 10

    .line 17235968
    const-class v0, Ll9g/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ll9g/c;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_c

    .line 17235985
    .line 17235986
    iget-object v0, p0, Ll9g/c;->a:Ljava/util/LinkedHashSet;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto/16 :goto_5

    .line 17235995
    .line 17235996
    :cond_1
    iget-object v0, p0, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17235997
    .line 17235998
    if-nez v0, :cond_2

    .line 17235999
    .line 17236000
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236001
    .line 17236002
    invoke-direct {v0}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    invoke-virtual {p0}, Ll9g/c;->c()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    :goto_0
    move-object v5, v0

    .line 17236011
    iget-object v0, p0, Ll9g/c;->c:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236012
    .line 17236013
    if-nez v0, :cond_3

    .line 17236014
    .line 17236015
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236016
    .line 17236017
    invoke-direct {v0}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_3
    invoke-virtual {p0}, Ll9g/c;->b()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    :goto_1
    move-object v6, v0

    .line 17236026
    iget-object v0, p0, Ll9g/c;->d:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236027
    .line 17236028
    if-nez v0, :cond_4

    .line 17236029
    .line 17236030
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236031
    .line 17236032
    invoke-direct {v0}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_2

    .line 17236036
    :cond_4
    invoke-virtual {p0}, Ll9g/c;->e()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    :goto_2
    move-object v7, v0

    .line 17236041
    iget-object v0, p0, Ll9g/c;->e:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236042
    .line 17236043
    if-nez v0, :cond_5

    .line 17236044
    .line 17236045
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236046
    .line 17236047
    invoke-direct {v0}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    goto :goto_3

    .line 17236051
    :cond_5
    invoke-virtual {p0}, Ll9g/c;->d()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    :goto_3
    move-object v8, v0

    .line 17236056
    iget-object v0, p0, Ll9g/c;->a:Ljava/util/LinkedHashSet;

    .line 17236057
    .line 17236058
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v1

    .line 17236066
    if-eqz v1, :cond_a

    .line 17236067
    .line 17236068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v1

    .line 17236072
    check-cast v1, Ll9g/c;

    .line 17236073
    .line 17236074
    invoke-static {v1}, Ll9g/d;->b(Ll9g/c;)Ll9g/c;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v1

    .line 17236078
    iget-object v2, v1, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236079
    .line 17236080
    if-eqz v2, :cond_7

    .line 17236081
    .line 17236082
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 17236083
    .line 17236084
    .line 17236085
    :cond_7
    iget-object v2, v1, Ll9g/c;->c:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236086
    .line 17236087
    if-eqz v2, :cond_8

    .line 17236088
    .line 17236089
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 17236090
    .line 17236091
    .line 17236092
    :cond_8
    iget-object v2, v1, Ll9g/c;->d:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236093
    .line 17236094
    if-eqz v2, :cond_9

    .line 17236095
    .line 17236096
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 17236097
    .line 17236098
    .line 17236099
    :cond_9
    iget-object v1, v1, Ll9g/c;->e:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17236100
    .line 17236101
    if-eqz v1, :cond_6

    .line 17236102
    .line 17236103
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 17236104
    .line 17236105
    .line 17236106
    goto :goto_4

    .line 17236107
    :cond_a
    instance-of v0, p0, Ll9g/a;

    .line 17236108
    .line 17236109
    if-eqz v0, :cond_b

    .line 17236110
    .line 17236111
    new-instance v0, Ll9g/a;

    .line 17236112
    .line 17236113
    check-cast p0, Ll9g/a;

    .line 17236114
    .line 17236115
    iget v2, p0, Ll9g/a;->f:I

    .line 17236116
    .line 17236117
    iget v3, p0, Ll9g/a;->g:I

    .line 17236118
    .line 17236119
    iget-object v4, p0, Ll9g/a;->h:Ll9g/b;

    .line 17236120
    .line 17236121
    const/4 v9, 0x0

    .line 17236122
    move-object v1, v0

    .line 17236123
    invoke-direct/range {v1 .. v9}, Ll9g/a;-><init>(IILl9g/b;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Ljava/util/LinkedHashSet;)V

    .line 17236124
    .line 17236125
    .line 17236126
    return-object v0

    .line 17236127
    :cond_b
    new-instance p0, Ll9g/c;

    .line 17236128
    .line 17236129
    invoke-direct {p0, v5, v6, v7, v8}, Ll9g/c;-><init>(Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;)V

    .line 17236130
    .line 17236131
    .line 17236132
    :cond_c
    :goto_5
    return-object p0
.end method
