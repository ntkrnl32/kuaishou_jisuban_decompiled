.class public final synthetic Lcom/kwai/imsdk/internal/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/util/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/util/h;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/util/h;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/util/h;->b:Lcom/kwai/imsdk/internal/util/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 33947648
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947649
    .line 33947650
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947651
    .line 33947652
    sget-object v0, Lep9/e;->a:Ljava/util/Comparator;

    .line 33947653
    .line 33947654
    const/4 v0, -0x1

    .line 33947655
    if-nez p1, :cond_0

    .line 33947656
    .line 33947657
    if-eqz p2, :cond_0

    .line 33947658
    .line 33947659
    goto/16 :goto_2

    .line 33947660
    .line 33947661
    :cond_0
    if-eqz p1, :cond_1

    .line 33947662
    .line 33947663
    if-nez p2, :cond_1

    .line 33947664
    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_1
    if-nez p1, :cond_2

    .line 33947667
    .line 33947668
    if-nez p2, :cond_2

    .line 33947669
    .line 33947670
    goto :goto_1

    .line 33947671
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-wide v1

    .line 33947675
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-wide v3

    .line 33947679
    cmp-long v5, v1, v3

    .line 33947680
    .line 33947681
    if-lez v5, :cond_3

    .line 33947682
    .line 33947683
    goto :goto_2

    .line 33947684
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-wide v1

    .line 33947688
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-wide v3

    .line 33947692
    cmp-long v5, v1, v3

    .line 33947693
    .line 33947694
    if-gez v5, :cond_4

    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-wide v1

    .line 33947705
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v3

    .line 33947709
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-wide v3

    .line 33947713
    cmp-long v5, v1, v3

    .line 33947714
    .line 33947715
    if-lez v5, :cond_5

    .line 33947716
    .line 33947717
    goto :goto_2

    .line 33947718
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v1

    .line 33947722
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-wide v1

    .line 33947726
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v3

    .line 33947730
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-wide v3

    .line 33947734
    cmp-long v5, v1, v3

    .line 33947735
    .line 33947736
    if-gez v5, :cond_6

    .line 33947737
    .line 33947738
    goto :goto_0

    .line 33947739
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 33947740
    .line 33947741
    .line 33947742
    move-result v1

    .line 33947743
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v2

    .line 33947747
    if-ge v1, v2, :cond_7

    .line 33947748
    .line 33947749
    goto :goto_2

    .line 33947750
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 33947751
    .line 33947752
    .line 33947753
    move-result p1

    .line 33947754
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 33947755
    .line 33947756
    .line 33947757
    move-result p2

    .line 33947758
    if-le p1, p2, :cond_8

    .line 33947759
    .line 33947760
    :goto_0
    const/4 v0, 0x1

    .line 33947761
    goto :goto_2

    .line 33947762
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 33947763
    :goto_2
    return v0
.end method
