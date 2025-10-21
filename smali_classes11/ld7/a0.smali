.class public final Lld7/a0;
.super Lld7/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld7/a0$a;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lld7/j;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lld7/a0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna/plc_base/logic/e;->b:Lcom/kuaishou/tuna/plc_base/logic/e;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lld7/a0;->b:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getBizType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;)Z
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lld7/a0;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v2, 0x1

    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    return v2

    .line 33947671
    :cond_1
    invoke-virtual {p0, p1, v2}, Lld7/j;->h(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v3

    .line 33947675
    if-nez v3, :cond_2

    .line 33947676
    .line 33947677
    return v2

    .line 33947678
    :cond_2
    if-eqz p2, :cond_3

    .line 33947679
    .line 33947680
    iget-object v3, p2, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;->mDeepLinkWhiteInfo:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;

    .line 33947681
    .line 33947682
    if-eqz v3, :cond_3

    .line 33947683
    .line 33947684
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;->whiteBizType:Ljava/util/List;

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_3
    const/4 v3, 0x0

    .line 33947688
    :goto_0
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v3

    .line 33947692
    if-eqz v3, :cond_4

    .line 33947693
    .line 33947694
    return v2

    .line 33947695
    :cond_4
    const-string v3, "2"

    .line 33947696
    .line 33947697
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    if-eq v1, v0, :cond_5

    .line 33947702
    .line 33947703
    goto :goto_1

    .line 33947704
    :cond_5
    iget-object v0, p0, Lld7/a0;->b:Ltek/u;

    .line 33947705
    .line 33947706
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v1

    .line 33947710
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 33947711
    .line 33947712
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v0

    .line 33947716
    if-nez v0, :cond_6

    .line 33947717
    .line 33947718
    return v2

    .line 33947719
    :cond_6
    if-eqz p2, :cond_9

    .line 33947720
    .line 33947721
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;->mDeepLinkWhiteInfo:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;

    .line 33947722
    .line 33947723
    if-eqz p2, :cond_9

    .line 33947724
    .line 33947725
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;->whiteBizType:Ljava/util/List;

    .line 33947726
    .line 33947727
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p2

    .line 33947731
    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v0

    .line 33947735
    if-eqz v0, :cond_9

    .line 33947736
    .line 33947737
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v0

    .line 33947741
    check-cast v0, Ljava/lang/Integer;

    .line 33947742
    .line 33947743
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v1

    .line 33947747
    if-nez v0, :cond_8

    .line 33947748
    .line 33947749
    goto :goto_2

    .line 33947750
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33947751
    .line 33947752
    .line 33947753
    move-result v0

    .line 33947754
    if-ne v0, v1, :cond_7

    .line 33947755
    .line 33947756
    return v2

    .line 33947757
    :cond_9
    const/4 p1, 0x0

    .line 33947758
    return p1
.end method
