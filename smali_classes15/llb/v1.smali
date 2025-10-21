.class public Lllb/v1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lllb/v1;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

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

    .line 24969216
    const-class v0, Lllb/v1;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object p1, p0, Lllb/v1;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 24969228
    .line 24969229
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 24969230
    .line 24969231
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24969232
    .line 24969233
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object p1, p0, Lllb/v1;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 24969237
    .line 24969238
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 24969239
    .line 24969240
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lllb/v1;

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

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lllb/v1;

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
