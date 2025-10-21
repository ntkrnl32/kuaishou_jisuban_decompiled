.class public final Lphe/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lphe/v;


# direct methods
.method public constructor <init>(Lphe/v;)V
    .locals 0

    iput-object p1, p0, Lphe/f0;->b:Lphe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lphe/f0;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lphe/f0;->b:Lphe/v;

    .line 18022415
    .line 18022416
    const-string v1, "it"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-class v1, Lphe/v;

    .line 18022429
    .line 18022430
    const-string v2, "24"

    .line 18022431
    .line 18022432
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    if-eqz p1, :cond_4

    .line 18022440
    .line 18022441
    iget-object p1, v0, Lphe/v;->B:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022442
    .line 18022443
    if-nez p1, :cond_3

    .line 18022444
    .line 18022445
    iget-object p1, v0, Lphe/v;->C:Landroid/app/Activity;

    .line 18022446
    .line 18022447
    const/4 v1, 0x0

    .line 18022448
    if-eqz p1, :cond_2

    .line 18022449
    .line 18022450
    iget-object v2, v0, Lphe/v;->A:Landroid/widget/TextView;

    .line 18022451
    .line 18022452
    if-eqz v2, :cond_2

    .line 18022453
    .line 18022454
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022455
    .line 18022456
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022457
    .line 18022458
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022459
    .line 18022460
    const-string v5, "padTubeTabBottomCollectBubble"

    .line 18022461
    .line 18022462
    invoke-direct {v1, p1, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18022466
    .line 18022467
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022471
    .line 18022472
    .line 18022473
    const/high16 p1, 0x41400000    # 12.0f

    .line 18022474
    .line 18022475
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result p1

    .line 18022479
    neg-int p1, p1

    .line 18022480
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022481
    .line 18022482
    .line 18022483
    const/4 p1, 0x0

    .line 18022484
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022485
    .line 18022486
    .line 18022487
    const-wide/16 v2, 0xbb8

    .line 18022488
    .line 18022489
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022490
    .line 18022491
    .line 18022492
    const p1, 0x7f114592

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022500
    .line 18022501
    .line 18022502
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 18022503
    .line 18022504
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022505
    .line 18022506
    .line 18022507
    :cond_2
    iput-object v1, v0, Lphe/v;->B:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022508
    .line 18022509
    :cond_3
    iget-object p1, v0, Lphe/v;->B:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022510
    .line 18022511
    if-eqz p1, :cond_5

    .line 18022512
    .line 18022513
    invoke-static {p1}, Lrda/m;->r(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022514
    .line 18022515
    .line 18022516
    goto :goto_0

    .line 18022517
    :cond_4
    iget-object p1, v0, Lphe/v;->B:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022518
    .line 18022519
    if-eqz p1, :cond_5

    .line 18022520
    .line 18022521
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object p1

    .line 18022525
    if-eqz p1, :cond_5

    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022528
    .line 18022529
    .line 18022530
    :cond_5
    :goto_0
    return-void
.end method
