.class public Lerf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/n0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Hz0()Z
    .locals 2

    .line 0
    const-class v0, Lerf/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public KD(Ljava/lang/String;I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 34078720
    const-class v0, Lerf/c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v2

    .line 34078728
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v2, v3, :cond_0

    .line 34078731
    .line 34078732
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078733
    .line 34078734
    return-object v2

    .line 34078735
    :cond_0
    const-string v2, "tabID"

    .line 34078736
    .line 34078737
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v2, Lfrf/b;

    .line 34078741
    .line 34078742
    invoke-direct {v2, p1, p2}, Lfrf/b;-><init>(Ljava/lang/String;I)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-object v2
.end method

.method public gR0(Lqq9/t;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17367040
    const-class v0, Lerf/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    const-string v2, "tree"

    .line 17367056
    .line 17367057
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v2, Lfrf/c;

    .line 17367061
    .line 17367062
    invoke-direct {v2, p1}, Lfrf/c;-><init>(Lqq9/t;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
