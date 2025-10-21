.class public final Lvpf/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpf/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvpf/f;


# direct methods
.method public constructor <init>(Lvpf/f;)V
    .locals 0

    iput-object p1, p0, Lvpf/f$e;->b:Lvpf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Landroid/view/View;

    .line 17563649
    .line 17563650
    const-class v0, Lvpf/f$e;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lvpf/f$e;->b:Lvpf/f;

    .line 17563663
    .line 17563664
    const-string v1, "videoCard"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lvpf/f;

    .line 17563673
    .line 17563674
    const-string v2, "12"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_4

    .line 17563683
    .line 17563684
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v1

    .line 17563688
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17563689
    .line 17563690
    const/4 v3, 0x1

    .line 17563691
    const/4 v4, 0x0

    .line 17563692
    cmpg-float v1, v1, v2

    .line 17563693
    .line 17563694
    if-nez v1, :cond_2

    .line 17563695
    .line 17563696
    const/4 v1, 0x1

    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_2
    const/4 v1, 0x0

    .line 17563699
    :goto_0
    if-eqz v1, :cond_b

    .line 17563700
    .line 17563701
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v1

    .line 17563705
    cmpg-float v1, v1, v2

    .line 17563706
    .line 17563707
    if-nez v1, :cond_3

    .line 17563708
    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_3
    const/4 v3, 0x0

    .line 17563711
    :goto_1
    if-nez v3, :cond_4

    .line 17563712
    .line 17563713
    goto :goto_4

    .line 17563714
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v1

    .line 17563718
    if-lez v1, :cond_5

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v1

    .line 17563724
    goto :goto_2

    .line 17563725
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    if-eqz v1, :cond_6

    .line 17563730
    .line 17563731
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563732
    .line 17563733
    goto :goto_2

    .line 17563734
    :cond_6
    const/4 v1, 0x0

    .line 17563735
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v2

    .line 17563739
    if-lez v2, :cond_7

    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v4

    .line 17563745
    goto :goto_3

    .line 17563746
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    if-eqz p1, :cond_8

    .line 17563751
    .line 17563752
    iget v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563753
    .line 17563754
    :cond_8
    :goto_3
    if-lez v1, :cond_b

    .line 17563755
    .line 17563756
    if-gtz v4, :cond_9

    .line 17563757
    .line 17563758
    goto :goto_4

    .line 17563759
    :cond_9
    int-to-float p1, v1

    .line 17563760
    const v1, 0x3f3018d3

    .line 17563761
    .line 17563762
    .line 17563763
    mul-float v1, v1, p1

    .line 17563764
    .line 17563765
    const v2, 0x3f10eaef

    .line 17563766
    .line 17563767
    .line 17563768
    div-float v2, v1, v2

    .line 17563769
    .line 17563770
    sub-float/2addr p1, v1

    .line 17563771
    const/4 v3, 0x2

    .line 17563772
    int-to-float v3, v3

    .line 17563773
    div-float/2addr p1, v3

    .line 17563774
    sget v3, Lvpf/f;->E:I

    .line 17563775
    .line 17563776
    add-int/2addr v3, v4

    .line 17563777
    int-to-float v3, v3

    .line 17563778
    sub-float/2addr v3, v2

    .line 17563779
    invoke-virtual {v0}, Lvpf/f;->Me()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v4

    .line 17563783
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v4

    .line 17563787
    if-eqz v4, :cond_a

    .line 17563788
    .line 17563789
    float-to-int v1, v1

    .line 17563790
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563791
    .line 17563792
    float-to-int v1, v2

    .line 17563793
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563794
    .line 17563795
    :cond_a
    invoke-virtual {v0}, Lvpf/f;->Me()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v1

    .line 17563799
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v0}, Lvpf/f;->Me()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object p1

    .line 17563806
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 17563807
    .line 17563808
    .line 17563809
    :cond_b
    :goto_4
    return-void
.end method
