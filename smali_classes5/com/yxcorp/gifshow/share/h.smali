.class public Lcom/yxcorp/gifshow/share/h;
.super Lsni/g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/share/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/h;->c:Lcom/yxcorp/gifshow/share/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lsni/g;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/h;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    invoke-super {p0, p1, p2}, Lsni/g;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/h;->c:Lcom/yxcorp/gifshow/share/i;

    .line 34209807
    .line 34209808
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/i;->e:Lcom/yxcorp/gifshow/share/i$b;

    .line 34209809
    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/share/i$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method

.method public q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    check-cast p1, Lsni/l;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/share/h;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    invoke-super {p0, p1, p2}, Lqni/r1;->q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/h;->c:Lcom/yxcorp/gifshow/share/i;

    .line 34209809
    .line 34209810
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/i;->e:Lcom/yxcorp/gifshow/share/i$b;

    .line 34209811
    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/share/i$b;->b(Lsni/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    :goto_0
    return-void
.end method

.method public v(Lsni/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/h;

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
    invoke-super {p0, p1, p2}, Lsni/i;->v(Lsni/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/h;->c:Lcom/yxcorp/gifshow/share/i;

    .line 34209807
    .line 34209808
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/i;->e:Lcom/yxcorp/gifshow/share/i$b;

    .line 34209809
    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/share/i$b;->c(Lsni/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method
