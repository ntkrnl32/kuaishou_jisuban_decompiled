.class public Lcsf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/w;


# instance fields
.field public b:Ljava/lang/Boolean;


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
.method public MO(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcsf/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcsf/b;->b:Ljava/lang/Boolean;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-nez v0, :cond_2

    .line 17367062
    .line 17367063
    sget v0, Lhjd/b;->a:I

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v1, "isNewRefluxUser "

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    const-string v1, "ShareInsertNotInstallPresenter"

    .line 17367085
    .line 17367086
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    iput-object v0, p0, Lcsf/b;->b:Ljava/lang/Boolean;

    .line 17367094
    .line 17367095
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367096
    .line 17367097
    new-instance v1, Lcsf/c;

    .line 17367098
    .line 17367099
    invoke-direct {v1, p1}, Lcsf/c;-><init>(Z)V

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_2
    return-void
.end method

.method public gI0()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcsf/b;->b:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public tO()Ljava/lang/Boolean;
    .locals 2

    .line 0
    const-class v0, Lcsf/b;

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
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcwf/b0;->a:Lcwf/b0$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcwf/b0$a;->a()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
