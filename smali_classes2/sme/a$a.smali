.class public final Lsme/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsme/a;->c(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsme/a$a;->b:Landroid/view/View;

    iput-object p2, p0, Lsme/a$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/util/List;Landroid/view/View;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 52035584
    const-class v0, Lsme/a$a;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52035600
    .line 52035601
    .line 52035602
    move-result v0

    .line 52035603
    if-ge p2, v0, :cond_1

    .line 52035604
    .line 52035605
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object v0

    .line 52035609
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v1

    .line 52035613
    check-cast v1, Ljava/lang/Number;

    .line 52035614
    .line 52035615
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v1

    .line 52035619
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v0

    .line 52035623
    const-wide/16 v1, 0xa7

    .line 52035624
    .line 52035625
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    new-instance v1, Ltwi/a;

    .line 52035630
    .line 52035631
    const v2, 0x3ea8f5c3    # 0.33f

    .line 52035632
    .line 52035633
    .line 52035634
    const/4 v3, 0x0

    .line 52035635
    const v4, 0x3f2b851f    # 0.67f

    .line 52035636
    .line 52035637
    .line 52035638
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52035639
    .line 52035640
    invoke-direct {v1, v2, v3, v4, v5}, Ltwi/a;-><init>(FFFF)V

    .line 52035641
    .line 52035642
    .line 52035643
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v0

    .line 52035647
    new-instance v1, Lsme/a$a$a;

    .line 52035648
    .line 52035649
    invoke-direct {v1, p2, p0, p1}, Lsme/a$a$a;-><init>(ILjava/util/List;Landroid/view/View;)V

    .line 52035650
    .line 52035651
    .line 52035652
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object p0

    .line 52035656
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52035657
    .line 52035658
    .line 52035659
    :cond_1
    const-class p0, Lsme/a$a;

    .line 52035660
    .line 52035661
    const-string p1, "2"

    .line 52035662
    .line 52035663
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035664
    .line 52035665
    .line 52035666
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lsme/a$a;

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
    iget-object v0, p0, Lsme/a$a;->b:Landroid/view/View;

    .line 786444
    .line 786445
    iget-object v1, p0, Lsme/a$a;->c:Ljava/util/List;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    int-to-float v2, v2

    .line 786452
    const/high16 v3, 0x40000000    # 2.0f

    .line 786453
    .line 786454
    div-float/2addr v2, v3

    .line 786455
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    int-to-float v2, v2

    .line 786463
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v2, 0x0

    .line 786467
    invoke-static {v1, v0, v2}, Lsme/a$a;->a(Ljava/util/List;Landroid/view/View;I)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method
