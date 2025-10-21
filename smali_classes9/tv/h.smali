.class public Ltv/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Luv/b;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltv/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltv/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltv/h;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltv/h;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltv/h;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ltv/a;
    .locals 1

    iget-object v0, p0, Ltv/h;->c:Ljava/util/Map;

    invoke-static {v0, p1}, Lvv/b;->f(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/a;

    return-object p1
.end method

.method public b()V
    .locals 20

    .line 2555904
    move-object/from16 v0, p0

    .line 2555905
    .line 2555906
    const-class v1, Ljava/lang/Object;

    .line 2555907
    .line 2555908
    new-instance v2, Ljava/util/HashSet;

    .line 2555909
    .line 2555910
    iget-object v3, v0, Ltv/h;->b:Ljava/util/Map;

    .line 2555911
    .line 2555912
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2555913
    .line 2555914
    .line 2555915
    move-result-object v3

    .line 2555916
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2555917
    .line 2555918
    .line 2555919
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2555920
    .line 2555921
    .line 2555922
    move-result-object v2

    .line 2555923
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2555924
    .line 2555925
    .line 2555926
    move-result v3

    .line 2555927
    if-eqz v3, :cond_2b

    .line 2555928
    .line 2555929
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555930
    .line 2555931
    .line 2555932
    move-result-object v3

    .line 2555933
    check-cast v3, Ljava/util/Map$Entry;

    .line 2555934
    .line 2555935
    iget-object v4, v0, Ltv/h;->d:Ljava/util/Set;

    .line 2555936
    .line 2555937
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2555938
    .line 2555939
    .line 2555940
    move-result-object v5

    .line 2555941
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2555942
    .line 2555943
    .line 2555944
    move-result v4

    .line 2555945
    if-nez v4, :cond_0

    .line 2555946
    .line 2555947
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v3

    .line 2555951
    check-cast v3, Ltv/a;

    .line 2555952
    .line 2555953
    iget-object v4, v3, Ltv/a;->o:Ltv/a;

    .line 2555954
    .line 2555955
    const/4 v5, 0x1

    .line 2555956
    const/4 v6, 0x0

    .line 2555957
    if-eqz v4, :cond_1

    .line 2555958
    .line 2555959
    const/4 v4, 0x1

    .line 2555960
    goto :goto_1

    .line 2555961
    :cond_1
    const/4 v4, 0x0

    .line 2555962
    :goto_1
    if-eqz v4, :cond_2

    .line 2555963
    .line 2555964
    goto :goto_0

    .line 2555965
    :cond_2
    iget-boolean v4, v3, Ltv/a;->f:Z

    .line 2555966
    .line 2555967
    if-eqz v4, :cond_3

    .line 2555968
    .line 2555969
    invoke-virtual {v0, v3}, Ltv/h;->c(Ltv/a;)V

    .line 2555970
    .line 2555971
    .line 2555972
    goto :goto_0

    .line 2555973
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 2555974
    .line 2555975
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2555976
    .line 2555977
    .line 2555978
    iget-boolean v7, v3, Ltv/a;->g:Z

    .line 2555979
    .line 2555980
    if-nez v7, :cond_5

    .line 2555981
    .line 2555982
    :goto_2
    iget-object v7, v0, Ltv/h;->d:Ljava/util/Set;

    .line 2555983
    .line 2555984
    iget-object v8, v3, Ltv/a;->e:Ljava/lang/String;

    .line 2555985
    .line 2555986
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2555987
    .line 2555988
    .line 2555989
    move-result v7

    .line 2555990
    if-nez v7, :cond_5

    .line 2555991
    .line 2555992
    new-instance v7, Ltv/i;

    .line 2555993
    .line 2555994
    invoke-direct {v7, v3}, Ltv/i;-><init>(Ltv/a;)V

    .line 2555995
    .line 2555996
    .line 2555997
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2555998
    .line 2555999
    .line 2556000
    iget-object v7, v3, Ltv/a;->b:Ltv/i;

    .line 2556001
    .line 2556002
    if-eqz v7, :cond_5

    .line 2556003
    .line 2556004
    iget-boolean v8, v7, Ltv/i;->a:Z

    .line 2556005
    .line 2556006
    if-eqz v8, :cond_4

    .line 2556007
    .line 2556008
    goto :goto_3

    .line 2556009
    :cond_4
    iget-object v3, v7, Ltv/i;->c:Ltv/a;

    .line 2556010
    .line 2556011
    goto :goto_2

    .line 2556012
    :cond_5
    :goto_3
    const/4 v7, 0x0

    .line 2556013
    iget-boolean v8, v3, Ltv/a;->g:Z

    .line 2556014
    .line 2556015
    if-eqz v8, :cond_6

    .line 2556016
    .line 2556017
    iget-object v7, v3, Ltv/a;->e:Ljava/lang/String;

    .line 2556018
    .line 2556019
    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v7

    .line 2556023
    goto :goto_4

    .line 2556024
    :cond_6
    iget-object v8, v0, Ltv/h;->d:Ljava/util/Set;

    .line 2556025
    .line 2556026
    iget-object v9, v3, Ltv/a;->e:Ljava/lang/String;

    .line 2556027
    .line 2556028
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2556029
    .line 2556030
    .line 2556031
    move-result v8

    .line 2556032
    if-nez v8, :cond_7

    .line 2556033
    .line 2556034
    iget-object v8, v3, Ltv/a;->b:Ltv/i;

    .line 2556035
    .line 2556036
    if-eqz v8, :cond_7

    .line 2556037
    .line 2556038
    iget-boolean v9, v8, Ltv/i;->a:Z

    .line 2556039
    .line 2556040
    if-eqz v9, :cond_7

    .line 2556041
    .line 2556042
    iget-object v7, v8, Ltv/i;->b:Ljava/lang/Class;

    .line 2556043
    .line 2556044
    :cond_7
    :goto_4
    if-eqz v7, :cond_a

    .line 2556045
    .line 2556046
    iget-object v3, v0, Ltv/h;->c:Ljava/util/Map;

    .line 2556047
    .line 2556048
    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/f;->r(Ljava/lang/Class;)Ljava/lang/String;

    .line 2556049
    .line 2556050
    .line 2556051
    move-result-object v8

    .line 2556052
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556053
    .line 2556054
    .line 2556055
    move-result-object v3

    .line 2556056
    check-cast v3, Ltv/a;

    .line 2556057
    .line 2556058
    if-eqz v3, :cond_9

    .line 2556059
    .line 2556060
    iget-object v8, v0, Ltv/h;->d:Ljava/util/Set;

    .line 2556061
    .line 2556062
    iget-object v9, v3, Ltv/a;->e:Ljava/lang/String;

    .line 2556063
    .line 2556064
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2556065
    .line 2556066
    .line 2556067
    move-result v8

    .line 2556068
    if-eqz v8, :cond_8

    .line 2556069
    .line 2556070
    goto :goto_6

    .line 2556071
    :cond_8
    new-instance v8, Ltv/i;

    .line 2556072
    .line 2556073
    invoke-direct {v8, v3}, Ltv/i;-><init>(Ltv/a;)V

    .line 2556074
    .line 2556075
    .line 2556076
    goto :goto_5

    .line 2556077
    :cond_9
    new-instance v8, Ltv/i;

    .line 2556078
    .line 2556079
    invoke-direct {v8, v7}, Ltv/i;-><init>(Ljava/lang/Class;)V

    .line 2556080
    .line 2556081
    .line 2556082
    :goto_5
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556083
    .line 2556084
    .line 2556085
    invoke-virtual {v7}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 2556086
    .line 2556087
    .line 2556088
    move-result-object v7

    .line 2556089
    goto :goto_4

    .line 2556090
    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    .line 2556091
    .line 2556092
    iget-object v7, v0, Ltv/h;->d:Ljava/util/Set;

    .line 2556093
    .line 2556094
    iget-object v8, v3, Ltv/a;->e:Ljava/lang/String;

    .line 2556095
    .line 2556096
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2556097
    .line 2556098
    .line 2556099
    move-result v7

    .line 2556100
    if-eqz v7, :cond_b

    .line 2556101
    .line 2556102
    iget v7, v3, Ltv/a;->n:I

    .line 2556103
    .line 2556104
    iget-object v8, v3, Ltv/a;->l:Ljava/util/Map;

    .line 2556105
    .line 2556106
    iget-object v9, v3, Ltv/a;->j:[Ltv/b;

    .line 2556107
    .line 2556108
    iget-object v10, v3, Ltv/a;->d:Ljava/util/Set;

    .line 2556109
    .line 2556110
    iget-boolean v3, v3, Ltv/a;->r:Z

    .line 2556111
    .line 2556112
    goto :goto_7

    .line 2556113
    :cond_b
    new-instance v8, Ljava/util/HashMap;

    .line 2556114
    .line 2556115
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 2556116
    .line 2556117
    .line 2556118
    new-array v9, v6, [Ltv/b;

    .line 2556119
    .line 2556120
    new-instance v10, Ljava/util/HashSet;

    .line 2556121
    .line 2556122
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 2556123
    .line 2556124
    .line 2556125
    const/4 v3, 0x0

    .line 2556126
    const/4 v7, 0x0

    .line 2556127
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2556128
    .line 2556129
    .line 2556130
    move-result v11

    .line 2556131
    sub-int/2addr v11, v5

    .line 2556132
    :goto_8
    if-ltz v11, :cond_0

    .line 2556133
    .line 2556134
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2556135
    .line 2556136
    .line 2556137
    move-result-object v12

    .line 2556138
    check-cast v12, Ltv/i;

    .line 2556139
    .line 2556140
    iget-boolean v13, v12, Ltv/i;->a:Z

    .line 2556141
    .line 2556142
    const-string v14, "equals"

    .line 2556143
    .line 2556144
    const-string v15, "hashCode"

    .line 2556145
    .line 2556146
    if-eqz v13, :cond_12

    .line 2556147
    .line 2556148
    new-instance v13, Ljava/util/HashMap;

    .line 2556149
    .line 2556150
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 2556151
    .line 2556152
    .line 2556153
    iget-object v5, v12, Ltv/i;->b:Ljava/lang/Class;

    .line 2556154
    .line 2556155
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556156
    .line 2556157
    .line 2556158
    move-result-object v8

    .line 2556159
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556160
    .line 2556161
    .line 2556162
    move-result-object v8

    .line 2556163
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2556164
    .line 2556165
    .line 2556166
    move-result v16

    .line 2556167
    if-eqz v16, :cond_f

    .line 2556168
    .line 2556169
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556170
    .line 2556171
    .line 2556172
    move-result-object v16

    .line 2556173
    check-cast v16, Ljava/util/Map$Entry;

    .line 2556174
    .line 2556175
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556176
    .line 2556177
    .line 2556178
    move-result-object v17

    .line 2556179
    move-object/from16 v6, v17

    .line 2556180
    .line 2556181
    check-cast v6, Ljava/lang/String;

    .line 2556182
    .line 2556183
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556184
    .line 2556185
    .line 2556186
    move-result-object v16

    .line 2556187
    move-object/from16 v17, v2

    .line 2556188
    .line 2556189
    move-object/from16 v2, v16

    .line 2556190
    .line 2556191
    check-cast v2, Ltv/l;

    .line 2556192
    .line 2556193
    move-object/from16 v16, v4

    .line 2556194
    .line 2556195
    iget-boolean v4, v2, Ltv/l;->a:Z

    .line 2556196
    .line 2556197
    if-eqz v4, :cond_d

    .line 2556198
    .line 2556199
    iget-object v4, v2, Ltv/l;->b:Ljava/lang/reflect/Method;

    .line 2556200
    .line 2556201
    invoke-static {v5, v4}, Lcom/kjmp/framework/kjbox/j/f;->l(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    .line 2556202
    .line 2556203
    .line 2556204
    move-result-object v4

    .line 2556205
    if-eqz v4, :cond_c

    .line 2556206
    .line 2556207
    new-instance v2, Ltv/l;

    .line 2556208
    .line 2556209
    invoke-direct {v2, v4}, Ltv/l;-><init>(Ljava/lang/reflect/Method;)V

    .line 2556210
    .line 2556211
    .line 2556212
    invoke-virtual {v13, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556213
    .line 2556214
    .line 2556215
    move-object/from16 v4, v16

    .line 2556216
    .line 2556217
    move-object/from16 v2, v17

    .line 2556218
    .line 2556219
    goto :goto_b

    .line 2556220
    :cond_c
    move-object/from16 v18, v8

    .line 2556221
    .line 2556222
    goto :goto_a

    .line 2556223
    :cond_d
    iget-object v4, v2, Ltv/l;->f:Ltv/d;

    .line 2556224
    .line 2556225
    move-object/from16 v18, v8

    .line 2556226
    .line 2556227
    iget-object v8, v4, Ltv/d;->b:Ljava/lang/String;

    .line 2556228
    .line 2556229
    iget-object v4, v4, Ltv/d;->c:Ljava/lang/String;

    .line 2556230
    .line 2556231
    invoke-static {v5, v8, v4}, Lcom/kjmp/framework/kjbox/j/f;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 2556232
    .line 2556233
    .line 2556234
    move-result-object v4

    .line 2556235
    if-eqz v4, :cond_e

    .line 2556236
    .line 2556237
    new-instance v2, Ltv/l;

    .line 2556238
    .line 2556239
    invoke-direct {v2, v4}, Ltv/l;-><init>(Ljava/lang/reflect/Method;)V

    .line 2556240
    .line 2556241
    .line 2556242
    :cond_e
    :goto_a
    invoke-virtual {v13, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556243
    .line 2556244
    .line 2556245
    move-object/from16 v4, v16

    .line 2556246
    .line 2556247
    move-object/from16 v2, v17

    .line 2556248
    .line 2556249
    move-object/from16 v8, v18

    .line 2556250
    .line 2556251
    :goto_b
    const/4 v6, 0x0

    .line 2556252
    goto :goto_9

    .line 2556253
    :cond_f
    move-object/from16 v17, v2

    .line 2556254
    .line 2556255
    move-object/from16 v16, v4

    .line 2556256
    .line 2556257
    new-instance v2, Ljava/util/HashSet;

    .line 2556258
    .line 2556259
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2556260
    .line 2556261
    .line 2556262
    iget-object v4, v12, Ltv/i;->b:Ljava/lang/Class;

    .line 2556263
    .line 2556264
    invoke-virtual {v4}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 2556265
    .line 2556266
    .line 2556267
    move-result-object v4

    .line 2556268
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2556269
    .line 2556270
    .line 2556271
    move-result-object v4

    .line 2556272
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2556273
    .line 2556274
    .line 2556275
    if-eq v5, v1, :cond_11

    .line 2556276
    .line 2556277
    if-nez v3, :cond_11

    .line 2556278
    .line 2556279
    const/4 v4, 0x0

    .line 2556280
    new-array v3, v4, [Ljava/lang/Class;

    .line 2556281
    .line 2556282
    invoke-static {v5, v15, v3}, Lcom/kjmp/framework/kjbox/j/f;->u(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556283
    .line 2556284
    .line 2556285
    move-result-object v3

    .line 2556286
    if-nez v3, :cond_10

    .line 2556287
    .line 2556288
    const/4 v3, 0x1

    .line 2556289
    new-array v6, v3, [Ljava/lang/Class;

    .line 2556290
    .line 2556291
    aput-object v1, v6, v4

    .line 2556292
    .line 2556293
    invoke-static {v5, v14, v6}, Lcom/kjmp/framework/kjbox/j/f;->u(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556294
    .line 2556295
    .line 2556296
    move-result-object v3

    .line 2556297
    if-nez v3, :cond_10

    .line 2556298
    .line 2556299
    const/4 v3, 0x0

    .line 2556300
    goto :goto_c

    .line 2556301
    :cond_10
    const/4 v3, 0x1

    .line 2556302
    :cond_11
    :goto_c
    move-object v10, v2

    .line 2556303
    move-object v8, v13

    .line 2556304
    const/4 v4, 0x0

    .line 2556305
    const/4 v5, 0x1

    .line 2556306
    goto/16 :goto_17

    .line 2556307
    .line 2556308
    :cond_12
    move-object/from16 v17, v2

    .line 2556309
    .line 2556310
    move-object/from16 v16, v4

    .line 2556311
    .line 2556312
    iget-object v2, v12, Ltv/i;->c:Ltv/a;

    .line 2556313
    .line 2556314
    new-instance v4, Ljava/util/ArrayList;

    .line 2556315
    .line 2556316
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2556317
    .line 2556318
    .line 2556319
    iget-object v5, v2, Ltv/a;->i:Ljava/util/Map;

    .line 2556320
    .line 2556321
    if-eqz v5, :cond_2a

    .line 2556322
    .line 2556323
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2556324
    .line 2556325
    .line 2556326
    move-result-object v5

    .line 2556327
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2556328
    .line 2556329
    .line 2556330
    move-result-object v5

    .line 2556331
    const/4 v6, 0x0

    .line 2556332
    :cond_13
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2556333
    .line 2556334
    .line 2556335
    move-result v12

    .line 2556336
    if-eqz v12, :cond_14

    .line 2556337
    .line 2556338
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556339
    .line 2556340
    .line 2556341
    move-result-object v12

    .line 2556342
    check-cast v12, Ltv/b;

    .line 2556343
    .line 2556344
    iget-boolean v13, v12, Ltv/b;->e:Z

    .line 2556345
    .line 2556346
    if-nez v13, :cond_13

    .line 2556347
    .line 2556348
    iget v13, v12, Ltv/b;->c:I

    .line 2556349
    .line 2556350
    add-int/2addr v13, v7

    .line 2556351
    iput v13, v12, Ltv/b;->c:I

    .line 2556352
    .line 2556353
    add-int/lit8 v6, v6, 0x1

    .line 2556354
    .line 2556355
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556356
    .line 2556357
    .line 2556358
    goto :goto_d

    .line 2556359
    :cond_14
    add-int/2addr v7, v6

    .line 2556360
    iput v7, v2, Ltv/a;->n:I

    .line 2556361
    .line 2556362
    new-array v5, v7, [Ltv/b;

    .line 2556363
    .line 2556364
    iput-object v5, v2, Ltv/a;->j:[Ltv/b;

    .line 2556365
    .line 2556366
    array-length v6, v9

    .line 2556367
    const/4 v7, 0x0

    .line 2556368
    invoke-static {v9, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2556369
    .line 2556370
    .line 2556371
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2556372
    .line 2556373
    .line 2556374
    move-result-object v4

    .line 2556375
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2556376
    .line 2556377
    .line 2556378
    move-result v5

    .line 2556379
    if-eqz v5, :cond_15

    .line 2556380
    .line 2556381
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556382
    .line 2556383
    .line 2556384
    move-result-object v5

    .line 2556385
    check-cast v5, Ltv/b;

    .line 2556386
    .line 2556387
    iget-object v6, v2, Ltv/a;->j:[Ltv/b;

    .line 2556388
    .line 2556389
    iget v7, v5, Ltv/b;->c:I

    .line 2556390
    .line 2556391
    aput-object v5, v6, v7

    .line 2556392
    .line 2556393
    goto :goto_e

    .line 2556394
    :cond_15
    iget-object v4, v2, Ltv/a;->j:[Ltv/b;

    .line 2556395
    .line 2556396
    iget v5, v2, Ltv/a;->n:I

    .line 2556397
    .line 2556398
    iget-boolean v6, v2, Ltv/a;->g:Z

    .line 2556399
    .line 2556400
    if-eqz v6, :cond_22

    .line 2556401
    .line 2556402
    iget-object v6, v2, Ltv/a;->e:Ljava/lang/String;

    .line 2556403
    .line 2556404
    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 2556405
    .line 2556406
    .line 2556407
    move-result-object v6

    .line 2556408
    if-eqz v6, :cond_21

    .line 2556409
    .line 2556410
    new-instance v7, Ljava/util/HashMap;

    .line 2556411
    .line 2556412
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2556413
    .line 2556414
    .line 2556415
    iget-object v9, v2, Ltv/a;->k:Ljava/util/Map;

    .line 2556416
    .line 2556417
    if-eqz v9, :cond_20

    .line 2556418
    .line 2556419
    new-instance v9, Ljava/util/HashSet;

    .line 2556420
    .line 2556421
    iget-object v12, v2, Ltv/a;->k:Ljava/util/Map;

    .line 2556422
    .line 2556423
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2556424
    .line 2556425
    .line 2556426
    move-result-object v12

    .line 2556427
    invoke-direct {v9, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2556428
    .line 2556429
    .line 2556430
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556431
    .line 2556432
    .line 2556433
    move-result-object v8

    .line 2556434
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556435
    .line 2556436
    .line 2556437
    move-result-object v8

    .line 2556438
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2556439
    .line 2556440
    .line 2556441
    move-result v12

    .line 2556442
    if-eqz v12, :cond_1a

    .line 2556443
    .line 2556444
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556445
    .line 2556446
    .line 2556447
    move-result-object v12

    .line 2556448
    check-cast v12, Ljava/util/Map$Entry;

    .line 2556449
    .line 2556450
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556451
    .line 2556452
    .line 2556453
    move-result-object v13

    .line 2556454
    check-cast v13, Ljava/lang/String;

    .line 2556455
    .line 2556456
    move-object/from16 v18, v4

    .line 2556457
    .line 2556458
    iget-object v4, v2, Ltv/a;->k:Ljava/util/Map;

    .line 2556459
    .line 2556460
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556461
    .line 2556462
    .line 2556463
    move-result-object v4

    .line 2556464
    check-cast v4, Ltv/d;

    .line 2556465
    .line 2556466
    if-eqz v4, :cond_16

    .line 2556467
    .line 2556468
    new-instance v12, Ltv/l;

    .line 2556469
    .line 2556470
    invoke-direct {v12, v4}, Ltv/l;-><init>(Ltv/d;)V

    .line 2556471
    .line 2556472
    .line 2556473
    invoke-virtual {v7, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556474
    .line 2556475
    .line 2556476
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2556477
    .line 2556478
    .line 2556479
    :goto_10
    move-object/from16 v4, v18

    .line 2556480
    .line 2556481
    goto :goto_f

    .line 2556482
    :cond_16
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556483
    .line 2556484
    .line 2556485
    move-result-object v4

    .line 2556486
    check-cast v4, Ltv/l;

    .line 2556487
    .line 2556488
    iget-boolean v12, v4, Ltv/l;->a:Z

    .line 2556489
    .line 2556490
    if-eqz v12, :cond_18

    .line 2556491
    .line 2556492
    iget-object v12, v4, Ltv/l;->b:Ljava/lang/reflect/Method;

    .line 2556493
    .line 2556494
    invoke-static {v6, v12}, Lcom/kjmp/framework/kjbox/j/f;->l(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    .line 2556495
    .line 2556496
    .line 2556497
    move-result-object v12

    .line 2556498
    if-eqz v12, :cond_17

    .line 2556499
    .line 2556500
    new-instance v4, Ltv/l;

    .line 2556501
    .line 2556502
    invoke-direct {v4, v12}, Ltv/l;-><init>(Ljava/lang/reflect/Method;)V

    .line 2556503
    .line 2556504
    .line 2556505
    invoke-virtual {v7, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556506
    .line 2556507
    .line 2556508
    goto :goto_10

    .line 2556509
    :cond_17
    move/from16 v19, v5

    .line 2556510
    .line 2556511
    goto :goto_11

    .line 2556512
    :cond_18
    iget-object v12, v4, Ltv/l;->f:Ltv/d;

    .line 2556513
    .line 2556514
    move/from16 v19, v5

    .line 2556515
    .line 2556516
    iget-object v5, v12, Ltv/d;->b:Ljava/lang/String;

    .line 2556517
    .line 2556518
    iget-object v12, v12, Ltv/d;->c:Ljava/lang/String;

    .line 2556519
    .line 2556520
    invoke-static {v6, v5, v12}, Lcom/kjmp/framework/kjbox/j/f;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 2556521
    .line 2556522
    .line 2556523
    move-result-object v5

    .line 2556524
    if-eqz v5, :cond_19

    .line 2556525
    .line 2556526
    new-instance v4, Ltv/l;

    .line 2556527
    .line 2556528
    invoke-direct {v4, v5}, Ltv/l;-><init>(Ljava/lang/reflect/Method;)V

    .line 2556529
    .line 2556530
    .line 2556531
    :cond_19
    :goto_11
    invoke-virtual {v7, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556532
    .line 2556533
    .line 2556534
    move-object/from16 v4, v18

    .line 2556535
    .line 2556536
    move/from16 v5, v19

    .line 2556537
    .line 2556538
    goto :goto_f

    .line 2556539
    :cond_1a
    move-object/from16 v18, v4

    .line 2556540
    .line 2556541
    move/from16 v19, v5

    .line 2556542
    .line 2556543
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2556544
    .line 2556545
    .line 2556546
    move-result-object v4

    .line 2556547
    :cond_1b
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2556548
    .line 2556549
    .line 2556550
    move-result v5

    .line 2556551
    if-eqz v5, :cond_1d

    .line 2556552
    .line 2556553
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556554
    .line 2556555
    .line 2556556
    move-result-object v5

    .line 2556557
    check-cast v5, Ljava/lang/String;

    .line 2556558
    .line 2556559
    iget-object v8, v2, Ltv/a;->k:Ljava/util/Map;

    .line 2556560
    .line 2556561
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556562
    .line 2556563
    .line 2556564
    move-result-object v8

    .line 2556565
    check-cast v8, Ltv/d;

    .line 2556566
    .line 2556567
    if-eqz v8, :cond_1c

    .line 2556568
    .line 2556569
    iget v9, v8, Ltv/d;->e:I

    .line 2556570
    .line 2556571
    and-int/lit8 v12, v9, 0x2

    .line 2556572
    .line 2556573
    if-nez v12, :cond_1b

    .line 2556574
    .line 2556575
    and-int/lit8 v9, v9, 0x8

    .line 2556576
    .line 2556577
    if-nez v9, :cond_1b

    .line 2556578
    .line 2556579
    new-instance v9, Ltv/l;

    .line 2556580
    .line 2556581
    invoke-direct {v9, v8}, Ltv/l;-><init>(Ltv/d;)V

    .line 2556582
    .line 2556583
    .line 2556584
    invoke-virtual {v7, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556585
    .line 2556586
    .line 2556587
    goto :goto_12

    .line 2556588
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2556589
    .line 2556590
    const-string v2, "R error 3"

    .line 2556591
    .line 2556592
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2556593
    .line 2556594
    .line 2556595
    throw v1

    .line 2556596
    :cond_1d
    iput-object v7, v2, Ltv/a;->l:Ljava/util/Map;

    .line 2556597
    .line 2556598
    new-instance v4, Ljava/util/HashSet;

    .line 2556599
    .line 2556600
    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2556601
    .line 2556602
    .line 2556603
    iput-object v4, v2, Ltv/a;->d:Ljava/util/Set;

    .line 2556604
    .line 2556605
    invoke-virtual {v6}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 2556606
    .line 2556607
    .line 2556608
    move-result-object v5

    .line 2556609
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2556610
    .line 2556611
    .line 2556612
    move-result-object v5

    .line 2556613
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2556614
    .line 2556615
    .line 2556616
    if-eq v6, v1, :cond_1f

    .line 2556617
    .line 2556618
    if-nez v3, :cond_1f

    .line 2556619
    .line 2556620
    const/4 v4, 0x0

    .line 2556621
    new-array v3, v4, [Ljava/lang/Class;

    .line 2556622
    .line 2556623
    invoke-static {v6, v15, v3}, Lcom/kjmp/framework/kjbox/j/f;->u(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556624
    .line 2556625
    .line 2556626
    move-result-object v3

    .line 2556627
    const/4 v5, 0x1

    .line 2556628
    if-nez v3, :cond_1e

    .line 2556629
    .line 2556630
    new-array v3, v5, [Ljava/lang/Class;

    .line 2556631
    .line 2556632
    aput-object v1, v3, v4

    .line 2556633
    .line 2556634
    invoke-static {v6, v14, v3}, Lcom/kjmp/framework/kjbox/j/f;->u(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556635
    .line 2556636
    .line 2556637
    move-result-object v3

    .line 2556638
    if-nez v3, :cond_1e

    .line 2556639
    .line 2556640
    const/4 v3, 0x0

    .line 2556641
    goto/16 :goto_16

    .line 2556642
    .line 2556643
    :cond_1e
    const/4 v3, 0x1

    .line 2556644
    goto/16 :goto_16

    .line 2556645
    .line 2556646
    :cond_1f
    const/4 v4, 0x0

    .line 2556647
    const/4 v5, 0x1

    .line 2556648
    goto/16 :goto_16

    .line 2556649
    .line 2556650
    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2556651
    .line 2556652
    const-string v2, "R error 2"

    .line 2556653
    .line 2556654
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2556655
    .line 2556656
    .line 2556657
    throw v1

    .line 2556658
    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2556659
    .line 2556660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2556661
    .line 2556662
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556663
    .line 2556664
    .line 2556665
    const-string v4, "R error 1:"

    .line 2556666
    .line 2556667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556668
    .line 2556669
    .line 2556670
    iget-object v2, v2, Ltv/a;->e:Ljava/lang/String;

    .line 2556671
    .line 2556672
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556673
    .line 2556674
    .line 2556675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556676
    .line 2556677
    .line 2556678
    move-result-object v2

    .line 2556679
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2556680
    .line 2556681
    .line 2556682
    throw v1

    .line 2556683
    :cond_22
    move-object/from16 v18, v4

    .line 2556684
    .line 2556685
    move/from16 v19, v5

    .line 2556686
    .line 2556687
    const/4 v4, 0x0

    .line 2556688
    const/4 v5, 0x1

    .line 2556689
    new-instance v6, Ljava/util/HashMap;

    .line 2556690
    .line 2556691
    invoke-direct {v6, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 2556692
    .line 2556693
    .line 2556694
    iput-object v6, v2, Ltv/a;->l:Ljava/util/Map;

    .line 2556695
    .line 2556696
    iget-object v6, v2, Ltv/a;->k:Ljava/util/Map;

    .line 2556697
    .line 2556698
    if-eqz v6, :cond_29

    .line 2556699
    .line 2556700
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556701
    .line 2556702
    .line 2556703
    move-result-object v6

    .line 2556704
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556705
    .line 2556706
    .line 2556707
    move-result-object v6

    .line 2556708
    :cond_23
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2556709
    .line 2556710
    .line 2556711
    move-result v7

    .line 2556712
    if-eqz v7, :cond_25

    .line 2556713
    .line 2556714
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556715
    .line 2556716
    .line 2556717
    move-result-object v7

    .line 2556718
    check-cast v7, Ljava/util/Map$Entry;

    .line 2556719
    .line 2556720
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556721
    .line 2556722
    .line 2556723
    move-result-object v8

    .line 2556724
    check-cast v8, Ltv/d;

    .line 2556725
    .line 2556726
    iget-object v9, v8, Ltv/d;->b:Ljava/lang/String;

    .line 2556727
    .line 2556728
    if-eqz v9, :cond_24

    .line 2556729
    .line 2556730
    const-string v12, "<init>"

    .line 2556731
    .line 2556732
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556733
    .line 2556734
    .line 2556735
    move-result v12

    .line 2556736
    if-nez v12, :cond_23

    .line 2556737
    .line 2556738
    const-string v12, "<clinit>"

    .line 2556739
    .line 2556740
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556741
    .line 2556742
    .line 2556743
    move-result v9

    .line 2556744
    if-nez v9, :cond_23

    .line 2556745
    .line 2556746
    iget v9, v8, Ltv/d;->e:I

    .line 2556747
    .line 2556748
    and-int/lit8 v12, v9, 0x2

    .line 2556749
    .line 2556750
    if-nez v12, :cond_23

    .line 2556751
    .line 2556752
    and-int/lit8 v9, v9, 0x8

    .line 2556753
    .line 2556754
    if-nez v9, :cond_23

    .line 2556755
    .line 2556756
    iget-object v9, v2, Ltv/a;->l:Ljava/util/Map;

    .line 2556757
    .line 2556758
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556759
    .line 2556760
    .line 2556761
    move-result-object v7

    .line 2556762
    check-cast v7, Ljava/lang/String;

    .line 2556763
    .line 2556764
    new-instance v12, Ltv/l;

    .line 2556765
    .line 2556766
    invoke-direct {v12, v8}, Ltv/l;-><init>(Ltv/d;)V

    .line 2556767
    .line 2556768
    .line 2556769
    invoke-interface {v9, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556770
    .line 2556771
    .line 2556772
    goto :goto_13

    .line 2556773
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2556774
    .line 2556775
    const-string v2, "R error 5"

    .line 2556776
    .line 2556777
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2556778
    .line 2556779
    .line 2556780
    throw v1

    .line 2556781
    :cond_25
    new-instance v6, Ljava/util/HashSet;

    .line 2556782
    .line 2556783
    invoke-direct {v6, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2556784
    .line 2556785
    .line 2556786
    iput-object v6, v2, Ltv/a;->d:Ljava/util/Set;

    .line 2556787
    .line 2556788
    iget-object v6, v2, Ltv/a;->c:[Ltv/i;

    .line 2556789
    .line 2556790
    array-length v7, v6

    .line 2556791
    const/4 v8, 0x0

    .line 2556792
    :goto_14
    if-ge v8, v7, :cond_28

    .line 2556793
    .line 2556794
    aget-object v9, v6, v8

    .line 2556795
    .line 2556796
    iget-boolean v10, v9, Ltv/i;->a:Z

    .line 2556797
    .line 2556798
    if-eqz v10, :cond_26

    .line 2556799
    .line 2556800
    iget-object v10, v2, Ltv/a;->d:Ljava/util/Set;

    .line 2556801
    .line 2556802
    iget-object v9, v9, Ltv/i;->b:Ljava/lang/Class;

    .line 2556803
    .line 2556804
    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2556805
    .line 2556806
    .line 2556807
    goto :goto_15

    .line 2556808
    :cond_26
    iget-object v9, v9, Ltv/i;->c:Ltv/a;

    .line 2556809
    .line 2556810
    iget-object v10, v0, Ltv/h;->d:Ljava/util/Set;

    .line 2556811
    .line 2556812
    iget-object v12, v9, Ltv/a;->e:Ljava/lang/String;

    .line 2556813
    .line 2556814
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2556815
    .line 2556816
    .line 2556817
    move-result v10

    .line 2556818
    if-nez v10, :cond_27

    .line 2556819
    .line 2556820
    invoke-virtual {v0, v9}, Ltv/h;->c(Ltv/a;)V

    .line 2556821
    .line 2556822
    .line 2556823
    :cond_27
    iget-object v10, v2, Ltv/a;->d:Ljava/util/Set;

    .line 2556824
    .line 2556825
    iget-object v9, v9, Ltv/a;->d:Ljava/util/Set;

    .line 2556826
    .line 2556827
    invoke-interface {v10, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2556828
    .line 2556829
    .line 2556830
    :goto_15
    add-int/lit8 v8, v8, 0x1

    .line 2556831
    .line 2556832
    goto :goto_14

    .line 2556833
    :cond_28
    :goto_16
    iput-boolean v3, v2, Ltv/a;->r:Z

    .line 2556834
    .line 2556835
    iget-object v6, v2, Ltv/a;->l:Ljava/util/Map;

    .line 2556836
    .line 2556837
    iget-object v7, v2, Ltv/a;->d:Ljava/util/Set;

    .line 2556838
    .line 2556839
    iget-object v8, v0, Ltv/h;->d:Ljava/util/Set;

    .line 2556840
    .line 2556841
    iget-object v2, v2, Ltv/a;->e:Ljava/lang/String;

    .line 2556842
    .line 2556843
    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2556844
    .line 2556845
    .line 2556846
    move-object v8, v6

    .line 2556847
    move-object v10, v7

    .line 2556848
    move-object/from16 v9, v18

    .line 2556849
    .line 2556850
    move/from16 v7, v19

    .line 2556851
    .line 2556852
    :goto_17
    add-int/lit8 v11, v11, -0x1

    .line 2556853
    .line 2556854
    move-object/from16 v4, v16

    .line 2556855
    .line 2556856
    move-object/from16 v2, v17

    .line 2556857
    .line 2556858
    const/4 v6, 0x0

    .line 2556859
    goto/16 :goto_8

    .line 2556860
    .line 2556861
    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2556862
    .line 2556863
    const-string v2, "R error 4"

    .line 2556864
    .line 2556865
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2556866
    .line 2556867
    .line 2556868
    throw v1

    .line 2556869
    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2556870
    .line 2556871
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2556872
    .line 2556873
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556874
    .line 2556875
    .line 2556876
    const-string v4, "R a b c error  "

    .line 2556877
    .line 2556878
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556879
    .line 2556880
    .line 2556881
    iget-object v2, v2, Ltv/a;->e:Ljava/lang/String;

    .line 2556882
    .line 2556883
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556884
    .line 2556885
    .line 2556886
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556887
    .line 2556888
    .line 2556889
    move-result-object v2

    .line 2556890
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2556891
    .line 2556892
    .line 2556893
    throw v1

    .line 2556894
    :cond_2b
    return-void
.end method

.method public final c(Ltv/a;)V
    .locals 13

    iget-object v0, p0, Ltv/h;->d:Ljava/util/Set;

    iget-object v1, p1, Ltv/a;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p1, Ltv/a;->c:[Ltv/i;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v2, v5

    iget-boolean v7, v6, Ltv/i;->a:Z

    if-eqz v7, :cond_2

    iget-object v6, v6, Ltv/i;->b:Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_1

    aget-object v10, v7, v9

    invoke-static {v10}, Lcom/kjmp/framework/kjbox/j/f;->g(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    new-instance v12, Ltv/l;

    invoke-direct {v12, v10}, Ltv/l;-><init>(Ljava/lang/reflect/Method;)V

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v6, v6, Ltv/i;->c:Ltv/a;

    iget-object v7, p0, Ltv/h;->d:Ljava/util/Set;

    iget-object v8, v6, Ltv/a;->e:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {p0, v6}, Ltv/h;->c(Ltv/a;)V

    :cond_3
    iget-object v7, v6, Ltv/a;->l:Ljava/util/Map;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v6, v6, Ltv/a;->d:Ljava/util/Set;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p1, Ltv/a;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ltv/l;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/d;

    invoke-direct {v5, v3}, Ltv/l;-><init>(Ltv/d;)V

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iput-object v0, p1, Ltv/a;->l:Ljava/util/Map;

    iput-object v1, p1, Ltv/a;->d:Ljava/util/Set;

    return-void
.end method

.method public d(Ljava/lang/String;)Ltv/a;
    .locals 3

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ltv/h;->g(Ljava/lang/String;)Ltv/i;

    move-result-object v0

    iget-boolean v1, v0, Ltv/i;->a:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Ltv/i;->c:Ltv/a;

    if-eqz v0, :cond_0

    new-instance v1, Ltv/i;

    const-class v2, Ljava/lang/Object;

    invoke-direct {v1, v2}, Ltv/i;-><init>(Ljava/lang/Class;)V

    iput-object v1, v0, Ltv/a;->b:Ltv/i;

    :cond_0
    iget-object v0, p0, Ltv/h;->b:Ljava/util/Map;

    invoke-static {v0, p1}, Lvv/b;->f(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/a;

    return-object p1
.end method

.method public e(Ljava/lang/String;)Ltv/a;
    .locals 4

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v0, :cond_1

    iget-object v1, p0, Ltv/h;->b:Ljava/util/Map;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/a;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltv/h;->f(Ljava/lang/String;)Ltv/a;

    move-result-object v1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltv/h;->f(Ljava/lang/String;)Ltv/a;

    move-result-object v0

    iput-object v1, v0, Ltv/a;->o:Ltv/a;

    add-int/lit8 v2, v2, -0x1

    move-object v1, v0

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public f(Ljava/lang/String;)Ltv/a;
    .locals 4

    .line 17235968
    iget-object v0, p0, Ltv/h;->b:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lvv/b;->f(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Ltv/a;

    .line 17235975
    .line 17235976
    if-nez v0, :cond_1

    .line 17235977
    .line 17235978
    new-instance v0, Ltv/a;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Ltv/a;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, v0, Ltv/a;->e:Ljava/lang/String;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Ltv/h;->b:Ljava/util/Map;

    .line 17235986
    .line 17235987
    const/16 v2, 0x65

    .line 17235988
    .line 17235989
    if-nez v1, :cond_0

    .line 17235990
    .line 17235991
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235992
    .line 17235993
    const-string v1, "Map.put() throw NullPointerException due to map is null"

    .line 17235994
    .line 17235995
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    :try_start_0
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_1

    .line 17236003
    :catch_0
    move-exception p1

    .line 17236004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v3, "Map.put() throw NullPointerException due to"

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v3

    .line 17236018
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    :goto_0
    invoke-static {v2, v1, p1}, Lxv/c;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_1
    :goto_1
    return-object v0
.end method

.method public g(Ljava/lang/String;)Ltv/i;
    .locals 2

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Ltv/i;

    invoke-direct {p1, v0}, Ltv/i;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_0
    const-string v0, "L"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ltv/i;

    invoke-virtual {p0, p1}, Ltv/h;->e(Ljava/lang/String;)Ltv/a;

    move-result-object p1

    invoke-direct {v0, p1}, Ltv/i;-><init>(Ltv/a;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ltv/i;

    invoke-virtual {p0, p1}, Ltv/h;->f(Ljava/lang/String;)Ltv/a;

    move-result-object p1

    invoke-direct {v0, p1}, Ltv/i;-><init>(Ltv/a;)V

    :goto_0
    return-object v0
.end method
