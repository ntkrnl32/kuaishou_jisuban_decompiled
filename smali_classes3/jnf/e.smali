.class public abstract Ljnf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/e;


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ljnf/e;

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
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Ljnf/e;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Ljnf/e;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public BU0(Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;)I
    .locals 2

    .line 17367040
    const-class v0, Ljnf/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "source"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 p1, 0x0

    .line 17367065
    return p1
.end method

.method public Tt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ljnf/e;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public YM(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Ljnf/e;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "value"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Ljnf/e;->d:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public f50(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Ljnf/e;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p3

    .line 51445772
    if-eqz p3, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string p3, "preloadSource"

    .line 51445776
    .line 51445777
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string p1, "pageUrl"

    .line 51445781
    .line 51445782
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    return-void
.end method

.method public mo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljnf/e;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public p20(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ljnf/e;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public pO(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Ljnf/e;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "value"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Ljnf/e;->c:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public wO0()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljnf/e;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public zG(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;Lqfk/a;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 67960832
    const-class v5, Ljnf/e;

    .line 67960833
    .line 67960834
    const-string v6, "3"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p2

    .line 67960845
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq p2, v0, :cond_0

    .line 67960848
    .line 67960849
    check-cast p2, Ljava/lang/Boolean;

    .line 67960850
    .line 67960851
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67960852
    .line 67960853
    .line 67960854
    move-result p1

    .line 67960855
    return p1

    .line 67960856
    :cond_0
    const-string p2, "context"

    .line 67960857
    .line 67960858
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960859
    .line 67960860
    .line 67960861
    const-string p1, "source"

    .line 67960862
    .line 67960863
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960864
    .line 67960865
    .line 67960866
    if-eqz p4, :cond_1

    .line 67960867
    .line 67960868
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 67960869
    .line 67960870
    .line 67960871
    :cond_1
    const/4 p1, 0x0

    .line 67960872
    return p1
.end method
