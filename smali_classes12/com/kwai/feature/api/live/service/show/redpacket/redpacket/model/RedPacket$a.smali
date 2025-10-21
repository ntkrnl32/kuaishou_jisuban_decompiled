.class public Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacketLuck;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Z

.field public f:Z

.field public final synthetic g:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;)V
    .locals 2

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->g:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const-wide/16 v0, -0x1

    .line 17104902
    .line 17104903
    iput-wide v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->a:J

    .line 17104904
    .line 17104905
    const/4 p1, 0x1

    .line 17104906
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->f:Z

    .line 17104907
    .line 17104908
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;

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
    const-string v1, "ExtraInfo{mGrabDou="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-wide v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->a:J

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", mRedPacketLucks="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->b:Ljava/util/List;

    .line 1048612
    .line 1048613
    if-nez v1, :cond_1

    .line 1048614
    .line 1048615
    const-string v1, "null"

    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v1

    .line 1048622
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v1, ", mTips=\'"

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->c:Ljava/lang/String;

    .line 1048635
    .line 1048636
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048641
    .line 1048642
    .line 1048643
    const/16 v1, 0x27

    .line 1048644
    .line 1048645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    const-string v1, ", mGrabTime="

    .line 1048649
    .line 1048650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    iget-wide v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->d:J

    .line 1048654
    .line 1048655
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048656
    .line 1048657
    .line 1048658
    const-string v1, ", mGrabEnd="

    .line 1048659
    .line 1048660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048661
    .line 1048662
    .line 1048663
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->e:Z

    .line 1048664
    .line 1048665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048666
    .line 1048667
    .line 1048668
    const-string v1, ", mCanShow="

    .line 1048669
    .line 1048670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048671
    .line 1048672
    .line 1048673
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->f:Z

    .line 1048674
    .line 1048675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    .line 1048678
    const/16 v1, 0x7d

    .line 1048679
    .line 1048680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v0

    .line 1048687
    return-object v0
.end method
