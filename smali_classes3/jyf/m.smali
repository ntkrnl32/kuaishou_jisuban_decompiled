.class public Ljyf/m;
.super Ljava/lang/Object;
.source "kSourceFile"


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
.method public a(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Ljyf/m;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mMobileHash:Ljava/lang/String;

    .line 17367058
    .line 17367059
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    const v0, 0x1b02d1b8

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    check-cast v0, Li3e/e;

    .line 17367073
    .line 17367074
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mMobileHash:Ljava/lang/String;

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Li3e/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    return-object p1

    .line 17367085
    :cond_1
    const-string p1, ""

    .line 17367086
    .line 17367087
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    return-object p1
.end method
