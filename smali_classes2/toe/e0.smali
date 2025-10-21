.class public final synthetic Ltoe/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltoe/f0;


# direct methods
.method public synthetic constructor <init>(Ltoe/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/e0;->b:Ltoe/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Ltoe/e0;->b:Ltoe/f0;

    .line 18022401
    .line 18022402
    check-cast p1, Lee8/c;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-object p1, p1, Lee8/c;->a:Ljava/lang/String;

    .line 18022408
    .line 18022409
    const-class v1, Ltoe/f0;

    .line 18022410
    .line 18022411
    const-string v2, "10"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    if-eqz v1, :cond_0

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_0
    if-eqz p1, :cond_4

    .line 18022421
    .line 18022422
    const-string v1, ""

    .line 18022423
    .line 18022424
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_1
    const v1, -0x67fc8a8c

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    check-cast v2, Lce8/f;

    .line 18022439
    .line 18022440
    invoke-interface {v2}, Lce8/f;->PG()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    if-eqz v2, :cond_2

    .line 18022445
    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    if-eqz v2, :cond_4

    .line 18022452
    .line 18022453
    invoke-static {}, Lde8/i;->a()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v3

    .line 18022457
    if-nez v3, :cond_3

    .line 18022458
    .line 18022459
    iget-object v0, v0, Ltoe/f0;->z:Landroid/widget/LinearLayout;

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_3
    iget-object v0, v0, Ltoe/f0;->w:Landroid/widget/LinearLayout;

    .line 18022463
    .line 18022464
    :goto_0
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022465
    .line 18022466
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 18022467
    .line 18022468
    .line 18022469
    const/16 v2, 0x2b1d

    .line 18022470
    .line 18022471
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022475
    .line 18022476
    .line 18022477
    const/4 v0, 0x1

    .line 18022478
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022482
    .line 18022483
    .line 18022484
    const-wide/16 v4, 0xbb8

    .line 18022485
    .line 18022486
    invoke-virtual {v3, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022493
    .line 18022494
    .line 18022495
    const p1, 0x7f1205c8

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-static {p1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    check-cast p1, Lce8/f;

    .line 18022506
    .line 18022507
    invoke-interface {p1}, Lce8/f;->Yr0()V

    .line 18022508
    .line 18022509
    .line 18022510
    :cond_4
    :goto_1
    return-void
.end method
