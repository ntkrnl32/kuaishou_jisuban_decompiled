.class public Lllb/t0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lllb/t0;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lllb/t0;->a:Landroid/view/View;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lllb/t0;->b:Ljava/lang/Runnable;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lllb/t0;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 24117260
    .line 24117261
    .line 24117262
    iget-object p1, p0, Lllb/t0;->a:Landroid/view/View;

    .line 24117263
    .line 24117264
    iget-object v0, p0, Lllb/t0;->b:Ljava/lang/Runnable;

    .line 24117265
    .line 24117266
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lllb/t0;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 24117260
    .line 24117261
    .line 24117262
    iget-object p1, p0, Lllb/t0;->a:Landroid/view/View;

    .line 24117263
    .line 24117264
    iget-object v0, p0, Lllb/t0;->b:Ljava/lang/Runnable;

    .line 24117265
    .line 24117266
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lllb/t0;

    .line 24117249
    .line 24117250
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 24117260
    .line 24117261
    .line 24117262
    iget-object p1, p0, Lllb/t0;->a:Landroid/view/View;

    .line 24117263
    .line 24117264
    const/16 v0, 0x8

    .line 24117265
    .line 24117266
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
