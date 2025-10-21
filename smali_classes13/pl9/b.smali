.class public Lpl9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;ILjava/lang/String;I)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lpl9/b;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v2

    .line 67567631
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v4

    .line 67567635
    const-class v6, Lpl9/b;

    .line 67567636
    .line 67567637
    const-string v7, "1"

    .line 67567638
    .line 67567639
    move-object v1, p1

    .line 67567640
    move-object v3, p3

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iput-object p1, p0, Lpl9/b;->a:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 67567650
    .line 67567651
    iput p2, p0, Lpl9/b;->c:I

    .line 67567652
    .line 67567653
    iput-object p3, p0, Lpl9/b;->b:Ljava/lang/String;

    .line 67567654
    .line 67567655
    iput p4, p0, Lpl9/b;->d:I

    .line 67567656
    .line 67567657
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lpl9/b;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpl9/b;->a:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :cond_1
    iget v1, p0, Lpl9/b;->c:I

    .line 65559
    .line 65560
    if-nez v1, :cond_2

    .line 65561
    .line 65562
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->getOptionLeft()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0

    .line 65569
    :cond_2
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->getOptionRight()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method
