.class public final Lcom/kwai/feature/post/api/model/EditEntranceRank;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public autoMovieRank:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "autoMovie"
    .end annotation
.end field

.field public longPictureRank:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verticalPicture"
    .end annotation
.end field

.field public multiPictureRank:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "multiPicture"
    .end annotation
.end field

.field public photoMovieRank:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoMovie"
    .end annotation
.end field

.field public singlePictureRank:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "singlePicture"
    .end annotation
.end field

.field public videoRank:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/feature/post/api/model/EditEntranceRank;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 102039552
    const-class v0, Lcom/kwai/feature/post/api/model/EditEntranceRank;

    .line 102039553
    .line 102039554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v1

    .line 102039561
    if-eqz v1, :cond_0

    .line 102039562
    .line 102039563
    const/4 v1, 0x6

    .line 102039564
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v2, 0x0

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x1

    .line 102039570
    aput-object p2, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x2

    .line 102039573
    aput-object p3, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x3

    .line 102039576
    aput-object p4, v1, v2

    .line 102039577
    .line 102039578
    const/4 v2, 0x4

    .line 102039579
    aput-object p5, v1, v2

    .line 102039580
    .line 102039581
    const/4 v2, 0x5

    .line 102039582
    aput-object p6, v1, v2

    .line 102039583
    .line 102039584
    const-string v2, "1"

    .line 102039585
    .line 102039586
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039587
    .line 102039588
    .line 102039589
    move-result v0

    .line 102039590
    if-eqz v0, :cond_0

    .line 102039591
    .line 102039592
    return-void

    .line 102039593
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->videoRank:Ljava/lang/String;

    .line 102039594
    .line 102039595
    iput-object p2, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->singlePictureRank:Ljava/lang/String;

    .line 102039596
    .line 102039597
    iput-object p3, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->multiPictureRank:Ljava/lang/String;

    .line 102039598
    .line 102039599
    iput-object p4, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->longPictureRank:Ljava/lang/String;

    .line 102039600
    .line 102039601
    iput-object p5, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->photoMovieRank:Ljava/lang/String;

    .line 102039602
    .line 102039603
    iput-object p6, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->autoMovieRank:Ljava/lang/String;

    .line 102039604
    .line 102039605
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 136118272
    const/4 p2, 0x0

    .line 136118273
    const/4 p3, 0x0

    .line 136118274
    const/4 p4, 0x0

    .line 136118275
    const/4 p5, 0x0

    .line 136118276
    const/4 p6, 0x0

    .line 136118277
    const/4 p7, 0x0

    .line 136118278
    move-object p1, p0

    .line 136118279
    invoke-direct/range {p1 .. p7}, Lcom/kwai/feature/post/api/model/EditEntranceRank;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136118280
    .line 136118281
    .line 136118282
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/model/EditEntranceRank;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/model/EditEntranceRank;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/model/EditEntranceRank;

    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->videoRank:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/model/EditEntranceRank;->videoRank:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->singlePictureRank:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/model/EditEntranceRank;->singlePictureRank:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->multiPictureRank:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/model/EditEntranceRank;->multiPictureRank:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->longPictureRank:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/model/EditEntranceRank;->longPictureRank:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->photoMovieRank:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/model/EditEntranceRank;->photoMovieRank:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->autoMovieRank:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/post/api/model/EditEntranceRank;->autoMovieRank:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/post/api/model/EditEntranceRank;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->videoRank:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->singlePictureRank:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->multiPictureRank:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->longPictureRank:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->photoMovieRank:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->autoMovieRank:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/model/EditEntranceRank;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EditEntranceRank(videoRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->videoRank:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", singlePictureRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->singlePictureRank:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", multiPictureRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->multiPictureRank:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", longPictureRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->longPictureRank:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoMovieRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->photoMovieRank:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoMovieRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->autoMovieRank:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
