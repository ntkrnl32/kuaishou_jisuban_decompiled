.class public final Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;
.super Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent$a;

.field public static final serialVersionUID:J = -0x4d1bedb48bcdbea9L


# instance fields
.field public final folderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "folderId"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final reopenPanel:Z
    .annotation runtime Lxs/c;
        value = "reopenPanel"
    .end annotation
.end field

.field public final sourceTab:I
    .annotation runtime Lxs/c;
        value = "sourceTab"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->Companion:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    .line 67829760
    const/4 v0, 0x0

    .line 67829761
    const/4 v1, 0x1

    .line 67829762
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 67829763
    .line 67829764
    .line 67829765
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->folderId:Ljava/lang/String;

    .line 67829766
    .line 67829767
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->photoId:Ljava/lang/String;

    .line 67829768
    .line 67829769
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->reopenPanel:Z

    .line 67829770
    .line 67829771
    iput p4, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->sourceTab:I

    .line 67829772
    .line 67829773
    return-void
.end method


# virtual methods
.method public final getFolderId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->folderId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->photoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReopenPanel()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->reopenPanel:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSourceTab()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->sourceTab:I

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;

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
    const-string v1, "SwitchFolderEvent(folderId="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->folderId:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", photoId="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->photoId:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", reopenPanel="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->reopenPanel:Z

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", sourceTab="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;->sourceTab:I

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const/16 v1, 0x29

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    return-object v0
.end method
