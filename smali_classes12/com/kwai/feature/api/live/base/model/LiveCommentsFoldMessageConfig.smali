.class public Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3818cc9549c1b0f5L


# instance fields
.field public mGiftItemNum:I
    .annotation runtime Lxs/c;
        value = "giftItemNum"
    .end annotation
.end field

.field public mLikeItemNum:I
    .annotation runtime Lxs/c;
        value = "likeItemNum"
    .end annotation
.end field

.field public mMaxRateChoice:I
    .annotation runtime Lxs/c;
        value = "maxRateChoice"
    .end annotation
.end field

.field public mOtherItemNum:I
    .annotation runtime Lxs/c;
        value = "otherItemNum"
    .end annotation
.end field

.field public mShareItemNum:I
    .annotation runtime Lxs/c;
        value = "shareItemNum"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "LiveCommentFoldMsgConfig{mGiftItemNum="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;->mGiftItemNum:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", mShareItemNum="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;->mShareItemNum:I

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", mLikeItemNum="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;->mLikeItemNum:I

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", mOtherItemNum="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;->mOtherItemNum:I

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", mMaxRateChoice="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;->mMaxRateChoice:I

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const/16 v1, 0x7d

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    return-object v0
.end method
