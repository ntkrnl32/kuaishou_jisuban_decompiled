.class public final Lhhb/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lthb/c;


# instance fields
.field public final a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;)V
    .locals 1

    .line 16908288
    const-string v0, "config"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lhhb/q;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V
    .locals 6

    .line 58195968
    const-class v4, Lhhb/q;

    .line 58195969
    .line 58195970
    const-string v5, "1"

    .line 58195971
    .line 58195972
    move-object v0, p1

    .line 58195973
    move-object v1, p2

    .line 58195974
    move-object v2, p3

    .line 58195975
    move-object v3, p0

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195977
    .line 58195978
    .line 58195979
    move-result v0

    .line 58195980
    if-eqz v0, :cond_0

    .line 58195981
    .line 58195982
    return-void

    .line 58195983
    :cond_0
    const-string v0, "inference"

    .line 58195984
    .line 58195985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195986
    .line 58195987
    .line 58195988
    const-string v0, "processor"

    .line 58195989
    .line 58195990
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195991
    .line 58195992
    .line 58195993
    const-string p2, "schedulerInfo"

    .line 58195994
    .line 58195995
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195996
    .line 58195997
    .line 58195998
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 58195999
    .line 58196000
    .line 58196001
    move-result-object p1

    .line 58196002
    const-string p2, "EVE_SDK_APP"

    .line 58196003
    .line 58196004
    const-string p3, "p_onProcessorSubmit"

    .line 58196005
    .line 58196006
    invoke-virtual {p1, p2, p3}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 58196007
    .line 58196008
    .line 58196009
    return-void
.end method

