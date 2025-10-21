.class public final Lgg8/e;
.super Lcom/kuaishou/live/service/c;
.source "kSourceFile"

# interfaces
.implements Lgg8/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgg8/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/service/c<",
        "Lgg8/d;",
        ">;",
        "Lgg8/d;"
    }
.end annotation


# static fields
.field public static final b:Lgg8/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgg8/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgg8/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgg8/e;->b:Lgg8/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kuaishou/live/service/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lgg8/d;

    .line 17104897
    .line 17104898
    const-class v0, Lgg8/e;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string v0, "service"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :goto_0
    return-void
.end method

.method public C(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lgg8/d;

    .line 17104897
    .line 17104898
    const-class v0, Lgg8/e;

    .line 17104899
    .line 17104900
    const-string v1, "2"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string v0, "service"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :goto_0
    return-void
.end method

.method public c()I
    .locals 2

    .line 131072
    const-class v0, Lgg8/e;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lgg8/d;

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    invoke-interface {v0}, Lgg8/d;->c()I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    invoke-static {p0}, Lgg8/c;->b(Lgg8/d;)I

    .line 131105
    .line 131106
    .line 131107
    move-result v0

    .line 131108
    :goto_0
    return v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lgg8/e;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lgg8/d;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lgg8/d;->getBizId()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-nez v0, :cond_2

    .line 131100
    .line 131101
    :cond_1
    const-string v0, "SERVICE_WRAPPER_DEFAULT_BIZ_DI"

    .line 131102
    .line 131103
    :cond_2
    return-object v0
.end method

.method public getPriority()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;
    .locals 2

    .line 131072
    const-class v0, Lgg8/e;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lgg8/d;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lgg8/d;->getPriority()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-nez v0, :cond_2

    .line 131100
    .line 131101
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;->INVALID:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;

    .line 131102
    .line 131103
    :cond_2
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lgg8/e;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lgg8/d;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lgg8/d;->j()Ljava/util/List;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-nez v0, :cond_2

    .line 131100
    .line 131101
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    :cond_2
    return-object v0
.end method

.method public k()I
    .locals 2

    .line 131072
    const-class v0, Lgg8/e;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lgg8/d;

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    invoke-interface {v0}, Lgg8/d;->k()I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    invoke-static {p0}, Lgg8/c;->a(Lgg8/d;)I

    .line 131105
    .line 131106
    .line 131107
    move-result v0

    .line 131108
    :goto_0
    return v0
.end method

.method public p()I
    .locals 2

    .line 131072
    const-class v0, Lgg8/e;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lgg8/d;

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    invoke-interface {v0}, Lgg8/d;->p()I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    invoke-static {p0}, Lgg8/c;->c(Lgg8/d;)I

    .line 131105
    .line 131106
    .line 131107
    move-result v0

    .line 131108
    :goto_0
    return v0
.end method

.method public q()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;
    .locals 2

    .line 131072
    const-class v0, Lgg8/e;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lgg8/d;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lgg8/d;->q()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return-object v0
.end method

.method public t(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lgg8/e;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    check-cast v0, Lgg8/d;

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    invoke-interface {v0, p1}, Lgg8/d;->t(Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-void
.end method
