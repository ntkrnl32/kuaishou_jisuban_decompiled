.class public final Lkze/a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lrze/a;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkze/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lrze/a;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Lrze/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lkze/a;->c:Lrze/a;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lkze/a;->d:Ljava/util/Set;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public final O0(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lkze/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 v0, 0x0

    .line 17367061
    goto :goto_1

    .line 17367062
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17367063
    :goto_1
    if-eqz v0, :cond_3

    .line 17367064
    .line 17367065
    return-void

    .line 17367066
    :cond_3
    iget-object v0, p0, Lkze/a;->d:Ljava/util/Set;

    .line 17367067
    .line 17367068
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method

.method public final P0()Lrze/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lkze/a;->c:Lrze/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Q0(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lkze/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-nez v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 v1, 0x0

    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17367072
    :goto_1
    if-eqz v1, :cond_3

    .line 17367073
    .line 17367074
    return v0

    .line 17367075
    :cond_3
    iget-object v0, p0, Lkze/a;->d:Ljava/util/Set;

    .line 17367076
    .line 17367077
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    return p1
.end method

.method public final R0(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lkze/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final S0(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lkze/a;->a:Z

    .line 17170433
    .line 17170434
    return-void
.end method
