.class public final Lbj0/s6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/y0;

.field public final synthetic b:[I


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/y0;[I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbj0/s6;->a:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lbj0/s6;->b:[I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/s6;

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
    iget-object p1, p0, Lbj0/s6;->a:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/presenter/y0;->E:Landroid/widget/ImageView;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    iget-object v1, p0, Lbj0/s6;->b:[I

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v1}, Lcom/kuaishou/commercial/splash/presenter/y0;->Ke([I)Landroid/graphics/drawable/GradientDrawable;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method
