.class public Lo88/g$a;
.super Lx68/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo88/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lx68/h$a;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lo88/g$a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lo88/g$a;->a:Ljava/lang/ref/Reference;

    .line 17104916
    .line 17104917
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1048576
    const-class v0, Lo88/g$a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    iget-object v0, p0, Lo88/g$a;->a:Ljava/lang/ref/Reference;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Landroid/widget/TextView;

    .line 1048594
    .line 1048595
    if-eqz v0, :cond_2

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    if-eqz v1, :cond_2

    .line 1048602
    .line 1048603
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v2

    .line 1048611
    const-class v3, Ln88/r;

    .line 1048612
    .line 1048613
    const/4 v4, 0x0

    .line 1048614
    const-string v5, "16"

    .line 1048615
    .line 1048616
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v3

    .line 1048620
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1048621
    .line 1048622
    if-eq v3, v5, :cond_1

    .line 1048623
    .line 1048624
    check-cast v3, Ljava/lang/Number;

    .line 1048625
    .line 1048626
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v3

    .line 1048630
    goto :goto_0

    .line 1048631
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v3

    .line 1048635
    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v3

    .line 1048639
    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 1048640
    .line 1048641
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 1048642
    .line 1048643
    sub-float/2addr v5, v3

    .line 1048644
    float-to-double v5, v5

    .line 1048645
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-wide v5

    .line 1048649
    double-to-int v3, v5

    .line 1048650
    :goto_0
    invoke-virtual {v1, v2, v3, v4}, Lx68/h;->f(Ljava/lang/CharSequence;ILn88/h;)Ljava/lang/CharSequence;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v1

    .line 1048654
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v2

    .line 1048658
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v3

    .line 1048662
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048663
    .line 1048664
    .line 1048665
    instance-of v0, v1, Landroid/text/Spannable;

    .line 1048666
    .line 1048667
    if-eqz v0, :cond_2

    .line 1048668
    .line 1048669
    check-cast v1, Landroid/text/Spannable;

    .line 1048670
    .line 1048671
    invoke-static {v1, v2, v3}, Lo88/g;->a(Landroid/text/Spannable;II)V

    .line 1048672
    .line 1048673
    .line 1048674
    :cond_2
    return-void
.end method
