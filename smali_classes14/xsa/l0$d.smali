.class public final Lxsa/l0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/l0;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxsa/l0;


# direct methods
.method public constructor <init>(Lxsa/l0;)V
    .locals 0

    iput-object p1, p0, Lxsa/l0$d;->a:Lxsa/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16973824
    const-class v0, Lxsa/l0$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lxsa/l0$d;->a:Lxsa/l0;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lxsa/l0;->o:Landroid/widget/LinearLayout;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "mRootView"

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object v0, v1

    .line 16973848
    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 16973857
    .line 16973858
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    check-cast p1, Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973868
    .line 16973869
    iget-object p1, p0, Lxsa/l0$d;->a:Lxsa/l0;

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lxsa/l0;->o:Landroid/widget/LinearLayout;

    .line 16973872
    .line 16973873
    if-nez p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    move-object v1, p1

    .line 16973880
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void
.end method
