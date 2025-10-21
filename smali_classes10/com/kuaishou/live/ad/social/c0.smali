.class public Lcom/kuaishou/live/ad/social/c0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/d0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/d0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/c0;->a:Lcom/kuaishou/live/ad/social/d0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/c0;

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
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/c0;->a:Lcom/kuaishou/live/ad/social/d0;

    .line 16973839
    .line 16973840
    iget v0, p1, Lcom/kuaishou/live/ad/social/d0;->p:I

    .line 16973841
    .line 16973842
    int-to-long v0, v0

    .line 16973843
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, v2}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    new-instance v1, Ldf1/b2;

    .line 16973856
    .line 16973857
    invoke-direct {v1, p0}, Ldf1/b2;-><init>(Lcom/kuaishou/live/ad/social/c0;)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v2, Lcom/kuaishou/live/ad/social/b0;->b:Lcom/kuaishou/live/ad/social/b0;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    iput-object v0, p1, Lcom/kuaishou/live/ad/social/d0;->q:Lfek/b;

    .line 16973867
    .line 16973868
    return-void
.end method
