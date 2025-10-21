.class public final synthetic Llke/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/m;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Llke/m;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022408
    .line 18022409
    const-string v2, "4"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    const-string v1, "RecoReasonElement"

    .line 18022419
    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    const-string p1, "event null ,return"

    .line 18022423
    .line 18022424
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    check-cast p1, Lorg/json/JSONObject;

    .line 18022433
    .line 18022434
    const-string v2, "identifier"

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022441
    .line 18022442
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-static {v2}, Lpke/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v2

    .line 18022452
    if-nez v2, :cond_2

    .line 18022453
    .line 18022454
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v2, "identifier "

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    const-string p1, " not equal ,return "

    .line 18022468
    .line 18022469
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 18022481
    .line 18022482
    if-eqz p1, :cond_3

    .line 18022483
    .line 18022484
    new-instance p1, Llke/d0;

    .line 18022485
    .line 18022486
    invoke-direct {p1, v0}, Llke/d0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022487
    .line 18022488
    .line 18022489
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->s0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 18022490
    .line 18022491
    const-string p1, "\u8c03\u8d77\u8f93\u5165\u6846\u9762\u677f"

    .line 18022492
    .line 18022493
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 18022497
    .line 18022498
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v1

    .line 18022502
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v1

    .line 18022506
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18022507
    .line 18022508
    .line 18022509
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022510
    .line 18022511
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022516
    .line 18022517
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->s0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 18022518
    .line 18022519
    const/16 v2, 0x9

    .line 18022520
    .line 18022521
    invoke-static {v1, p1, v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->Vp(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;I)V

    .line 18022522
    .line 18022523
    .line 18022524
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method
