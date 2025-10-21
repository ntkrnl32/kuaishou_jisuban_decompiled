.class public final Lf18/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;)V
    .locals 0

    iput-object p1, p0, Lf18/n;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17629184
    const-class v0, Lf18/n;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object p1

    .line 17629199
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17629200
    .line 17629201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    check-cast p1, Ljava/lang/Integer;

    .line 17629205
    .line 17629206
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17629207
    .line 17629208
    .line 17629209
    move-result p1

    .line 17629210
    iget-object v0, p0, Lf18/n;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629211
    .line 17629212
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    if-eqz v0, :cond_1

    .line 17629217
    .line 17629218
    iget-object v1, p0, Lf18/n;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629219
    .line 17629220
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17629221
    .line 17629222
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 17629226
    .line 17629227
    .line 17629228
    :cond_1
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629235
    .line 17629236
    .line 17629237
    const-string v2, "startDownHeightAnimation: "

    .line 17629238
    .line 17629239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    const/4 v1, 0x0

    .line 17629250
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629251
    .line 17629252
    const-string v2, "TabsPanelGestureHelper"

    .line 17629253
    .line 17629254
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629255
    .line 17629256
    .line 17629257
    return-void
.end method
