.class public final synthetic Lpr9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr9/c;->a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 18481152
    iget-object v0, p0, Lpr9/c;->a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481153
    .line 18481154
    sget v1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->c1:I

    .line 18481155
    .line 18481156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 18481160
    .line 18481161
    .line 18481162
    move-result p1

    .line 18481163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481164
    .line 18481165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v2, "animatedFraction: "

    .line 18481169
    .line 18481170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->R(Ljava/lang/String;)V

    .line 18481181
    .line 18481182
    .line 18481183
    iget v1, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->P0:F

    .line 18481184
    .line 18481185
    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:F

    .line 18481186
    .line 18481187
    sub-float/2addr v2, v1

    .line 18481188
    mul-float v2, v2, p1

    .line 18481189
    .line 18481190
    add-float/2addr v1, v2

    .line 18481191
    iput v1, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O0:F

    .line 18481192
    .line 18481193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v2, "mCurrentIndicatorLeft: "

    .line 18481199
    .line 18481200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    iget v2, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O0:F

    .line 18481204
    .line 18481205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v1

    .line 18481212
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->R(Ljava/lang/String;)V

    .line 18481213
    .line 18481214
    .line 18481215
    iget-boolean v1, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->J0:Z

    .line 18481216
    .line 18481217
    if-nez v1, :cond_0

    .line 18481218
    .line 18481219
    iget v1, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->K0:I

    .line 18481220
    .line 18481221
    int-to-float v2, v1

    .line 18481222
    iget v3, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->L0:I

    .line 18481223
    .line 18481224
    sub-int/2addr v3, v1

    .line 18481225
    int-to-float v1, v3

    .line 18481226
    mul-float p1, p1, v1

    .line 18481227
    .line 18481228
    add-float/2addr v2, p1

    .line 18481229
    float-to-int p1, v2

    .line 18481230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481231
    .line 18481232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481233
    .line 18481234
    .line 18481235
    const-string v2, "scrollX: "

    .line 18481236
    .line 18481237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v1

    .line 18481247
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->R(Ljava/lang/String;)V

    .line 18481248
    .line 18481249
    .line 18481250
    const/4 v1, 0x0

    .line 18481251
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->scrollTo(II)V

    .line 18481252
    .line 18481253
    .line 18481254
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->postInvalidateOnAnimation()V

    .line 18481255
    .line 18481256
    .line 18481257
    :cond_0
    return-void
.end method
