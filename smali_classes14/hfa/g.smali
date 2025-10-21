.class public final synthetic Lhfa/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/specific/misc/PlayBackView$a;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/specific/misc/PlayBackView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/specific/misc/PlayBackView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfa/g;->a:Lcom/kwai/library/widget/specific/misc/PlayBackView;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lhfa/g;->a:Lcom/kwai/library/widget/specific/misc/PlayBackView;

    .line 16973825
    .line 16973826
    sget v1, Lcom/kwai/library/widget/specific/misc/PlayBackView;->f:I

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    if-eqz p1, :cond_0

    .line 16973832
    .line 16973833
    new-instance p1, Landroid/view/animation/RotateAnimation;

    .line 16973834
    .line 16973835
    const/4 v3, 0x0

    .line 16973836
    const/high16 v4, 0x43b40000    # 360.0f

    .line 16973837
    .line 16973838
    const/4 v5, 0x1

    .line 16973839
    const/high16 v6, 0x3f000000    # 0.5f

    .line 16973840
    .line 16973841
    const/4 v7, 0x1

    .line 16973842
    const/high16 v8, 0x3f000000    # 0.5f

    .line 16973843
    .line 16973844
    move-object v2, p1

    .line 16973845
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-wide/16 v1, 0x320

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v1, -0x1

    .line 16973854
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 16973858
    .line 16973859
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, v0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->c:Landroid/widget/ImageView;

    .line 16973866
    .line 16973867
    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_0
    iget-object p1, v0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->c:Landroid/widget/ImageView;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-void
.end method
