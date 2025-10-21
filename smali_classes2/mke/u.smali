.class public final synthetic Lmke/u;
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

    iput-object p1, p0, Lmke/u;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    iget-object v0, p0, Lmke/u;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const/16 v1, 0x8

    .line 18022408
    .line 18022409
    if-nez p1, :cond_0

    .line 18022410
    .line 18022411
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022412
    .line 18022413
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022414
    .line 18022415
    .line 18022416
    goto/16 :goto_1

    .line 18022417
    .line 18022418
    :cond_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->c:Ljava/lang/String;

    .line 18022419
    .line 18022420
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v2

    .line 18022424
    if-eqz v2, :cond_4

    .line 18022425
    .line 18022426
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022427
    .line 18022428
    iget v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->d:I

    .line 18022429
    .line 18022430
    iget v9, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->a:I

    .line 18022431
    .line 18022432
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->b:I

    .line 18022433
    .line 18022434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    const-class v3, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022438
    .line 18022439
    const-string v4, "5"

    .line 18022440
    .line 18022441
    move-object v5, v0

    .line 18022442
    move v6, v2

    .line 18022443
    move v7, v9

    .line 18022444
    move v8, p1

    .line 18022445
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v3

    .line 18022449
    if-eqz v3, :cond_1

    .line 18022450
    .line 18022451
    goto :goto_1

    .line 18022452
    :cond_1
    if-nez v2, :cond_2

    .line 18022453
    .line 18022454
    iget-object p1, v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022455
    .line 18022456
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022461
    .line 18022462
    const/4 v3, 0x0

    .line 18022463
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022464
    .line 18022465
    .line 18022466
    if-lez v9, :cond_3

    .line 18022467
    .line 18022468
    if-lez p1, :cond_3

    .line 18022469
    .line 18022470
    iget-object v1, v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022471
    .line 18022472
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v1

    .line 18022476
    check-cast v1, Ltf/a;

    .line 18022477
    .line 18022478
    sget-object v3, Lsf/s$b;->a:Lsf/s$b;

    .line 18022479
    .line 18022480
    invoke-virtual {v1, v3}, Ltf/a;->v(Lsf/s$b;)V

    .line 18022481
    .line 18022482
    .line 18022483
    const v1, 0x7f060052

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v1

    .line 18022490
    iget-object v3, v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022491
    .line 18022492
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v3

    .line 18022496
    mul-int v9, v9, v1

    .line 18022497
    .line 18022498
    div-int/2addr v9, p1

    .line 18022499
    iput v9, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022500
    .line 18022501
    iget-object p1, v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022502
    .line 18022503
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022508
    .line 18022509
    iget-object p1, v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022510
    .line 18022511
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_0

    .line 18022515
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022516
    .line 18022517
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    check-cast p1, Ltf/a;

    .line 18022522
    .line 18022523
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 18022524
    .line 18022525
    invoke-virtual {p1, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 18022526
    .line 18022527
    .line 18022528
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022529
    .line 18022530
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 18022531
    .line 18022532
    .line 18022533
    goto :goto_1

    .line 18022534
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022535
    .line 18022536
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->c:Ljava/lang/String;

    .line 18022537
    .line 18022538
    iget v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->a:I

    .line 18022539
    .line 18022540
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->b:I

    .line 18022541
    .line 18022542
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->c(Ljava/lang/String;II)V

    .line 18022543
    .line 18022544
    .line 18022545
    :goto_1
    return-void
.end method
