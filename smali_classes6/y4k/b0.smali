.class public abstract Ly4k/b0;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public a:Landroid/graphics/drawable/BitmapDrawable;

.field public b:Landroid/os/Handler;

.field public c:Ljava/util/concurrent/Future;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "deferred-bitmap-drawable"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Ly4k/b0;->d:Ljava/util/concurrent/ExecutorService;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Landroid/os/Handler;

    .line 327684
    .line 327685
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327690
    .line 327691
    .line 327692
    iput-object v0, p0, Ly4k/b0;->b:Landroid/os/Handler;

    .line 327693
    .line 327694
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/graphics/Bitmap;
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ly4k/b0;->c:Ljava/util/concurrent/Future;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ly4k/b0;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    sget-object p1, Ly4k/b0;->d:Ljava/util/concurrent/ExecutorService;

    .line 17235984
    .line 17235985
    new-instance v0, Ly4k/b0$a;

    .line 17235986
    .line 17235987
    invoke-direct {v0, p0}, Ly4k/b0$a;-><init>(Ly4k/b0;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v1, "dqn0zzdqsr/wukmku{/FfhftsgeDjvncqFscxccnf"

    .line 17235991
    .line 17235992
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    iput-object p1, p0, Ly4k/b0;->c:Ljava/util/concurrent/Future;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 327680
    iget-object v0, p0, Ly4k/b0;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0

    .line 327689
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 327680
    iget-object v0, p0, Ly4k/b0;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0

    .line 327689
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 327680
    iget-object v0, p0, Ly4k/b0;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getMinimumHeight()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0

    .line 327689
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 327680
    iget-object v0, p0, Ly4k/b0;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getMinimumWidth()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0

    .line 327689
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ly4k/b0;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method

.method public setBounds(IIII)V
    .locals 1

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object v0, p0, Ly4k/b0;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 67764228
    .line 67764229
    if-eqz v0, :cond_0

    .line 67764230
    .line 67764231
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 67764232
    .line 67764233
    .line 67764234
    :cond_0
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 17039360
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Ly4k/b0;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 17039364
    .line 17039365
    if-eqz v0, :cond_0

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17039368
    .line 17039369
    .line 17039370
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ly4k/b0;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method
