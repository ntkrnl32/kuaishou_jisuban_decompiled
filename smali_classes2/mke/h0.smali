.class public Lmke/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;IIII)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lmke/h0;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 84803585
    .line 84803586
    iput p2, p0, Lmke/h0;->b:I

    .line 84803587
    .line 84803588
    iput p3, p0, Lmke/h0;->c:I

    .line 84803589
    .line 84803590
    iput p4, p0, Lmke/h0;->d:I

    .line 84803591
    .line 84803592
    iput p5, p0, Lmke/h0;->e:I

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 786432
    const-class v0, Lmke/h0;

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
    iget-object v0, p0, Lmke/h0;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Lmke/h0$a;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Lmke/h0$a;-><init>(Lmke/h0;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lmke/h0;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 786460
    .line 786461
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 786462
    .line 786463
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->j0:Lgkb/a0;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lgkb/q;->a(Lgkb/a0;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lmke/h0;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786471
    .line 786472
    iget v1, p0, Lmke/h0;->e:I

    .line 786473
    .line 786474
    neg-int v1, v1

    .line 786475
    int-to-float v1, v1

    .line 786476
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, p0, Lmke/h0;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 786480
    .line 786481
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786482
    .line 786483
    if-eqz v0, :cond_1

    .line 786484
    .line 786485
    const/16 v1, 0x8

    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786488
    .line 786489
    .line 786490
    :cond_1
    return-void
.end method
