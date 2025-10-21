.class public final synthetic Lio9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/j;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 33947648
    iget-object v0, p0, Lio9/j;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 33947649
    .line 33947650
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947651
    .line 33947652
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947653
    .line 33947654
    sget-object v1, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 33947655
    .line 33947656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    const-class v1, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 33947660
    .line 33947661
    const-string v2, "45"

    .line 33947662
    .line 33947663
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947668
    .line 33947669
    if-eq v0, v1, :cond_0

    .line 33947670
    .line 33947671
    check-cast v0, Ljava/lang/Number;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    goto :goto_1

    .line 33947678
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-wide v0

    .line 33947682
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide p1

    .line 33947686
    sub-long/2addr v0, p1

    .line 33947687
    const-wide/32 p1, -0x80000000

    .line 33947688
    .line 33947689
    .line 33947690
    const-wide/32 v2, 0x7fffffff

    .line 33947691
    .line 33947692
    .line 33947693
    cmp-long v4, v0, v2

    .line 33947694
    .line 33947695
    if-lez v4, :cond_1

    .line 33947696
    .line 33947697
    move-wide v0, v2

    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    cmp-long v2, v0, p1

    .line 33947700
    .line 33947701
    if-gez v2, :cond_2

    .line 33947702
    .line 33947703
    move-wide v0, p1

    .line 33947704
    :cond_2
    :goto_0
    long-to-int p1, v0

    .line 33947705
    :goto_1
    return p1
.end method
