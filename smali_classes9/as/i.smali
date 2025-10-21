.class public final Las/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las/i$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Las/i$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Las/i$b;

.field public c:Landroid/animation/ValueAnimator;

.field public final d:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Las/i;->a:Ljava/util/ArrayList;

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Las/i;->b:Las/i$b;

    .line 262156
    .line 262157
    iput-object v0, p0, Las/i;->c:Landroid/animation/ValueAnimator;

    .line 262158
    .line 262159
    new-instance v0, Las/i$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Las/i$a;-><init>(Las/i;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Las/i;->d:Landroid/animation/Animator$AnimatorListener;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a([ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 33685504
    new-instance v0, Las/i$b;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p1, p2}, Las/i$b;-><init>([ILandroid/animation/ValueAnimator;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p1, p0, Las/i;->d:Landroid/animation/Animator$AnimatorListener;

    .line 33685510
    .line 33685511
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object p1, p0, Las/i;->a:Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public final b()V
    .locals 1

    .line 262144
    iget-object v0, p0, Las/i;->c:Landroid/animation/ValueAnimator;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Las/i;->c:Landroid/animation/ValueAnimator;

    .line 262153
    .line 262154
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 262144
    iget-object v0, p0, Las/i;->c:Landroid/animation/ValueAnimator;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Las/i;->c:Landroid/animation/ValueAnimator;

    .line 262153
    .line 262154
    :cond_0
    return-void
.end method

.method public d([I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Las/i;->a:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973832
    .line 16973833
    iget-object v2, p0, Las/i;->a:Ljava/util/ArrayList;

    .line 16973834
    .line 16973835
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    check-cast v2, Las/i$b;

    .line 16973840
    .line 16973841
    iget-object v3, v2, Las/i$b;->a:[I

    .line 16973842
    .line 16973843
    invoke-static {v3, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    if-eqz v3, :cond_0

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x0

    .line 16973854
    :goto_1
    iget-object p1, p0, Las/i;->b:Las/i$b;

    .line 16973855
    .line 16973856
    if-ne v2, p1, :cond_2

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_2
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Las/i;->b()V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iput-object v2, p0, Las/i;->b:Las/i$b;

    .line 16973865
    .line 16973866
    if-eqz v2, :cond_4

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v2}, Las/i;->e(Las/i$b;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_4
    return-void
.end method

.method public final e(Las/i$b;)V
    .locals 0

    .line 16973824
    iget-object p1, p1, Las/i$b;->b:Landroid/animation/ValueAnimator;

    .line 16973825
    .line 16973826
    iput-object p1, p0, Las/i;->c:Landroid/animation/ValueAnimator;

    .line 16973827
    .line 16973828
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method
