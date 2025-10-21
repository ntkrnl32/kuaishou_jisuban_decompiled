.class public final synthetic Lp4g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/media/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4g/e;->b:Lcom/yxcorp/gifshow/im_rtc/media/f;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 17170432
    iget-object p1, p0, Lp4g/e;->b:Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 17170433
    .line 17170434
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/im_rtc/media/f;->d:Z

    .line 17170435
    .line 17170436
    if-nez v0, :cond_1

    .line 17170437
    .line 17170438
    iget-object v0, p1, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 17170439
    .line 17170440
    if-nez v0, :cond_0

    .line 17170441
    .line 17170442
    goto :goto_0

    .line 17170443
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170444
    .line 17170445
    .line 17170446
    goto :goto_1

    .line 17170447
    :catchall_0
    move-exception v0

    .line 17170448
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 17170449
    .line 17170450
    const-string v2, "IMRTCRing: playCallRing start failed"

    .line 17170451
    .line 17170452
    invoke-interface {v1, v2, v0}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p1, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 17170458
    .line 17170459
    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    iput-object v0, p1, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 17170462
    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_1
    :goto_0
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17170465
    .line 17170466
    const-string v0, "IMRTCRing: playCallRing onPrepared, destroyed"

    .line 17170467
    .line 17170468
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_1
    return-void
.end method
