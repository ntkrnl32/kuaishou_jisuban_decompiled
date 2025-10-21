.class public Ltab/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/platform/krouter/handler/RootUriHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-class v0, Ltab/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const-class v0, Lcom/kwai/framework/router/krouter/KwaiRootHandler;

    .line 262157
    .line 262158
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    new-instance v0, Lcom/kwai/framework/router/krouter/KwaiRootHandler;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kwai/framework/router/krouter/KwaiRootHandler;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0}, Ltab/e;->a(Lcom/kwai/platform/krouter/handler/RootUriHandler;)V

    .line 262171
    .line 262172
    .line 262173
    new-instance v0, Lud9/c;

    .line 262174
    .line 262175
    invoke-direct {v0}, Lud9/c;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lyab/a;->b:Lyab/a$a;

    .line 262179
    .line 262180
    const/4 v0, 0x2

    .line 262181
    new-array v0, v0, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const/4 v1, 0x0

    .line 262184
    invoke-static {}, Lzab/c;->a()Ljava/util/Map;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 262189
    .line 262190
    .line 262191
    move-result v2

    .line 262192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    aput-object v2, v0, v1

    .line 262197
    .line 262198
    const/4 v1, 0x1

    .line 262199
    sget-object v2, Lzab/c;->b:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262202
    .line 262203
    .line 262204
    move-result v2

    .line 262205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    aput-object v2, v0, v1

    .line 262210
    .line 262211
    const-string v1, "PageMap Size: %d, RegexPageList Size: %d"

    .line 262212
    .line 262213
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    invoke-static {v0}, Lyab/a;->b(Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    :goto_0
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

.method public static a(Lcom/kwai/platform/krouter/handler/RootUriHandler;)V
    .locals 0

    .line 16777216
    sput-object p0, Ltab/e;->a:Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public static b(Ljava/lang/String;Labb/f;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Ltab/e;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "3"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v2, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/String;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    :try_start_0
    const-class v0, Ljava/lang/String;

    .line 33882129
    .line 33882130
    invoke-virtual {p1, v0, p0}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v0

    .line 33882134
    check-cast v0, Ljava/lang/String;

    .line 33882135
    .line 33882136
    if-nez v0, :cond_1

    .line 33882137
    .line 33882138
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p1

    .line 33882142
    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object v0

    .line 33882146
    :cond_1
    if-eqz v0, :cond_2

    .line 33882147
    .line 33882148
    const-string p0, "UTF-8"

    .line 33882149
    .line 33882150
    invoke-static {v0, p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882154
    return-object p0

    .line 33882155
    :catch_0
    :cond_2
    return-object v1
.end method

.method public static c(Labb/a;Ltab/f;)V
    .locals 8
    .param p0    # Labb/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Ltab/e;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "2"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    instance-of v0, p0, Labb/e;

    .line 34340877
    .line 34340878
    if-eqz v0, :cond_3

    .line 34340879
    .line 34340880
    move-object v0, p0

    .line 34340881
    check-cast v0, Labb/e;

    .line 34340882
    .line 34340883
    iget-object v0, v0, Labb/e;->d:Labb/d;

    .line 34340884
    .line 34340885
    if-eqz v0, :cond_3

    .line 34340886
    .line 34340887
    invoke-interface {v0}, Labb/d;->b()Ljava/lang/String;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    const-string v2, "router"

    .line 34340892
    .line 34340893
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v1

    .line 34340897
    if-eqz v1, :cond_1

    .line 34340898
    .line 34340899
    sget-object v2, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 34340900
    .line 34340901
    invoke-virtual {p0}, Labb/a;->b()Landroid/content/Context;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v3

    .line 34340905
    invoke-interface {v0}, Labb/d;->hasAnimation()Z

    .line 34340906
    .line 34340907
    .line 34340908
    move-result v4

    .line 34340909
    invoke-interface {v0}, Labb/d;->a()Ljava/util/Map;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v5

    .line 34340913
    invoke-interface {v0}, Labb/d;->getUniqueId()Ljava/lang/String;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object v6

    .line 34340917
    new-instance v7, Ltab/a;

    .line 34340918
    .line 34340919
    invoke-direct {v7, p1}, Ltab/a;-><init>(Ltab/f;)V

    .line 34340920
    .line 34340921
    .line 34340922
    invoke-virtual/range {v2 .. v7}, Lcom/pagemanager/PageStack;->q(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;)V

    .line 34340923
    .line 34340924
    .line 34340925
    goto :goto_0

    .line 34340926
    :cond_1
    invoke-interface {v0}, Labb/d;->b()Ljava/lang/String;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object v1

    .line 34340930
    const-string v2, "pageCode"

    .line 34340931
    .line 34340932
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340933
    .line 34340934
    .line 34340935
    move-result v1

    .line 34340936
    if-eqz v1, :cond_2

    .line 34340937
    .line 34340938
    sget-object v2, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 34340939
    .line 34340940
    invoke-virtual {p0}, Labb/a;->b()Landroid/content/Context;

    .line 34340941
    .line 34340942
    .line 34340943
    move-result-object v3

    .line 34340944
    invoke-interface {v0}, Labb/d;->hasAnimation()Z

    .line 34340945
    .line 34340946
    .line 34340947
    move-result v4

    .line 34340948
    invoke-interface {v0}, Labb/d;->a()Ljava/util/Map;

    .line 34340949
    .line 34340950
    .line 34340951
    move-result-object v5

    .line 34340952
    invoke-interface {v0}, Labb/d;->getUniqueId()Ljava/lang/String;

    .line 34340953
    .line 34340954
    .line 34340955
    move-result-object v6

    .line 34340956
    new-instance v7, Ltab/b;

    .line 34340957
    .line 34340958
    invoke-direct {v7, p1}, Ltab/b;-><init>(Ltab/f;)V

    .line 34340959
    .line 34340960
    .line 34340961
    invoke-virtual/range {v2 .. v7}, Lcom/pagemanager/PageStack;->o(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;)V

    .line 34340962
    .line 34340963
    .line 34340964
    :cond_2
    :goto_0
    return-void

    .line 34340965
    :cond_3
    check-cast p0, Labb/f;

    .line 34340966
    .line 34340967
    invoke-static {p0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34340968
    .line 34340969
    .line 34340970
    return-void
.end method

.method public static d(Labb/f;Ltab/f;)V
    .locals 14
    .param p0    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34734080
    const-class v0, Ltab/e;

    .line 34734081
    .line 34734082
    const/4 v1, 0x0

    .line 34734083
    const-string v2, "4"

    .line 34734084
    .line 34734085
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734086
    .line 34734087
    .line 34734088
    move-result v0

    .line 34734089
    if-eqz v0, :cond_0

    .line 34734090
    .line 34734091
    return-void

    .line 34734092
    :cond_0
    const-string v0, "avoidPageNestingByPageUri"

    .line 34734093
    .line 34734094
    invoke-static {v0, p0}, Ltab/e;->b(Ljava/lang/String;Labb/f;)Ljava/lang/String;

    .line 34734095
    .line 34734096
    .line 34734097
    move-result-object v5

    .line 34734098
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734099
    .line 34734100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734101
    .line 34734102
    .line 34734103
    const-string v1, "[KRouter] startUriRequest avoidPageNestingByPageUri:"

    .line 34734104
    .line 34734105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734106
    .line 34734107
    .line 34734108
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734109
    .line 34734110
    .line 34734111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734112
    .line 34734113
    .line 34734114
    move-result-object v0

    .line 34734115
    invoke-static {v0}, Lyab/a;->b(Ljava/lang/String;)V

    .line 34734116
    .line 34734117
    .line 34734118
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734119
    .line 34734120
    .line 34734121
    move-result v0

    .line 34734122
    const-string v1, "RouteUrl"

    .line 34734123
    .line 34734124
    const-string v2, "PageStack"

    .line 34734125
    .line 34734126
    const/4 v3, 0x1

    .line 34734127
    const/4 v4, 0x0

    .line 34734128
    if-nez v0, :cond_8

    .line 34734129
    .line 34734130
    sget-object v0, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 34734131
    .line 34734132
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734133
    .line 34734134
    .line 34734135
    const-string v6, "pageUri"

    .line 34734136
    .line 34734137
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734138
    .line 34734139
    .line 34734140
    sget-object v6, Lpnc/c;->b:Lpnc/c;

    .line 34734141
    .line 34734142
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34734143
    .line 34734144
    .line 34734145
    move-result-object v7

    .line 34734146
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734147
    .line 34734148
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734149
    .line 34734150
    .line 34734151
    const-string v9, "[canNavigateBackByPageUri] enableAvoidPageNesting = "

    .line 34734152
    .line 34734153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734154
    .line 34734155
    .line 34734156
    sget-boolean v9, Lcom/pagemanager/PageStack;->h:Z

    .line 34734157
    .line 34734158
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734159
    .line 34734160
    .line 34734161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734162
    .line 34734163
    .line 34734164
    move-result-object v8

    .line 34734165
    invoke-virtual {v6, v7, v8}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734166
    .line 34734167
    .line 34734168
    sget-boolean v7, Lcom/pagemanager/PageStack;->h:Z

    .line 34734169
    .line 34734170
    if-nez v7, :cond_2

    .line 34734171
    .line 34734172
    :cond_1
    const/4 v0, 0x0

    .line 34734173
    goto/16 :goto_3

    .line 34734174
    .line 34734175
    :cond_2
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object v7

    .line 34734179
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734180
    .line 34734181
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734182
    .line 34734183
    .line 34734184
    const-string v9, "[canNavigateBackByPageUri] invoke use pageUri = "

    .line 34734185
    .line 34734186
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734187
    .line 34734188
    .line 34734189
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734190
    .line 34734191
    .line 34734192
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v8

    .line 34734196
    invoke-virtual {v6, v7, v8}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734197
    .line 34734198
    .line 34734199
    invoke-virtual {v0, v5}, Lcom/pagemanager/PageStack;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34734200
    .line 34734201
    .line 34734202
    move-result-object v6

    .line 34734203
    if-eqz v6, :cond_1

    .line 34734204
    .line 34734205
    invoke-virtual {v0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object v0

    .line 34734209
    new-instance v7, Ljava/util/ArrayList;

    .line 34734210
    .line 34734211
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 34734212
    .line 34734213
    .line 34734214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object v0

    .line 34734218
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734219
    .line 34734220
    .line 34734221
    move-result v8

    .line 34734222
    if-eqz v8, :cond_7

    .line 34734223
    .line 34734224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object v8

    .line 34734228
    move-object v9, v8

    .line 34734229
    check-cast v9, Lnnc/e;

    .line 34734230
    .line 34734231
    sget-object v10, Lpnc/c;->b:Lpnc/c;

    .line 34734232
    .line 34734233
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34734234
    .line 34734235
    .line 34734236
    move-result-object v11

    .line 34734237
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34734238
    .line 34734239
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734240
    .line 34734241
    .line 34734242
    const-string v13, "[canNavigateBackByPageUri] filter with uriList = "

    .line 34734243
    .line 34734244
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734245
    .line 34734246
    .line 34734247
    invoke-virtual {v9}, Lnnc/e;->g()Ljava/util/List;

    .line 34734248
    .line 34734249
    .line 34734250
    move-result-object v13

    .line 34734251
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734252
    .line 34734253
    .line 34734254
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734255
    .line 34734256
    .line 34734257
    move-result-object v12

    .line 34734258
    invoke-virtual {v10, v11, v12}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734259
    .line 34734260
    .line 34734261
    invoke-virtual {v9}, Lnnc/e;->g()Ljava/util/List;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object v9

    .line 34734265
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734266
    .line 34734267
    .line 34734268
    move-result-object v9

    .line 34734269
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34734270
    .line 34734271
    .line 34734272
    move-result v10

    .line 34734273
    if-eqz v10, :cond_6

    .line 34734274
    .line 34734275
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734276
    .line 34734277
    .line 34734278
    move-result-object v10

    .line 34734279
    check-cast v10, Ljava/lang/String;

    .line 34734280
    .line 34734281
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 34734282
    .line 34734283
    .line 34734284
    move-result v11

    .line 34734285
    if-lez v11, :cond_5

    .line 34734286
    .line 34734287
    const/4 v11, 0x1

    .line 34734288
    goto :goto_1

    .line 34734289
    :cond_5
    const/4 v11, 0x0

    .line 34734290
    :goto_1
    if-eqz v11, :cond_4

    .line 34734291
    .line 34734292
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734293
    .line 34734294
    .line 34734295
    move-result v10

    .line 34734296
    if-eqz v10, :cond_4

    .line 34734297
    .line 34734298
    const/4 v9, 0x1

    .line 34734299
    goto :goto_2

    .line 34734300
    :cond_6
    const/4 v9, 0x0

    .line 34734301
    :goto_2
    if-eqz v9, :cond_3

    .line 34734302
    .line 34734303
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734304
    .line 34734305
    .line 34734306
    goto :goto_0

    .line 34734307
    :cond_7
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 34734308
    .line 34734309
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34734310
    .line 34734311
    .line 34734312
    move-result-object v6

    .line 34734313
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734314
    .line 34734315
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734316
    .line 34734317
    .line 34734318
    const-string v9, "[canNavigateBackByPageUri] return "

    .line 34734319
    .line 34734320
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734321
    .line 34734322
    .line 34734323
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34734324
    .line 34734325
    .line 34734326
    move-result v9

    .line 34734327
    xor-int/2addr v9, v3

    .line 34734328
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734329
    .line 34734330
    .line 34734331
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734332
    .line 34734333
    .line 34734334
    move-result-object v8

    .line 34734335
    invoke-virtual {v0, v6, v8}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734336
    .line 34734337
    .line 34734338
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34734339
    .line 34734340
    .line 34734341
    move-result v0

    .line 34734342
    xor-int/2addr v0, v3

    .line 34734343
    :goto_3
    if-eqz v0, :cond_8

    .line 34734344
    .line 34734345
    new-instance v4, Ljava/util/HashMap;

    .line 34734346
    .line 34734347
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34734348
    .line 34734349
    .line 34734350
    invoke-virtual {p0}, Labb/a;->g()Landroid/net/Uri;

    .line 34734351
    .line 34734352
    .line 34734353
    move-result-object v0

    .line 34734354
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-object v0

    .line 34734358
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734359
    .line 34734360
    .line 34734361
    sget-object v1, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 34734362
    .line 34734363
    invoke-virtual {p0}, Labb/a;->b()Landroid/content/Context;

    .line 34734364
    .line 34734365
    .line 34734366
    move-result-object v2

    .line 34734367
    const/4 v3, 0x1

    .line 34734368
    new-instance v6, Ltab/c;

    .line 34734369
    .line 34734370
    invoke-direct {v6, v5, p0, p1}, Ltab/c;-><init>(Ljava/lang/String;Labb/f;Ltab/f;)V

    .line 34734371
    .line 34734372
    .line 34734373
    invoke-virtual/range {v1 .. v6}, Lcom/pagemanager/PageStack;->q(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;)V

    .line 34734374
    .line 34734375
    .line 34734376
    return-void

    .line 34734377
    :cond_8
    const-string v0, "avoidPageNestingByPageCode"

    .line 34734378
    .line 34734379
    invoke-static {v0, p0}, Ltab/e;->b(Ljava/lang/String;Labb/f;)Ljava/lang/String;

    .line 34734380
    .line 34734381
    .line 34734382
    move-result-object v9

    .line 34734383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734384
    .line 34734385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734386
    .line 34734387
    .line 34734388
    const-string v5, "[KRouter] startUriRequest avoidPageNestingByPageCode:"

    .line 34734389
    .line 34734390
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734391
    .line 34734392
    .line 34734393
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734394
    .line 34734395
    .line 34734396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734397
    .line 34734398
    .line 34734399
    move-result-object v0

    .line 34734400
    invoke-static {v0}, Lyab/a;->b(Ljava/lang/String;)V

    .line 34734401
    .line 34734402
    .line 34734403
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734404
    .line 34734405
    .line 34734406
    move-result v0

    .line 34734407
    if-nez v0, :cond_c

    .line 34734408
    .line 34734409
    sget-object v0, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 34734410
    .line 34734411
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734412
    .line 34734413
    .line 34734414
    const-string v5, "pageCode"

    .line 34734415
    .line 34734416
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734417
    .line 34734418
    .line 34734419
    sget-object v5, Lpnc/c;->b:Lpnc/c;

    .line 34734420
    .line 34734421
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34734422
    .line 34734423
    .line 34734424
    move-result-object v6

    .line 34734425
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734426
    .line 34734427
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734428
    .line 34734429
    .line 34734430
    const-string v8, "[canNavigateBackByPageCode] enableAvoidPageNesting = "

    .line 34734431
    .line 34734432
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734433
    .line 34734434
    .line 34734435
    sget-boolean v8, Lcom/pagemanager/PageStack;->h:Z

    .line 34734436
    .line 34734437
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734438
    .line 34734439
    .line 34734440
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734441
    .line 34734442
    .line 34734443
    move-result-object v7

    .line 34734444
    invoke-virtual {v5, v6, v7}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734445
    .line 34734446
    .line 34734447
    sget-boolean v6, Lcom/pagemanager/PageStack;->h:Z

    .line 34734448
    .line 34734449
    if-nez v6, :cond_9

    .line 34734450
    .line 34734451
    goto/16 :goto_5

    .line 34734452
    .line 34734453
    :cond_9
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34734454
    .line 34734455
    .line 34734456
    move-result-object v4

    .line 34734457
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734458
    .line 34734459
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734460
    .line 34734461
    .line 34734462
    const-string v7, "[canNavigateBackByPageCode] invoke use pageCode = "

    .line 34734463
    .line 34734464
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734465
    .line 34734466
    .line 34734467
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734468
    .line 34734469
    .line 34734470
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734471
    .line 34734472
    .line 34734473
    move-result-object v6

    .line 34734474
    invoke-virtual {v5, v4, v6}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734475
    .line 34734476
    .line 34734477
    invoke-virtual {v0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 34734478
    .line 34734479
    .line 34734480
    move-result-object v0

    .line 34734481
    new-instance v4, Ljava/util/ArrayList;

    .line 34734482
    .line 34734483
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34734484
    .line 34734485
    .line 34734486
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734487
    .line 34734488
    .line 34734489
    move-result-object v0

    .line 34734490
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734491
    .line 34734492
    .line 34734493
    move-result v5

    .line 34734494
    if-eqz v5, :cond_b

    .line 34734495
    .line 34734496
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734497
    .line 34734498
    .line 34734499
    move-result-object v5

    .line 34734500
    move-object v6, v5

    .line 34734501
    check-cast v6, Lnnc/e;

    .line 34734502
    .line 34734503
    sget-object v7, Lpnc/c;->b:Lpnc/c;

    .line 34734504
    .line 34734505
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34734506
    .line 34734507
    .line 34734508
    move-result-object v8

    .line 34734509
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34734510
    .line 34734511
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734512
    .line 34734513
    .line 34734514
    const-string v11, "[canNavigateBackByPageCode] filter with pageCode = "

    .line 34734515
    .line 34734516
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734517
    .line 34734518
    .line 34734519
    sget-object v11, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 34734520
    .line 34734521
    invoke-virtual {v11, v6}, Lcom/pagemanager/PageStack;->i(Lnnc/e;)Ljava/lang/String;

    .line 34734522
    .line 34734523
    .line 34734524
    move-result-object v12

    .line 34734525
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734526
    .line 34734527
    .line 34734528
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734529
    .line 34734530
    .line 34734531
    move-result-object v10

    .line 34734532
    invoke-virtual {v7, v8, v10}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734533
    .line 34734534
    .line 34734535
    invoke-virtual {v11, v6}, Lcom/pagemanager/PageStack;->i(Lnnc/e;)Ljava/lang/String;

    .line 34734536
    .line 34734537
    .line 34734538
    move-result-object v6

    .line 34734539
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734540
    .line 34734541
    .line 34734542
    move-result v6

    .line 34734543
    if-eqz v6, :cond_a

    .line 34734544
    .line 34734545
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734546
    .line 34734547
    .line 34734548
    goto :goto_4

    .line 34734549
    :cond_b
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 34734550
    .line 34734551
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34734552
    .line 34734553
    .line 34734554
    move-result-object v2

    .line 34734555
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734556
    .line 34734557
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734558
    .line 34734559
    .line 34734560
    const-string v6, "[canNavigateBackByPageCode] return "

    .line 34734561
    .line 34734562
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734563
    .line 34734564
    .line 34734565
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34734566
    .line 34734567
    .line 34734568
    move-result v6

    .line 34734569
    xor-int/2addr v6, v3

    .line 34734570
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734571
    .line 34734572
    .line 34734573
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734574
    .line 34734575
    .line 34734576
    move-result-object v5

    .line 34734577
    invoke-virtual {v0, v2, v5}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734578
    .line 34734579
    .line 34734580
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34734581
    .line 34734582
    .line 34734583
    move-result v0

    .line 34734584
    xor-int/lit8 v4, v0, 0x1

    .line 34734585
    .line 34734586
    :goto_5
    if-eqz v4, :cond_c

    .line 34734587
    .line 34734588
    new-instance v8, Ljava/util/HashMap;

    .line 34734589
    .line 34734590
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 34734591
    .line 34734592
    .line 34734593
    invoke-virtual {p0}, Labb/a;->g()Landroid/net/Uri;

    .line 34734594
    .line 34734595
    .line 34734596
    move-result-object v0

    .line 34734597
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34734598
    .line 34734599
    .line 34734600
    move-result-object v0

    .line 34734601
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734602
    .line 34734603
    .line 34734604
    sget-object v5, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 34734605
    .line 34734606
    invoke-virtual {p0}, Labb/a;->b()Landroid/content/Context;

    .line 34734607
    .line 34734608
    .line 34734609
    move-result-object v6

    .line 34734610
    const/4 v7, 0x1

    .line 34734611
    new-instance v10, Ltab/d;

    .line 34734612
    .line 34734613
    invoke-direct {v10, v9, p0, p1}, Ltab/d;-><init>(Ljava/lang/String;Labb/f;Ltab/f;)V

    .line 34734614
    .line 34734615
    .line 34734616
    invoke-virtual/range {v5 .. v10}, Lcom/pagemanager/PageStack;->o(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;)V

    .line 34734617
    .line 34734618
    .line 34734619
    return-void

    .line 34734620
    :cond_c
    sget-object v0, Ltab/e;->a:Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 34734621
    .line 34734622
    if-nez v0, :cond_e

    .line 34734623
    .line 34734624
    if-eqz p1, :cond_d

    .line 34734625
    .line 34734626
    new-instance p0, Lbbb/a;

    .line 34734627
    .line 34734628
    const/16 v0, 0x197

    .line 34734629
    .line 34734630
    invoke-direct {p0, v0}, Lbbb/a;-><init>(I)V

    .line 34734631
    .line 34734632
    .line 34734633
    invoke-interface {p1, p0}, Ltab/f;->onComplete(Lbbb/a;)V

    .line 34734634
    .line 34734635
    .line 34734636
    :cond_d
    return-void

    .line 34734637
    :cond_e
    if-eqz p1, :cond_f

    .line 34734638
    .line 34734639
    const-string v0, "com.kwai.platform.krouter.CompleteListener"

    .line 34734640
    .line 34734641
    invoke-virtual {p0, v0, p1}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 34734642
    .line 34734643
    .line 34734644
    :cond_f
    sget-object p1, Ltab/e;->a:Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 34734645
    .line 34734646
    invoke-virtual {p1, p0}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->g(Labb/f;)V

    .line 34734647
    .line 34734648
    .line 34734649
    return-void
.end method
