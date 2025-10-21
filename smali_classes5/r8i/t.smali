.class public abstract Lr8i/t;
.super Lr8i/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8i/t$a;
    }
.end annotation


# static fields
.field public static final E:Lr8i/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr8i/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr8i/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr8i/t;->E:Lr8i/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lr8i/q;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lr8i/t;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "2"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    invoke-virtual {p0}, Lr8i/q;->Re()Landroid/view/View;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const v2, 0x7f06007c

    .line 786461
    .line 786462
    .line 786463
    invoke-static {}, Ljai/y1;->r0()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v3

    .line 786467
    if-eqz v3, :cond_2

    .line 786468
    .line 786469
    const v2, 0x7f0600e7

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786473
    .line 786474
    .line 786475
    move-result v2

    .line 786476
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786477
    .line 786478
    invoke-virtual {p0}, Lr8i/q;->Re()Landroid/view/View;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_0
    const-string v1, "3"

    .line 786486
    .line 786487
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_3

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_3
    invoke-virtual {p0}, Lr8i/q;->Re()Landroid/view/View;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786503
    .line 786504
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786508
    .line 786509
    const v1, 0x7f060ae5

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786517
    .line 786518
    invoke-virtual {p0}, Lr8i/q;->Re()Landroid/view/View;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786523
    .line 786524
    .line 786525
    :goto_1
    invoke-super {p0}, Lr8i/q;->xe()V

    .line 786526
    .line 786527
    .line 786528
    return-void
.end method
