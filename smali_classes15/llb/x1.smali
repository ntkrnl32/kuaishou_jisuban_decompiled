.class public Lllb/x1;
.super Ly4k/f$i;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lllb/x1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 24969216
    const-class v0, Lllb/x1;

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
    iget-object p1, p0, Lllb/x1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 24969228
    .line 24969229
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 24969230
    .line 24969231
    const/4 v0, 0x0

    .line 24969232
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 24969233
    .line 24969234
    .line 24969235
    iget-object p1, p0, Lllb/x1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 24969236
    .line 24969237
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 24969238
    .line 24969239
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24969240
    .line 24969241
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method
