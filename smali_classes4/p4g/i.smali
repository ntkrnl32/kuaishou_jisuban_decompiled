.class public final synthetic Lp4g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/media/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4g/i;->b:Lcom/yxcorp/gifshow/im_rtc/media/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lp4g/i;->b:Lcom/yxcorp/gifshow/im_rtc/media/h;

    .line 655361
    .line 655362
    monitor-enter v0

    .line 655363
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/media/h;

    .line 655364
    .line 655365
    const-string v2, "7"

    .line 655366
    .line 655367
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655371
    if-eqz v1, :cond_0

    .line 655372
    .line 655373
    monitor-exit v0

    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    :try_start_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/h;->a:Landroid/media/SoundPool;

    .line 655376
    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v1}, Landroid/media/SoundPool;->release()V

    .line 655380
    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iput-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/h;->a:Landroid/media/SoundPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655384
    .line 655385
    :cond_1
    monitor-exit v0

    .line 655386
    :goto_0
    return-void

    .line 655387
    :catchall_0
    move-exception v1

    .line 655388
    monitor-exit v0

    .line 655389
    throw v1
.end method
