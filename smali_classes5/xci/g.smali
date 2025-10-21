.class public Lxci/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lxci/g;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lxci/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 9
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lxci/g;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-eqz p2, :cond_6

    .line 34406412
    .line 34406413
    iget-object p1, p0, Lxci/g;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34406414
    .line 34406415
    iget-object p2, p0, Lxci/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406416
    .line 34406417
    const-class v0, Lpci/c;

    .line 34406418
    .line 34406419
    const/4 v8, 0x0

    .line 34406420
    invoke-static {p1, p2, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v1

    .line 34406424
    if-eqz v1, :cond_1

    .line 34406425
    .line 34406426
    goto :goto_3

    .line 34406427
    :cond_1
    const-string v1, "4"

    .line 34406428
    .line 34406429
    invoke-static {p1, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v0

    .line 34406433
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406434
    .line 34406435
    if-eq v0, v1, :cond_2

    .line 34406436
    .line 34406437
    check-cast v0, Lc37/d;

    .line 34406438
    .line 34406439
    goto :goto_0

    .line 34406440
    :cond_2
    new-instance v0, Lc37/d;

    .line 34406441
    .line 34406442
    invoke-direct {v0}, Lc37/d;-><init>()V

    .line 34406443
    .line 34406444
    .line 34406445
    const/16 v1, 0x11

    .line 34406446
    .line 34406447
    iput v1, v0, Lc37/d;->d:I

    .line 34406448
    .line 34406449
    sget-object v1, Lrci/a;->f:Lrci/a$a;

    .line 34406450
    .line 34406451
    invoke-virtual {v1, p1}, Lrci/a$a;->a(Lcom/yxcorp/gifshow/share/OperationModel;)I

    .line 34406452
    .line 34406453
    .line 34406454
    move-result v1

    .line 34406455
    iput v1, v0, Lc37/d;->g:I

    .line 34406456
    .line 34406457
    :goto_0
    const/4 v1, 0x5

    .line 34406458
    iput v1, v0, Lc37/d;->h:I

    .line 34406459
    .line 34406460
    const-class v6, Lpci/c;

    .line 34406461
    .line 34406462
    const/4 v5, 0x0

    .line 34406463
    const/4 v4, 0x0

    .line 34406464
    const-string v7, "2"

    .line 34406465
    .line 34406466
    move-object v2, v0

    .line 34406467
    move-object v3, p1

    .line 34406468
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v1

    .line 34406472
    if-eqz v1, :cond_3

    .line 34406473
    .line 34406474
    goto :goto_2

    .line 34406475
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v1

    .line 34406479
    if-eqz v1, :cond_4

    .line 34406480
    .line 34406481
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v1

    .line 34406485
    invoke-static {v1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v1

    .line 34406489
    if-eqz v1, :cond_4

    .line 34406490
    .line 34406491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v1

    .line 34406495
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v1

    .line 34406499
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v1

    .line 34406503
    iput-object v1, v0, Lc37/d;->j:Ljava/lang/String;

    .line 34406504
    .line 34406505
    goto :goto_1

    .line 34406506
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v1

    .line 34406510
    if-eqz v1, :cond_5

    .line 34406511
    .line 34406512
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object v1

    .line 34406516
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34406517
    .line 34406518
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v1

    .line 34406522
    iput-object v1, v0, Lc37/d;->j:Ljava/lang/String;

    .line 34406523
    .line 34406524
    :cond_5
    :goto_1
    invoke-static {v0, p1, v8}, Llpi/g1;->b(Lc37/d;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Object;)V

    .line 34406525
    .line 34406526
    .line 34406527
    :goto_2
    const/4 p1, 0x1

    .line 34406528
    invoke-static {v0, p1, p2}, Llpi/h1;->h(Lc37/d;ZLkbg/o0;)V

    .line 34406529
    .line 34406530
    .line 34406531
    :cond_6
    :goto_3
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
