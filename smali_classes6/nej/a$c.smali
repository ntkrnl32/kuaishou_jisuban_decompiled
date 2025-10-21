.class public final Lnej/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnej/a;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnej/a;


# direct methods
.method public constructor <init>(Lnej/a;)V
    .locals 0

    iput-object p1, p0, Lnej/a$c;->b:Lnej/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 25

    .line 20905984
    move-object/from16 v0, p0

    .line 20905985
    .line 20905986
    move-object/from16 v1, p1

    .line 20905987
    .line 20905988
    check-cast v1, Lcom/yxcorp/login/http/response/AuthInfoResult;

    .line 20905989
    .line 20905990
    const-class v2, Lnej/a$c;

    .line 20905991
    .line 20905992
    const-string v3, "1"

    .line 20905993
    .line 20905994
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905995
    .line 20905996
    .line 20905997
    move-result v2

    .line 20905998
    if-eqz v2, :cond_0

    .line 20905999
    .line 20906000
    goto/16 :goto_26

    .line 20906001
    .line 20906002
    :cond_0
    const-string v2, "AuthorizeViewModel"

    .line 20906003
    .line 20906004
    const-string v4, "loadAuthInfo success"

    .line 20906005
    .line 20906006
    invoke-static {v2, v4}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906007
    .line 20906008
    .line 20906009
    const/4 v4, 0x0

    .line 20906010
    if-eqz v1, :cond_1

    .line 20906011
    .line 20906012
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult;->getScopeList()Ljava/util/List;

    .line 20906013
    .line 20906014
    .line 20906015
    move-result-object v5

    .line 20906016
    goto :goto_0

    .line 20906017
    :cond_1
    move-object v5, v4

    .line 20906018
    :goto_0
    const/4 v6, 0x2

    .line 20906019
    if-eqz v5, :cond_3f

    .line 20906020
    .line 20906021
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult;->getScopeList()Ljava/util/List;

    .line 20906022
    .line 20906023
    .line 20906024
    move-result-object v5

    .line 20906025
    const/4 v8, 0x1

    .line 20906026
    if-eqz v5, :cond_2

    .line 20906027
    .line 20906028
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 20906029
    .line 20906030
    .line 20906031
    move-result v5

    .line 20906032
    if-ne v5, v8, :cond_2

    .line 20906033
    .line 20906034
    const/4 v5, 0x1

    .line 20906035
    goto :goto_1

    .line 20906036
    :cond_2
    const/4 v5, 0x0

    .line 20906037
    :goto_1
    if-eqz v5, :cond_3

    .line 20906038
    .line 20906039
    goto/16 :goto_25

    .line 20906040
    .line 20906041
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult;->getAppInfo()Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    .line 20906042
    .line 20906043
    .line 20906044
    move-result-object v5

    .line 20906045
    if-nez v5, :cond_4

    .line 20906046
    .line 20906047
    iget-object v1, v0, Lnej/a$c;->b:Lnej/a;

    .line 20906048
    .line 20906049
    invoke-virtual {v1}, Lnej/a;->c1()Landroidx/lifecycle/LiveData;

    .line 20906050
    .line 20906051
    .line 20906052
    move-result-object v2

    .line 20906053
    invoke-virtual {v1, v2}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 20906054
    .line 20906055
    .line 20906056
    move-result-object v1

    .line 20906057
    new-instance v2, Lhej/b;

    .line 20906058
    .line 20906059
    const/16 v3, 0x2716

    .line 20906060
    .line 20906061
    invoke-direct {v2, v3, v4, v6, v4}, Lhej/b;-><init>(ILjava/lang/String;ILrfk/u;)V

    .line 20906062
    .line 20906063
    .line 20906064
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20906065
    .line 20906066
    .line 20906067
    goto/16 :goto_26

    .line 20906068
    .line 20906069
    :cond_4
    iget-object v5, v0, Lnej/a$c;->b:Lnej/a;

    .line 20906070
    .line 20906071
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906072
    .line 20906073
    .line 20906074
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20906075
    .line 20906076
    const-class v10, Lnej/a;

    .line 20906077
    .line 20906078
    const-string v11, "28"

    .line 20906079
    .line 20906080
    invoke-static {v1, v5, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906081
    .line 20906082
    .line 20906083
    move-result v11

    .line 20906084
    if-eqz v11, :cond_5

    .line 20906085
    .line 20906086
    goto/16 :goto_26

    .line 20906087
    .line 20906088
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult;->getUserInfoList()Ljava/util/ArrayList;

    .line 20906089
    .line 20906090
    .line 20906091
    move-result-object v11

    .line 20906092
    if-eqz v11, :cond_6

    .line 20906093
    .line 20906094
    iget-object v12, v5, Lnej/a;->J:Ljava/util/List;

    .line 20906095
    .line 20906096
    invoke-interface {v12, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20906097
    .line 20906098
    .line 20906099
    :cond_6
    iget-object v11, v5, Lnej/a;->o:Lcom/yxcorp/login/http/response/AuthInfoResponse;

    .line 20906100
    .line 20906101
    const-string v12, ""

    .line 20906102
    .line 20906103
    if-eqz v11, :cond_7

    .line 20906104
    .line 20906105
    iget-object v11, v11, Lcom/yxcorp/login/http/response/AuthInfoResponse;->mConfirmToken:Ljava/lang/String;

    .line 20906106
    .line 20906107
    if-nez v11, :cond_8

    .line 20906108
    .line 20906109
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult;->getConfirmToken()Ljava/lang/String;

    .line 20906110
    .line 20906111
    .line 20906112
    move-result-object v11

    .line 20906113
    if-nez v11, :cond_8

    .line 20906114
    .line 20906115
    move-object v11, v12

    .line 20906116
    :cond_8
    iput-object v11, v5, Lnej/a;->A:Ljava/lang/String;

    .line 20906117
    .line 20906118
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult;->getMaxLimit()Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    .line 20906119
    .line 20906120
    .line 20906121
    move-result-object v11

    .line 20906122
    iput-object v11, v5, Lnej/a;->B:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    .line 20906123
    .line 20906124
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult;->getScopeList()Ljava/util/List;

    .line 20906125
    .line 20906126
    .line 20906127
    move-result-object v11

    .line 20906128
    const/16 v13, 0xa

    .line 20906129
    .line 20906130
    if-eqz v11, :cond_e

    .line 20906131
    .line 20906132
    new-instance v14, Ljava/util/ArrayList;

    .line 20906133
    .line 20906134
    invoke-static {v11, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20906135
    .line 20906136
    .line 20906137
    move-result v15

    .line 20906138
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 20906139
    .line 20906140
    .line 20906141
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906142
    .line 20906143
    .line 20906144
    move-result-object v11

    .line 20906145
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20906146
    .line 20906147
    .line 20906148
    move-result v15

    .line 20906149
    if-eqz v15, :cond_a

    .line 20906150
    .line 20906151
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906152
    .line 20906153
    .line 20906154
    move-result-object v15

    .line 20906155
    check-cast v15, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906156
    .line 20906157
    if-eqz v15, :cond_9

    .line 20906158
    .line 20906159
    invoke-virtual {v15}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 20906160
    .line 20906161
    .line 20906162
    move-result-object v15

    .line 20906163
    goto :goto_3

    .line 20906164
    :cond_9
    move-object v15, v4

    .line 20906165
    :goto_3
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906166
    .line 20906167
    .line 20906168
    goto :goto_2

    .line 20906169
    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    .line 20906170
    .line 20906171
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 20906172
    .line 20906173
    .line 20906174
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20906175
    .line 20906176
    .line 20906177
    move-result-object v14

    .line 20906178
    :cond_b
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 20906179
    .line 20906180
    .line 20906181
    move-result v15

    .line 20906182
    if-eqz v15, :cond_c

    .line 20906183
    .line 20906184
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906185
    .line 20906186
    .line 20906187
    move-result-object v15

    .line 20906188
    move-object/from16 v16, v15

    .line 20906189
    .line 20906190
    check-cast v16, Ljava/lang/String;

    .line 20906191
    .line 20906192
    invoke-static/range {v16 .. v16}, Lfej/d;->a(Ljava/lang/String;)Z

    .line 20906193
    .line 20906194
    .line 20906195
    move-result v16

    .line 20906196
    xor-int/lit8 v16, v16, 0x1

    .line 20906197
    .line 20906198
    if-eqz v16, :cond_b

    .line 20906199
    .line 20906200
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906201
    .line 20906202
    .line 20906203
    goto :goto_4

    .line 20906204
    :cond_c
    const/16 v18, 0x0

    .line 20906205
    .line 20906206
    const/16 v19, 0x0

    .line 20906207
    .line 20906208
    const/16 v20, 0x0

    .line 20906209
    .line 20906210
    const/16 v21, 0x0

    .line 20906211
    .line 20906212
    const/16 v22, 0x0

    .line 20906213
    .line 20906214
    const/16 v23, 0x3e

    .line 20906215
    .line 20906216
    const/16 v24, 0x0

    .line 20906217
    .line 20906218
    const-string v17, ","

    .line 20906219
    .line 20906220
    move-object/from16 v16, v11

    .line 20906221
    .line 20906222
    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 20906223
    .line 20906224
    .line 20906225
    move-result-object v11

    .line 20906226
    if-nez v11, :cond_d

    .line 20906227
    .line 20906228
    goto :goto_5

    .line 20906229
    :cond_d
    move-object v12, v11

    .line 20906230
    :cond_e
    :goto_5
    iput-object v12, v5, Lnej/a;->F:Ljava/lang/String;

    .line 20906231
    .line 20906232
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult;->getScopeList()Ljava/util/List;

    .line 20906233
    .line 20906234
    .line 20906235
    move-result-object v11

    .line 20906236
    if-eqz v11, :cond_3e

    .line 20906237
    .line 20906238
    new-instance v12, Ljava/util/ArrayList;

    .line 20906239
    .line 20906240
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 20906241
    .line 20906242
    .line 20906243
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906244
    .line 20906245
    .line 20906246
    move-result-object v11

    .line 20906247
    :cond_f
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20906248
    .line 20906249
    .line 20906250
    move-result v14

    .line 20906251
    if-eqz v14, :cond_11

    .line 20906252
    .line 20906253
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906254
    .line 20906255
    .line 20906256
    move-result-object v14

    .line 20906257
    move-object v15, v14

    .line 20906258
    check-cast v15, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906259
    .line 20906260
    if-eqz v15, :cond_10

    .line 20906261
    .line 20906262
    invoke-virtual {v15}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->isGranted()Z

    .line 20906263
    .line 20906264
    .line 20906265
    move-result v15

    .line 20906266
    if-ne v15, v8, :cond_10

    .line 20906267
    .line 20906268
    const/4 v15, 0x1

    .line 20906269
    goto :goto_7

    .line 20906270
    :cond_10
    const/4 v15, 0x0

    .line 20906271
    :goto_7
    xor-int/2addr v15, v8

    .line 20906272
    if-eqz v15, :cond_f

    .line 20906273
    .line 20906274
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906275
    .line 20906276
    .line 20906277
    goto :goto_6

    .line 20906278
    :cond_11
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult;->getScopeList()Ljava/util/List;

    .line 20906279
    .line 20906280
    .line 20906281
    move-result-object v11

    .line 20906282
    if-eqz v11, :cond_15

    .line 20906283
    .line 20906284
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906285
    .line 20906286
    .line 20906287
    move-result-object v11

    .line 20906288
    :cond_12
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20906289
    .line 20906290
    .line 20906291
    move-result v14

    .line 20906292
    if-eqz v14, :cond_15

    .line 20906293
    .line 20906294
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906295
    .line 20906296
    .line 20906297
    move-result-object v14

    .line 20906298
    check-cast v14, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906299
    .line 20906300
    if-eqz v14, :cond_13

    .line 20906301
    .line 20906302
    invoke-virtual {v14}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->isGranted()Z

    .line 20906303
    .line 20906304
    .line 20906305
    move-result v15

    .line 20906306
    if-ne v15, v8, :cond_13

    .line 20906307
    .line 20906308
    const/4 v15, 0x1

    .line 20906309
    goto :goto_9

    .line 20906310
    :cond_13
    const/4 v15, 0x0

    .line 20906311
    :goto_9
    if-eqz v15, :cond_12

    .line 20906312
    .line 20906313
    invoke-virtual {v14}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 20906314
    .line 20906315
    .line 20906316
    move-result-object v14

    .line 20906317
    if-eqz v14, :cond_12

    .line 20906318
    .line 20906319
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 20906320
    .line 20906321
    .line 20906322
    move-result v15

    .line 20906323
    if-lez v15, :cond_14

    .line 20906324
    .line 20906325
    const/4 v15, 0x1

    .line 20906326
    goto :goto_a

    .line 20906327
    :cond_14
    const/4 v15, 0x0

    .line 20906328
    :goto_a
    if-eqz v15, :cond_12

    .line 20906329
    .line 20906330
    iget-object v15, v5, Lnej/a;->y:Ljava/util/List;

    .line 20906331
    .line 20906332
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20906333
    .line 20906334
    .line 20906335
    goto :goto_8

    .line 20906336
    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20906337
    .line 20906338
    .line 20906339
    move-result v11

    .line 20906340
    xor-int/2addr v11, v8

    .line 20906341
    if-eqz v11, :cond_3d

    .line 20906342
    .line 20906343
    sget v11, Lhjd/b;->a:I

    .line 20906344
    .line 20906345
    if-eqz v11, :cond_16

    .line 20906346
    .line 20906347
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20906348
    .line 20906349
    .line 20906350
    :cond_16
    iget-object v11, v5, Lnej/a;->I:Ljava/util/List;

    .line 20906351
    .line 20906352
    invoke-interface {v11, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20906353
    .line 20906354
    .line 20906355
    iget-object v11, v5, Lnej/a;->I:Ljava/util/List;

    .line 20906356
    .line 20906357
    const-string v12, "45"

    .line 20906358
    .line 20906359
    invoke-static {v11, v5, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906360
    .line 20906361
    .line 20906362
    move-result v12

    .line 20906363
    if-eqz v12, :cond_17

    .line 20906364
    .line 20906365
    goto :goto_d

    .line 20906366
    :cond_17
    if-eqz v11, :cond_1b

    .line 20906367
    .line 20906368
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906369
    .line 20906370
    .line 20906371
    move-result-object v12

    .line 20906372
    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 20906373
    .line 20906374
    .line 20906375
    move-result v14

    .line 20906376
    if-eqz v14, :cond_1a

    .line 20906377
    .line 20906378
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906379
    .line 20906380
    .line 20906381
    move-result-object v14

    .line 20906382
    move-object v15, v14

    .line 20906383
    check-cast v15, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906384
    .line 20906385
    if-eqz v15, :cond_19

    .line 20906386
    .line 20906387
    invoke-virtual {v15}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 20906388
    .line 20906389
    .line 20906390
    move-result-object v15

    .line 20906391
    goto :goto_b

    .line 20906392
    :cond_19
    move-object v15, v4

    .line 20906393
    :goto_b
    invoke-static {v15}, Lfej/d;->a(Ljava/lang/String;)Z

    .line 20906394
    .line 20906395
    .line 20906396
    move-result v15

    .line 20906397
    if-eqz v15, :cond_18

    .line 20906398
    .line 20906399
    goto :goto_c

    .line 20906400
    :cond_1a
    move-object v14, v4

    .line 20906401
    :goto_c
    check-cast v14, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906402
    .line 20906403
    if-eqz v14, :cond_1b

    .line 20906404
    .line 20906405
    invoke-interface {v11, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20906406
    .line 20906407
    .line 20906408
    iput-object v14, v5, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906409
    .line 20906410
    :cond_1b
    :goto_d
    iget-object v11, v5, Lnej/a;->I:Ljava/util/List;

    .line 20906411
    .line 20906412
    const-string v12, "46"

    .line 20906413
    .line 20906414
    invoke-static {v11, v5, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906415
    .line 20906416
    .line 20906417
    move-result v12

    .line 20906418
    if-eqz v12, :cond_1c

    .line 20906419
    .line 20906420
    goto :goto_11

    .line 20906421
    :cond_1c
    if-eqz v11, :cond_21

    .line 20906422
    .line 20906423
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906424
    .line 20906425
    .line 20906426
    move-result-object v11

    .line 20906427
    :cond_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20906428
    .line 20906429
    .line 20906430
    move-result v12

    .line 20906431
    if-eqz v12, :cond_20

    .line 20906432
    .line 20906433
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906434
    .line 20906435
    .line 20906436
    move-result-object v12

    .line 20906437
    move-object v14, v12

    .line 20906438
    check-cast v14, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906439
    .line 20906440
    sget-object v15, Lfej/d;->a:Lfej/d;

    .line 20906441
    .line 20906442
    if-eqz v14, :cond_1e

    .line 20906443
    .line 20906444
    invoke-virtual {v14}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 20906445
    .line 20906446
    .line 20906447
    move-result-object v14

    .line 20906448
    goto :goto_e

    .line 20906449
    :cond_1e
    move-object v14, v4

    .line 20906450
    :goto_e
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906451
    .line 20906452
    .line 20906453
    const-class v7, Lfej/d;

    .line 20906454
    .line 20906455
    invoke-static {v14, v15, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906456
    .line 20906457
    .line 20906458
    move-result-object v7

    .line 20906459
    if-eq v7, v9, :cond_1f

    .line 20906460
    .line 20906461
    check-cast v7, Ljava/lang/Boolean;

    .line 20906462
    .line 20906463
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906464
    .line 20906465
    .line 20906466
    move-result v7

    .line 20906467
    goto :goto_f

    .line 20906468
    :cond_1f
    const-string v7, "user_info"

    .line 20906469
    .line 20906470
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906471
    .line 20906472
    .line 20906473
    move-result v7

    .line 20906474
    :goto_f
    if-eqz v7, :cond_1d

    .line 20906475
    .line 20906476
    goto :goto_10

    .line 20906477
    :cond_20
    move-object v12, v4

    .line 20906478
    :goto_10
    check-cast v12, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906479
    .line 20906480
    if-eqz v12, :cond_21

    .line 20906481
    .line 20906482
    iput-object v12, v5, Lnej/a;->E:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906483
    .line 20906484
    :cond_21
    :goto_11
    iget-object v3, v5, Lnej/a;->I:Ljava/util/List;

    .line 20906485
    .line 20906486
    const-string v7, "47"

    .line 20906487
    .line 20906488
    invoke-static {v3, v5, v10, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906489
    .line 20906490
    .line 20906491
    move-result v7

    .line 20906492
    if-eqz v7, :cond_22

    .line 20906493
    .line 20906494
    goto :goto_13

    .line 20906495
    :cond_22
    new-instance v7, Ljava/util/ArrayList;

    .line 20906496
    .line 20906497
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20906498
    .line 20906499
    .line 20906500
    if-eqz v3, :cond_24

    .line 20906501
    .line 20906502
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906503
    .line 20906504
    .line 20906505
    move-result-object v3

    .line 20906506
    :cond_23
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20906507
    .line 20906508
    .line 20906509
    move-result v11

    .line 20906510
    if-eqz v11, :cond_24

    .line 20906511
    .line 20906512
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906513
    .line 20906514
    .line 20906515
    move-result-object v11

    .line 20906516
    check-cast v11, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906517
    .line 20906518
    if-eqz v11, :cond_23

    .line 20906519
    .line 20906520
    invoke-virtual {v11}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getAgreement()Ljava/util/ArrayList;

    .line 20906521
    .line 20906522
    .line 20906523
    move-result-object v11

    .line 20906524
    if-eqz v11, :cond_23

    .line 20906525
    .line 20906526
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20906527
    .line 20906528
    .line 20906529
    goto :goto_12

    .line 20906530
    :cond_24
    iget-object v3, v5, Lnej/a;->N:Landroidx/lifecycle/LiveData;

    .line 20906531
    .line 20906532
    invoke-virtual {v5, v3}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 20906533
    .line 20906534
    .line 20906535
    move-result-object v3

    .line 20906536
    invoke-virtual {v3, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20906537
    .line 20906538
    .line 20906539
    :goto_13
    iget-object v3, v5, Lnej/a;->I:Ljava/util/List;

    .line 20906540
    .line 20906541
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20906542
    .line 20906543
    .line 20906544
    move-result v3

    .line 20906545
    xor-int/2addr v3, v8

    .line 20906546
    if-eqz v3, :cond_25

    .line 20906547
    .line 20906548
    invoke-virtual {v5}, Lnej/a;->r1()V

    .line 20906549
    .line 20906550
    .line 20906551
    goto :goto_14

    .line 20906552
    :cond_25
    iget-object v3, v5, Lnej/a;->Q:Landroidx/lifecycle/LiveData;

    .line 20906553
    .line 20906554
    invoke-virtual {v5, v3}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 20906555
    .line 20906556
    .line 20906557
    move-result-object v3

    .line 20906558
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20906559
    .line 20906560
    invoke-virtual {v3, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20906561
    .line 20906562
    .line 20906563
    :goto_14
    iget-object v3, v5, Lnej/a;->L:Landroidx/lifecycle/LiveData;

    .line 20906564
    .line 20906565
    invoke-virtual {v5, v3}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 20906566
    .line 20906567
    .line 20906568
    move-result-object v3

    .line 20906569
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult;->getAppInfo()Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    .line 20906570
    .line 20906571
    .line 20906572
    move-result-object v1

    .line 20906573
    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20906574
    .line 20906575
    .line 20906576
    const-string v1, "48"

    .line 20906577
    .line 20906578
    invoke-static {v5, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906579
    .line 20906580
    .line 20906581
    move-result-object v1

    .line 20906582
    if-eq v1, v9, :cond_26

    .line 20906583
    .line 20906584
    check-cast v1, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 20906585
    .line 20906586
    goto :goto_1a

    .line 20906587
    :cond_26
    iget-object v1, v5, Lnej/a;->J:Ljava/util/List;

    .line 20906588
    .line 20906589
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906590
    .line 20906591
    .line 20906592
    move-result-object v1

    .line 20906593
    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20906594
    .line 20906595
    .line 20906596
    move-result v3

    .line 20906597
    if-eqz v3, :cond_29

    .line 20906598
    .line 20906599
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906600
    .line 20906601
    .line 20906602
    move-result-object v3

    .line 20906603
    move-object v7, v3

    .line 20906604
    check-cast v7, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 20906605
    .line 20906606
    if-eqz v7, :cond_28

    .line 20906607
    .line 20906608
    invoke-virtual {v7}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->isSelected()Z

    .line 20906609
    .line 20906610
    .line 20906611
    move-result v7

    .line 20906612
    if-ne v7, v8, :cond_28

    .line 20906613
    .line 20906614
    const/4 v7, 0x1

    .line 20906615
    goto :goto_15

    .line 20906616
    :cond_28
    const/4 v7, 0x0

    .line 20906617
    :goto_15
    if-eqz v7, :cond_27

    .line 20906618
    .line 20906619
    goto :goto_16

    .line 20906620
    :cond_29
    move-object v3, v4

    .line 20906621
    :goto_16
    check-cast v3, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 20906622
    .line 20906623
    if-nez v3, :cond_2d

    .line 20906624
    .line 20906625
    iget-object v1, v5, Lnej/a;->J:Ljava/util/List;

    .line 20906626
    .line 20906627
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906628
    .line 20906629
    .line 20906630
    move-result-object v1

    .line 20906631
    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20906632
    .line 20906633
    .line 20906634
    move-result v3

    .line 20906635
    if-eqz v3, :cond_2c

    .line 20906636
    .line 20906637
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906638
    .line 20906639
    .line 20906640
    move-result-object v3

    .line 20906641
    move-object v7, v3

    .line 20906642
    check-cast v7, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 20906643
    .line 20906644
    if-eqz v7, :cond_2b

    .line 20906645
    .line 20906646
    invoke-virtual {v7}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserIndex()I

    .line 20906647
    .line 20906648
    .line 20906649
    move-result v7

    .line 20906650
    if-nez v7, :cond_2b

    .line 20906651
    .line 20906652
    const/4 v7, 0x1

    .line 20906653
    goto :goto_17

    .line 20906654
    :cond_2b
    const/4 v7, 0x0

    .line 20906655
    :goto_17
    if-eqz v7, :cond_2a

    .line 20906656
    .line 20906657
    goto :goto_18

    .line 20906658
    :cond_2c
    move-object v3, v4

    .line 20906659
    :goto_18
    check-cast v3, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 20906660
    .line 20906661
    if-nez v3, :cond_2d

    .line 20906662
    .line 20906663
    iget-object v1, v5, Lnej/a;->J:Ljava/util/List;

    .line 20906664
    .line 20906665
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 20906666
    .line 20906667
    .line 20906668
    move-result-object v1

    .line 20906669
    check-cast v1, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 20906670
    .line 20906671
    goto :goto_19

    .line 20906672
    :cond_2d
    move-object v1, v3

    .line 20906673
    :goto_19
    if-nez v1, :cond_2e

    .line 20906674
    .line 20906675
    goto :goto_1a

    .line 20906676
    :cond_2e
    invoke-virtual {v1, v8}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->setSelected(Z)V

    .line 20906677
    .line 20906678
    .line 20906679
    :goto_1a
    if-eqz v1, :cond_2f

    .line 20906680
    .line 20906681
    iget-object v3, v5, Lnej/a;->M:Landroidx/lifecycle/LiveData;

    .line 20906682
    .line 20906683
    invoke-virtual {v5, v3}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 20906684
    .line 20906685
    .line 20906686
    move-result-object v3

    .line 20906687
    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20906688
    .line 20906689
    .line 20906690
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserIndex()I

    .line 20906691
    .line 20906692
    .line 20906693
    move-result v1

    .line 20906694
    iput v1, v5, Lnej/a;->U:I

    .line 20906695
    .line 20906696
    :cond_2f
    iget-object v1, v5, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906697
    .line 20906698
    if-eqz v1, :cond_33

    .line 20906699
    .line 20906700
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getPhoneInfoList()Ljava/util/ArrayList;

    .line 20906701
    .line 20906702
    .line 20906703
    move-result-object v1

    .line 20906704
    if-eqz v1, :cond_33

    .line 20906705
    .line 20906706
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906707
    .line 20906708
    .line 20906709
    move-result-object v1

    .line 20906710
    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20906711
    .line 20906712
    .line 20906713
    move-result v3

    .line 20906714
    if-eqz v3, :cond_32

    .line 20906715
    .line 20906716
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906717
    .line 20906718
    .line 20906719
    move-result-object v3

    .line 20906720
    move-object v7, v3

    .line 20906721
    check-cast v7, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 20906722
    .line 20906723
    if-eqz v7, :cond_31

    .line 20906724
    .line 20906725
    invoke-virtual {v7}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected()Z

    .line 20906726
    .line 20906727
    .line 20906728
    move-result v7

    .line 20906729
    if-ne v7, v8, :cond_31

    .line 20906730
    .line 20906731
    const/4 v7, 0x1

    .line 20906732
    goto :goto_1b

    .line 20906733
    :cond_31
    const/4 v7, 0x0

    .line 20906734
    :goto_1b
    if-eqz v7, :cond_30

    .line 20906735
    .line 20906736
    goto :goto_1c

    .line 20906737
    :cond_32
    move-object v3, v4

    .line 20906738
    :goto_1c
    check-cast v3, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 20906739
    .line 20906740
    if-eqz v3, :cond_33

    .line 20906741
    .line 20906742
    invoke-virtual {v3}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneIndex()I

    .line 20906743
    .line 20906744
    .line 20906745
    move-result v1

    .line 20906746
    iput v1, v5, Lnej/a;->V:I

    .line 20906747
    .line 20906748
    :cond_33
    iget-object v1, v5, Lnej/a;->K:Landroidx/lifecycle/LiveData;

    .line 20906749
    .line 20906750
    invoke-virtual {v5, v1}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 20906751
    .line 20906752
    .line 20906753
    move-result-object v1

    .line 20906754
    iget-object v3, v5, Lnej/a;->I:Ljava/util/List;

    .line 20906755
    .line 20906756
    const-string v7, "44"

    .line 20906757
    .line 20906758
    invoke-static {v3, v5, v10, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906759
    .line 20906760
    .line 20906761
    move-result-object v7

    .line 20906762
    if-eq v7, v9, :cond_34

    .line 20906763
    .line 20906764
    check-cast v7, Ljava/util/List;

    .line 20906765
    .line 20906766
    goto/16 :goto_23

    .line 20906767
    .line 20906768
    :cond_34
    iget-object v7, v5, Lnej/a;->d:Ljava/lang/String;

    .line 20906769
    .line 20906770
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20906771
    .line 20906772
    .line 20906773
    move-result v7

    .line 20906774
    if-nez v7, :cond_3a

    .line 20906775
    .line 20906776
    iget-object v14, v5, Lnej/a;->d:Ljava/lang/String;

    .line 20906777
    .line 20906778
    const-string v7, ","

    .line 20906779
    .line 20906780
    filled-new-array {v7}, [Ljava/lang/String;

    .line 20906781
    .line 20906782
    .line 20906783
    move-result-object v15

    .line 20906784
    const/16 v16, 0x0

    .line 20906785
    .line 20906786
    const/4 v9, 0x0

    .line 20906787
    const/16 v18, 0x6

    .line 20906788
    .line 20906789
    const/16 v19, 0x0

    .line 20906790
    .line 20906791
    const/16 v17, 0x0

    .line 20906792
    .line 20906793
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 20906794
    .line 20906795
    .line 20906796
    move-result-object v10

    .line 20906797
    iget-object v11, v5, Lnej/a;->e:Ljava/lang/String;

    .line 20906798
    .line 20906799
    filled-new-array {v7}, [Ljava/lang/String;

    .line 20906800
    .line 20906801
    .line 20906802
    move-result-object v18

    .line 20906803
    const/16 v20, 0x0

    .line 20906804
    .line 20906805
    const/16 v21, 0x6

    .line 20906806
    .line 20906807
    const/16 v22, 0x0

    .line 20906808
    .line 20906809
    move-object/from16 v17, v11

    .line 20906810
    .line 20906811
    move/from16 v19, v9

    .line 20906812
    .line 20906813
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 20906814
    .line 20906815
    .line 20906816
    move-result-object v7

    .line 20906817
    new-instance v9, Ljava/util/ArrayList;

    .line 20906818
    .line 20906819
    invoke-static {v3, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20906820
    .line 20906821
    .line 20906822
    move-result v11

    .line 20906823
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 20906824
    .line 20906825
    .line 20906826
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906827
    .line 20906828
    .line 20906829
    move-result-object v3

    .line 20906830
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20906831
    .line 20906832
    .line 20906833
    move-result v11

    .line 20906834
    if-eqz v11, :cond_39

    .line 20906835
    .line 20906836
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906837
    .line 20906838
    .line 20906839
    move-result-object v11

    .line 20906840
    check-cast v11, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906841
    .line 20906842
    if-eqz v11, :cond_38

    .line 20906843
    .line 20906844
    invoke-virtual {v11}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 20906845
    .line 20906846
    .line 20906847
    move-result-object v12

    .line 20906848
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 20906849
    .line 20906850
    .line 20906851
    move-result v12

    .line 20906852
    const/4 v13, 0x3

    .line 20906853
    if-eqz v12, :cond_35

    .line 20906854
    .line 20906855
    const/4 v12, 0x1

    .line 20906856
    goto :goto_1e

    .line 20906857
    :cond_35
    invoke-virtual {v11}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 20906858
    .line 20906859
    .line 20906860
    move-result-object v12

    .line 20906861
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 20906862
    .line 20906863
    .line 20906864
    move-result v12

    .line 20906865
    if-eqz v12, :cond_36

    .line 20906866
    .line 20906867
    const/4 v12, 0x3

    .line 20906868
    goto :goto_1e

    .line 20906869
    :cond_36
    const/4 v12, 0x2

    .line 20906870
    :goto_1e
    new-instance v14, Lkej/a;

    .line 20906871
    .line 20906872
    invoke-virtual {v11}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 20906873
    .line 20906874
    .line 20906875
    move-result-object v15

    .line 20906876
    invoke-virtual {v11}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getText()Ljava/lang/String;

    .line 20906877
    .line 20906878
    .line 20906879
    move-result-object v11

    .line 20906880
    if-eq v12, v13, :cond_37

    .line 20906881
    .line 20906882
    const/4 v13, 0x1

    .line 20906883
    goto :goto_1f

    .line 20906884
    :cond_37
    const/4 v13, 0x0

    .line 20906885
    :goto_1f
    invoke-direct {v14, v15, v11, v13, v12}, Lkej/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 20906886
    .line 20906887
    .line 20906888
    goto :goto_20

    .line 20906889
    :cond_38
    move-object v14, v4

    .line 20906890
    :goto_20
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906891
    .line 20906892
    .line 20906893
    goto :goto_1d

    .line 20906894
    :cond_39
    new-instance v3, Lnej/b;

    .line 20906895
    .line 20906896
    invoke-direct {v3}, Lnej/b;-><init>()V

    .line 20906897
    .line 20906898
    .line 20906899
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 20906900
    .line 20906901
    .line 20906902
    move-result-object v7

    .line 20906903
    goto :goto_23

    .line 20906904
    :cond_3a
    new-instance v7, Ljava/util/ArrayList;

    .line 20906905
    .line 20906906
    invoke-static {v3, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20906907
    .line 20906908
    .line 20906909
    move-result v9

    .line 20906910
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 20906911
    .line 20906912
    .line 20906913
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906914
    .line 20906915
    .line 20906916
    move-result-object v3

    .line 20906917
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20906918
    .line 20906919
    .line 20906920
    move-result v9

    .line 20906921
    if-eqz v9, :cond_3c

    .line 20906922
    .line 20906923
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906924
    .line 20906925
    .line 20906926
    move-result-object v9

    .line 20906927
    check-cast v9, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 20906928
    .line 20906929
    if-eqz v9, :cond_3b

    .line 20906930
    .line 20906931
    new-instance v10, Lkej/a;

    .line 20906932
    .line 20906933
    invoke-virtual {v9}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 20906934
    .line 20906935
    .line 20906936
    move-result-object v11

    .line 20906937
    invoke-virtual {v9}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getText()Ljava/lang/String;

    .line 20906938
    .line 20906939
    .line 20906940
    move-result-object v9

    .line 20906941
    invoke-direct {v10, v11, v9, v8, v6}, Lkej/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 20906942
    .line 20906943
    .line 20906944
    goto :goto_22

    .line 20906945
    :cond_3b
    move-object v10, v4

    .line 20906946
    :goto_22
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906947
    .line 20906948
    .line 20906949
    goto :goto_21

    .line 20906950
    :cond_3c
    :goto_23
    invoke-virtual {v1, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20906951
    .line 20906952
    .line 20906953
    invoke-virtual {v5}, Lnej/a;->P0()V

    .line 20906954
    .line 20906955
    .line 20906956
    goto :goto_24

    .line 20906957
    :cond_3d
    invoke-virtual {v5}, Lnej/a;->s1()V

    .line 20906958
    .line 20906959
    .line 20906960
    :cond_3e
    :goto_24
    const-string v1, "un-granted list is null"

    .line 20906961
    .line 20906962
    invoke-static {v2, v1}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906963
    .line 20906964
    .line 20906965
    goto :goto_26

    .line 20906966
    :cond_3f
    :goto_25
    iget-object v1, v0, Lnej/a$c;->b:Lnej/a;

    .line 20906967
    .line 20906968
    invoke-virtual {v1}, Lnej/a;->c1()Landroidx/lifecycle/LiveData;

    .line 20906969
    .line 20906970
    .line 20906971
    move-result-object v2

    .line 20906972
    invoke-virtual {v1, v2}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 20906973
    .line 20906974
    .line 20906975
    move-result-object v1

    .line 20906976
    new-instance v2, Lhej/b;

    .line 20906977
    .line 20906978
    const/16 v3, 0x2711

    .line 20906979
    .line 20906980
    invoke-direct {v2, v3, v4, v6, v4}, Lhej/b;-><init>(ILjava/lang/String;ILrfk/u;)V

    .line 20906981
    .line 20906982
    .line 20906983
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20906984
    .line 20906985
    .line 20906986
    :goto_26
    return-void
.end method
