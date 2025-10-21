.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Ro(ZLcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;ZLcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;->a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    iput-boolean p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;->b:Z

    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    iput-object p4, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object p1

    .line 18481167
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    check-cast p1, Ljava/lang/Float;

    .line 18481173
    .line 18481174
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18481175
    .line 18481176
    .line 18481177
    move-result p1

    .line 18481178
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;->a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 18481179
    .line 18481180
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->E:Landroid/view/View;

    .line 18481181
    .line 18481182
    if-eqz v0, :cond_4

    .line 18481183
    .line 18481184
    iget-boolean v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;->b:Z

    .line 18481185
    .line 18481186
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 18481187
    .line 18481188
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18481189
    .line 18481190
    if-eqz v1, :cond_2

    .line 18481191
    .line 18481192
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    if-nez v1, :cond_1

    .line 18481197
    .line 18481198
    goto :goto_0

    .line 18481199
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v4

    .line 18481203
    int-to-float v4, v4

    .line 18481204
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g()F

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v2

    .line 18481208
    mul-float v4, v4, v2

    .line 18481209
    .line 18481210
    iget v2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18481211
    .line 18481212
    mul-float p1, p1, v2

    .line 18481213
    .line 18481214
    add-float/2addr v4, p1

    .line 18481215
    float-to-int p1, v4

    .line 18481216
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18481217
    .line 18481218
    goto :goto_0

    .line 18481219
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v1

    .line 18481223
    if-nez v1, :cond_3

    .line 18481224
    .line 18481225
    goto :goto_0

    .line 18481226
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v2

    .line 18481230
    int-to-float v2, v2

    .line 18481231
    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18481232
    .line 18481233
    mul-float p1, p1, v3

    .line 18481234
    .line 18481235
    sub-float/2addr v2, p1

    .line 18481236
    float-to-int p1, v2

    .line 18481237
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18481238
    .line 18481239
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 18481240
    .line 18481241
    .line 18481242
    :cond_4
    return-void
.end method
