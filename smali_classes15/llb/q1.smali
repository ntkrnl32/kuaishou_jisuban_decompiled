.class public Lllb/q1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lllb/q1;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 25034752
    const-class v0, Lllb/q1;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lllb/q1;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 25034764
    .line 25034765
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->x0()Landroid/view/View;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object p1

    .line 25034769
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25034770
    .line 25034771
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 25034772
    .line 25034773
    .line 25034774
    iget-object p1, p0, Lllb/q1;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 25034775
    .line 25034776
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->x0()Landroid/view/View;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p1

    .line 25034780
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 25034781
    .line 25034782
    .line 25034783
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lllb/q1;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->Q(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lllb/q1;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->A(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method
