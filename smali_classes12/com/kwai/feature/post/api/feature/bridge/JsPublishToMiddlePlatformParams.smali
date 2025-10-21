.class public Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2467b9857ae179a8L


# instance fields
.field public bizCustomParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizCustomParam"
    .end annotation
.end field

.field public caption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public filePathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "filePathList"
    .end annotation
.end field

.field public mediaType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mediaType"
    .end annotation
.end field

.field public photoMeta:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoMeta"
    .end annotation
.end field

.field public subBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 120520704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520705
    .line 120520706
    .line 120520707
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;

    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v0

    .line 120520713
    if-eqz v0, :cond_0

    .line 120520714
    .line 120520715
    const/4 v0, 0x7

    .line 120520716
    new-array v0, v0, [Ljava/lang/Object;

    .line 120520717
    .line 120520718
    const/4 v1, 0x0

    .line 120520719
    aput-object p1, v0, v1

    .line 120520720
    .line 120520721
    const/4 v1, 0x1

    .line 120520722
    aput-object p2, v0, v1

    .line 120520723
    .line 120520724
    const/4 v1, 0x2

    .line 120520725
    aput-object p3, v0, v1

    .line 120520726
    .line 120520727
    const/4 v1, 0x3

    .line 120520728
    aput-object p4, v0, v1

    .line 120520729
    .line 120520730
    const/4 v1, 0x4

    .line 120520731
    aput-object p5, v0, v1

    .line 120520732
    .line 120520733
    const/4 v1, 0x5

    .line 120520734
    aput-object p6, v0, v1

    .line 120520735
    .line 120520736
    const/4 v1, 0x6

    .line 120520737
    aput-object p7, v0, v1

    .line 120520738
    .line 120520739
    const-class v1, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;

    .line 120520740
    .line 120520741
    const-string v2, "1"

    .line 120520742
    .line 120520743
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520744
    .line 120520745
    .line 120520746
    move-result v0

    .line 120520747
    if-eqz v0, :cond_0

    .line 120520748
    .line 120520749
    return-void

    .line 120520750
    :cond_0
    const-string v0, ""

    .line 120520751
    .line 120520752
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->caption:Ljava/lang/String;

    .line 120520753
    .line 120520754
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->content:Ljava/lang/String;

    .line 120520755
    .line 120520756
    new-instance v1, Ljava/util/ArrayList;

    .line 120520757
    .line 120520758
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 120520759
    .line 120520760
    .line 120520761
    iput-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->filePathList:Ljava/util/List;

    .line 120520762
    .line 120520763
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->bizCustomParam:Ljava/lang/String;

    .line 120520764
    .line 120520765
    const-string v1, "image"

    .line 120520766
    .line 120520767
    iput-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->mediaType:Ljava/lang/String;

    .line 120520768
    .line 120520769
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->subBiz:Ljava/lang/String;

    .line 120520770
    .line 120520771
    const/4 v0, 0x0

    .line 120520772
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->photoMeta:Ljava/lang/String;

    .line 120520773
    .line 120520774
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->caption:Ljava/lang/String;

    .line 120520775
    .line 120520776
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->content:Ljava/lang/String;

    .line 120520777
    .line 120520778
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->filePathList:Ljava/util/List;

    .line 120520779
    .line 120520780
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->bizCustomParam:Ljava/lang/String;

    .line 120520781
    .line 120520782
    iput-object p5, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->mediaType:Ljava/lang/String;

    .line 120520783
    .line 120520784
    iput-object p6, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->subBiz:Ljava/lang/String;

    .line 120520785
    .line 120520786
    iput-object p7, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->photoMeta:Ljava/lang/String;

    .line 120520787
    .line 120520788
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    const-string v1, "JsPublishToMiddlePlatformParams{caption=\'"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->caption:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const/16 v1, 0x27

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v2, ", content=\'"

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->content:Ljava/lang/String;

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v2, ", filePathList="

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->filePathList:Ljava/util/List;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v2, ", bizCustomParam=\'"

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->bizCustomParam:Ljava/lang/String;

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    const-string v2, ", mediaType=\'"

    .line 1048648
    .line 1048649
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->mediaType:Ljava/lang/String;

    .line 1048653
    .line 1048654
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048658
    .line 1048659
    .line 1048660
    const/16 v1, 0x7d

    .line 1048661
    .line 1048662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v0

    .line 1048669
    return-object v0
.end method
