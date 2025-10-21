.class public final Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lnk9/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo$a;

.field public static final NONE:Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;


# instance fields
.field public final attachData:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

.field public customData:Ljava/io/Serializable;

.field public jsonInfo:Ljava/lang/String;

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->Companion:Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 65545
    .line 65546
    new-instance v2, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 65547
    .line 65548
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    invoke-direct {v0, v3, v2, v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;-><init>(ILcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;Ljava/io/Serializable;)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->NONE:Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(ILcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;Ljava/io/Serializable;)V
    .locals 1

    .line 51183616
    const-string v0, "attachData"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->type:I

    .line 51183625
    .line 51183626
    iput-object p2, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->attachData:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 51183627
    .line 51183628
    iput-object p3, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->customData:Ljava/io/Serializable;

    .line 51183629
    .line 51183630
    instance-of p1, p3, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 51183631
    .line 51183632
    if-eqz p1, :cond_0

    .line 51183633
    .line 51183634
    check-cast p3, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 51183635
    .line 51183636
    invoke-virtual {p3}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->toJson()Ljava/lang/String;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object p1

    .line 51183640
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->jsonInfo:Ljava/lang/String;

    .line 51183641
    .line 51183642
    :cond_0
    return-void
.end method


# virtual methods
.method public final getAttachData()Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->attachData:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCustomData()Ljava/io/Serializable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->customData:Ljava/io/Serializable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getJsonInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->jsonInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->type:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 196609
    .line 196610
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->customData:Ljava/io/Serializable;

    .line 196628
    .line 196629
    instance-of v1, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 196630
    .line 196631
    const/4 v2, 0x0

    .line 196632
    if-eqz v1, :cond_2

    .line 196633
    .line 196634
    const-string v1, "null cannot be cast to non-null type com.kwai.gifshow.post.api.feature.stick.model.ChallengeStickerInfo"

    .line 196635
    .line 196636
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196637
    .line 196638
    .line 196639
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 196640
    .line 196641
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;->challengeId:Ljava/lang/String;

    .line 196642
    .line 196643
    if-eqz v0, :cond_1

    .line 196644
    .line 196645
    invoke-static {v0}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v0

    .line 196649
    if-eqz v0, :cond_1

    .line 196650
    .line 196651
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 196652
    .line 196653
    .line 196654
    move-result v2

    .line 196655
    :cond_1
    return v2

    .line 196656
    :cond_2
    instance-of v1, v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 196657
    .line 196658
    if-eqz v1, :cond_3

    .line 196659
    .line 196660
    const-string v1, "null cannot be cast to non-null type com.kwai.gifshow.post.api.feature.vote.model.VoteResultResponse"

    .line 196661
    .line 196662
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 196666
    .line 196667
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 196668
    .line 196669
    invoke-virtual {v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->hashCode()I

    .line 196670
    .line 196671
    .line 196672
    move-result v0

    .line 196673
    return v0

    .line 196674
    :cond_3
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->jsonInfo:Ljava/lang/String;

    .line 196675
    .line 196676
    if-eqz v0, :cond_4

    .line 196677
    .line 196678
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 196679
    .line 196680
    .line 196681
    move-result v2

    .line 196682
    :cond_4
    return v2
.end method

.method public final setCustomData(Ljava/io/Serializable;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->customData:Ljava/io/Serializable;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setJsonInfo(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->jsonInfo:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public updateEquals(Ljava/lang/Object;)Z
    .locals 5

    .line 18677760
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->customData:Ljava/io/Serializable;

    .line 18677780
    .line 18677781
    instance-of v1, v0, Lnk9/f;

    .line 18677782
    .line 18677783
    const/4 v2, 0x0

    .line 18677784
    if-eqz v1, :cond_1

    .line 18677785
    .line 18677786
    check-cast v0, Lnk9/f;

    .line 18677787
    .line 18677788
    goto :goto_0

    .line 18677789
    :cond_1
    move-object v0, v2

    .line 18677790
    :goto_0
    const/4 v1, 0x1

    .line 18677791
    const/4 v3, 0x0

    .line 18677792
    if-eqz v0, :cond_4

    .line 18677793
    .line 18677794
    instance-of v4, p1, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 18677795
    .line 18677796
    if-eqz v4, :cond_2

    .line 18677797
    .line 18677798
    check-cast p1, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 18677799
    .line 18677800
    goto :goto_1

    .line 18677801
    :cond_2
    move-object p1, v2

    .line 18677802
    :goto_1
    if-eqz p1, :cond_3

    .line 18677803
    .line 18677804
    iget-object v2, p1, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->customData:Ljava/io/Serializable;

    .line 18677805
    .line 18677806
    :cond_3
    invoke-interface {v0, v2}, Lnk9/f;->updateEquals(Ljava/lang/Object;)Z

    .line 18677807
    .line 18677808
    .line 18677809
    move-result p1

    .line 18677810
    if-ne p1, v1, :cond_4

    .line 18677811
    .line 18677812
    goto :goto_2

    .line 18677813
    :cond_4
    const/4 v1, 0x0

    .line 18677814
    :goto_2
    return v1
.end method
