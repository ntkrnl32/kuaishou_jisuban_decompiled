.class public final Ldnb/k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldnb/k;->a:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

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
    .locals 2

    .line 24969216
    const-class v0, Ldnb/k;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "animation"

    .line 24969228
    .line 24969229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969230
    .line 24969231
    .line 24969232
    iget-object p1, p0, Ldnb/k;->a:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 24969233
    .line 24969234
    iget-object p1, p1, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->n:Lqfk/a;

    .line 24969235
    .line 24969236
    if-eqz p1, :cond_1

    .line 24969237
    .line 24969238
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 24969239
    .line 24969240
    .line 24969241
    :cond_1
    return-void
.end method
