.class public final Lcw0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final livePolicy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "livePolicy"
    .end annotation
.end field

.field public final liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public final mShouldUseHardwareDecoding:Z
    .annotation runtime Lxs/c;
        value = "androidHWDecode"
    .end annotation
.end field

.field public final streamType:I
    .annotation runtime Lxs/c;
        value = "streamType"
    .end annotation
.end field

.field public final yodaConfig:Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;
    .annotation runtime Lxs/c;
        value = "yodaConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcw0/b;-><init>(Ljava/lang/String;ILjava/util/List;ZLcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;ZLcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-string v0, "liveStreamId"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "livePolicy"

    .line 84934662
    .line 84934663
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "yodaConfig"

    .line 84934667
    .line 84934668
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934672
    .line 84934673
    .line 84934674
    iput-object p1, p0, Lcw0/b;->liveStreamId:Ljava/lang/String;

    .line 84934675
    .line 84934676
    iput p2, p0, Lcw0/b;->streamType:I

    .line 84934677
    .line 84934678
    iput-object p3, p0, Lcw0/b;->livePolicy:Ljava/util/List;

    .line 84934679
    .line 84934680
    iput-boolean p4, p0, Lcw0/b;->mShouldUseHardwareDecoding:Z

    .line 84934681
    .line 84934682
    iput-object p5, p0, Lcw0/b;->yodaConfig:Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    .line 84934683
    .line 84934684
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;ZLcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;ILrfk/u;)V
    .locals 10

    .line 118554624
    and-int/lit8 v0, p6, 0x1

    .line 118554625
    .line 118554626
    const/4 v1, 0x0

    .line 118554627
    if-eqz v0, :cond_0

    .line 118554628
    .line 118554629
    const-string v0, "UNKNOWN_STREAM_ID"

    .line 118554630
    .line 118554631
    goto :goto_0

    .line 118554632
    :cond_0
    move-object v0, v1

    .line 118554633
    :goto_0
    and-int/lit8 v2, p6, 0x2

    .line 118554634
    .line 118554635
    const/4 v3, 0x0

    .line 118554636
    if-eqz v2, :cond_1

    .line 118554637
    .line 118554638
    const/4 v2, 0x0

    .line 118554639
    goto :goto_1

    .line 118554640
    :cond_1
    move v2, p2

    .line 118554641
    :goto_1
    and-int/lit8 v4, p6, 0x4

    .line 118554642
    .line 118554643
    if-eqz v4, :cond_2

    .line 118554644
    .line 118554645
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 118554646
    .line 118554647
    .line 118554648
    move-result-object v4

    .line 118554649
    goto :goto_2

    .line 118554650
    :cond_2
    move-object v4, v1

    .line 118554651
    :goto_2
    and-int/lit8 v5, p6, 0x8

    .line 118554652
    .line 118554653
    if-eqz v5, :cond_3

    .line 118554654
    .line 118554655
    goto :goto_3

    .line 118554656
    :cond_3
    move v3, p4

    .line 118554657
    :goto_3
    and-int/lit8 v5, p6, 0x10

    .line 118554658
    .line 118554659
    if-eqz v5, :cond_4

    .line 118554660
    .line 118554661
    new-instance v1, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    .line 118554662
    .line 118554663
    const/4 v5, 0x0

    .line 118554664
    const/4 v6, 0x0

    .line 118554665
    const/4 v7, 0x0

    .line 118554666
    const/4 v8, 0x7

    .line 118554667
    const/4 v9, 0x0

    .line 118554668
    move-object p1, v1

    .line 118554669
    move p2, v5

    .line 118554670
    move p3, v6

    .line 118554671
    move-object p4, v7

    .line 118554672
    move p5, v8

    .line 118554673
    move-object/from16 p6, v9

    .line 118554674
    .line 118554675
    invoke-direct/range {p1 .. p6}, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;-><init>(ZZLjava/lang/String;ILrfk/u;)V

    .line 118554676
    .line 118554677
    .line 118554678
    :cond_4
    move-object p1, p0

    .line 118554679
    move-object p2, v0

    .line 118554680
    move p3, v2

    .line 118554681
    move-object p4, v4

    .line 118554682
    move p5, v3

    .line 118554683
    move-object/from16 p6, v1

    .line 118554684
    .line 118554685
    invoke-direct/range {p1 .. p6}, Lcw0/b;-><init>(Ljava/lang/String;ILjava/util/List;ZLcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;)V

    .line 118554686
    .line 118554687
    .line 118554688
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcw0/b;->liveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lcw0/b;->streamType:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcw0/b;->yodaConfig:Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcw0/b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcw0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcw0/b;

    iget-object v1, p0, Lcw0/b;->liveStreamId:Ljava/lang/String;

    iget-object v3, p1, Lcw0/b;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcw0/b;->streamType:I

    iget v3, p1, Lcw0/b;->streamType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcw0/b;->livePolicy:Ljava/util/List;

    iget-object v3, p1, Lcw0/b;->livePolicy:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcw0/b;->mShouldUseHardwareDecoding:Z

    iget-boolean v3, p1, Lcw0/b;->mShouldUseHardwareDecoding:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcw0/b;->yodaConfig:Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    iget-object p1, p1, Lcw0/b;->yodaConfig:Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcw0/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcw0/b;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcw0/b;->streamType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcw0/b;->livePolicy:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcw0/b;->mShouldUseHardwareDecoding:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcw0/b;->yodaConfig:Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    invoke-virtual {v1}, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcw0/b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KsWebViewLiveParam(liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcw0/b;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcw0/b;->streamType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", livePolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcw0/b;->livePolicy:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mShouldUseHardwareDecoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcw0/b;->mShouldUseHardwareDecoding:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", yodaConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcw0/b;->yodaConfig:Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
