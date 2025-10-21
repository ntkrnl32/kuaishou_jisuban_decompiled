.class public final Lt11/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt11/a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lt11/a$a;->a:Landroid/view/View;

    iput-object p2, p0, Lt11/a$a;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    const-class v0, Lt11/a$a;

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
    iget-object v0, p0, Lt11/a$a;->a:Landroid/view/View;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 16973846
    .line 16973847
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    check-cast p1, Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lt11/a$a;->b:Landroid/widget/TextView;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method
