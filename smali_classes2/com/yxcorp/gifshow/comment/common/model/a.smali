.class public final synthetic Lcom/yxcorp/gifshow/comment/common/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/a;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/a;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-nez v1, :cond_0

    .line 18022412
    .line 18022413
    goto :goto_0

    .line 18022414
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    const v2, 0x7f091651

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    instance-of v2, v1, Landroid/widget/TextView;

    .line 18022426
    .line 18022427
    if-eqz v2, :cond_1

    .line 18022428
    .line 18022429
    check-cast v1, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    const v2, 0x7f050062

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v2

    .line 18022438
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022439
    .line 18022440
    .line 18022441
    :cond_1
    invoke-static {}, Lf3k/c;->v()Ljava/lang/Boolean;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v1

    .line 18022449
    if-eqz v1, :cond_2

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    const v2, 0x7f0921dd

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    check-cast v1, Landroid/view/ViewGroup;

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v2

    .line 18022468
    const v3, 0x7f091e6d

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v2

    .line 18022475
    new-instance v3, Lcxd/n;

    .line 18022476
    .line 18022477
    invoke-direct {v3, v0, v1, p1}, Lcxd/n;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;Landroid/view/ViewGroup;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18022481
    .line 18022482
    .line 18022483
    new-instance v2, Lcxd/o;

    .line 18022484
    .line 18022485
    invoke-direct {v2, v0, v1, p1}, Lcxd/o;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;Landroid/view/ViewGroup;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_2
    :goto_0
    return-void
.end method
