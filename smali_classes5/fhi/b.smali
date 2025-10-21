.class public final Lfhi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lihi/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfhi/b;->a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 786432
    const-class v0, Lfhi/b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lfhi/b;->a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->g:Ljhi/f;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-static {}, Lmnb/x;->D()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    const-string v3, "mRelationBtnParams"

    .line 786456
    .line 786457
    if-eqz v1, :cond_4

    .line 786458
    .line 786459
    iget-object v0, p0, Lfhi/b;->a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786460
    .line 786461
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v0, v2

    .line 786469
    :cond_2
    invoke-virtual {v0}, Lihi/f;->b()Lihi/d;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    if-eqz v0, :cond_7

    .line 786474
    .line 786475
    iget-object v1, p0, Lfhi/b;->a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786476
    .line 786477
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 786478
    .line 786479
    if-nez v1, :cond_3

    .line 786480
    .line 786481
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_3
    move-object v2, v1

    .line 786486
    :goto_0
    const-string v1, "SEND_MSG"

    .line 786487
    .line 786488
    invoke-interface {v0, v1, v2}, Lihi/d;->b(Ljava/lang/String;Lihi/f;)V

    .line 786489
    .line 786490
    .line 786491
    goto :goto_2

    .line 786492
    :cond_4
    iget-object v1, p0, Lfhi/b;->a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786493
    .line 786494
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 786495
    .line 786496
    if-nez v1, :cond_5

    .line 786497
    .line 786498
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    move-object v1, v2

    .line 786502
    :cond_5
    invoke-virtual {v1}, Lihi/f;->b()Lihi/d;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    if-eqz v1, :cond_7

    .line 786507
    .line 786508
    invoke-interface {v0}, Ljhi/f;->c()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    iget-object v4, p0, Lfhi/b;->a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786513
    .line 786514
    iget-object v4, v4, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 786515
    .line 786516
    if-nez v4, :cond_6

    .line 786517
    .line 786518
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786519
    .line 786520
    .line 786521
    goto :goto_1

    .line 786522
    :cond_6
    move-object v2, v4

    .line 786523
    :goto_1
    invoke-interface {v1, v0, v2}, Lihi/d;->b(Ljava/lang/String;Lihi/f;)V

    .line 786524
    .line 786525
    .line 786526
    :cond_7
    :goto_2
    return-void
.end method
