.class public final synthetic Lq49/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/t0;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq49/b;->a:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 6

    .line 18481152
    iget-object p1, p0, Lq49/b;->a:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 18481153
    .line 18481154
    sget v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->n:I

    .line 18481155
    .line 18481156
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->getCurrentActivity()Landroid/app/Activity;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    if-eqz v0, :cond_4

    .line 18481161
    .line 18481162
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18481163
    .line 18481164
    .line 18481165
    move-result-object v0

    .line 18481166
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-object v0

    .line 18481170
    const-string v1, "krn_dynamic_host_wrapper_view"

    .line 18481171
    .line 18481172
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v1

    .line 18481176
    check-cast v1, Landroid/widget/FrameLayout;

    .line 18481177
    .line 18481178
    if-eqz v1, :cond_4

    .line 18481179
    .line 18481180
    invoke-static {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->d(Landroid/view/View;)Landroid/view/View;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v2

    .line 18481184
    if-eqz v2, :cond_0

    .line 18481185
    .line 18481186
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v3

    .line 18481190
    if-eqz v3, :cond_0

    .line 18481191
    .line 18481192
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v3

    .line 18481196
    check-cast v3, Landroid/view/ViewGroup;

    .line 18481197
    .line 18481198
    invoke-static {v3, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18481199
    .line 18481200
    .line 18481201
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->e()Z

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v2

    .line 18481205
    if-eqz v2, :cond_1

    .line 18481206
    .line 18481207
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18481208
    .line 18481209
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 18481210
    .line 18481211
    .line 18481212
    :cond_1
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v2

    .line 18481219
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18481220
    .line 18481221
    iget v3, p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->i:I

    .line 18481222
    .line 18481223
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18481224
    .line 18481225
    iget v3, p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->j:I

    .line 18481226
    .line 18481227
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18481228
    .line 18481229
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->getContentView()Landroid/view/View;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v2

    .line 18481233
    iget v3, p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->e:I

    .line 18481234
    .line 18481235
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getAlpha()F

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v3

    .line 18481242
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 18481243
    .line 18481244
    .line 18481245
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 18481246
    .line 18481247
    iget v4, p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->k:I

    .line 18481248
    .line 18481249
    if-gtz v4, :cond_2

    .line 18481250
    .line 18481251
    const/4 v4, -0x1

    .line 18481252
    :cond_2
    iget v5, p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->l:I

    .line 18481253
    .line 18481254
    if-gtz v5, :cond_3

    .line 18481255
    .line 18481256
    iget v5, p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->d:I

    .line 18481257
    .line 18481258
    :cond_3
    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481262
    .line 18481263
    .line 18481264
    invoke-static {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->c(Landroid/view/View;)Landroid/view/View;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v0

    .line 18481268
    if-eqz v0, :cond_4

    .line 18481269
    .line 18481270
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->e(Landroid/view/View;)Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object v0

    .line 18481274
    check-cast v0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 18481275
    .line 18481276
    if-eqz v0, :cond_4

    .line 18481277
    .line 18481278
    iget v1, p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->f:I

    .line 18481279
    .line 18481280
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->F(I)V

    .line 18481281
    .line 18481282
    .line 18481283
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->e()Z

    .line 18481284
    .line 18481285
    .line 18481286
    move-result p1

    .line 18481287
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->G(Z)V

    .line 18481288
    .line 18481289
    .line 18481290
    :cond_4
    return-void
.end method
