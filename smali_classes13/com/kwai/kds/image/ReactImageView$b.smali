.class public Lcom/kwai/kds/image/ReactImageView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/image/ReactImageView;->setDefaultSource(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView$b;->b:Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/image/ReactImageView$b;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kds/image/ReactImageView$b;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    .line 18284556
    .line 18284557
    .line 18284558
    const-string v0, "KwaiReactImageView"

    .line 18284559
    .line 18284560
    const-string v1, "onCompletedBitmap"

    .line 18284561
    .line 18284562
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    if-eqz p1, :cond_2

    .line 18284566
    .line 18284567
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView$b;->b:Lcom/kwai/kds/image/ReactImageView;

    .line 18284568
    .line 18284569
    iget-object v1, v1, Lcom/kwai/kds/image/ReactImageView;->R:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 18284570
    .line 18284571
    sget-object v2, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_SUCCESS:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 18284572
    .line 18284573
    if-eq v1, v2, :cond_2

    .line 18284574
    .line 18284575
    sget-boolean v1, Lcom/kwai/kds/image/ReactImageView;->o0:Z

    .line 18284576
    .line 18284577
    if-eqz v1, :cond_1

    .line 18284578
    .line 18284579
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v1

    .line 18284583
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v2

    .line 18284587
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284591
    goto :goto_0

    .line 18284592
    :catchall_0
    move-exception v1

    .line 18284593
    const-string v2, "copy bitmap for failed, stack: "

    .line 18284594
    .line 18284595
    invoke-static {v0, v2, v1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284596
    .line 18284597
    .line 18284598
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 18284599
    .line 18284600
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$b;->b:Lcom/kwai/kds/image/ReactImageView;

    .line 18284601
    .line 18284602
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 18284603
    .line 18284604
    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView$b;->b:Lcom/kwai/kds/image/ReactImageView;

    .line 18284605
    .line 18284606
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v2

    .line 18284610
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 18284611
    .line 18284612
    .line 18284613
    iput-object v1, v0, Lcom/kwai/kds/image/ReactImageView;->l:Landroid/graphics/drawable/Drawable;

    .line 18284614
    .line 18284615
    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$b;->b:Lcom/kwai/kds/image/ReactImageView;

    .line 18284616
    .line 18284617
    const/4 v0, 0x1

    .line 18284618
    iput-boolean v0, p1, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18284619
    .line 18284620
    invoke-virtual {p1}, Lcom/kwai/kds/image/ReactImageView;->y()V

    .line 18284621
    .line 18284622
    .line 18284623
    :cond_2
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/image/ReactImageView$b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
