.class public Lufd/j;
.super Lsvi/x;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lufd/j;->b:Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lsvi/x;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lufd/j;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object p1, p0, Lufd/j;->b:Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 34340876
    .line 34340877
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    const-class p2, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 34340881
    .line 34340882
    const-string v0, "12"

    .line 34340883
    .line 34340884
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result p2

    .line 34340888
    if-eqz p2, :cond_1

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p2

    .line 34340895
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34340896
    .line 34340897
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34340898
    .line 34340899
    iget v1, p1, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->e:I

    .line 34340900
    .line 34340901
    if-ne v0, v1, :cond_2

    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_2
    neg-int v0, v1

    .line 34340905
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34340906
    .line 34340907
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340908
    .line 34340909
    .line 34340910
    const/4 p2, 0x1

    .line 34340911
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34340912
    .line 34340913
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->f(ZF)V

    .line 34340914
    .line 34340915
    .line 34340916
    :goto_0
    return-void
.end method
