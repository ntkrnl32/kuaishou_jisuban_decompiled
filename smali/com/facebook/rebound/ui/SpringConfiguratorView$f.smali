.class public Lcom/facebook/rebound/ui/SpringConfiguratorView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/rebound/ui/SpringConfiguratorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/rebound/ui/SpringConfiguratorView;


# direct methods
.method public constructor <init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$f;->b:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;Lcom/facebook/rebound/ui/SpringConfiguratorView$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/rebound/ui/SpringConfiguratorView$f;-><init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 67698688
    iget-object p1, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$f;->b:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 67698689
    .line 67698690
    iget-object p2, p1, Lcom/facebook/rebound/ui/SpringConfiguratorView;->c:Ljava/util/List;

    .line 67698691
    .line 67698692
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object p2

    .line 67698696
    check-cast p2, Lck/g;

    .line 67698697
    .line 67698698
    iput-object p2, p1, Lcom/facebook/rebound/ui/SpringConfiguratorView;->n:Lck/g;

    .line 67698699
    .line 67698700
    iget-object p1, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$f;->b:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 67698701
    .line 67698702
    iget-object p2, p1, Lcom/facebook/rebound/ui/SpringConfiguratorView;->n:Lck/g;

    .line 67698703
    .line 67698704
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698705
    .line 67698706
    .line 67698707
    iget-wide p3, p2, Lck/g;->b:D

    .line 67698708
    .line 67698709
    const-wide/16 v0, 0x0

    .line 67698710
    .line 67698711
    cmpl-double p5, p3, v0

    .line 67698712
    .line 67698713
    if-nez p5, :cond_0

    .line 67698714
    .line 67698715
    move-wide p3, v0

    .line 67698716
    goto :goto_0

    .line 67698717
    :cond_0
    const-wide v2, 0x4068400000000000L    # 194.0

    .line 67698718
    .line 67698719
    .line 67698720
    .line 67698721
    .line 67698722
    sub-double/2addr p3, v2

    .line 67698723
    const-wide v2, 0x400cf5c28f5c28f6L    # 3.62

    .line 67698724
    .line 67698725
    .line 67698726
    .line 67698727
    .line 67698728
    div-double/2addr p3, v2

    .line 67698729
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 67698730
    .line 67698731
    add-double/2addr p3, v2

    .line 67698732
    :goto_0
    double-to-float p3, p3

    .line 67698733
    const/high16 p4, 0x43480000    # 200.0f

    .line 67698734
    .line 67698735
    const/4 p5, 0x0

    .line 67698736
    sub-float/2addr p3, p5

    .line 67698737
    const v2, 0x47c35000    # 100000.0f

    .line 67698738
    .line 67698739
    .line 67698740
    mul-float p3, p3, v2

    .line 67698741
    .line 67698742
    div-float/2addr p3, p4

    .line 67698743
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 67698744
    .line 67698745
    .line 67698746
    move-result p3

    .line 67698747
    iget-wide v3, p2, Lck/g;->a:D

    .line 67698748
    .line 67698749
    cmpl-double p2, v3, v0

    .line 67698750
    .line 67698751
    if-nez p2, :cond_1

    .line 67698752
    .line 67698753
    goto :goto_1

    .line 67698754
    :cond_1
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    .line 67698755
    .line 67698756
    sub-double/2addr v3, v0

    .line 67698757
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 67698758
    .line 67698759
    div-double/2addr v3, v0

    .line 67698760
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 67698761
    .line 67698762
    add-double/2addr v0, v3

    .line 67698763
    :goto_1
    double-to-float p2, v0

    .line 67698764
    const/high16 p4, 0x42480000    # 50.0f

    .line 67698765
    .line 67698766
    sub-float/2addr p2, p5

    .line 67698767
    mul-float p2, p2, v2

    .line 67698768
    .line 67698769
    div-float/2addr p2, p4

    .line 67698770
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 67698771
    .line 67698772
    .line 67698773
    move-result p2

    .line 67698774
    iget-object p4, p1, Lcom/facebook/rebound/ui/SpringConfiguratorView;->i:Landroid/widget/SeekBar;

    .line 67698775
    .line 67698776
    invoke-virtual {p4, p3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 67698777
    .line 67698778
    .line 67698779
    iget-object p1, p1, Lcom/facebook/rebound/ui/SpringConfiguratorView;->j:Landroid/widget/SeekBar;

    .line 67698780
    .line 67698781
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 67698782
    .line 67698783
    .line 67698784
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
