.class public Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StannisPhoneStateListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const/4 v0, 0x0

    .line 40763404
    const-string v1, "PhoneStatusMonitor"

    .line 40763405
    .line 40763406
    if-eqz p1, :cond_3

    .line 40763407
    .line 40763408
    const/4 v2, 0x1

    .line 40763409
    if-eq p1, v2, :cond_2

    .line 40763410
    .line 40763411
    const/4 v0, 0x2

    .line 40763412
    if-eq p1, v0, :cond_1

    .line 40763413
    .line 40763414
    goto :goto_0

    .line 40763415
    :cond_1
    const-string v0, "onCallStateChanged CALL_STATE_OFFHOOK"

    .line 40763416
    .line 40763417
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763418
    .line 40763419
    .line 40763420
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 40763421
    .line 40763422
    iput-boolean v2, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    .line 40763423
    .line 40763424
    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    .line 40763425
    .line 40763426
    if-eqz v0, :cond_4

    .line 40763427
    .line 40763428
    const/16 v1, 0x7d9

    .line 40763429
    .line 40763430
    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;->onCallStateChanged(I)V

    .line 40763431
    .line 40763432
    .line 40763433
    goto :goto_0

    .line 40763434
    :cond_2
    const-string v2, "onCallStateChanged CALL_STATE_RINGING"

    .line 40763435
    .line 40763436
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763437
    .line 40763438
    .line 40763439
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 40763440
    .line 40763441
    iget-boolean v2, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    .line 40763442
    .line 40763443
    if-eqz v2, :cond_4

    .line 40763444
    .line 40763445
    iget-object v1, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    .line 40763446
    .line 40763447
    invoke-static {v1}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->isCalling(Landroid/content/Context;)Z

    .line 40763448
    .line 40763449
    .line 40763450
    move-result v1

    .line 40763451
    if-nez v1, :cond_4

    .line 40763452
    .line 40763453
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 40763454
    .line 40763455
    iput-boolean v0, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    .line 40763456
    .line 40763457
    iget-object v0, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    .line 40763458
    .line 40763459
    if-eqz v0, :cond_4

    .line 40763460
    .line 40763461
    const/16 v1, 0x7d8

    .line 40763462
    .line 40763463
    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;->onCallStateChanged(I)V

    .line 40763464
    .line 40763465
    .line 40763466
    goto :goto_0

    .line 40763467
    :cond_3
    const-string v2, "onCallStateChanged CALL_STATE_IDLE"

    .line 40763468
    .line 40763469
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763470
    .line 40763471
    .line 40763472
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 40763473
    .line 40763474
    iget-boolean v2, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    .line 40763475
    .line 40763476
    if-eqz v2, :cond_4

    .line 40763477
    .line 40763478
    iget-object v1, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    .line 40763479
    .line 40763480
    invoke-static {v1}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->isCalling(Landroid/content/Context;)Z

    .line 40763481
    .line 40763482
    .line 40763483
    move-result v1

    .line 40763484
    if-nez v1, :cond_4

    .line 40763485
    .line 40763486
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 40763487
    .line 40763488
    iput-boolean v0, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    .line 40763489
    .line 40763490
    iget-object v0, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    .line 40763491
    .line 40763492
    if-eqz v0, :cond_4

    .line 40763493
    .line 40763494
    const/16 v1, 0x7da

    .line 40763495
    .line 40763496
    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;->onCallStateChanged(I)V

    .line 40763497
    .line 40763498
    .line 40763499
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 40763500
    .line 40763501
    .line 40763502
    return-void
.end method
