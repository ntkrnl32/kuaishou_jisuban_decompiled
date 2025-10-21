.class public final synthetic Lyjd/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lyjd/d0;


# direct methods
.method public synthetic constructor <init>(Lyjd/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/a0;->b:Lyjd/d0;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 68616192
    iget-object p1, p0, Lyjd/a0;->b:Lyjd/d0;

    .line 68616193
    .line 68616194
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616195
    .line 68616196
    .line 68616197
    const p4, 0x7f0c0599

    .line 68616198
    .line 68616199
    .line 68616200
    const/4 v0, 0x0

    .line 68616201
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object p2

    .line 68616205
    const-class p3, Lyjd/d0;

    .line 68616206
    .line 68616207
    const-string p4, "12"

    .line 68616208
    .line 68616209
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616210
    .line 68616211
    .line 68616212
    move-result p3

    .line 68616213
    if-eqz p3, :cond_0

    .line 68616214
    .line 68616215
    goto :goto_0

    .line 68616216
    :cond_0
    new-instance p3, Lyjd/z;

    .line 68616217
    .line 68616218
    invoke-direct {p3, p1}, Lyjd/z;-><init>(Lyjd/d0;)V

    .line 68616219
    .line 68616220
    .line 68616221
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const p3, 0x7f09086b

    .line 68616225
    .line 68616226
    .line 68616227
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68616228
    .line 68616229
    .line 68616230
    move-result-object p3

    .line 68616231
    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 68616232
    .line 68616233
    const/4 p4, 0x2

    .line 68616234
    invoke-virtual {p3, p4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 68616235
    .line 68616236
    .line 68616237
    new-instance p4, Lyjd/e0;

    .line 68616238
    .line 68616239
    invoke-direct {p4, p1}, Lyjd/e0;-><init>(Lyjd/d0;)V

    .line 68616240
    .line 68616241
    .line 68616242
    invoke-virtual {p3, p4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 68616243
    .line 68616244
    .line 68616245
    :goto_0
    return-object p2
.end method
