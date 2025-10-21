.class public final Lzp7/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 10

    .line 16908288
    const-class v0, Lzp7/e0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emitData"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mOpenUrlInfo:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_3

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    :try_start_0
    iget-object v2, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908310
    .line 16908311
    if-eqz v2, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getSource()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    if-eqz v2, :cond_1

    .line 16908318
    .line 16908319
    const-string v3, "source"

    .line 16908320
    .line 16908321
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 v2, 0x0

    .line 16908330
    :goto_0
    invoke-static {v2}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908334
    goto :goto_1

    .line 16908335
    :catch_0
    invoke-static {v1}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    :goto_1
    move-object v7, v1

    .line 16908340
    iget-boolean v1, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mHoldFansGroup:Z

    .line 16908341
    .line 16908342
    if-nez v1, :cond_2

    .line 16908343
    .line 16908344
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 16908345
    .line 16908346
    iget p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mViewTag:I

    .line 16908347
    .line 16908348
    const/4 v2, 0x1

    .line 16908349
    invoke-virtual {v1, p1, v2}, Lvs9/a;->Ix0(IZ)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    new-instance v1, Lip7/h;

    .line 16908357
    .line 16908358
    const/16 v3, 0x3e8

    .line 16908359
    .line 16908360
    iget-object v4, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 16908361
    .line 16908362
    const-string v0, "mUrl"

    .line 16908363
    .line 16908364
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    const/4 v5, 0x0

    .line 16908368
    const/4 v6, 0x0

    .line 16908369
    const/16 v8, 0xc

    .line 16908370
    .line 16908371
    const/4 v9, 0x0

    .line 16908372
    move-object v2, v1

    .line 16908373
    invoke-direct/range {v2 .. v9}, Lip7/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;ILrfk/u;)V

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_3
    return-void
.end method

.method public b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 9

    .line 51118080
    const-class v4, Lzp7/e0;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "emitData"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "params"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mOpenUrlInfo:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;

    .line 51118106
    .line 51118107
    if-eqz p1, :cond_1

    .line 51118108
    .line 51118109
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    new-instance v8, Lip7/h;

    .line 51118114
    .line 51118115
    const/16 v1, 0x3e8

    .line 51118116
    .line 51118117
    iget-object v2, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 51118118
    .line 51118119
    const-string v0, "mUrl"

    .line 51118120
    .line 51118121
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118122
    .line 51118123
    .line 51118124
    const/4 v3, 0x0

    .line 51118125
    const/4 v4, 0x0

    .line 51118126
    const/4 v5, 0x0

    .line 51118127
    const/16 v6, 0x1c

    .line 51118128
    .line 51118129
    const/4 v7, 0x0

    .line 51118130
    move-object v0, v8

    .line 51118131
    invoke-direct/range {v0 .. v7}, Lip7/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;ILrfk/u;)V

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {p2, v8}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51118135
    .line 51118136
    .line 51118137
    iget-boolean p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mHoldFansGroup:Z

    .line 51118138
    .line 51118139
    if-nez p1, :cond_1

    .line 51118140
    .line 51118141
    if-eqz p3, :cond_1

    .line 51118142
    .line 51118143
    invoke-virtual {p3}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->dismiss()V

    .line 51118144
    .line 51118145
    .line 51118146
    :cond_1
    return-void
.end method

.method public synthetic c(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->d(Lzp7/t;Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->a(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    move-result-object p1

    return-object p1
.end method
