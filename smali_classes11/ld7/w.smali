.class public final Lld7/w;
.super Lld7/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld7/w$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lld7/j;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public getBizType()I
    .locals 1

    const/16 v0, 0x33

    return v0
.end method

.method public i(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;)Z
    .locals 2

    .line 33947648
    const-class v0, Lld7/w;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p2

    .line 33947673
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    const/4 p2, 0x0

    .line 33947679
    :goto_0
    const/16 v0, 0x33

    .line 33947680
    .line 33947681
    if-nez p2, :cond_2

    .line 33947682
    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p2

    .line 33947688
    if-ne p2, v0, :cond_4

    .line 33947689
    .line 33947690
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    if-eqz p1, :cond_3

    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p1

    .line 33947700
    if-nez p1, :cond_4

    .line 33947701
    .line 33947702
    :cond_3
    const/4 p1, 0x0

    .line 33947703
    return p1

    .line 33947704
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 33947705
    return p1
.end method
