.class public final Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView;->k0(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljxf/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Ljxf/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljxf/c;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->b:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->d:Ljxf/c;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->b:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView;

    .line 17563663
    .line 17563664
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563665
    .line 17563666
    if-eqz p1, :cond_1

    .line 17563667
    .line 17563668
    const/4 v2, 0x1

    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_1
    const/4 v2, 0x0

    .line 17563671
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView;->m0(Landroid/view/View;Z)V

    .line 17563672
    .line 17563673
    .line 17563674
    if-nez p1, :cond_2

    .line 17563675
    .line 17563676
    return-void

    .line 17563677
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->d:Ljxf/c;

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Ljxf/c;->e()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    const/4 v1, -0x2

    .line 17563684
    if-lez v0, :cond_3

    .line 17563685
    .line 17563686
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->d:Ljxf/c;

    .line 17563687
    .line 17563688
    invoke-virtual {v0}, Ljxf/c;->b()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    if-lez v0, :cond_3

    .line 17563693
    .line 17563694
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->d:Ljxf/c;

    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Ljxf/c;->e()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v1

    .line 17563700
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->d:Ljxf/c;

    .line 17563701
    .line 17563702
    invoke-virtual {p1}, Ljxf/c;->b()I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result p1

    .line 17563706
    goto :goto_1

    .line 17563707
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->d:Ljxf/c;

    .line 17563708
    .line 17563709
    invoke-virtual {v0}, Ljxf/c;->e()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v0

    .line 17563713
    if-lez v0, :cond_4

    .line 17563714
    .line 17563715
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->d:Ljxf/c;

    .line 17563716
    .line 17563717
    invoke-virtual {v0}, Ljxf/c;->e()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v1

    .line 17563721
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    int-to-float v0, v0

    .line 17563726
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    int-to-float p1, p1

    .line 17563731
    div-float/2addr v0, p1

    .line 17563732
    int-to-float p1, v1

    .line 17563733
    mul-float v0, v0, p1

    .line 17563734
    .line 17563735
    float-to-int p1, v0

    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->d:Ljxf/c;

    .line 17563738
    .line 17563739
    invoke-virtual {v0}, Ljxf/c;->b()I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-lez v0, :cond_5

    .line 17563744
    .line 17563745
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->d:Ljxf/c;

    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Ljxf/c;->b()I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v1

    .line 17563751
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v0

    .line 17563755
    int-to-float v0, v0

    .line 17563756
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563757
    .line 17563758
    .line 17563759
    move-result p1

    .line 17563760
    int-to-float p1, p1

    .line 17563761
    div-float/2addr v0, p1

    .line 17563762
    int-to-float p1, v1

    .line 17563763
    mul-float v0, v0, p1

    .line 17563764
    .line 17563765
    float-to-int p1, v0

    .line 17563766
    move v3, v1

    .line 17563767
    move v1, p1

    .line 17563768
    move p1, v3

    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_5
    const/4 p1, -0x2

    .line 17563771
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563772
    .line 17563773
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    if-eqz v0, :cond_6

    .line 17563778
    .line 17563779
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563780
    .line 17563781
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563782
    .line 17563783
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563784
    .line 17563785
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView$c;->d:Ljxf/c;

    .line 17563786
    .line 17563787
    invoke-virtual {v0}, Ljxf/c;->d()Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v1

    .line 17563795
    const-string v2, ":ks-components:growth-widget"

    .line 17563796
    .line 17563797
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v1

    .line 17563804
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17563805
    .line 17563806
    .line 17563807
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
