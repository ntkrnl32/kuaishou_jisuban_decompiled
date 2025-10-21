.class public Lcom/kwai/chat/kwailink/client/d0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/client/d0$a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/client/d0$a;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/client/d0$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/d0$a$a;->a:Lcom/kwai/chat/kwailink/client/d0$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/d0$a$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/d0$a$a;->a:Lcom/kwai/chat/kwailink/client/d0$a;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/d0$a$a;->a:Lcom/kwai/chat/kwailink/client/d0$a;

    .line 33947668
    .line 33947669
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-nez v0, :cond_1

    .line 33947674
    .line 33947675
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v1, "task SendPacketListener.onFailed, seq="

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/d0$a$a;->a:Lcom/kwai/chat/kwailink/client/d0$a;

    .line 33947686
    .line 33947687
    iget-object v1, v1, Lcom/kwai/chat/kwailink/client/d0$a;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947688
    .line 33947689
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-wide v1

    .line 33947693
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v1, ", cmd="

    .line 33947697
    .line 33947698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/d0$a$a;->a:Lcom/kwai/chat/kwailink/client/d0$a;

    .line 33947702
    .line 33947703
    iget-object v1, v1, Lcom/kwai/chat/kwailink/client/d0$a;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947704
    .line 33947705
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v1

    .line 33947709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    const-string v1, ", errCode="

    .line 33947713
    .line 33947714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    const-string v1, ", errMsg="

    .line 33947721
    .line 33947722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v0

    .line 33947732
    const-string v1, "KwaiLinkClient"

    .line 33947733
    .line 33947734
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947735
    .line 33947736
    .line 33947737
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/d0$a$a;->a:Lcom/kwai/chat/kwailink/client/d0$a;

    .line 33947738
    .line 33947739
    new-instance v1, Lcom/kwai/chat/kwailink/base/KwaiLinkException;

    .line 33947740
    .line 33947741
    invoke-direct {v1, p1, p2}, Lcom/kwai/chat/kwailink/base/KwaiLinkException;-><init>(ILjava/lang/String;)V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/client/d0$a;->t(Lcom/kwai/chat/kwailink/client/d0$a;Ljava/lang/Throwable;)V

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_1
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0$a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/d0$a$a;->a:Lcom/kwai/chat/kwailink/client/d0$a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/d0$a$a;->a:Lcom/kwai/chat/kwailink/client/d0$a;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v1, "task SendPacketListener.onResponse, seq="

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-wide v1

    .line 16908329
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v1, ", cmd="

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    const-string v1, ", dataLength="

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v1

    .line 16908353
    array-length v1, v1

    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    const-string v1, "KwaiLinkClient"

    .line 16908362
    .line 16908363
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/d0$a$a;->a:Lcom/kwai/chat/kwailink/client/d0$a;

    .line 16908367
    .line 16908368
    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/client/d0$a;->s(Lcom/kwai/chat/kwailink/client/d0$a;Ljava/lang/Object;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_1
    return-void
.end method
