.class public Lcom/yxcorp/gifshow/comment/common/model/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/comment/common/model/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/f;->f:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 84803585
    .line 84803586
    iput p2, p0, Lcom/yxcorp/gifshow/comment/common/model/f;->b:I

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/model/f;->c:Ljava/lang/String;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lcom/yxcorp/gifshow/comment/common/model/f;->d:Ljava/lang/String;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lcom/yxcorp/gifshow/comment/common/model/f;->e:Ljava/lang/String;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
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
    .locals 9
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/f;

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
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const/4 p1, 0x1

    .line 18022415
    invoke-static {p1}, Lcom/yxcorp/gifshow/comment/common/model/b;->k(Z)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/f;->f:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 18022419
    .line 18022420
    iget-object v1, v0, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 18022421
    .line 18022422
    check-cast v1, Lkbg/o0;

    .line 18022423
    .line 18022424
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/model/f;->b:I

    .line 18022425
    .line 18022426
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/model/f;->c:Ljava/lang/String;

    .line 18022427
    .line 18022428
    iget-object v4, p0, Lcom/yxcorp/gifshow/comment/common/model/f;->d:Ljava/lang/String;

    .line 18022429
    .line 18022430
    iget-object v5, p0, Lcom/yxcorp/gifshow/comment/common/model/f;->e:Ljava/lang/String;

    .line 18022431
    .line 18022432
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    const-class v6, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 18022436
    .line 18022437
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v7

    .line 18022441
    if-eqz v7, :cond_1

    .line 18022442
    .line 18022443
    const/4 v7, 0x5

    .line 18022444
    new-array v7, v7, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const/4 v8, 0x0

    .line 18022447
    aput-object v1, v7, v8

    .line 18022448
    .line 18022449
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v8

    .line 18022453
    aput-object v8, v7, p1

    .line 18022454
    .line 18022455
    const/4 p1, 0x2

    .line 18022456
    aput-object v3, v7, p1

    .line 18022457
    .line 18022458
    const/4 p1, 0x3

    .line 18022459
    aput-object v4, v7, p1

    .line 18022460
    .line 18022461
    const/4 p1, 0x4

    .line 18022462
    aput-object v5, v7, p1

    .line 18022463
    .line 18022464
    const-string p1, "8"

    .line 18022465
    .line 18022466
    invoke-static {v7, v0, v6, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p1

    .line 18022470
    if-eqz p1, :cond_1

    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_1
    const/4 v6, 0x0

    .line 18022474
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/comment/common/model/b;->j(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/f;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    const/4 p1, 0x0

    .line 33816591
    invoke-static {p1}, Lcom/yxcorp/gifshow/comment/common/model/b;->k(Z)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
