.class public final Llpf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Llpf/x;

.field public final synthetic e:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Llpf/x;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Llpf/w;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Llpf/w;->c:Ljava/lang/String;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Llpf/w;->d:Llpf/x;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Llpf/w;->e:Landroid/widget/FrameLayout;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 10

    .line 17563648
    const-class v0, Llpf/w;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v4, p0, Llpf/w;->d:Llpf/x;

    .line 17563660
    .line 17563661
    iget-object p1, p0, Llpf/w;->e:Landroid/widget/FrameLayout;

    .line 17563662
    .line 17563663
    iget-object v0, p0, Llpf/w;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v7

    .line 17563669
    iget-object v0, p0, Llpf/w;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563670
    .line 17563671
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v8

    .line 17563675
    const/high16 v0, 0x42700000    # 60.0f

    .line 17563676
    .line 17563677
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v9

    .line 17563681
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    const-class v0, Llpf/x;

    .line 17563685
    .line 17563686
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    if-eqz v0, :cond_1

    .line 17563691
    .line 17563692
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v3

    .line 17563704
    const-class v5, Llpf/x;

    .line 17563705
    .line 17563706
    const-string v6, "7"

    .line 17563707
    .line 17563708
    move-object v0, p1

    .line 17563709
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v0

    .line 17563713
    if-eqz v0, :cond_1

    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_1
    const/4 v0, 0x0

    .line 17563717
    invoke-static {p1, v0}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 17563718
    .line 17563719
    .line 17563720
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17563727
    .line 17563728
    .line 17563729
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563730
    .line 17563731
    invoke-direct {v2, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563732
    .line 17563733
    .line 17563734
    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 17563735
    .line 17563736
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17563740
    .line 17563741
    .line 17563742
    const/4 v2, 0x4

    .line 17563743
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v3, "[onRecommendTypeChange] onAnimationEnd --> "

    .line 17563756
    .line 17563757
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result p1

    .line 17563764
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563772
    .line 17563773
    const-string v2, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17563774
    .line 17563775
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 20905984
    const-class v0, Llpf/w;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Llpf/w;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20905996
    .line 20905997
    const/4 v0, 0x0

    .line 20905998
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20905999
    .line 20906000
    .line 20906001
    iget-object p1, p0, Llpf/w;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20906002
    .line 20906003
    iget-object v0, p0, Llpf/w;->c:Ljava/lang/String;

    .line 20906004
    .line 20906005
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method
