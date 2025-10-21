.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->v(Z)V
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
        "Lhek/g<",
        "Ldpa/b<",
        "Lohb/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$h;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 19

    .line 19202048
    move-object/from16 v0, p0

    .line 19202049
    .line 19202050
    move-object/from16 v1, p1

    .line 19202051
    .line 19202052
    check-cast v1, Ldpa/b;

    .line 19202053
    .line 19202054
    const-class v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$h;

    .line 19202055
    .line 19202056
    const-string v3, "1"

    .line 19202057
    .line 19202058
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202059
    .line 19202060
    .line 19202061
    move-result v2

    .line 19202062
    if-eqz v2, :cond_0

    .line 19202063
    .line 19202064
    goto/16 :goto_5

    .line 19202065
    .line 19202066
    :cond_0
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 19202067
    .line 19202068
    new-instance v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$3$1;

    .line 19202069
    .line 19202070
    invoke-direct {v4, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$3$1;-><init>(Ldpa/b;)V

    .line 19202071
    .line 19202072
    .line 19202073
    invoke-virtual {v2, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 19202074
    .line 19202075
    .line 19202076
    iget-object v1, v1, Lgqa/c;->data:Ljava/lang/Object;

    .line 19202077
    .line 19202078
    check-cast v1, Lohb/a;

    .line 19202079
    .line 19202080
    if-eqz v1, :cond_d

    .line 19202081
    .line 19202082
    iget-object v1, v1, Lohb/a;->data:Lcom/kwai/sdk/eve/internal/pack/api/EveKeepServerPackageDetail;

    .line 19202083
    .line 19202084
    if-eqz v1, :cond_d

    .line 19202085
    .line 19202086
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/pack/api/EveKeepServerPackageDetail;->contents:Ljava/util/List;

    .line 19202087
    .line 19202088
    if-eqz v1, :cond_d

    .line 19202089
    .line 19202090
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19202091
    .line 19202092
    .line 19202093
    move-result v4

    .line 19202094
    const/4 v5, 0x1

    .line 19202095
    xor-int/2addr v4, v5

    .line 19202096
    if-eqz v4, :cond_d

    .line 19202097
    .line 19202098
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19202099
    .line 19202100
    .line 19202101
    move-result-object v1

    .line 19202102
    iget-object v4, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$h;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 19202103
    .line 19202104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202105
    .line 19202106
    .line 19202107
    move-result-wide v6

    .line 19202108
    iget-object v8, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$h;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 19202109
    .line 19202110
    iget-wide v8, v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->h:J

    .line 19202111
    .line 19202112
    sub-long v17, v6, v8

    .line 19202113
    .line 19202114
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202115
    .line 19202116
    .line 19202117
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 19202118
    .line 19202119
    const-class v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 19202120
    .line 19202121
    const-string v7, "12"

    .line 19202122
    .line 19202123
    move-object v8, v4

    .line 19202124
    move-object v9, v1

    .line 19202125
    move-wide/from16 v10, v17

    .line 19202126
    .line 19202127
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 19202128
    .line 19202129
    .line 19202130
    move-result v6

    .line 19202131
    if-eqz v6, :cond_1

    .line 19202132
    .line 19202133
    goto/16 :goto_5

    .line 19202134
    .line 19202135
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 19202136
    .line 19202137
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19202138
    .line 19202139
    .line 19202140
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19202141
    .line 19202142
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19202143
    .line 19202144
    .line 19202145
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19202146
    .line 19202147
    iget-object v8, v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->J:Lpgb/b;

    .line 19202148
    .line 19202149
    invoke-virtual {v8}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 19202150
    .line 19202151
    .line 19202152
    move-result-object v8

    .line 19202153
    invoke-virtual {v8}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->n()Z

    .line 19202154
    .line 19202155
    .line 19202156
    move-result v8

    .line 19202157
    if-eqz v8, :cond_2

    .line 19202158
    .line 19202159
    new-instance v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$1;

    .line 19202160
    .line 19202161
    invoke-direct {v8, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$1;-><init>(Ljava/util/List;)V

    .line 19202162
    .line 19202163
    .line 19202164
    invoke-virtual {v2, v8}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 19202165
    .line 19202166
    .line 19202167
    iget-object v8, v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->J:Lpgb/b;

    .line 19202168
    .line 19202169
    invoke-virtual {v8}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 19202170
    .line 19202171
    .line 19202172
    move-result-object v8

    .line 19202173
    invoke-virtual {v8}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->v()Ljava/util/List;

    .line 19202174
    .line 19202175
    .line 19202176
    move-result-object v8

    .line 19202177
    new-instance v9, Lnhb/c;

    .line 19202178
    .line 19202179
    invoke-direct {v9, v8}, Lnhb/c;-><init>(Ljava/util/List;)V

    .line 19202180
    .line 19202181
    .line 19202182
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19202183
    .line 19202184
    .line 19202185
    move-result-object v1

    .line 19202186
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19202187
    .line 19202188
    new-instance v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$3;

    .line 19202189
    .line 19202190
    invoke-direct {v1, v7}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 19202191
    .line 19202192
    .line 19202193
    invoke-virtual {v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 19202194
    .line 19202195
    .line 19202196
    :cond_2
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19202197
    .line 19202198
    check-cast v1, Ljava/util/List;

    .line 19202199
    .line 19202200
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202201
    .line 19202202
    .line 19202203
    move-result-object v1

    .line 19202204
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202205
    .line 19202206
    .line 19202207
    move-result v2

    .line 19202208
    if-eqz v2, :cond_b

    .line 19202209
    .line 19202210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202211
    .line 19202212
    .line 19202213
    move-result-object v2

    .line 19202214
    check-cast v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;

    .line 19202215
    .line 19202216
    sget-object v7, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 19202217
    .line 19202218
    new-instance v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$4;

    .line 19202219
    .line 19202220
    invoke-direct {v8, v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$4;-><init>(Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;)V

    .line 19202221
    .line 19202222
    .line 19202223
    invoke-virtual {v7, v8}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 19202224
    .line 19202225
    .line 19202226
    iget-object v8, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->name:Ljava/lang/String;

    .line 19202227
    .line 19202228
    const-class v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 19202229
    .line 19202230
    const-string v10, "76"

    .line 19202231
    .line 19202232
    invoke-static {v8, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202233
    .line 19202234
    .line 19202235
    move-result-object v9

    .line 19202236
    if-eq v9, v15, :cond_3

    .line 19202237
    .line 19202238
    check-cast v9, Ljava/lang/Boolean;

    .line 19202239
    .line 19202240
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202241
    .line 19202242
    .line 19202243
    move-result v8

    .line 19202244
    goto :goto_1

    .line 19202245
    :cond_3
    iget-object v9, v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->J:Lpgb/b;

    .line 19202246
    .line 19202247
    invoke-virtual {v9}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 19202248
    .line 19202249
    .line 19202250
    move-result-object v9

    .line 19202251
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z()Z

    .line 19202252
    .line 19202253
    .line 19202254
    move-result v9

    .line 19202255
    if-eqz v9, :cond_4

    .line 19202256
    .line 19202257
    const/4 v8, 0x1

    .line 19202258
    goto :goto_1

    .line 19202259
    :cond_4
    sget-object v9, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 19202260
    .line 19202261
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->e()Lkgb/b0;

    .line 19202262
    .line 19202263
    .line 19202264
    move-result-object v9

    .line 19202265
    invoke-virtual {v9, v8}, Lkgb/b0;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 19202266
    .line 19202267
    .line 19202268
    move-result-object v8

    .line 19202269
    invoke-virtual {v8}, Lcom/kwai/sdk/eve/TaskDeployConfig;->a()Z

    .line 19202270
    .line 19202271
    .line 19202272
    move-result v8

    .line 19202273
    :goto_1
    if-nez v8, :cond_5

    .line 19202274
    .line 19202275
    new-instance v8, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$5;

    .line 19202276
    .line 19202277
    invoke-direct {v8, v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$5;-><init>(Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;)V

    .line 19202278
    .line 19202279
    .line 19202280
    invoke-virtual {v7, v8}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 19202281
    .line 19202282
    .line 19202283
    goto :goto_0

    .line 19202284
    :cond_5
    iget-boolean v7, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->rollback:Z

    .line 19202285
    .line 19202286
    if-eqz v7, :cond_6

    .line 19202287
    .line 19202288
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->a()Ljava/lang/String;

    .line 19202289
    .line 19202290
    .line 19202291
    move-result-object v2

    .line 19202292
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202293
    .line 19202294
    .line 19202295
    goto :goto_0

    .line 19202296
    :cond_6
    new-instance v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 19202297
    .line 19202298
    invoke-direct {v7}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;-><init>()V

    .line 19202299
    .line 19202300
    .line 19202301
    iget-object v8, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->content:Ljava/lang/String;

    .line 19202302
    .line 19202303
    invoke-static {v8}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 19202304
    .line 19202305
    .line 19202306
    move-result-object v8

    .line 19202307
    iput-object v8, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->urls:Ljava/util/List;

    .line 19202308
    .line 19202309
    iget-object v8, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->name:Ljava/lang/String;

    .line 19202310
    .line 19202311
    iput-object v8, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->taskId:Ljava/lang/String;

    .line 19202312
    .line 19202313
    iget-object v8, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->md5:Ljava/lang/String;

    .line 19202314
    .line 19202315
    iput-object v8, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->md5:Ljava/lang/String;

    .line 19202316
    .line 19202317
    iget-wide v8, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->size:J

    .line 19202318
    .line 19202319
    iput-wide v8, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->size:J

    .line 19202320
    .line 19202321
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->a()Ljava/lang/String;

    .line 19202322
    .line 19202323
    .line 19202324
    move-result-object v8

    .line 19202325
    iput-object v8, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 19202326
    .line 19202327
    iget v8, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->taskId:I

    .line 19202328
    .line 19202329
    invoke-virtual {v7, v8}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->d(I)V

    .line 19202330
    .line 19202331
    .line 19202332
    iget v8, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->versionCode:I

    .line 19202333
    .line 19202334
    invoke-virtual {v7, v8}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->e(I)V

    .line 19202335
    .line 19202336
    .line 19202337
    const-class v8, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;

    .line 19202338
    .line 19202339
    const-string v9, "3"

    .line 19202340
    .line 19202341
    invoke-static {v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202342
    .line 19202343
    .line 19202344
    move-result-object v8

    .line 19202345
    if-eq v8, v15, :cond_7

    .line 19202346
    .line 19202347
    goto :goto_2

    .line 19202348
    :cond_7
    iget-object v8, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->c:Ltek/u;

    .line 19202349
    .line 19202350
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19202351
    .line 19202352
    .line 19202353
    move-result-object v8

    .line 19202354
    :goto_2
    check-cast v8, Ljava/lang/String;

    .line 19202355
    .line 19202356
    const-class v9, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 19202357
    .line 19202358
    invoke-static {v8, v7, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202359
    .line 19202360
    .line 19202361
    move-result v9

    .line 19202362
    if-eqz v9, :cond_8

    .line 19202363
    .line 19202364
    goto :goto_3

    .line 19202365
    :cond_8
    const-string v9, "<set-?>"

    .line 19202366
    .line 19202367
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202368
    .line 19202369
    .line 19202370
    iput-object v8, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->c:Ljava/lang/String;

    .line 19202371
    .line 19202372
    :goto_3
    new-instance v8, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 19202373
    .line 19202374
    invoke-direct {v8}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;-><init>()V

    .line 19202375
    .line 19202376
    .line 19202377
    iget-object v9, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->taskId:Ljava/lang/String;

    .line 19202378
    .line 19202379
    const/4 v10, 0x0

    .line 19202380
    iput-boolean v10, v8, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->isIncremental:Z

    .line 19202381
    .line 19202382
    iput-object v9, v8, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->taskId:Ljava/lang/String;

    .line 19202383
    .line 19202384
    iput-object v7, v8, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 19202385
    .line 19202386
    const/4 v7, 0x2

    .line 19202387
    const/4 v9, 0x0

    .line 19202388
    invoke-static {v4, v8, v10, v7, v9}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->N(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;ZILjava/lang/Object;)V

    .line 19202389
    .line 19202390
    .line 19202391
    iget-object v7, v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->E:Luhb/b;

    .line 19202392
    .line 19202393
    if-nez v7, :cond_9

    .line 19202394
    .line 19202395
    const-string v8, "packLoadLogger"

    .line 19202396
    .line 19202397
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202398
    .line 19202399
    .line 19202400
    :cond_9
    iget-object v8, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->name:Ljava/lang/String;

    .line 19202401
    .line 19202402
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->a()Ljava/lang/String;

    .line 19202403
    .line 19202404
    .line 19202405
    move-result-object v2

    .line 19202406
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202407
    .line 19202408
    .line 19202409
    const-class v10, Luhb/b;

    .line 19202410
    .line 19202411
    const-string v11, "2"

    .line 19202412
    .line 19202413
    move-object v12, v7

    .line 19202414
    move-object v13, v8

    .line 19202415
    move-object v14, v2

    .line 19202416
    move-object v9, v15

    .line 19202417
    move-wide/from16 v15, v17

    .line 19202418
    .line 19202419
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 19202420
    .line 19202421
    .line 19202422
    move-result v10

    .line 19202423
    if-eqz v10, :cond_a

    .line 19202424
    .line 19202425
    goto :goto_4

    .line 19202426
    :cond_a
    const-string v10, "taskId"

    .line 19202427
    .line 19202428
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202429
    .line 19202430
    .line 19202431
    const-string/jumbo v10, "version"

    .line 19202432
    .line 19202433
    .line 19202434
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202435
    .line 19202436
    .line 19202437
    sget-object v10, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskRequestSuccess:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 19202438
    .line 19202439
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19202440
    .line 19202441
    .line 19202442
    move-result-object v15

    .line 19202443
    const-string v16, ""

    .line 19202444
    .line 19202445
    move-object v10, v7

    .line 19202446
    move-object v11, v8

    .line 19202447
    move-object v12, v2

    .line 19202448
    move-wide/from16 v13, v17

    .line 19202449
    .line 19202450
    invoke-virtual/range {v10 .. v16}, Luhb/b;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 19202451
    .line 19202452
    .line 19202453
    :goto_4
    move-object v15, v9

    .line 19202454
    goto/16 :goto_0

    .line 19202455
    .line 19202456
    :cond_b
    iget-object v1, v4, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 19202457
    .line 19202458
    if-nez v1, :cond_c

    .line 19202459
    .line 19202460
    const-string v2, "mContext"

    .line 19202461
    .line 19202462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202463
    .line 19202464
    .line 19202465
    :cond_c
    invoke-virtual {v1}, Lpgb/b;->j()Lpgb/c;

    .line 19202466
    .line 19202467
    .line 19202468
    move-result-object v1

    .line 19202469
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19202470
    .line 19202471
    .line 19202472
    move-result-object v2

    .line 19202473
    invoke-virtual {v1, v2}, Lpgb/c;->h(Ljava/util/List;)V

    .line 19202474
    .line 19202475
    .line 19202476
    :cond_d
    :goto_5
    return-void
.end method
