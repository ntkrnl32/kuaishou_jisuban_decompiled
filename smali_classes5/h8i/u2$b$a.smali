.class public final Lh8i/u2$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/u2$b;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh8i/u2;


# direct methods
.method public constructor <init>(Lh8i/u2;)V
    .locals 0

    iput-object p1, p0, Lh8i/u2$b$a;->b:Lh8i/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lh8i/u2$b$a;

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
    iget-object v0, p0, Lh8i/u2$b$a;->b:Lh8i/u2;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lh8i/u2;

    .line 786449
    .line 786450
    const-string v2, "12"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    if-eqz v2, :cond_1

    .line 786457
    .line 786458
    goto :goto_3

    .line 786459
    :cond_1
    const-string v2, "startLoadRecommendData"

    .line 786460
    .line 786461
    invoke-virtual {v0, v2}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    const-string v2, "14"

    .line 786465
    .line 786466
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    if-eqz v1, :cond_2

    .line 786471
    .line 786472
    goto :goto_2

    .line 786473
    :cond_2
    iget-object v1, v0, Lh8i/u2;->B:Lkotlin/Pair;

    .line 786474
    .line 786475
    const/4 v2, 0x0

    .line 786476
    if-nez v1, :cond_5

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lh8i/u2;->Je()Lkotlin/Pair;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    iput-object v1, v0, Lh8i/u2;->B:Lkotlin/Pair;

    .line 786483
    .line 786484
    if-eqz v1, :cond_3

    .line 786485
    .line 786486
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    check-cast v1, Landroid/widget/FrameLayout;

    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_3
    move-object v1, v2

    .line 786494
    :goto_0
    if-nez v1, :cond_4

    .line 786495
    .line 786496
    goto :goto_1

    .line 786497
    :cond_4
    const/4 v3, 0x0

    .line 786498
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786499
    .line 786500
    .line 786501
    :cond_5
    :goto_1
    iget-object v1, v0, Lh8i/u2;->x:Lgei/f;

    .line 786502
    .line 786503
    if-eqz v1, :cond_7

    .line 786504
    .line 786505
    iget-object v3, v0, Lh8i/u2;->B:Lkotlin/Pair;

    .line 786506
    .line 786507
    if-eqz v3, :cond_6

    .line 786508
    .line 786509
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    check-cast v2, Landroid/widget/FrameLayout;

    .line 786514
    .line 786515
    :cond_6
    invoke-static {v1, v2}, Ljai/c2;->a(Lgei/f;Landroid/view/View;)V

    .line 786516
    .line 786517
    .line 786518
    :cond_7
    :goto_2
    iget-object v0, v0, Lh8i/u2;->y:Ld7i/x0;

    .line 786519
    .line 786520
    if-eqz v0, :cond_8

    .line 786521
    .line 786522
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 786523
    .line 786524
    .line 786525
    :cond_8
    :goto_3
    return-void
.end method
