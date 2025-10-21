.class public final synthetic Lmke/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/o;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lmke/o;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v1

    .line 18022411
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->U:Z

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-eqz p1, :cond_4

    .line 18022418
    .line 18022419
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->w:Landroid/widget/ImageView;

    .line 18022420
    .line 18022421
    iget-object v1, v0, Lgkb/r;->j:Landroid/content/Context;

    .line 18022422
    .line 18022423
    const v2, 0x7f05013e

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    invoke-static {p1, v1}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022438
    .line 18022439
    iget-object v1, v0, Lgkb/r;->j:Landroid/content/Context;

    .line 18022440
    .line 18022441
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v1

    .line 18022445
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    invoke-static {p1, v1}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->B:Landroid/view/View;

    .line 18022453
    .line 18022454
    iget-object v1, v0, Lgkb/r;->j:Landroid/content/Context;

    .line 18022455
    .line 18022456
    const v2, 0x7f0521b1

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v1

    .line 18022463
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18022464
    .line 18022465
    .line 18022466
    const-string p1, "#FFFFFF"

    .line 18022467
    .line 18022468
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022469
    .line 18022470
    const-string v2, "13"

    .line 18022471
    .line 18022472
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v1

    .line 18022476
    if-eqz v1, :cond_0

    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022480
    .line 18022481
    if-nez v1, :cond_1

    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->Y:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;

    .line 18022485
    .line 18022486
    if-eqz v2, :cond_2

    .line 18022487
    .line 18022488
    iput-object p1, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;->b:Ljava/lang/String;

    .line 18022489
    .line 18022490
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;->a:Ljava/lang/String;

    .line 18022491
    .line 18022492
    iget v2, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;->c:I

    .line 18022493
    .line 18022494
    invoke-virtual {v1, v3, p1, v2}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->Z:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;

    .line 18022498
    .line 18022499
    const/4 v2, 0x0

    .line 18022500
    if-eqz v1, :cond_3

    .line 18022501
    .line 18022502
    iput-object p1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->b:Ljava/lang/String;

    .line 18022503
    .line 18022504
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022505
    .line 18022506
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->a:Ljava/lang/String;

    .line 18022507
    .line 18022508
    invoke-virtual {v3, v1, p1, v2}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->a0:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$f;

    .line 18022512
    .line 18022513
    if-eqz v1, :cond_5

    .line 18022514
    .line 18022515
    iput-object p1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$f;->b:Ljava/lang/String;

    .line 18022516
    .line 18022517
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022518
    .line 18022519
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$f;->a:Ljava/lang/String;

    .line 18022520
    .line 18022521
    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18022522
    .line 18022523
    .line 18022524
    goto :goto_0

    .line 18022525
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->w:Landroid/widget/ImageView;

    .line 18022526
    .line 18022527
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->V:Landroid/content/res/ColorStateList;

    .line 18022528
    .line 18022529
    invoke-static {p1, v1}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 18022530
    .line 18022531
    .line 18022532
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022533
    .line 18022534
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->W:Landroid/content/res/ColorStateList;

    .line 18022535
    .line 18022536
    invoke-static {p1, v1}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 18022537
    .line 18022538
    .line 18022539
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->B:Landroid/view/View;

    .line 18022540
    .line 18022541
    iget v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->X:I

    .line 18022542
    .line 18022543
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18022544
    .line 18022545
    .line 18022546
    :cond_5
    :goto_0
    return-void
.end method
