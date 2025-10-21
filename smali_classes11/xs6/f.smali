.class public final synthetic Lxs6/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/nearby_poi/poi/xtab/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/nearby_poi/poi/xtab/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs6/f;->b:Lcom/kuaishou/nearby_poi/poi/xtab/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    iget-object v0, p0, Lxs6/f;->b:Lcom/kuaishou/nearby_poi/poi/xtab/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lio5/b;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/nearby_poi/poi/xtab/b;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "6"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v4

    .line 16908301
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v4, v5, :cond_0

    .line 16908304
    .line 16908305
    check-cast v4, Ltek/q1;

    .line 16908306
    .line 16908307
    goto/16 :goto_1

    .line 16908308
    .line 16908309
    :cond_0
    const-string v4, "this$0"

    .line 16908310
    .line 16908311
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    if-eqz p1, :cond_6

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lio5/b;->a()Lorg/json/JSONObject;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    if-eqz p1, :cond_6

    .line 16908321
    .line 16908322
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    const-class v5, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 16908329
    .line 16908330
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    check-cast p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 16908335
    .line 16908336
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v4, "5"

    .line 16908340
    .line 16908341
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v4

    .line 16908345
    if-eqz v4, :cond_1

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_1
    if-eqz p1, :cond_6

    .line 16908349
    .line 16908350
    iget-object v4, v0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->t:Landroidx/fragment/app/Fragment;

    .line 16908351
    .line 16908352
    if-nez v4, :cond_2

    .line 16908353
    .line 16908354
    const-string v4, "mFragment"

    .line 16908355
    .line 16908356
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    move-object v4, v2

    .line 16908360
    :cond_2
    invoke-static {v4}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v4

    .line 16908364
    if-eqz v4, :cond_3

    .line 16908365
    .line 16908366
    invoke-interface {v4}, Lqq9/l;->K()Ltq9/s;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v2

    .line 16908370
    :cond_3
    if-eqz v4, :cond_4

    .line 16908371
    .line 16908372
    const-string v5, "KEY_TAB_ACTION_SKIN"

    .line 16908373
    .line 16908374
    invoke-interface {v4, v5, p1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_4
    if-eqz v2, :cond_5

    .line 16908378
    .line 16908379
    sget-object v5, Ldc8/a;->e:Ltq9/q;

    .line 16908380
    .line 16908381
    const-string v6, "TAB_BAR_VIEW_INFO"

    .line 16908382
    .line 16908383
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-interface {v4}, Lqq9/l;->I()Lqq9/f;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v4

    .line 16908390
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v0

    .line 16908394
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16908395
    .line 16908396
    invoke-static {v4, v0}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v0

    .line 16908400
    invoke-interface {v2, v5, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_5
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mLightStatusBar:Ljava/lang/Boolean;

    .line 16908404
    .line 16908405
    if-eqz p1, :cond_6

    .line 16908406
    .line 16908407
    if-eqz v2, :cond_6

    .line 16908408
    .line 16908409
    sget-object v0, Ltb8/b;->b:Ltq9/q;

    .line 16908410
    .line 16908411
    const-string v4, "STATUS_BAR_CONTENT_DARK"

    .line 16908412
    .line 16908413
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908417
    .line 16908418
    .line 16908419
    move-result p1

    .line 16908420
    xor-int/lit8 p1, p1, 0x1

    .line 16908421
    .line 16908422
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object p1

    .line 16908426
    invoke-interface {v2, v0, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16908427
    .line 16908428
    .line 16908429
    :cond_6
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16908430
    .line 16908431
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :goto_1
    return-object v4
.end method
