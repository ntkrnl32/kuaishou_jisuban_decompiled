.class public final Loof/s;
.super Lsni/h;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Loof/r;


# direct methods
.method public constructor <init>(Loof/r;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Loof/s;->d:Loof/r;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lsni/h;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Loof/s;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lsni/h;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    iput-object p2, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mSharePanelElement:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209821
    .line 34209822
    const/16 p2, 0xa

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209829
    .line 34209830
    invoke-static {p2, p1, v0}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34209792
    const-class v0, Loof/s;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lsni/a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-wide p1

    .line 34209820
    iget-object v0, p0, Loof/s;->d:Loof/r;

    .line 34209821
    .line 34209822
    iget-wide v0, v0, Loof/r;->c:J

    .line 34209823
    .line 34209824
    sub-long/2addr p1, v0

    .line 34209825
    const-wide/32 v0, 0x36ee80

    .line 34209826
    .line 34209827
    .line 34209828
    cmp-long v2, p1, v0

    .line 34209829
    .line 34209830
    if-gtz v2, :cond_1

    .line 34209831
    .line 34209832
    const p1, 0x7f120626

    .line 34209833
    .line 34209834
    .line 34209835
    const p2, 0x7f11414d

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_1
    return-void
.end method

.method public bridge synthetic s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 33751040
    check-cast p1, Lsni/k;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Loof/s;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public bridge synthetic t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 33751040
    check-cast p1, Lsni/k;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Loof/s;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
