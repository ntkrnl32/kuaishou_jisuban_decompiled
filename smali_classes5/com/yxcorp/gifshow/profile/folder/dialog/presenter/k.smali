.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string p1, "<anonymous parameter 1>"

    .line 34406417
    .line 34406418
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    const-string p1, "CONFIRM"

    .line 34406422
    .line 34406423
    invoke-static {p1}, Lk4i/b;->C(Ljava/lang/String;)V

    .line 34406424
    .line 34406425
    .line 34406426
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406427
    .line 34406428
    const p2, 0x79c94a4a

    .line 34406429
    .line 34406430
    .line 34406431
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object p2

    .line 34406435
    check-cast p2, Lj4i/a;

    .line 34406436
    .line 34406437
    new-instance v0, Lorg/json/JSONObject;

    .line 34406438
    .line 34406439
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34406440
    .line 34406441
    .line 34406442
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406443
    .line 34406444
    new-instance v2, Lorg/json/JSONObject;

    .line 34406445
    .line 34406446
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34406447
    .line 34406448
    .line 34406449
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 34406450
    .line 34406451
    if-nez v1, :cond_1

    .line 34406452
    .line 34406453
    const-string v1, "selectedFeeds"

    .line 34406454
    .line 34406455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406456
    .line 34406457
    .line 34406458
    const/4 v1, 0x0

    .line 34406459
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v1

    .line 34406463
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v3

    .line 34406467
    if-eqz v3, :cond_2

    .line 34406468
    .line 34406469
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v3

    .line 34406473
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406474
    .line 34406475
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v4

    .line 34406479
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v3

    .line 34406483
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406484
    .line 34406485
    .line 34406486
    goto :goto_0

    .line 34406487
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34406488
    .line 34406489
    const-string v1, "photoIdExpTagMap"

    .line 34406490
    .line 34406491
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v0

    .line 34406498
    invoke-interface {p2, v0}, Lj4i/a;->C(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object p2

    .line 34406502
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;

    .line 34406503
    .line 34406504
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406505
    .line 34406506
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 34406507
    .line 34406508
    .line 34406509
    const/4 v1, 0x1

    .line 34406510
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406511
    .line 34406512
    new-instance v3, Lj6i/q;

    .line 34406513
    .line 34406514
    invoke-direct {v3, v2}, Lj6i/q;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-static {v1, v3}, Lu4i/m0;->a(ZLqfk/l;)Lhek/g;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v1

    .line 34406521
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object p2

    .line 34406525
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34406526
    .line 34406527
    .line 34406528
    return-void
.end method
