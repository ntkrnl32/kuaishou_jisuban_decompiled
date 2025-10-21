.class public Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
.super Lzsb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c$a;


# instance fields
.field public final c:Landroid/view/View$OnClickListener;

.field public final d:I

.field public final e:Ljava/lang/Float;

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public i:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public j:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

.field public k:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->l:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ILjava/lang/Float;)V
    .locals 1

    .line 68222976
    const-string v0, "context"

    .line 68222977
    .line 68222978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    const-string v0, "onClickListener"

    .line 68222982
    .line 68222983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222984
    .line 68222985
    .line 68222986
    invoke-direct {p0, p1}, Lzsb/p;-><init>(Landroid/content/Context;)V

    .line 68222987
    .line 68222988
    .line 68222989
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->c:Landroid/view/View$OnClickListener;

    .line 68222990
    .line 68222991
    iput p3, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->d:I

    .line 68222992
    .line 68222993
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->e:Ljava/lang/Float;

    .line 68222994
    .line 68222995
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ILjava/lang/Float;ILrfk/u;)V
    .locals 0

    .line 101253120
    const/4 p4, 0x0

    .line 101253121
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ILjava/lang/Float;)V

    .line 101253122
    .line 101253123
    .line 101253124
    return-void
.end method

.method public static final p1(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;IILandroid/widget/FrameLayout;)Ltek/q1;
    .locals 10

    .line 69533696
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 69533697
    .line 69533698
    const-string v1, "14"

    .line 69533699
    .line 69533700
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533701
    .line 69533702
    .line 69533703
    move-result v2

    .line 69533704
    if-eqz v2, :cond_0

    .line 69533705
    .line 69533706
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v4

    .line 69533710
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533711
    .line 69533712
    .line 69533713
    move-result-object v5

    .line 69533714
    const/4 v7, 0x0

    .line 69533715
    const-class v8, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 69533716
    .line 69533717
    const-string v9, "14"

    .line 69533718
    .line 69533719
    move-object v3, p0

    .line 69533720
    move-object v6, p3

    .line 69533721
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533722
    .line 69533723
    .line 69533724
    move-result-object v2

    .line 69533725
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 69533726
    .line 69533727
    if-eq v2, v3, :cond_0

    .line 69533728
    .line 69533729
    check-cast v2, Ltek/q1;

    .line 69533730
    .line 69533731
    return-object v2

    .line 69533732
    :cond_0
    const-string v2, "this$0"

    .line 69533733
    .line 69533734
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533735
    .line 69533736
    .line 69533737
    const-string v2, "$receiver"

    .line 69533738
    .line 69533739
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533740
    .line 69533741
    .line 69533742
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69533743
    .line 69533744
    .line 69533745
    move-result-object v2

    .line 69533746
    if-eqz v2, :cond_3

    .line 69533747
    .line 69533748
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69533749
    .line 69533750
    const/high16 v3, 0x40000000    # 2.0f

    .line 69533751
    .line 69533752
    invoke-interface {p0, p3, v3}, Lzsb/z;->T(Landroid/view/View;F)I

    .line 69533753
    .line 69533754
    .line 69533755
    move-result v3

    .line 69533756
    const/4 v4, 0x0

    .line 69533757
    invoke-virtual {v2, v4, v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 69533758
    .line 69533759
    .line 69533760
    invoke-virtual {p3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69533761
    .line 69533762
    .line 69533763
    const v2, 0x7f0929bd

    .line 69533764
    .line 69533765
    .line 69533766
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533767
    .line 69533768
    .line 69533769
    move-result-object v5

    .line 69533770
    new-instance v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533771
    .line 69533772
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object v2

    .line 69533776
    invoke-direct {v6, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 69533777
    .line 69533778
    .line 69533779
    const/4 v2, 0x0

    .line 69533780
    const/4 v9, 0x1

    .line 69533781
    invoke-static {p0, p3, v2, v9, v2}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 69533782
    .line 69533783
    .line 69533784
    move-result-object v3

    .line 69533785
    invoke-interface {p0, v3}, Lzsb/z;->z(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 69533786
    .line 69533787
    .line 69533788
    move-result-object v7

    .line 69533789
    new-instance v8, Lbc5/f;

    .line 69533790
    .line 69533791
    invoke-direct {v8, p0}, Lbc5/f;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;)V

    .line 69533792
    .line 69533793
    .line 69533794
    move-object v3, p0

    .line 69533795
    move-object v4, p3

    .line 69533796
    invoke-virtual/range {v3 .. v8}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 69533797
    .line 69533798
    .line 69533799
    move-result-object v3

    .line 69533800
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533801
    .line 69533802
    const-string v4, "2"

    .line 69533803
    .line 69533804
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533805
    .line 69533806
    .line 69533807
    move-result v4

    .line 69533808
    const-string v5, "<set-?>"

    .line 69533809
    .line 69533810
    if-eqz v4, :cond_1

    .line 69533811
    .line 69533812
    goto :goto_0

    .line 69533813
    :cond_1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533814
    .line 69533815
    .line 69533816
    iput-object v3, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533817
    .line 69533818
    :goto_0
    const v3, 0x7f0929be

    .line 69533819
    .line 69533820
    .line 69533821
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533822
    .line 69533823
    .line 69533824
    move-result-object v3

    .line 69533825
    invoke-static {p0, p3, v2, v9, v2}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 69533826
    .line 69533827
    .line 69533828
    move-result-object v2

    .line 69533829
    invoke-interface {p0, v2}, Lzsb/z;->z(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 69533830
    .line 69533831
    .line 69533832
    move-result-object v2

    .line 69533833
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 69533834
    .line 69533835
    invoke-interface {p0, v2}, Lzsb/j;->e(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 69533836
    .line 69533837
    .line 69533838
    move-result-object v2

    .line 69533839
    const/high16 v4, 0x40800000    # 4.0f

    .line 69533840
    .line 69533841
    invoke-interface {p0, p3, v4}, Lzsb/z;->T(Landroid/view/View;F)I

    .line 69533842
    .line 69533843
    .line 69533844
    move-result v4

    .line 69533845
    invoke-interface {p0, v2, v4}, Lzsb/z;->d1(Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69533846
    .line 69533847
    .line 69533848
    move-result-object v2

    .line 69533849
    new-instance v4, Lbc5/g;

    .line 69533850
    .line 69533851
    invoke-direct {v4, p0}, Lbc5/g;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;)V

    .line 69533852
    .line 69533853
    .line 69533854
    invoke-interface {p0, p3, v3, v2, v4}, Lzsb/x;->l0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/TextView;

    .line 69533855
    .line 69533856
    .line 69533857
    move-result-object v2

    .line 69533858
    invoke-interface {p0, v2}, Lzsb/z;->q(Landroid/view/View;)Landroid/view/View;

    .line 69533859
    .line 69533860
    .line 69533861
    move-result-object v2

    .line 69533862
    check-cast v2, Landroid/widget/TextView;

    .line 69533863
    .line 69533864
    const-string v3, "4"

    .line 69533865
    .line 69533866
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533867
    .line 69533868
    .line 69533869
    move-result v3

    .line 69533870
    if-eqz v3, :cond_2

    .line 69533871
    .line 69533872
    goto :goto_1

    .line 69533873
    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533874
    .line 69533875
    .line 69533876
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->g:Landroid/widget/TextView;

    .line 69533877
    .line 69533878
    :goto_1
    invoke-virtual {p0, p3, p1, p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->n1(Landroid/widget/FrameLayout;II)V

    .line 69533879
    .line 69533880
    .line 69533881
    iget-object p0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->c:Landroid/view/View$OnClickListener;

    .line 69533882
    .line 69533883
    invoke-virtual {p3, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69533884
    .line 69533885
    .line 69533886
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 69533887
    .line 69533888
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69533889
    .line 69533890
    .line 69533891
    return-object p0

    .line 69533892
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 69533893
    .line 69533894
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 69533895
    .line 69533896
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69533897
    .line 69533898
    .line 69533899
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69533900
    .line 69533901
    .line 69533902
    throw p0
.end method


# virtual methods
.method public final A1(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->k:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final B1(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public k1()Landroid/view/View;
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lzsb/p;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, 0x42600000    # 56.0f

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Lzsb/z;->z0(Landroid/content/Context;F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lzsb/p;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/high16 v2, 0x42880000    # 68.0f

    .line 30
    .line 31
    invoke-interface {p0, v1, v2}, Lzsb/z;->z0(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const v2, 0x7f0929bc

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lbc5/h;

    .line 48
    .line 49
    invoke-direct {v4, p0, v0, v1}, Lbc5/h;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;II)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v2, v3, v4}, Lzsb/j;->F(Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    return-object v0
.end method

.method public n1(Landroid/widget/FrameLayout;II)V
    .locals 6

    .line 50855936
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 50855937
    .line 50855938
    const-string v1, "8"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p2

    .line 50855948
    if-eqz p2, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-string p2, "<this>"

    .line 50855952
    .line 50855953
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    return-void
.end method

.method public o1()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/ImageView;->getTranslationY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    add-float/2addr v2, v3

    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/ImageView;->getTranslationY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    add-float/2addr v2, v3

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->j:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    add-float/2addr v2, v1

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final q1()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r1()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->j:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final s1()Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->k:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final t1()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final u1()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "icon"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final v1()Landroid/widget/TextView;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "textView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public w1(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    .line 68419584
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v3

    .line 68419596
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68419597
    .line 68419598
    .line 68419599
    move-result-object v4

    .line 68419600
    const-class v6, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 68419601
    .line 68419602
    const-string v7, "11"

    .line 68419603
    .line 68419604
    move-object v1, p1

    .line 68419605
    move-object v2, p2

    .line 68419606
    move-object v5, p0

    .line 68419607
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419608
    .line 68419609
    .line 68419610
    move-result p3

    .line 68419611
    if-eqz p3, :cond_0

    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_0
    const-string p3, "startText"

    .line 68419615
    .line 68419616
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419617
    .line 68419618
    .line 68419619
    const-string p1, "endText"

    .line 68419620
    .line 68419621
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419622
    .line 68419623
    .line 68419624
    return-void
.end method

.method public x1()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->v1()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->v1()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->v1()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->v1()Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final y1(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final z1(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->j:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 16908289
    .line 16908290
    return-void
.end method
