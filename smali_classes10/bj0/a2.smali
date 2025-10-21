.class public final Lbj0/a2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbj0/y1;


# direct methods
.method public constructor <init>(Lbj0/y1;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/a2;->a:Lbj0/y1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/a2;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lbj0/a2;->a:Lbj0/y1;

    .line 16973839
    .line 16973840
    iget-object v0, p1, Lbj0/y1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lbj0/y1;

    .line 16973846
    .line 16973847
    const-string v2, "15"

    .line 16973848
    .line 16973849
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p1, 0x0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    if-eqz v0, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_3
    :goto_0
    iget-object p1, p0, Lbj0/a2;->a:Lbj0/y1;

    .line 16973868
    .line 16973869
    const/4 v0, 0x1

    .line 16973870
    iput-boolean v0, p1, Lbj0/y1;->N:Z

    .line 16973871
    .line 16973872
    return-void
.end method
