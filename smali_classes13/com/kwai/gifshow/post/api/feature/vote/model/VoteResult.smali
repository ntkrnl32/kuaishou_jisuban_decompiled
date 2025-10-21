.class public Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x724af8ef83e181fcL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getLeftCount()J
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;->getResult(I)J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    return-wide v0
.end method

.method public getResult(I)J
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v0

    .line 17039378
    return-wide v0

    .line 17039379
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    check-cast p1, Ljava/lang/Long;

    .line 17039388
    .line 17039389
    if-eqz p1, :cond_1

    .line 17039390
    .line 17039391
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-wide v0

    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_1
    const-wide/16 v0, 0x0

    .line 17039397
    .line 17039398
    :goto_0
    return-wide v0
.end method

.method public getRightCount()J
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;->getResult(I)J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    return-wide v0
.end method

.method public setIndexCountInc(I)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const/4 v0, 0x1

    .line 17039372
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;->getResult(I)J

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-wide v0

    .line 17039376
    const-wide/16 v2, 0x1

    .line 17039377
    .line 17039378
    add-long/2addr v0, v2

    .line 17039379
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;->setResult(IJ)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public setLeftCountInc()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;->getResult(I)J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v1

    .line 65552
    const-wide/16 v3, 0x1

    .line 65553
    .line 65554
    add-long/2addr v1, v3

    .line 65555
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;->setResult(IJ)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public setResult(IJ)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v0

    .line 33947654
    if-eqz v0, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v1

    .line 33947664
    const-class v2, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 33947665
    .line 33947666
    const-string v3, "2"

    .line 33947667
    .line 33947668
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_0

    .line 33947673
    .line 33947674
    return-void

    .line 33947675
    :cond_0
    if-ltz p1, :cond_1

    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    if-ge p1, v0, :cond_1

    .line 33947682
    .line 33947683
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    :cond_1
    return-void
.end method

.method public setRightCountInc()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;->getResult(I)J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v1

    .line 65552
    const-wide/16 v3, 0x1

    .line 65553
    .line 65554
    add-long/2addr v1, v3

    .line 65555
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;->setResult(IJ)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