.method public b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 24969216
    const-class v0, Lhhb/q;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "inference"

    .line 24969228
    .line 24969229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969230
    .line 24969231
    .line 24969232
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object p1

    .line 24969236
    const-string v0, "EVE_SDK_APP"

    .line 24969237
    .line 24969238
    const-string v1, "t_onLuaPipeGatherStart"

    .line 24969239
    .line 24969240
    invoke-virtual {p1, v0, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public c(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Ljava/lang/Object;Ljava/lang/Throwable;Lvgb/g;)V
    .locals 3

    .line 85262336
    const-class v0, Lhhb/q;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 p3, 0x3

    .line 85262357
    aput-object p4, v1, p3

    .line 85262358
    .line 85262359
    const/4 p3, 0x4

    .line 85262360
    aput-object p5, v1, p3

    .line 85262361
    .line 85262362
    const-string p3, "3"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result p3

    .line 85262368
    if-eqz p3, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    const-string p3, "inference"

    .line 85262372
    .line 85262373
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262374
    .line 85262375
    .line 85262376
    const-string p3, "processor"

    .line 85262377
    .line 85262378
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262379
    .line 85262380
    .line 85262381
    const-string p2, "schedulerInfo"

    .line 85262382
    .line 85262383
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262384
    .line 85262385
    .line 85262386
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 85262387
    .line 85262388
    .line 85262389
    move-result-object p1

    .line 85262390
    const-string p2, "EVE_SDK_APP"

    .line 85262391
    .line 85262392
    const-string p3, "p_onProcessorFinish"

    .line 85262393
    .line 85262394
    invoke-virtual {p1, p2, p3}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 85262395
    .line 85262396
    .line 85262397
    return-void
.end method

.method public d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 16908288
    const-class v0, Lhhb/q;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "inference"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public e(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V
    .locals 6

    .line 58195968
    const-class v4, Lhhb/q;

    .line 58195969
    .line 58195970
    const-string v5, "2"

    .line 58195971
    .line 58195972
    move-object v0, p1

    .line 58195973
    move-object v1, p2

    .line 58195974
    move-object v2, p3

    .line 58195975
    move-object v3, p0

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195977
    .line 58195978
    .line 58195979
    move-result v0

    .line 58195980
    if-eqz v0, :cond_0

    .line 58195981
    .line 58195982
    return-void

    .line 58195983
    :cond_0
    const-string v0, "inference"

    .line 58195984
    .line 58195985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195986
    .line 58195987
    .line 58195988
    const-string v0, "processor"

    .line 58195989
    .line 58195990
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195991
    .line 58195992
    .line 58195993
    const-string p2, "schedulerInfo"

    .line 58195994
    .line 58195995
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195996
    .line 58195997
    .line 58195998
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 58195999
    .line 58196000
    .line 58196001
    move-result-object p1

    .line 58196002
    const-string p2, "EVE_SDK_APP"

    .line 58196003
    .line 58196004
    const-string p3, "p_onProcessorStart"

    .line 58196005
    .line 58196006
    invoke-virtual {p1, p2, p3}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 58196007
    .line 58196008
    .line 58196009
    return-void
.end method

.method public f(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 24969216
    const-class v0, Lhhb/q;

    .line 24969217
    .line 24969218
    const-string v1, "6"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "inference"

    .line 24969228
    .line 24969229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969230
    .line 24969231
    .line 24969232
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object p1

    .line 24969236
    const-string v0, "DATA_TRANSFER_INBUNDLE"

    .line 24969237
    .line 24969238
    const-string v1, "t_onLuaPipeCompatEnd"

    .line 24969239
    .line 24969240
    invoke-virtual {p1, v0, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public g(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 24969216
    const-class v0, Lhhb/q;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "inference"

    .line 24969228
    .line 24969229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969230
    .line 24969231
    .line 24969232
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object p1

    .line 24969236
    const-string v0, "BIZ_GATHER"

    .line 24969237
    .line 24969238
    const-string v1, "t_onLuaPipeCompatStart)"

    .line 24969239
    .line 24969240
    invoke-virtual {p1, v0, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V
    .locals 23

    .line 59703296
    move-object/from16 v7, p0

    .line 59703297
    .line 59703298
    move-object/from16 v8, p1

    .line 59703299
    .line 59703300
    move-object/from16 v0, p2

    .line 59703301
    .line 59703302
    const-class v5, Lhhb/q;

    .line 59703303
    .line 59703304
    const-string v6, "8"

    .line 59703305
    .line 59703306
    move-object/from16 v1, p1

    .line 59703307
    .line 59703308
    move-object/from16 v2, p2

    .line 59703309
    .line 59703310
    move-object/from16 v3, p3

    .line 59703311
    .line 59703312
    move-object/from16 v4, p0

    .line 59703313
    .line 59703314
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 59703315
    .line 59703316
    .line 59703317
    move-result v1

    .line 59703318
    if-eqz v1, :cond_0

    .line 59703319
    .line 59703320
    return-void

    .line 59703321
    :cond_0
    const-string v1, "inference"

    .line 59703322
    .line 59703323
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59703324
    .line 59703325
    .line 59703326
    const-string v1, "result"

    .line 59703327
    .line 59703328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59703329
    .line 59703330
    .line 59703331
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 59703332
    .line 59703333
    const-class v2, Lhhb/q;

    .line 59703334
    .line 59703335
    const-string v3, "9"

    .line 59703336
    .line 59703337
    invoke-static {v8, v0, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 59703338
    .line 59703339
    .line 59703340
    move-result v2

    .line 59703341
    if-eqz v2, :cond_1

    .line 59703342
    .line 59703343
    goto/16 :goto_e

    .line 59703344
    .line 59703345
    :cond_1
    iget-object v2, v7, Lhhb/q;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 59703346
    .line 59703347
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 59703348
    .line 59703349
    .line 59703350
    move-result-object v2

    .line 59703351
    invoke-virtual {v2}, Lkgb/a;->b()Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 59703352
    .line 59703353
    .line 59703354
    move-result-object v2

    .line 59703355
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->c()Z

    .line 59703356
    .line 59703357
    .line 59703358
    move-result v2

    .line 59703359
    if-nez v2, :cond_2

    .line 59703360
    .line 59703361
    goto/16 :goto_e

    .line 59703362
    .line 59703363
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->s()Z

    .line 59703364
    .line 59703365
    .line 59703366
    move-result v2

    .line 59703367
    if-nez v2, :cond_3

    .line 59703368
    .line 59703369
    goto/16 :goto_e

    .line 59703370
    .line 59703371
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 59703372
    .line 59703373
    .line 59703374
    move-result-object v2

    .line 59703375
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 59703376
    .line 59703377
    .line 59703378
    move-result-object v2

    .line 59703379
    invoke-virtual/range {p2 .. p2}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 59703380
    .line 59703381
    .line 59703382
    move-result-object v3

    .line 59703383
    sget-object v4, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 59703384
    .line 59703385
    if-ne v3, v4, :cond_7

    .line 59703386
    .line 59703387
    iget-object v3, v7, Lhhb/q;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 59703388
    .line 59703389
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 59703390
    .line 59703391
    .line 59703392
    move-result-object v3

    .line 59703393
    invoke-virtual {v3}, Lkgb/a;->b()Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 59703394
    .line 59703395
    .line 59703396
    move-result-object v3

    .line 59703397
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59703398
    .line 59703399
    .line 59703400
    const-class v4, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 59703401
    .line 59703402
    const-string v5, "3"

    .line 59703403
    .line 59703404
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 59703405
    .line 59703406
    .line 59703407
    move-result-object v5

    .line 59703408
    if-eq v5, v1, :cond_4

    .line 59703409
    .line 59703410
    check-cast v5, Ljava/lang/Number;

    .line 59703411
    .line 59703412
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 59703413
    .line 59703414
    .line 59703415
    move-result v2

    .line 59703416
    goto :goto_1

    .line 59703417
    :cond_4
    const-string v5, "taskId"

    .line 59703418
    .line 59703419
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59703420
    .line 59703421
    .line 59703422
    const-string v5, "1"

    .line 59703423
    .line 59703424
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 59703425
    .line 59703426
    .line 59703427
    move-result-object v4

    .line 59703428
    if-eq v4, v1, :cond_5

    .line 59703429
    .line 59703430
    goto :goto_0

    .line 59703431
    :cond_5
    iget-object v4, v3, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->a:Ltek/u;

    .line 59703432
    .line 59703433
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 59703434
    .line 59703435
    .line 59703436
    move-result-object v4

    .line 59703437
    :goto_0
    check-cast v4, Ljava/util/Map;

    .line 59703438
    .line 59703439
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59703440
    .line 59703441
    .line 59703442
    move-result-object v2

    .line 59703443
    check-cast v2, Ljava/lang/Float;

    .line 59703444
    .line 59703445
    if-eqz v2, :cond_6

    .line 59703446
    .line 59703447
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 59703448
    .line 59703449
    .line 59703450
    move-result v2

    .line 59703451
    goto :goto_1

    .line 59703452
    :cond_6
    iget v2, v3, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->defaultSuccessRatio:F

    .line 59703453
    .line 59703454
    goto :goto_1

    .line 59703455
    :cond_7
    iget-object v3, v7, Lhhb/q;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 59703456
    .line 59703457
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 59703458
    .line 59703459
    .line 59703460
    move-result-object v3

    .line 59703461
    invoke-virtual {v3}, Lkgb/a;->b()Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 59703462
    .line 59703463
    .line 59703464
    move-result-object v3

    .line 59703465
    invoke-virtual {v3, v2}, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->b(Ljava/lang/String;)F

    .line 59703466
    .line 59703467
    .line 59703468
    move-result v2

    .line 59703469
    :goto_1
    invoke-static {v2}, Ly4k/j1;->m(F)Z

    .line 59703470
    .line 59703471
    .line 59703472
    move-result v3

    .line 59703473
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59703474
    .line 59703475
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59703476
    .line 59703477
    .line 59703478
    const-string v5, "[EveReporter][Tracer]: {traceRatio:"

    .line 59703479
    .line 59703480
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703481
    .line 59703482
    .line 59703483
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59703484
    .line 59703485
    .line 59703486
    const-string v5, ", traceSelected:"

    .line 59703487
    .line 59703488
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703489
    .line 59703490
    .line 59703491
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59703492
    .line 59703493
    .line 59703494
    const/16 v5, 0x7d

    .line 59703495
    .line 59703496
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59703497
    .line 59703498
    .line 59703499
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59703500
    .line 59703501
    .line 59703502
    move-result-object v4

    .line 59703503
    const/4 v6, 0x0

    .line 59703504
    const/4 v9, 0x0

    .line 59703505
    const/4 v10, 0x2

    .line 59703506
    invoke-static {v4, v9, v10, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 59703507
    .line 59703508
    .line 59703509
    if-nez v3, :cond_8

    .line 59703510
    .line 59703511
    goto/16 :goto_e

    .line 59703512
    .line 59703513
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 59703514
    .line 59703515
    .line 59703516
    move-result-object v3

    .line 59703517
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59703518
    .line 59703519
    .line 59703520
    const-class v4, Lxgb/k;

    .line 59703521
    .line 59703522
    const-string v11, "4"

    .line 59703523
    .line 59703524
    invoke-static {v3, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 59703525
    .line 59703526
    .line 59703527
    move-result-object v4

    .line 59703528
    if-eq v4, v1, :cond_9

    .line 59703529
    .line 59703530
    check-cast v4, Ljava/lang/String;

    .line 59703531
    .line 59703532
    goto :goto_2

    .line 59703533
    :cond_9
    invoke-virtual {v3}, Lxgb/w;->i()Z

    .line 59703534
    .line 59703535
    .line 59703536
    move-result v4

    .line 59703537
    if-nez v4, :cond_a

    .line 59703538
    .line 59703539
    const-string/jumbo v4, "{}"

    .line 59703540
    .line 59703541
    .line 59703542
    goto :goto_2

    .line 59703543
    :cond_a
    invoke-virtual {v3}, Lxgb/w;->k()Ljava/lang/String;

    .line 59703544
    .line 59703545
    .line 59703546
    move-result-object v4

    .line 59703547
    invoke-virtual {v3}, Lxgb/w;->j()Ljava/lang/String;

    .line 59703548
    .line 59703549
    .line 59703550
    move-result-object v3

    .line 59703551
    invoke-static {v4, v3}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyGetAllInferenceStopWatchInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59703552
    .line 59703553
    .line 59703554
    move-result-object v4

    .line 59703555
    const-string v3, "LuaNativeUtil.safelyGetA\u2026Info(taskId, inferenceId)"

    .line 59703556
    .line 59703557
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59703558
    .line 59703559
    .line 59703560
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 59703561
    .line 59703562
    .line 59703563
    move-result-object v3

    .line 59703564
    invoke-static {v3}, Lthb/i;->a(Lcom/kwai/sdk/eve/InferenceState;)I

    .line 59703565
    .line 59703566
    .line 59703567
    move-result v3

    .line 59703568
    new-instance v11, Lshb/h;

    .line 59703569
    .line 59703570
    invoke-direct {v11}, Lshb/h;-><init>()V

    .line 59703571
    .line 59703572
    .line 59703573
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 59703574
    .line 59703575
    .line 59703576
    move-result-object v12

    .line 59703577
    invoke-virtual {v12}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 59703578
    .line 59703579
    .line 59703580
    move-result-object v12

    .line 59703581
    invoke-virtual {v11, v12}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setTaskId(Ljava/lang/String;)V

    .line 59703582
    .line 59703583
    .line 59703584
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 59703585
    .line 59703586
    .line 59703587
    move-result-object v12

    .line 59703588
    invoke-virtual {v12}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 59703589
    .line 59703590
    .line 59703591
    move-result-object v12

    .line 59703592
    if-eqz v12, :cond_b

    .line 59703593
    .line 59703594
    invoke-interface {v12}, Lxhb/a;->e()Lqhb/a;

    .line 59703595
    .line 59703596
    .line 59703597
    move-result-object v12

    .line 59703598
    if-eqz v12, :cond_b

    .line 59703599
    .line 59703600
    iget-object v12, v12, Lqhb/a;->version:Ljava/lang/String;

    .line 59703601
    .line 59703602
    if-eqz v12, :cond_b

    .line 59703603
    .line 59703604
    goto :goto_3

    .line 59703605
    :cond_b
    const-string v12, ""

    .line 59703606
    .line 59703607
    :goto_3
    invoke-virtual {v11, v12}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setVersion(Ljava/lang/String;)V

    .line 59703608
    .line 59703609
    .line 59703610
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 59703611
    .line 59703612
    .line 59703613
    move-result-object v12

    .line 59703614
    invoke-virtual {v11, v12}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setInferenceId(Ljava/lang/String;)V

    .line 59703615
    .line 59703616
    .line 59703617
    invoke-virtual {v11, v3}, Lshb/h;->a(I)V

    .line 59703618
    .line 59703619
    .line 59703620
    :try_start_0
    const-string v3, "totalCost"

    .line 59703621
    .line 59703622
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 59703623
    .line 59703624
    .line 59703625
    move-result-object v12

    .line 59703626
    invoke-virtual {v12}, Lxgb/k;->m()J

    .line 59703627
    .line 59703628
    .line 59703629
    move-result-wide v12

    .line 59703630
    invoke-virtual {v11, v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 59703631
    .line 59703632
    .line 59703633
    const-string v3, "errMsg"

    .line 59703634
    .line 59703635
    invoke-virtual/range {p2 .. p2}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 59703636
    .line 59703637
    .line 59703638
    move-result-object v12

    .line 59703639
    if-eqz v12, :cond_c

    .line 59703640
    .line 59703641
    invoke-static {v12}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 59703642
    .line 59703643
    .line 59703644
    move-result-object v12

    .line 59703645
    if-eqz v12, :cond_c

    .line 59703646
    .line 59703647
    goto :goto_4

    .line 59703648
    :cond_c
    const-string v12, ""

    .line 59703649
    .line 59703650
    :goto_4
    invoke-virtual {v11, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59703651
    .line 59703652
    .line 59703653
    const-string v3, "pipelineName"

    .line 59703654
    .line 59703655
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->n()Ljava/lang/String;

    .line 59703656
    .line 59703657
    .line 59703658
    move-result-object v12

    .line 59703659
    invoke-virtual {v11, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59703660
    .line 59703661
    .line 59703662
    new-instance v3, Lorg/json/JSONObject;

    .line 59703663
    .line 59703664
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59703665
    .line 59703666
    .line 59703667
    const-string v4, "ratio"

    .line 59703668
    .line 59703669
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59703670
    .line 59703671
    .line 59703672
    move-result-object v12

    .line 59703673
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59703674
    .line 59703675
    .line 59703676
    const-string v4, "configQ4"

    .line 59703677
    .line 59703678
    new-instance v12, Lorg/json/JSONObject;

    .line 59703679
    .line 59703680
    new-instance v13, Lcom/google/gson/Gson;

    .line 59703681
    .line 59703682
    invoke-direct {v13}, Lcom/google/gson/Gson;-><init>()V

    .line 59703683
    .line 59703684
    .line 59703685
    iget-object v14, v7, Lhhb/q;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 59703686
    .line 59703687
    invoke-virtual {v14}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 59703688
    .line 59703689
    .line 59703690
    move-result-object v14

    .line 59703691
    invoke-virtual {v13, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 59703692
    .line 59703693
    .line 59703694
    move-result-object v13

    .line 59703695
    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59703696
    .line 59703697
    .line 59703698
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59703699
    .line 59703700
    .line 59703701
    const-string v4, "summery"

    .line 59703702
    .line 59703703
    const-string v12, "summery"

    .line 59703704
    .line 59703705
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59703706
    .line 59703707
    .line 59703708
    move-result-object v12

    .line 59703709
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59703710
    .line 59703711
    .line 59703712
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 59703713
    .line 59703714
    .line 59703715
    move-result-object v4

    .line 59703716
    const-string v12, "enableEveForeBackTypeReport"

    .line 59703717
    .line 59703718
    invoke-interface {v4, v12, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 59703719
    .line 59703720
    .line 59703721
    move-result v4

    .line 59703722
    if-eqz v4, :cond_d

    .line 59703723
    .line 59703724
    invoke-virtual {v11}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->getInferenceId()Ljava/lang/String;

    .line 59703725
    .line 59703726
    .line 59703727
    move-result-object v4

    .line 59703728
    invoke-static/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->e(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/s;

    .line 59703729
    .line 59703730
    .line 59703731
    move-result-object v12

    .line 59703732
    invoke-virtual {v12}, Lthb/s;->a()J

    .line 59703733
    .line 59703734
    .line 59703735
    move-result-wide v12

    .line 59703736
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59703737
    .line 59703738
    .line 59703739
    move-result-wide v14

    .line 59703740
    invoke-static {v4, v12, v13, v14, v15}, Lthb/a;->a(Ljava/lang/String;JJ)Lcom/kwai/sdk/eve/InferenceForeBackType;

    .line 59703741
    .line 59703742
    .line 59703743
    move-result-object v4

    .line 59703744
    new-instance v12, Ljava/lang/StringBuilder;

    .line 59703745
    .line 59703746
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 59703747
    .line 59703748
    .line 59703749
    const-string v13, "Tracer#ReportEveEvent "

    .line 59703750
    .line 59703751
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703752
    .line 59703753
    .line 59703754
    invoke-virtual {v11}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->getInferenceId()Ljava/lang/String;

    .line 59703755
    .line 59703756
    .line 59703757
    move-result-object v13

    .line 59703758
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703759
    .line 59703760
    .line 59703761
    const-string v13, ": "

    .line 59703762
    .line 59703763
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703764
    .line 59703765
    .line 59703766
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59703767
    .line 59703768
    .line 59703769
    const-string v2, ", \u3010foreBackType: "

    .line 59703770
    .line 59703771
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703772
    .line 59703773
    .line 59703774
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59703775
    .line 59703776
    .line 59703777
    const-string/jumbo v2, "\u3011, "

    .line 59703778
    .line 59703779
    .line 59703780
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703781
    .line 59703782
    .line 59703783
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 59703784
    .line 59703785
    .line 59703786
    move-result-object v2

    .line 59703787
    invoke-virtual {v2}, Lxgb/k;->m()J

    .line 59703788
    .line 59703789
    .line 59703790
    move-result-wide v13

    .line 59703791
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59703792
    .line 59703793
    .line 59703794
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59703795
    .line 59703796
    .line 59703797
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59703798
    .line 59703799
    .line 59703800
    move-result-object v2

    .line 59703801
    invoke-static {v2, v9, v10, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 59703802
    .line 59703803
    .line 59703804
    const-string v2, "inferenceForeBackType"

    .line 59703805
    .line 59703806
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59703807
    .line 59703808
    .line 59703809
    move-result-object v4

    .line 59703810
    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59703811
    .line 59703812
    .line 59703813
    const-string/jumbo v2, "vmType"

    .line 59703814
    .line 59703815
    .line 59703816
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->q()Lcom/kwai/sdk/eve/internal/inference/internal/VmType;

    .line 59703817
    .line 59703818
    .line 59703819
    move-result-object v4

    .line 59703820
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59703821
    .line 59703822
    .line 59703823
    move-result-object v4

    .line 59703824
    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59703825
    .line 59703826
    .line 59703827
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lkgb/j0;->h()Lr88/b;

    .line 59703828
    .line 59703829
    .line 59703830
    move-result-object v0

    .line 59703831
    if-eqz v0, :cond_e

    .line 59703832
    .line 59703833
    invoke-virtual {v7, v0}, Lhhb/q;->i(Lr88/b;)Lkgb/w0;

    .line 59703834
    .line 59703835
    .line 59703836
    move-result-object v0

    .line 59703837
    const-string v2, "end2endCostMs"

    .line 59703838
    .line 59703839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59703840
    .line 59703841
    .line 59703842
    move-result-wide v4

    .line 59703843
    invoke-virtual {v0}, Lkgb/w0;->a()J

    .line 59703844
    .line 59703845
    .line 59703846
    move-result-wide v12

    .line 59703847
    sub-long/2addr v4, v12

    .line 59703848
    invoke-virtual {v11, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 59703849
    .line 59703850
    .line 59703851
    const-string/jumbo v2, "triggerType"

    .line 59703852
    .line 59703853
    .line 59703854
    invoke-virtual {v0}, Lkgb/w0;->b()Ljava/lang/String;

    .line 59703855
    .line 59703856
    .line 59703857
    move-result-object v4

    .line 59703858
    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59703859
    .line 59703860
    .line 59703861
    const-string/jumbo v2, "triggerValue"

    .line 59703862
    .line 59703863
    .line 59703864
    invoke-virtual {v0}, Lkgb/w0;->c()Ljava/lang/String;

    .line 59703865
    .line 59703866
    .line 59703867
    move-result-object v0

    .line 59703868
    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59703869
    .line 59703870
    .line 59703871
    :cond_e
    const-string v0, "detail"

    .line 59703872
    .line 59703873
    const-string v2, "detail"

    .line 59703874
    .line 59703875
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59703876
    .line 59703877
    .line 59703878
    move-result-object v2

    .line 59703879
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59703880
    .line 59703881
    .line 59703882
    const-string v0, "fc"

    .line 59703883
    .line 59703884
    const-string v2, "fc"

    .line 59703885
    .line 59703886
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59703887
    .line 59703888
    .line 59703889
    move-result-object v2

    .line 59703890
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59703891
    .line 59703892
    .line 59703893
    goto :goto_5

    .line 59703894
    :catch_0
    move-exception v0

    .line 59703895
    sget v2, Lhjd/b;->a:I

    .line 59703896
    .line 59703897
    if-eqz v2, :cond_f

    .line 59703898
    .line 59703899
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 59703900
    .line 59703901
    .line 59703902
    :cond_f
    :goto_5
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;->c:Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;

    .line 59703903
    .line 59703904
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 59703905
    .line 59703906
    .line 59703907
    move-result-object v2

    .line 59703908
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 59703909
    .line 59703910
    .line 59703911
    move-result-object v2

    .line 59703912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59703913
    .line 59703914
    .line 59703915
    const-class v3, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;

    .line 59703916
    .line 59703917
    const-string v4, "2"

    .line 59703918
    .line 59703919
    invoke-static {v2, v11, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 59703920
    .line 59703921
    .line 59703922
    move-result v4

    .line 59703923
    if-eqz v4, :cond_10

    .line 59703924
    .line 59703925
    goto/16 :goto_d

    .line 59703926
    .line 59703927
    :cond_10
    const-string v4, "taskId"

    .line 59703928
    .line 59703929
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59703930
    .line 59703931
    .line 59703932
    const-string/jumbo v4, "traceObj"

    .line 59703933
    .line 59703934
    .line 59703935
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59703936
    .line 59703937
    .line 59703938
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->b()Lkgb/m0;

    .line 59703939
    .line 59703940
    .line 59703941
    move-result-object v4

    .line 59703942
    iget-boolean v4, v4, Lkgb/m0;->enable:Z

    .line 59703943
    .line 59703944
    if-nez v4, :cond_11

    .line 59703945
    .line 59703946
    goto/16 :goto_d

    .line 59703947
    .line 59703948
    :cond_11
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->b()Lkgb/m0;

    .line 59703949
    .line 59703950
    .line 59703951
    move-result-object v4

    .line 59703952
    iget-boolean v4, v4, Lkgb/m0;->observeAllTasks:Z

    .line 59703953
    .line 59703954
    if-nez v4, :cond_12

    .line 59703955
    .line 59703956
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->b()Lkgb/m0;

    .line 59703957
    .line 59703958
    .line 59703959
    move-result-object v4

    .line 59703960
    iget-object v4, v4, Lkgb/m0;->taskIds:Ljava/util/List;

    .line 59703961
    .line 59703962
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59703963
    .line 59703964
    .line 59703965
    move-result v2

    .line 59703966
    if-nez v2, :cond_12

    .line 59703967
    .line 59703968
    goto/16 :goto_d

    .line 59703969
    .line 59703970
    :cond_12
    const-string v2, "totalCost"

    .line 59703971
    .line 59703972
    new-instance v4, Lthb/t;

    .line 59703973
    .line 59703974
    const-string v5, "totalCost"

    .line 59703975
    .line 59703976
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 59703977
    .line 59703978
    .line 59703979
    move-result-wide v12

    .line 59703980
    invoke-direct {v4, v12, v13}, Lthb/t;-><init>(D)V

    .line 59703981
    .line 59703982
    .line 59703983
    invoke-virtual {v0, v2, v4}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->a(Ljava/lang/String;Lthb/t;)V

    .line 59703984
    .line 59703985
    .line 59703986
    const-string v2, "detail"

    .line 59703987
    .line 59703988
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59703989
    .line 59703990
    .line 59703991
    move-result-object v2

    .line 59703992
    const-string/jumbo v4, "traceObj.getJSONArray(\"detail\")"

    .line 59703993
    .line 59703994
    .line 59703995
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59703996
    .line 59703997
    .line 59703998
    const-string v4, "3"

    .line 59703999
    .line 59704000
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 59704001
    .line 59704002
    .line 59704003
    move-result v4

    .line 59704004
    if-eqz v4, :cond_13

    .line 59704005
    .line 59704006
    goto/16 :goto_a

    .line 59704007
    .line 59704008
    :cond_13
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 59704009
    .line 59704010
    .line 59704011
    move-result v4

    .line 59704012
    const/4 v12, 0x0

    .line 59704013
    :goto_6
    if-ge v12, v4, :cond_19

    .line 59704014
    .line 59704015
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 59704016
    .line 59704017
    .line 59704018
    move-result-object v13

    .line 59704019
    const-string v14, "null cannot be cast to non-null type org.json.JSONObject"

    .line 59704020
    .line 59704021
    invoke-static {v13, v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 59704022
    .line 59704023
    .line 59704024
    check-cast v13, Lorg/json/JSONObject;

    .line 59704025
    .line 59704026
    const-string v14, "tag"

    .line 59704027
    .line 59704028
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59704029
    .line 59704030
    .line 59704031
    move-result-object v15

    .line 59704032
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->b()Lkgb/m0;

    .line 59704033
    .line 59704034
    .line 59704035
    move-result-object v16

    .line 59704036
    invoke-virtual/range {v16 .. v16}, Lkgb/m0;->a()Ljava/util/List;

    .line 59704037
    .line 59704038
    .line 59704039
    move-result-object v5

    .line 59704040
    invoke-interface {v5, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59704041
    .line 59704042
    .line 59704043
    move-result v5

    .line 59704044
    if-nez v5, :cond_17

    .line 59704045
    .line 59704046
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59704047
    .line 59704048
    .line 59704049
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->b()Lkgb/m0;

    .line 59704050
    .line 59704051
    .line 59704052
    move-result-object v5

    .line 59704053
    invoke-virtual {v5}, Lkgb/m0;->a()Ljava/util/List;

    .line 59704054
    .line 59704055
    .line 59704056
    move-result-object v5

    .line 59704057
    const-string v6, "4"

    .line 59704058
    .line 59704059
    invoke-static {v15, v5, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 59704060
    .line 59704061
    .line 59704062
    move-result-object v6

    .line 59704063
    if-eq v6, v1, :cond_14

    .line 59704064
    .line 59704065
    check-cast v6, Ljava/lang/Boolean;

    .line 59704066
    .line 59704067
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59704068
    .line 59704069
    .line 59704070
    move-result v5

    .line 59704071
    move-object/from16 v17, v1

    .line 59704072
    .line 59704073
    move-object/from16 p3, v2

    .line 59704074
    .line 59704075
    const/4 v1, 0x0

    .line 59704076
    const/4 v2, 0x0

    .line 59704077
    goto :goto_8

    .line 59704078
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 59704079
    .line 59704080
    const/16 v9, 0xa

    .line 59704081
    .line 59704082
    invoke-static {v5, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 59704083
    .line 59704084
    .line 59704085
    move-result v9

    .line 59704086
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 59704087
    .line 59704088
    .line 59704089
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59704090
    .line 59704091
    .line 59704092
    move-result-object v5

    .line 59704093
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59704094
    .line 59704095
    .line 59704096
    move-result v9

    .line 59704097
    if-eqz v9, :cond_16

    .line 59704098
    .line 59704099
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59704100
    .line 59704101
    .line 59704102
    move-result-object v9

    .line 59704103
    check-cast v9, Ljava/lang/String;

    .line 59704104
    .line 59704105
    move-object/from16 v17, v1

    .line 59704106
    .line 59704107
    move-object/from16 p3, v2

    .line 59704108
    .line 59704109
    const/4 v1, 0x0

    .line 59704110
    const/4 v2, 0x0

    .line 59704111
    invoke-static {v15, v9, v2, v10, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 59704112
    .line 59704113
    .line 59704114
    move-result v9

    .line 59704115
    if-eqz v9, :cond_15

    .line 59704116
    .line 59704117
    const/4 v5, 0x1

    .line 59704118
    goto :goto_8

    .line 59704119
    :cond_15
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 59704120
    .line 59704121
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59704122
    .line 59704123
    .line 59704124
    move-object/from16 v2, p3

    .line 59704125
    .line 59704126
    move-object/from16 v1, v17

    .line 59704127
    .line 59704128
    goto :goto_7

    .line 59704129
    :cond_16
    move-object/from16 v17, v1

    .line 59704130
    .line 59704131
    move-object/from16 p3, v2

    .line 59704132
    .line 59704133
    const/4 v1, 0x0

    .line 59704134
    const/4 v2, 0x0

    .line 59704135
    const/4 v5, 0x0

    .line 59704136
    :goto_8
    if-eqz v5, :cond_18

    .line 59704137
    .line 59704138
    goto :goto_9

    .line 59704139
    :cond_17
    move-object/from16 v17, v1

    .line 59704140
    .line 59704141
    move-object/from16 p3, v2

    .line 59704142
    .line 59704143
    move-object v1, v6

    .line 59704144
    const/4 v2, 0x0

    .line 59704145
    :goto_9
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59704146
    .line 59704147
    .line 59704148
    new-instance v5, Lthb/t;

    .line 59704149
    .line 59704150
    const-string v6, "cost"

    .line 59704151
    .line 59704152
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 59704153
    .line 59704154
    .line 59704155
    move-result-wide v13

    .line 59704156
    invoke-direct {v5, v13, v14}, Lthb/t;-><init>(D)V

    .line 59704157
    .line 59704158
    .line 59704159
    invoke-virtual {v0, v15, v5}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->a(Ljava/lang/String;Lthb/t;)V

    .line 59704160
    .line 59704161
    .line 59704162
    :cond_18
    add-int/lit8 v12, v12, 0x1

    .line 59704163
    .line 59704164
    move-object/from16 v2, p3

    .line 59704165
    .line 59704166
    move-object v6, v1

    .line 59704167
    move-object/from16 v1, v17

    .line 59704168
    .line 59704169
    const/4 v9, 0x0

    .line 59704170
    goto/16 :goto_6

    .line 59704171
    .line 59704172
    :cond_19
    :goto_a
    const-string v1, "6"

    .line 59704173
    .line 59704174
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 59704175
    .line 59704176
    .line 59704177
    move-result v1

    .line 59704178
    if-eqz v1, :cond_1a

    .line 59704179
    .line 59704180
    goto/16 :goto_d

    .line 59704181
    .line 59704182
    :cond_1a
    const/4 v1, 0x5

    .line 59704183
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->c()Ljava/util/Map;

    .line 59704184
    .line 59704185
    .line 59704186
    move-result-object v2

    .line 59704187
    monitor-enter v2

    .line 59704188
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 59704189
    .line 59704190
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59704191
    .line 59704192
    .line 59704193
    sget-object v3, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;->c:Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;

    .line 59704194
    .line 59704195
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->c()Ljava/util/Map;

    .line 59704196
    .line 59704197
    .line 59704198
    move-result-object v3

    .line 59704199
    new-instance v4, Ljava/util/ArrayList;

    .line 59704200
    .line 59704201
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 59704202
    .line 59704203
    .line 59704204
    move-result v5

    .line 59704205
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 59704206
    .line 59704207
    .line 59704208
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59704209
    .line 59704210
    .line 59704211
    move-result-object v3

    .line 59704212
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59704213
    .line 59704214
    .line 59704215
    move-result-object v3

    .line 59704216
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59704217
    .line 59704218
    .line 59704219
    move-result v5

    .line 59704220
    if-eqz v5, :cond_1e

    .line 59704221
    .line 59704222
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59704223
    .line 59704224
    .line 59704225
    move-result-object v5

    .line 59704226
    check-cast v5, Ljava/util/Map$Entry;

    .line 59704227
    .line 59704228
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59704229
    .line 59704230
    .line 59704231
    move-result-object v6

    .line 59704232
    check-cast v6, Ljava/lang/String;

    .line 59704233
    .line 59704234
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59704235
    .line 59704236
    .line 59704237
    move-result-object v5

    .line 59704238
    check-cast v5, Ljava/util/List;

    .line 59704239
    .line 59704240
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 59704241
    .line 59704242
    .line 59704243
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59704244
    if-ge v9, v1, :cond_1b

    .line 59704245
    .line 59704246
    monitor-exit v2

    .line 59704247
    goto :goto_d

    .line 59704248
    :cond_1b
    :try_start_2
    new-instance v9, Lthb/r;

    .line 59704249
    .line 59704250
    const/4 v13, 0x0

    .line 59704251
    const/4 v14, 0x0

    .line 59704252
    const-wide/16 v15, 0x0

    .line 59704253
    .line 59704254
    const-wide/16 v17, 0x0

    .line 59704255
    .line 59704256
    const-wide/16 v19, 0x0

    .line 59704257
    .line 59704258
    const/16 v21, 0x1f

    .line 59704259
    .line 59704260
    const/16 v22, 0x0

    .line 59704261
    .line 59704262
    move-object v12, v9

    .line 59704263
    invoke-direct/range {v12 .. v22}, Lthb/r;-><init>(IIDDDILrfk/u;)V

    .line 59704264
    .line 59704265
    .line 59704266
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 59704267
    .line 59704268
    .line 59704269
    move-result v10

    .line 59704270
    add-int/lit8 v10, v10, -0x1

    .line 59704271
    .line 59704272
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59704273
    .line 59704274
    .line 59704275
    move-result-object v10

    .line 59704276
    check-cast v10, Lthb/t;

    .line 59704277
    .line 59704278
    invoke-virtual {v10}, Lthb/t;->a()D

    .line 59704279
    .line 59704280
    .line 59704281
    move-result-wide v12

    .line 59704282
    iput-wide v12, v9, Lthb/r;->e:D

    .line 59704283
    .line 59704284
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 59704285
    .line 59704286
    .line 59704287
    move-result v10

    .line 59704288
    iput v10, v9, Lthb/r;->b:I

    .line 59704289
    .line 59704290
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 59704291
    .line 59704292
    .line 59704293
    move-result v10

    .line 59704294
    add-int/lit8 v10, v10, -0x1

    .line 59704295
    .line 59704296
    if-lt v10, v1, :cond_1c

    .line 59704297
    .line 59704298
    :goto_c
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59704299
    .line 59704300
    .line 59704301
    move-result-object v12

    .line 59704302
    check-cast v12, Lthb/t;

    .line 59704303
    .line 59704304
    invoke-virtual {v9}, Lthb/r;->a()I

    .line 59704305
    .line 59704306
    .line 59704307
    move-result v13

    .line 59704308
    const/4 v14, 0x1

    .line 59704309
    add-int/2addr v13, v14

    .line 59704310
    iput v13, v9, Lthb/r;->a:I

    .line 59704311
    .line 59704312
    invoke-virtual {v9}, Lthb/r;->b()D

    .line 59704313
    .line 59704314
    .line 59704315
    move-result-wide v15

    .line 59704316
    invoke-virtual {v12}, Lthb/t;->a()D

    .line 59704317
    .line 59704318
    .line 59704319
    move-result-wide v12

    .line 59704320
    add-double/2addr v12, v15

    .line 59704321
    iput-wide v12, v9, Lthb/r;->c:D

    .line 59704322
    .line 59704323
    if-eq v10, v1, :cond_1d

    .line 59704324
    .line 59704325
    add-int/lit8 v10, v10, -0x1

    .line 59704326
    .line 59704327
    goto :goto_c

    .line 59704328
    :cond_1c
    const/4 v14, 0x1

    .line 59704329
    :cond_1d
    invoke-virtual {v9}, Lthb/r;->b()D

    .line 59704330
    .line 59704331
    .line 59704332
    move-result-wide v12

    .line 59704333
    invoke-virtual {v9}, Lthb/r;->a()I

    .line 59704334
    .line 59704335
    .line 59704336
    move-result v5

    .line 59704337
    int-to-double v14, v5

    .line 59704338
    div-double/2addr v12, v14

    .line 59704339
    iput-wide v12, v9, Lthb/r;->d:D

    .line 59704340
    .line 59704341
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704342
    .line 59704343
    .line 59704344
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 59704345
    .line 59704346
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59704347
    .line 59704348
    .line 59704349
    goto/16 :goto_b

    .line 59704350
    .line 59704351
    :cond_1e
    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;->c:Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;

    .line 59704352
    .line 59704353
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->d(Ljava/util/Map;)V

    .line 59704354
    .line 59704355
    .line 59704356
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59704357
    .line 59704358
    monitor-exit v2

    .line 59704359
    :goto_d
    invoke-virtual {v11}, Lshb/h;->upload()V

    .line 59704360
    .line 59704361
    .line 59704362
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 59704363
    .line 59704364
    .line 59704365
    move-result-object v0

    .line 59704366
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 59704367
    .line 59704368
    .line 59704369
    move-result-object v0

    .line 59704370
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 59704371
    .line 59704372
    .line 59704373
    move-result-object v1

    .line 59704374
    invoke-static {v0, v1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->freeInferenceStopWatch(Ljava/lang/String;Ljava/lang/String;)V

    .line 59704375
    .line 59704376
    .line 59704377
    :goto_e
    return-void

    .line 59704378
    :catchall_0
    move-exception v0

    .line 59704379
    monitor-exit v2

    .line 59704380
    throw v0
.end method

.method public final i(Lr88/b;)Lkgb/w0;
    .locals 7

    .line 17563648
    const-class v0, Lhhb/q;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lkgb/w0;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1

    .line 17563667
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17563668
    .line 17563669
    const/16 v1, 0x5f

    .line 17563670
    .line 17563671
    if-eqz v0, :cond_1

    .line 17563672
    .line 17563673
    new-instance v0, Lkgb/w0;

    .line 17563674
    .line 17563675
    move-object v2, p1

    .line 17563676
    check-cast v2, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17563677
    .line 17563678
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getTimestamp()J

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-wide v3

    .line 17563682
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    const-string v2, "event.customValue"

    .line 17563713
    .line 17563714
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-direct {v0, v3, v4, p1, v1}, Lkgb/w0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    goto/16 :goto_0

    .line 17563721
    .line 17563722
    :cond_1
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 17563723
    .line 17563724
    if-eqz v0, :cond_2

    .line 17563725
    .line 17563726
    new-instance v0, Lkgb/w0;

    .line 17563727
    .line 17563728
    move-object v2, p1

    .line 17563729
    check-cast v2, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 17563730
    .line 17563731
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/PageEvent;->getTimestamp()J

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-wide v3

    .line 17563735
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/PageEvent;->getPage()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v6

    .line 17563748
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/PageEvent;->getAction()Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v1

    .line 17563765
    invoke-direct {v0, v3, v4, p1, v1}, Lkgb/w0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_2
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 17563770
    .line 17563771
    if-eqz v0, :cond_3

    .line 17563772
    .line 17563773
    new-instance v0, Lkgb/w0;

    .line 17563774
    .line 17563775
    move-object v2, p1

    .line 17563776
    check-cast v2, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 17563777
    .line 17563778
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getTimestamp()J

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-wide v3

    .line 17563782
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getPage()Ljava/lang/String;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v6

    .line 17563795
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v1

    .line 17563805
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v1

    .line 17563812
    invoke-direct {v0, v3, v4, p1, v1}, Lkgb/w0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    goto :goto_0

    .line 17563816
    :cond_3
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 17563817
    .line 17563818
    if-eqz v0, :cond_4

    .line 17563819
    .line 17563820
    new-instance v0, Lkgb/w0;

    .line 17563821
    .line 17563822
    move-object v2, p1

    .line 17563823
    check-cast v2, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 17563824
    .line 17563825
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getTimestamp()J

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-wide v3

    .line 17563829
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563830
    .line 17563831
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object p1

    .line 17563838
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563839
    .line 17563840
    .line 17563841
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563842
    .line 17563843
    .line 17563844
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEventType()Ljava/lang/String;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object p1

    .line 17563848
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563852
    .line 17563853
    .line 17563854
    move-result-object p1

    .line 17563855
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getAction()Ljava/lang/String;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object v1

    .line 17563859
    const-string v2, "event.action"

    .line 17563860
    .line 17563861
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563862
    .line 17563863
    .line 17563864
    invoke-direct {v0, v3, v4, p1, v1}, Lkgb/w0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 17563865
    .line 17563866
    .line 17563867
    goto :goto_0

    .line 17563868
    :cond_4
    new-instance v0, Lkgb/w0;

    .line 17563869
    .line 17563870
    const-wide/16 v1, 0x0

    .line 17563871
    .line 17563872
    const-string/jumbo p1, "unknown"

    .line 17563873
    .line 17563874
    .line 17563875
    invoke-direct {v0, v1, v2, p1, p1}, Lkgb/w0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 17563876
    .line 17563877
    .line 17563878
    :goto_0
    return-object v0
.end method
