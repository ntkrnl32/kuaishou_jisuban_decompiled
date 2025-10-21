.class public final synthetic Lrw/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw/c;->b:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lrw/c;->b:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 393217
    .line 393218
    sget v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->z:I

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    const-string v2, "layout:"

    .line 393229
    .line 393230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    .line 393233
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 393234
    .line 393235
    .line 393236
    move-result v2

    .line 393237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    .line 393240
    const-string v2, " "

    .line 393241
    .line 393242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 393246
    .line 393247
    .line 393248
    move-result v3

    .line 393249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRight()I

    .line 393256
    .line 393257
    .line 393258
    move-result v3

    .line 393259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 393266
    .line 393267
    .line 393268
    move-result v2

    .line 393269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    const-string v2, "KSFrogCanvasView"

    .line 393284
    .line 393285
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 393289
    .line 393290
    .line 393291
    move-result v1

    .line 393292
    const/high16 v2, 0x40000000    # 2.0f

    .line 393293
    .line 393294
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 393295
    .line 393296
    .line 393297
    move-result v1

    .line 393298
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 393299
    .line 393300
    .line 393301
    move-result v3

    .line 393302
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 393303
    .line 393304
    .line 393305
    move-result v2

    .line 393306
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->measure(II)V

    .line 393307
    .line 393308
    .line 393309
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 393310
    .line 393311
    .line 393312
    move-result v1

    .line 393313
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 393314
    .line 393315
    .line 393316
    move-result v2

    .line 393317
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRight()I

    .line 393318
    .line 393319
    .line 393320
    move-result v3

    .line 393321
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 393322
    .line 393323
    .line 393324
    move-result v4

    .line 393325
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 393326
    .line 393327
    .line 393328
    return-void
.end method
