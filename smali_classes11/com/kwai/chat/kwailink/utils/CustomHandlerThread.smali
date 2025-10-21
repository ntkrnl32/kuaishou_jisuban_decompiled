.class public Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public final mHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 33947663
    .line 33947664
    invoke-direct {v0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandlerThread:Landroid/os/HandlerThread;

    .line 33947668
    .line 33947669
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 33947670
    .line 33947671
    .line 33947672
    new-instance p1, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread$1;

    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    invoke-direct {p1, p0, p2}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread$1;-><init>(Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;Landroid/os/Looper;)V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object p1, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 33947682
    .line 33947683
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandlerThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-static {v0}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method public finalize()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    return-void
.end method

.method public obtainMessage()Landroid/os/Message;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/os/Message;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final post(Ljava/lang/Runnable;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1

    .line 16908316
    :cond_1
    const/4 p1, 0x0

    .line 16908317
    return p1
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    return p1

    .line 33947670
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    return p1

    .line 33947679
    :cond_1
    const/4 p1, 0x0

    .line 33947680
    return p1
.end method

.method public processMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public removeMessage(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public removeRunnable(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public sendMessage(Landroid/os/Message;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
