.class public final Ldje/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ldje/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldje/h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldje/g;->b:Ldje/h;

    iput-object p2, p0, Ldje/g;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 18022400
    const-class v0, Ldje/g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ldje/g;->b:Ldje/h;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Ldje/g;->c:Ljava/lang/String;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Ldje/h;

    .line 18022419
    .line 18022420
    const-string v2, "8"

    .line 18022421
    .line 18022422
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    invoke-virtual {p1}, Ldje/h;->i0()Landroid/widget/ImageView;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    if-eqz v1, :cond_2

    .line 18022434
    .line 18022435
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 18022436
    .line 18022437
    invoke-static {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    .line 18022448
    .line 18022449
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    check-cast v3, Landroid/app/Activity;

    .line 18022453
    .line 18022454
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022455
    .line 18022456
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022457
    .line 18022458
    const-string v6, "HotspotsBubble"

    .line 18022459
    .line 18022460
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18022464
    .line 18022465
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Ldje/h;->i0()Landroid/widget/ImageView;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022476
    .line 18022477
    .line 18022478
    const/4 p1, 0x0

    .line 18022479
    aget p1, v1, p1

    .line 18022480
    .line 18022481
    const/4 v0, 0x1

    .line 18022482
    aget v0, v1, v0

    .line 18022483
    .line 18022484
    invoke-virtual {v2, p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022485
    .line 18022486
    .line 18022487
    const/high16 p1, 0x40800000    # 4.0f

    .line 18022488
    .line 18022489
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18022490
    .line 18022491
    .line 18022492
    move-result p1

    .line 18022493
    neg-int p1, p1

    .line 18022494
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022495
    .line 18022496
    .line 18022497
    const-wide/16 v0, 0xbb8

    .line 18022498
    .line 18022499
    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022503
    .line 18022504
    .line 18022505
    const-string p1, "builder"

    .line 18022506
    .line 18022507
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-static {v2}, Ldb8/h;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022511
    .line 18022512
    .line 18022513
    :goto_0
    return-void

    .line 18022514
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18022515
    .line 18022516
    const-string v0, "Required value was null."

    .line 18022517
    .line 18022518
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v0

    .line 18022522
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    throw p1
.end method
