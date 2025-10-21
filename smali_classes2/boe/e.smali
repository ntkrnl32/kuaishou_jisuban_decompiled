.class public abstract Lboe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Lfpc/d;


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public final f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public h:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lboe/e;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lboe/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lboe/e;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lboe/e;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lboe/e;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65548
    .line 65549
    const/4 v1, 0x4

    .line 65550
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lboe/e;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lboe/e;->b:Landroid/widget/ImageView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lboe/e;->c:Landroid/widget/ImageView;

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public abstract c()V
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 p1, 0x0

    .line 16777217
    iput-object p1, p0, Lboe/e;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777218
    .line 16777219
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lboe/e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f0917ca

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    check-cast v1, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v1, p0, Lboe/e;->e:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    const v1, 0x7f0917cb

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    check-cast v2, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Lboe/e;->d:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    const v2, 0x7f0917c8

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    check-cast v2, Landroid/widget/ImageView;

    .line 18022441
    .line 18022442
    iput-object v2, p0, Lboe/e;->c:Landroid/widget/ImageView;

    .line 18022443
    .line 18022444
    const v2, 0x7f0917cc

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    check-cast v2, Landroid/widget/ImageView;

    .line 18022452
    .line 18022453
    iput-object v2, p0, Lboe/e;->b:Landroid/widget/ImageView;

    .line 18022454
    .line 18022455
    new-instance v2, Lboe/a;

    .line 18022456
    .line 18022457
    invoke-direct {v2, p0}, Lboe/a;-><init>(Lboe/e;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {p1, v2, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022461
    .line 18022462
    .line 18022463
    new-instance v0, Lboe/b;

    .line 18022464
    .line 18022465
    invoke-direct {v0, p0}, Lboe/b;-><init>(Lboe/e;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022469
    .line 18022470
    .line 18022471
    new-instance v0, Lboe/c;

    .line 18022472
    .line 18022473
    invoke-direct {v0, p0}, Lboe/c;-><init>(Lboe/e;)V

    .line 18022474
    .line 18022475
    .line 18022476
    const v1, 0x7f0917cd

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022480
    .line 18022481
    .line 18022482
    new-instance v0, Lboe/d;

    .line 18022483
    .line 18022484
    invoke-direct {v0, p0}, Lboe/d;-><init>(Lboe/e;)V

    .line 18022485
    .line 18022486
    .line 18022487
    const v1, 0x7f0917c9

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022491
    .line 18022492
    .line 18022493
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v5, Lboe/e;

    .line 68747265
    .line 68747266
    const-string v6, "3"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p4

    .line 68747277
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq p4, v0, :cond_0

    .line 68747280
    .line 68747281
    check-cast p4, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object p4

    .line 68747284
    :cond_0
    iput-object p1, p0, Lboe/e;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 68747285
    .line 68747286
    const p1, 0x7f0c0220

    .line 68747287
    .line 68747288
    .line 68747289
    const/4 p4, 0x0

    .line 68747290
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object p1

    .line 68747294
    invoke-virtual {p0, p1}, Lboe/e;->doBindView(Landroid/view/View;)V

    .line 68747295
    .line 68747296
    .line 68747297
    return-object p1
.end method

.method public abstract f()V
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lboe/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lboe/e;->c:Landroid/widget/ImageView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lboe/e;->b:Landroid/widget/ImageView;

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
