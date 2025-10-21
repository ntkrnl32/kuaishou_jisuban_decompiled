.class public Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;
.super Lcom/kwai/chat/kwailink/ISendPacketCallback$Stub;
.source "kSourceFile"


# static fields
.field public static final UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public listener:Lin7/g0;

.field public final mID:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lin7/g0;)V
    .locals 3

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/chat/kwailink/ISendPacketCallback$Stub;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide v0

    .line 16908308
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->mID:J

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lin7/g0;

    .line 16908311
    .line 16908312
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v2, "called constructor, id="

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    const-string v0, "ClientSendPacketCallback"

    .line 16908330
    .line 16908331
    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;

    .line 1
    .line 2
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lin7/g0;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "called finalize, id="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->mID:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "ClientSendPacketCallback"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lin7/g0;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    iput-object v1, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lin7/g0;

    .line 33947663
    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    invoke-interface {v0, p1, p2}, Lin7/g0;->onFailed(ILjava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string p2, "called onFailed, id="

    .line 33947675
    .line 33947676
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->mID:J

    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    const-string p2, "ClientSendPacketCallback"

    .line 33947689
    .line 33947690
    invoke-static {p2, p1}, Lcom/kwai/chat/kwailink/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lin7/g0;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    iput-object v1, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lin7/g0;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Lin7/b0;->a(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    if-eqz p1, :cond_2

    .line 16908311
    .line 16908312
    const-class v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908313
    .line 16908314
    const-string v2, "8"

    .line 16908315
    .line 16908316
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v1

    .line 16908327
    iput-wide v1, p1, Lcom/kwai/chat/kwailink/data/PacketData;->y:J

    .line 16908328
    .line 16908329
    :goto_0
    invoke-interface {v0, p1}, Lin7/g0;->onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v0, "called onResponse, id="

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->mID:J

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    const-string v0, "ClientSendPacketCallback"

    .line 16908352
    .line 16908353
    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method
