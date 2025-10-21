.class public Lcom/yxcorp/gifshow/im_rtc/media/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp4g/n;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/lang/Runnable;

.field public c:Landroid/media/MediaPlayer;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 655375
    .line 655376
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/f;->a:Landroid/os/Handler;

    .line 655384
    .line 655385
    new-instance v0, Lp4g/f;

    .line 655386
    .line 655387
    invoke-direct {v0, p0}, Lp4g/f;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/f;)V

    .line 655388
    .line 655389
    .line 655390
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/f;->b:Ljava/lang/Runnable;

    .line 655391
    .line 655392
    const/4 v0, 0x0

    .line 655393
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/f;->d:Z

    .line 655394
    .line 655395
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/f;->h()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public b()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/f;->h()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public c()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/f;->g()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/f;->g()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x1

    .line 655372
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/f;->d:Z

    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/f;->h()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/f;->h()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public synthetic f(I)V
    .locals 0

    invoke-static {p0, p1}, Lp4g/m;->f(Lp4g/n;I)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/f;->d:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655376
    .line 655377
    const-string v1, "IMRTCRing: playCallRingAsync, destroyed"

    .line 655378
    .line 655379
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    return-void

    .line 655383
    :cond_1
    invoke-static {}, Lp4g/a;->a()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-nez v0, :cond_2

    .line 655388
    .line 655389
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655390
    .line 655391
    const-string v1, "IMRTCRing: playCallRingAsync, is not ringer normal mode"

    .line 655392
    .line 655393
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    return-void

    .line 655397
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/media/e;

    .line 655398
    .line 655399
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/im_rtc/media/e;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/f;)V

    .line 655400
    .line 655401
    .line 655402
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

.method public final h()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lp4g/g;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Lp4g/g;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/f;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method
