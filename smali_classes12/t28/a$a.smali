.class public final Lt28/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt28/a;->a(Ljava/lang/Throwable;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lt28/a$a;->b:Landroid/view/View;

    iput p2, p0, Lt28/a$a;->c:I

    iput-object p3, p0, Lt28/a$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lt28/a$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    const-class v0, Lt28/a$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lt28/a$a;->b:Landroid/view/View;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    iget v1, p0, Lt28/a$a;->c:I

    .line 1048592
    .line 1048593
    invoke-static {v0}, Lt28/a;->b(Landroid/view/View;)V

    .line 1048594
    .line 1048595
    .line 1048596
    new-instance v2, Landroid/widget/TextView;

    .line 1048597
    .line 1048598
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v3

    .line 1048602
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1048603
    .line 1048604
    .line 1048605
    const v3, 0x7f09203a

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setId(I)V

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048616
    .line 1048617
    .line 1048618
    const/high16 v1, 0x40800000    # 4.0f

    .line 1048619
    .line 1048620
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1048621
    .line 1048622
    .line 1048623
    const v1, 0x3da3d70a    # 0.08f

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1048627
    .line 1048628
    .line 1048629
    const v1, 0x7f05003b

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v1

    .line 1048636
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1048637
    .line 1048638
    .line 1048639
    const/4 v1, 0x5

    .line 1048640
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1048641
    .line 1048642
    .line 1048643
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1048644
    .line 1048645
    const/4 v3, -0x1

    .line 1048646
    const/4 v4, -0x2

    .line 1048647
    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1048648
    .line 1048649
    .line 1048650
    const/16 v3, 0x10

    .line 1048651
    .line 1048652
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1048653
    .line 1048654
    check-cast v0, Landroid/view/ViewGroup;

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048662
    .line 1048663
    .line 1048664
    const/16 v1, 0x28

    .line 1048665
    .line 1048666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    iget v1, p0, Lt28/a$a;->c:I

    .line 1048670
    .line 1048671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    .line 1048674
    const/16 v1, 0x29

    .line 1048675
    .line 1048676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048677
    .line 1048678
    .line 1048679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v0

    .line 1048683
    iget-object v1, p0, Lt28/a$a;->d:Ljava/lang/String;

    .line 1048684
    .line 1048685
    iget-object v2, p0, Lt28/a$a;->e:Ljava/lang/String;

    .line 1048686
    .line 1048687
    invoke-static {v0, v1, v2}, Lt28/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1048688
    .line 1048689
    .line 1048690
    return-void
.end method
