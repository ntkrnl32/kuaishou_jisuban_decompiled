.class public final synthetic Lcom/kwai/imsdk/internal/util/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/util/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/util/i;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/util/i;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/util/i;->b:Lcom/kwai/imsdk/internal/util/i;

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
    goto :goto_2

    .line 33947660
    :cond_0
    if-eqz p1, :cond_1

    .line 33947661
    .line 33947662
    if-nez p2, :cond_1

    .line 33947663
    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_1
    if-nez p1, :cond_2

    .line 33947666
    .line 33947667
    if-nez p2, :cond_2

    .line 33947668
    .line 33947669
    goto :goto_1

    .line 33947670
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-wide v1

    .line 33947674
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-wide v3

    .line 33947678
    cmp-long v5, v1, v3

    .line 33947679
    .line 33947680
    if-lez v5, :cond_3

    .line 33947681
    .line 33947682
    goto :goto_2

    .line 33947683
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-wide v1

    .line 33947687
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-wide v3

    .line 33947691
    cmp-long v5, v1, v3

    .line 33947692
    .line 33947693
    if-gez v5, :cond_4

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-wide v1

    .line 33947700
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-wide v3

    .line 33947704
    cmp-long v5, v1, v3

    .line 33947705
    .line 33947706
    if-lez v5, :cond_5

    .line 33947707
    .line 33947708
    goto :goto_2

    .line 33947709
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-wide v1

    .line 33947713
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-wide v3

    .line 33947717
    cmp-long v5, v1, v3

    .line 33947718
    .line 33947719
    if-gez v5, :cond_6

    .line 33947720
    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v1

    .line 33947726
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v2

    .line 33947730
    if-ge v1, v2, :cond_7

    .line 33947731
    .line 33947732
    goto :goto_2

    .line 33947733
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 33947734
    .line 33947735
    .line 33947736
    move-result p1

    .line 33947737
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 33947738
    .line 33947739
    .line 33947740
    move-result p2

    .line 33947741
    if-le p1, p2, :cond_8

    .line 33947742
    .line 33947743
    :goto_0
    const/4 v0, 0x1

    .line 33947744
    goto :goto_2

    .line 33947745
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 33947746
    :goto_2
    return v0
.end method
