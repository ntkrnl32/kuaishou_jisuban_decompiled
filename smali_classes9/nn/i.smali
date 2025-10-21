.class public final Lnn/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lnn/h;


# direct methods
.method public constructor <init>(Lnn/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lnn/i;->a:Lnn/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lnn/i;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lnn/i;->a:Lnn/h;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 16973841
    .line 16973842
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973843
    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setScaleX(F)V

    .line 16973848
    .line 16973849
    .line 16973850
    :goto_0
    iget-object p1, p0, Lnn/i;->a:Lnn/h;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 16973853
    .line 16973854
    if-nez p1, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setScaleY(F)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_1
    iget-object p1, p0, Lnn/i;->a:Lnn/h;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lnn/h;->C()V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method
