.class public final Ltve/p;
.super Lsni/a;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltve/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lsni/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 33947648
    const-class v0, Ltve/p;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "conf"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "panelElement"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-super {p0, p1, p2}, Lsni/a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33947670
    .line 33947671
    .line 33947672
    new-instance p1, Ljjb/i0;

    .line 33947673
    .line 33947674
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33947675
    .line 33947676
    const-string v0, "panelElement.mActionUrl"

    .line 33947677
    .line 33947678
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-direct {p1, p2}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1}, Ljjb/i0;->f()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p1

    .line 33947688
    if-eqz p1, :cond_1

    .line 33947689
    .line 33947690
    iget-object p1, p0, Ltve/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p2

    .line 33947696
    add-int/lit8 p2, p2, 0x1

    .line 33947697
    .line 33947698
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNumberOfShares(I)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_1
    return-void
.end method

.method public bridge synthetic t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 33685504
    check-cast p1, Lsni/k;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Ltve/p;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method
