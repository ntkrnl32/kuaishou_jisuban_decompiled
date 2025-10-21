.class public final Lolb/r0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lolb/r0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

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
    .locals 3

    .line 25034752
    const-class v0, Lolb/r0;

    .line 25034753
    .line 25034754
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object p1, p0, Lolb/r0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 25034767
    .line 25034768
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object v0

    .line 25034772
    const/4 v1, 0x0

    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    iget-object v0, v0, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 25034776
    .line 25034777
    goto :goto_0

    .line 25034778
    :cond_1
    move-object v0, v1

    .line 25034779
    :goto_0
    const/4 v2, 0x2

    .line 25034780
    invoke-static {p1, v0, v1, v2, v1}, Lolb/w0;->f(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)V

    .line 25034781
    .line 25034782
    .line 25034783
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 24969216
    const-class v0, Lolb/r0;

    .line 24969217
    .line 24969218
    const-string v1, "2"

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
    iget-object p1, p0, Lolb/r0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24969228
    .line 24969229
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object v0

    .line 24969233
    const/4 v1, 0x0

    .line 24969234
    if-eqz v0, :cond_1

    .line 24969235
    .line 24969236
    iget-object v0, v0, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24969237
    .line 24969238
    goto :goto_0

    .line 24969239
    :cond_1
    move-object v0, v1

    .line 24969240
    :goto_0
    const/4 v2, 0x2

    .line 24969241
    invoke-static {p1, v0, v1, v2, v1}, Lolb/w0;->f(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 25034752
    const-class v0, Lolb/r0;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object p1, p0, Lolb/r0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 25034767
    .line 25034768
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p1

    .line 25034772
    if-eqz p1, :cond_1

    .line 25034773
    .line 25034774
    iget-object p1, p1, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 25034775
    .line 25034776
    goto :goto_0

    .line 25034777
    :cond_1
    const/4 p1, 0x0

    .line 25034778
    :goto_0
    if-nez p1, :cond_2

    .line 25034779
    .line 25034780
    goto :goto_1

    .line 25034781
    :cond_2
    const/4 v0, 0x0

    .line 25034782
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25034783
    .line 25034784
    .line 25034785
    :goto_1
    return-void
.end method
