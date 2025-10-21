.class public Lcom/kwai/chat/kwailink/client/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/client/d0$c;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/data/PacketData;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lin7/g0;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/chat/kwailink/client/d0;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/client/d0;Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V
    .locals 0

    .line 101253120
    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/c0;->f:Lcom/kwai/chat/kwailink/client/d0;

    .line 101253121
    .line 101253122
    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/c0;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 101253123
    .line 101253124
    iput p3, p0, Lcom/kwai/chat/kwailink/client/c0;->b:I

    .line 101253125
    .line 101253126
    iput p4, p0, Lcom/kwai/chat/kwailink/client/c0;->c:I

    .line 101253127
    .line 101253128
    iput-object p5, p0, Lcom/kwai/chat/kwailink/client/c0;->d:Lin7/g0;

    .line 101253129
    .line 101253130
    iput-boolean p6, p0, Lcom/kwai/chat/kwailink/client/c0;->e:Z

    .line 101253131
    .line 101253132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253133
    .line 101253134
    .line 101253135
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/c0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/c0;->d:Lin7/g0;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    const/16 v1, -0x3ee

    .line 16908304
    .line 16908305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v3, "sendAsync failed, exception="

    .line 16908311
    .line 16908312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    invoke-interface {v0, v1, p1}, Lin7/g0;->onFailed(ILjava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    return-void
.end method

.method public run()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/client/c0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->k()Lcom/kwai/chat/kwailink/IService;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    if-eqz v1, :cond_4

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/c0;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65554
    .line 65555
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65559
    .line 65560
    const-string v3, "5"

    .line 65561
    .line 65562
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v2

    .line 65573
    iput-wide v2, v0, Lcom/kwai/chat/kwailink/data/PacketData;->u:J

    .line 65574
    .line 65575
    :goto_0
    iget-object v2, p0, Lcom/kwai/chat/kwailink/client/c0;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65576
    .line 65577
    iget-object v0, v2, Lcom/kwai/chat/kwailink/data/PacketData;->b:[B

    .line 65578
    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    array-length v0, v0

    .line 65582
    int-to-long v3, v0

    .line 65583
    iput-wide v3, v2, Lcom/kwai/chat/kwailink/data/PacketData;->w:J

    .line 65584
    .line 65585
    :cond_2
    iget v3, p0, Lcom/kwai/chat/kwailink/client/c0;->b:I

    .line 65586
    .line 65587
    iget v4, p0, Lcom/kwai/chat/kwailink/client/c0;->c:I

    .line 65588
    .line 65589
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/c0;->d:Lin7/g0;

    .line 65590
    .line 65591
    if-nez v0, :cond_3

    .line 65592
    .line 65593
    const/4 v0, 0x0

    .line 65594
    goto :goto_1

    .line 65595
    :cond_3
    new-instance v0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;

    .line 65596
    .line 65597
    iget-object v5, p0, Lcom/kwai/chat/kwailink/client/c0;->d:Lin7/g0;

    .line 65598
    .line 65599
    invoke-direct {v0, v5}, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;-><init>(Lin7/g0;)V

    .line 65600
    .line 65601
    .line 65602
    :goto_1
    move-object v5, v0

    .line 65603
    iget-boolean v6, p0, Lcom/kwai/chat/kwailink/client/c0;->e:Z

    .line 65604
    .line 65605
    invoke-interface/range {v1 .. v6}, Lcom/kwai/chat/kwailink/IService;->send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V

    .line 65606
    .line 65607
    .line 65608
    goto :goto_2

    .line 65609
    :cond_4
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/c0;->d:Lin7/g0;

    .line 65610
    .line 65611
    if-eqz v0, :cond_5

    .line 65612
    .line 65613
    const/16 v1, -0x3ee

    .line 65614
    .line 65615
    const-string v2, "getRemoteService failed"

    .line 65616
    .line 65617
    invoke-interface {v0, v1, v2}, Lin7/g0;->onFailed(ILjava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    :cond_5
    const-string v0, "KwaiLinkClient"

    .line 65621
    .line 65622
    const-string v1, "sendAsync failed, service is null"

    .line 65623
    .line 65624
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    :goto_2
    return-void
.end method
