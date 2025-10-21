.class public final Llii/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/v;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic c:Llii/p;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;Llii/p;)V
    .locals 0

    iput-object p1, p0, Llii/v$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p2, p0, Llii/v$a;->c:Llii/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Llii/v$a;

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
    iget-object v0, p0, Llii/v$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-eqz v0, :cond_4

    .line 786450
    .line 786451
    iget-object v1, p0, Llii/v$a;->c:Llii/p;

    .line 786452
    .line 786453
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 786462
    .line 786463
    const/16 v3, 0x19e

    .line 786464
    .line 786465
    if-lt v2, v3, :cond_3

    .line 786466
    .line 786467
    iget-object v2, v1, Llii/p;->y:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 786468
    .line 786469
    const/4 v3, 0x0

    .line 786470
    const-string v4, "selectEmojiDecorationView"

    .line 786471
    .line 786472
    if-nez v2, :cond_1

    .line 786473
    .line 786474
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v2, v3

    .line 786478
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    const/high16 v5, 0x42f00000    # 120.0f

    .line 786483
    .line 786484
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786485
    .line 786486
    .line 786487
    move-result v5

    .line 786488
    sub-int/2addr v2, v5

    .line 786489
    iget-object v1, v1, Llii/p;->y:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 786490
    .line 786491
    if-nez v1, :cond_2

    .line 786492
    .line 786493
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_2
    move-object v3, v1

    .line 786498
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 786499
    .line 786500
    .line 786501
    move-result v1

    .line 786502
    div-int/lit8 v1, v1, 0x2

    .line 786503
    .line 786504
    add-int/2addr v2, v1

    .line 786505
    int-to-float v1, v2

    .line 786506
    goto :goto_1

    .line 786507
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786512
    .line 786513
    .line 786514
    move-result v1

    .line 786515
    const/high16 v2, 0x42d40000    # 106.0f

    .line 786516
    .line 786517
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786518
    .line 786519
    .line 786520
    move-result v2

    .line 786521
    sub-int/2addr v1, v2

    .line 786522
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786523
    .line 786524
    .line 786525
    move-result v2

    .line 786526
    sub-int/2addr v1, v2

    .line 786527
    int-to-float v1, v1

    .line 786528
    :goto_1
    const/4 v2, 0x0

    .line 786529
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 786530
    .line 786531
    .line 786532
    move-result v1

    .line 786533
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 786534
    .line 786535
    .line 786536
    :cond_4
    return-void
.end method
