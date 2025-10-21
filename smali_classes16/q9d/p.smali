.class public final Lq9d/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lq9d/q;


# direct methods
.method public constructor <init>(Lq9d/q;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lq9d/p;->a:Lq9d/q;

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

    .line 16842752
    const-class v0, Lq9d/p;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "animation"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object p1, p0, Lq9d/p;->a:Lq9d/q;

    .line 16842772
    .line 16842773
    iget-object p1, p1, Lq9d/q;->z:Landroid/view/View;

    .line 16842774
    .line 16842775
    if-nez p1, :cond_1

    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    const/16 v0, 0x8

    .line 16842779
    .line 16842780
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842781
    .line 16842782
    .line 16842783
    :goto_0
    new-instance p1, Lq9d/p$a;

    .line 16842784
    .line 16842785
    iget-object v0, p0, Lq9d/p;->a:Lq9d/q;

    .line 16842786
    .line 16842787
    invoke-direct {p1, v0}, Lq9d/p$a;-><init>(Lq9d/q;)V

    .line 16842788
    .line 16842789
    .line 16842790
    const-wide/16 v0, 0x0

    .line 16842791
    .line 16842792
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-void
.end method
