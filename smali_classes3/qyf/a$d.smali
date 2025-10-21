.class public final Lqyf/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqyf/a;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqyf/a;


# direct methods
.method public constructor <init>(Lqyf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqyf/a$d;->b:Lqyf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 17563648
    const-class v0, Lqyf/a$d;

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
    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 17563660
    .line 17563661
    .line 17563662
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563663
    .line 17563664
    if-eqz v0, :cond_9

    .line 17563665
    .line 17563666
    move-object v0, p1

    .line 17563667
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v2

    .line 17563677
    const/4 v3, 0x0

    .line 17563678
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    if-eqz v0, :cond_9

    .line 17563686
    .line 17563687
    iget-object v1, p0, Lqyf/a$d;->b:Lqyf/a;

    .line 17563688
    .line 17563689
    iget-object v2, v1, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563690
    .line 17563691
    const/4 v4, 0x0

    .line 17563692
    const-string v5, "iconView"

    .line 17563693
    .line 17563694
    if-nez v2, :cond_1

    .line 17563695
    .line 17563696
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563697
    .line 17563698
    .line 17563699
    move-object v2, v4

    .line 17563700
    :cond_1
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object p1, v1, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563704
    .line 17563705
    if-nez p1, :cond_2

    .line 17563706
    .line 17563707
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    move-object p1, v4

    .line 17563711
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563716
    .line 17563717
    int-to-float p1, p1

    .line 17563718
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v2

    .line 17563722
    int-to-float v2, v2

    .line 17563723
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v0

    .line 17563727
    int-to-float v0, v0

    .line 17563728
    div-float/2addr v2, v0

    .line 17563729
    mul-float p1, p1, v2

    .line 17563730
    .line 17563731
    float-to-int p1, p1

    .line 17563732
    iget-object v0, v1, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563733
    .line 17563734
    if-nez v0, :cond_3

    .line 17563735
    .line 17563736
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    move-object v0, v4

    .line 17563740
    :cond_3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563745
    .line 17563746
    if-eq v0, p1, :cond_6

    .line 17563747
    .line 17563748
    iget-object v0, v1, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563749
    .line 17563750
    if-nez v0, :cond_4

    .line 17563751
    .line 17563752
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    move-object v0, v4

    .line 17563756
    :cond_4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563761
    .line 17563762
    iget-object p1, v1, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563763
    .line 17563764
    if-nez p1, :cond_5

    .line 17563765
    .line 17563766
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    move-object p1, v4

    .line 17563770
    :cond_5
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 17563771
    .line 17563772
    .line 17563773
    :cond_6
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v2, "updateViewSize: "

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    iget-object v2, v1, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563788
    .line 17563789
    if-nez v2, :cond_7

    .line 17563790
    .line 17563791
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    move-object v2, v4

    .line 17563795
    :cond_7
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v2

    .line 17563799
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563800
    .line 17563801
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    const-string v2, ", "

    .line 17563805
    .line 17563806
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    iget-object v2, v1, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563810
    .line 17563811
    if-nez v2, :cond_8

    .line 17563812
    .line 17563813
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563814
    .line 17563815
    .line 17563816
    goto :goto_0

    .line 17563817
    :cond_8
    move-object v4, v2

    .line 17563818
    :goto_0
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v2

    .line 17563822
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563823
    .line 17563824
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v0

    .line 17563831
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563832
    .line 17563833
    const-string v3, "HomeBlockTabIconViewHelper"

    .line 17563834
    .line 17563835
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563836
    .line 17563837
    .line 17563838
    invoke-virtual {v1}, Lqyf/a;->g()V

    .line 17563839
    .line 17563840
    .line 17563841
    :cond_9
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
