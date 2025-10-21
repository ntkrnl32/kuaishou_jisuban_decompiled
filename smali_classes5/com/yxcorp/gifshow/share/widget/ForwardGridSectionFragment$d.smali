.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Ljjb/j0;


# direct methods
.method public constructor <init>(Ljjb/j0;Ljava/lang/String;)V
    .locals 1

    .line 34209792
    const-string v0, "op"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "recentChannelShowText"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;->a:Ljava/lang/String;

    .line 34209806
    .line 34209807
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;->b:Ljjb/j0;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;->b:Ljjb/j0;

    invoke-interface {v0}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    move-result-object v0

    return-object v0
.end method

.method public execute()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;->b:Ljjb/j0;

    invoke-interface {v0}, Ljjb/j0;->execute()V

    return-void
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/util/Map;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;->a:Ljava/lang/String;

    .line 589844
    .line 589845
    const-string v2, "text"

    .line 589846
    .line 589847
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const-string v1, "local_extra_info"

    .line 589855
    .line 589856
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    return-object v0
.end method
