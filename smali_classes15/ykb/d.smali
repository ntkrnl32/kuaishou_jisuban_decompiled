.class public final Lykb/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lykb/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lykb/c;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lykb/d;->a:Landroid/view/View;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lykb/d;->b:Lykb/c;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 25034752
    const-class v0, Lykb/d;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "animation"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object p1, p0, Lykb/d;->a:Landroid/view/View;

    .line 25034769
    .line 25034770
    if-nez p1, :cond_1

    .line 25034771
    .line 25034772
    goto :goto_0

    .line 25034773
    :cond_1
    const/16 v0, 0x8

    .line 25034774
    .line 25034775
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25034776
    .line 25034777
    .line 25034778
    :goto_0
    iget-object p1, p0, Lykb/d;->b:Lykb/c;

    .line 25034779
    .line 25034780
    iget-object p1, p1, Lykb/c;->L:Landroid/animation/ObjectAnimator;

    .line 25034781
    .line 25034782
    if-eqz p1, :cond_2

    .line 25034783
    .line 25034784
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_2
    return-void
.end method
