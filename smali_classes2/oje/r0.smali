.class public final Loje/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/r0;->b:Loje/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 18022400
    const-class v0, Loje/r0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x0

    .line 18022412
    if-eqz p1, :cond_2

    .line 18022413
    .line 18022414
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v1

    .line 18022418
    if-eqz v1, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_2
    :goto_0
    move-object p1, v0

    .line 18022432
    :goto_1
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 18022433
    .line 18022434
    iget-object v2, p0, Loje/r0;->b:Loje/n;

    .line 18022435
    .line 18022436
    iget-object v2, v2, Loje/n;->t:Landroid/widget/TextView;

    .line 18022437
    .line 18022438
    if-nez v2, :cond_3

    .line 18022439
    .line 18022440
    const-string v2, "mIntensifyFollowBtn"

    .line 18022441
    .line 18022442
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_2

    .line 18022446
    :cond_3
    move-object v0, v2

    .line 18022447
    :goto_2
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 18022452
    .line 18022453
    .line 18022454
    new-instance p1, Loje/r0$a;

    .line 18022455
    .line 18022456
    iget-object v0, p0, Loje/r0;->b:Loje/n;

    .line 18022457
    .line 18022458
    invoke-direct {p1, v0, v1}, Loje/r0$a;-><init>(Loje/n;Landroid/graphics/drawable/Drawable;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18022462
    .line 18022463
    .line 18022464
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
