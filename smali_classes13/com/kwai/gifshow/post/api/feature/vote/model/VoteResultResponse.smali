.class public Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lnk9/f;


# static fields
.field public static final serialVersionUID:J = 0x36fbdbf5e8247c40L


# instance fields
.field public mIsAuthor:Z
    .annotation runtime Lxs/c;
        value = "isAuthor"
    .end annotation
.end field

.field public mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;
    .annotation runtime Lxs/c;
        value = "voteInfo"
    .end annotation
.end field

.field public mVoteInfoExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mVoteResult:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;
    .annotation runtime Lxs/c;
        value = "voteResult"
    .end annotation
.end field

.field public mVoted:Z
    .annotation runtime Lxs/c;
        value = "voted"
    .end annotation
.end field

.field public votedOption:I
    .annotation runtime Lxs/c;
        value = "votedOption"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->votedOption:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public getVoteInfoExtParams()Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfoExtParams:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;

    .line 65560
    .line 65561
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    return-object v0

    .line 65565
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65566
    .line 65567
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfoExtParams:Ljava/lang/String;

    .line 65568
    .line 65569
    const-class v2, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65576
    .line 65577
    return-object v0

    .line 65578
    :catch_0
    move-exception v0

    .line 65579
    const/4 v1, 0x2

    .line 65580
    const-string v2, "Relay"

    .line 65581
    .line 65582
    const-string v3, "VoteResultResponse"

    .line 65583
    .line 65584
    const-string v4, "mVoteInfoExtParams parse error"

    .line 65585
    .line 65586
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 65587
    .line 65588
    .line 65589
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;

    .line 65590
    .line 65591
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    return-object v0
.end method

.method public getVoteResult()Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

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
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteResult:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteResult:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteResult:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "VoteInfo: "

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, " , VoteResult:"

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteResult:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const-string v1, " , voted:"

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    iget-boolean v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoted:Z

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    const-string v1, " , isAuthor:"

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    iget-boolean v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mIsAuthor:Z

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    const-string v1, " , extParams:"

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfoExtParams:Ljava/lang/String;

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    return-object v0
.end method

.method public updateEquals(Ljava/lang/Object;)Z
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 18284547
    .line 18284548
    const-string v2, "5"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    instance-of v1, p1, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 18284564
    .line 18284565
    const/4 v2, 0x1

    .line 18284566
    const/4 v3, 0x0

    .line 18284567
    if-eqz v1, :cond_5

    .line 18284568
    .line 18284569
    sget-object v1, Lnk9/f;->K6:Lnk9/f$a;

    .line 18284570
    .line 18284571
    iget-object v4, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 18284572
    .line 18284573
    check-cast p1, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 18284574
    .line 18284575
    iget-object p1, p1, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 18284576
    .line 18284577
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    const-class v5, Lnk9/f$a;

    .line 18284581
    .line 18284582
    const-string v6, "1"

    .line 18284583
    .line 18284584
    invoke-static {v4, p1, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    if-eq v1, v0, :cond_1

    .line 18284589
    .line 18284590
    check-cast v1, Ljava/lang/Boolean;

    .line 18284591
    .line 18284592
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result p1

    .line 18284596
    goto :goto_0

    .line 18284597
    :cond_1
    if-ne v4, p1, :cond_2

    .line 18284598
    .line 18284599
    const/4 p1, 0x1

    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_2
    instance-of v0, v4, Lnk9/f;

    .line 18284602
    .line 18284603
    if-eqz v0, :cond_3

    .line 18284604
    .line 18284605
    invoke-interface {v4, p1}, Lnk9/f;->updateEquals(Ljava/lang/Object;)Z

    .line 18284606
    .line 18284607
    .line 18284608
    move-result p1

    .line 18284609
    goto :goto_0

    .line 18284610
    :cond_3
    instance-of v0, p1, Lnk9/f;

    .line 18284611
    .line 18284612
    if-eqz v0, :cond_4

    .line 18284613
    .line 18284614
    invoke-interface {p1, v4}, Lnk9/f;->updateEquals(Ljava/lang/Object;)Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p1

    .line 18284618
    goto :goto_0

    .line 18284619
    :cond_4
    const/4 p1, 0x0

    .line 18284620
    :goto_0
    if-eqz p1, :cond_5

    .line 18284621
    .line 18284622
    goto :goto_1

    .line 18284623
    :cond_5
    const/4 v2, 0x0

    .line 18284624
    :goto_1
    return v2
.end method
