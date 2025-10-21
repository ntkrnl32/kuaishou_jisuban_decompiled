.class public Ler9/f$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ler9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ler9/f;


# direct methods
.method public constructor <init>(Ler9/f;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ler9/f$b;->a:Ler9/f;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public synthetic constructor <init>(Ler9/f;Ler9/f$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Ler9/f$b;-><init>(Ler9/f;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 18677760
    const-class v0, Ler9/f$b;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Ler9/f$b;->a:Ler9/f;

    .line 18677772
    .line 18677773
    iget-object v0, v0, Ler9/f;->c:Ljava/util/HashSet;

    .line 18677774
    .line 18677775
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result v0

    .line 18677779
    if-nez v0, :cond_1

    .line 18677780
    .line 18677781
    iget-object v0, p0, Ler9/f$b;->a:Ler9/f;

    .line 18677782
    .line 18677783
    iget-object v0, v0, Ler9/f;->c:Ljava/util/HashSet;

    .line 18677784
    .line 18677785
    invoke-virtual {v0}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    check-cast v0, Ljava/util/HashSet;

    .line 18677790
    .line 18677791
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v0

    .line 18677795
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677796
    .line 18677797
    .line 18677798
    move-result v1

    .line 18677799
    if-eqz v1, :cond_1

    .line 18677800
    .line 18677801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object v1

    .line 18677805
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 18677806
    .line 18677807
    invoke-interface {v1, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18677808
    .line 18677809
    .line 18677810
    goto :goto_0

    .line 18677811
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 18677760
    const-class v0, Ler9/f$b;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Ler9/f$b;->a:Ler9/f;

    .line 18677772
    .line 18677773
    iget-object v0, v0, Ler9/f;->c:Ljava/util/HashSet;

    .line 18677774
    .line 18677775
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result v0

    .line 18677779
    if-nez v0, :cond_1

    .line 18677780
    .line 18677781
    iget-object v0, p0, Ler9/f$b;->a:Ler9/f;

    .line 18677782
    .line 18677783
    iget-object v0, v0, Ler9/f;->c:Ljava/util/HashSet;

    .line 18677784
    .line 18677785
    invoke-virtual {v0}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    check-cast v0, Ljava/util/HashSet;

    .line 18677790
    .line 18677791
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v0

    .line 18677795
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677796
    .line 18677797
    .line 18677798
    move-result v1

    .line 18677799
    if-eqz v1, :cond_1

    .line 18677800
    .line 18677801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object v1

    .line 18677805
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 18677806
    .line 18677807
    invoke-interface {v1, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    .line 18677808
    .line 18677809
    .line 18677810
    goto :goto_0

    .line 18677811
    :cond_1
    return-void
.end method
