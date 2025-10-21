.class public Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:Ljava/lang/CharSequence;

.field public c:Z

.field public d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;)V
    .locals 0

    .line 22675456
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->e:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22675457
    .line 22675458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    const/high16 p1, -0x40800000    # -1.0f

    .line 22675462
    .line 22675463
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->a:F

    .line 22675464
    .line 22675465
    const p1, 0x7f11082a

    .line 22675466
    .line 22675467
    .line 22675468
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p1

    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->b:Ljava/lang/CharSequence;

    .line 22675473
    .line 22675474
    const/4 p1, 0x0

    .line 22675475
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->c:Z

    .line 22675476
    .line 22675477
    const/4 p1, 0x1

    .line 22675478
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->d:Z

    .line 22675479
    .line 22675480
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;-><init>(Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->a:F

    .line 22085644
    .line 22085645
    const/4 v1, 0x0

    .line 22085646
    cmpg-float v0, v0, v1

    .line 22085647
    .line 22085648
    if-ltz v0, :cond_3

    .line 22085649
    .line 22085650
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->c:Z

    .line 22085651
    .line 22085652
    if-nez v0, :cond_1

    .line 22085653
    .line 22085654
    goto :goto_0

    .line 22085655
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->e:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22085656
    .line 22085657
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->k:Landroid/widget/ImageView;

    .line 22085658
    .line 22085659
    const/4 v0, 0x0

    .line 22085660
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085661
    .line 22085662
    .line 22085663
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->e:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->i()V

    .line 22085666
    .line 22085667
    .line 22085668
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->e:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22085669
    .line 22085670
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 22085671
    .line 22085672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085675
    .line 22085676
    .line 22085677
    iget v1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->a:F

    .line 22085678
    .line 22085679
    const/high16 v2, 0x42c80000    # 100.0f

    .line 22085680
    .line 22085681
    mul-float v1, v1, v2

    .line 22085682
    .line 22085683
    float-to-int v1, v1

    .line 22085684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085685
    .line 22085686
    .line 22085687
    const-string v1, "%"

    .line 22085688
    .line 22085689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v0

    .line 22085696
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085697
    .line 22085698
    .line 22085699
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->e:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22085700
    .line 22085701
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->n:Lufd/d;

    .line 22085702
    .line 22085703
    iget v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->a:F

    .line 22085704
    .line 22085705
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085706
    .line 22085707
    .line 22085708
    const-class v1, Lufd/d;

    .line 22085709
    .line 22085710
    const-string v2, "2"

    .line 22085711
    .line 22085712
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v1

    .line 22085716
    if-eqz v1, :cond_2

    .line 22085717
    .line 22085718
    goto :goto_1

    .line 22085719
    :cond_2
    iput v0, p1, Lufd/d;->c:F

    .line 22085720
    .line 22085721
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->invalidateSelf()V

    .line 22085722
    .line 22085723
    .line 22085724
    goto :goto_1

    .line 22085725
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->e:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22085726
    .line 22085727
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 22085728
    .line 22085729
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->b:Ljava/lang/CharSequence;

    .line 22085730
    .line 22085731
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085732
    .line 22085733
    .line 22085734
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->d:Z

    .line 22085735
    .line 22085736
    if-eqz v0, :cond_4

    .line 22085737
    .line 22085738
    if-nez p1, :cond_4

    .line 22085739
    .line 22085740
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->e:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22085741
    .line 22085742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->i()V

    .line 22085743
    .line 22085744
    .line 22085745
    goto :goto_1

    .line 22085746
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->e:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22085747
    .line 22085748
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->k:Landroid/widget/ImageView;

    .line 22085749
    .line 22085750
    const/4 v0, 0x0

    .line 22085751
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22085752
    .line 22085753
    .line 22085754
    :goto_1
    return-void
.end method
