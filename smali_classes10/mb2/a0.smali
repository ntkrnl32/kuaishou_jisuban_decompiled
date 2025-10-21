.class public final synthetic Lmb2/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/a0;->b:Lcom/kuaishou/live/collection/vipbigcard/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lmb2/a0;->b:Lcom/kuaishou/live/collection/vipbigcard/k;

    .line 393217
    .line 393218
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/k;->z:Landroid/view/View;

    .line 393219
    .line 393220
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    int-to-float v1, v1

    .line 393225
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/k;->z:Landroid/view/View;

    .line 393226
    .line 393227
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 393228
    .line 393229
    .line 393230
    move-result v2

    .line 393231
    int-to-float v2, v2

    .line 393232
    div-float/2addr v1, v2

    .line 393233
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 393234
    .line 393235
    cmpl-float v1, v1, v2

    .line 393236
    .line 393237
    if-lez v1, :cond_1

    .line 393238
    .line 393239
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393240
    .line 393241
    const-string v2, "updateButtonHeight"

    .line 393242
    .line 393243
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/k;->t:Landroid/widget/Button;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 393253
    .line 393254
    const/high16 v2, 0x42200000    # 40.0f

    .line 393255
    .line 393256
    if-eqz v1, :cond_0

    .line 393257
    .line 393258
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/k;->t:Landroid/widget/Button;

    .line 393259
    .line 393260
    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 393265
    .line 393266
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    invoke-static {v3, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393271
    .line 393272
    .line 393273
    move-result v3

    .line 393274
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 393275
    .line 393276
    iget-object v3, v0, Lcom/kuaishou/live/collection/vipbigcard/k;->t:Landroid/widget/Button;

    .line 393277
    .line 393278
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 393279
    .line 393280
    .line 393281
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/k;->v:Landroid/widget/Button;

    .line 393282
    .line 393283
    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v1

    .line 393287
    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 393288
    .line 393289
    if-eqz v1, :cond_1

    .line 393290
    .line 393291
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/k;->v:Landroid/widget/Button;

    .line 393292
    .line 393293
    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v1

    .line 393297
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 393298
    .line 393299
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v3

    .line 393303
    invoke-static {v3, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393304
    .line 393305
    .line 393306
    move-result v2

    .line 393307
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 393308
    .line 393309
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/k;->v:Landroid/widget/Button;

    .line 393310
    .line 393311
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 393312
    .line 393313
    .line 393314
    :cond_1
    return-void
.end method
