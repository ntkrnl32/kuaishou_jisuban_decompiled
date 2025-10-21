.class public Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PublishData"
.end annotation


# static fields
.field public static final FAILED:Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

.field public static final START:Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

.field public static final serialVersionUID:J = 0x2467b9857ae179a8L


# instance fields
.field public mProgress:I
    .annotation runtime Lxs/c;
        value = "progress"
    .end annotation
.end field

.field public mStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mZtPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ztPhotoId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "uploading"

    .line 131076
    .line 131077
    const-string v3, ""

    .line 131078
    .line 131079
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 131080
    .line 131081
    .line 131082
    sput-object v0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;->START:Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

    .line 131083
    .line 131084
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

    .line 131085
    .line 131086
    const-string v2, "failed"

    .line 131087
    .line 131088
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;->FAILED:Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;->mProgress:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;->mStatus:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;->mZtPhotoId:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public static success(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

    .line 17104913
    .line 17104914
    const/16 v1, 0x64

    .line 17104915
    .line 17104916
    const-string v2, "success"

    .line 17104917
    .line 17104918
    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    const-string v1, "PublishData{mProgress="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;->mProgress:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", mStatus=\'"

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;->mStatus:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const/16 v1, 0x27

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v2, ", mZtPhotoId=\'"

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;->mZtPhotoId:Ljava/lang/String;

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    const/16 v1, 0x7d

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    return-object v0
.end method
