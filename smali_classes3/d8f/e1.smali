.class public final synthetic Ld8f/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/e1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ld8f/e1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17367041
    .line 17367042
    check-cast p1, Ltmb/g;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    if-eqz p1, :cond_0

    .line 17367048
    .line 17367049
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367050
    .line 17367051
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367052
    .line 17367053
    .line 17367054
    const-string v2, "update musicIconLocationEvent: x = "

    .line 17367055
    .line 17367056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Ltmb/g;->a()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v2

    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, ", y = "

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Ltmb/g;->b()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    const-string v2, "NasaRefreshWayBackPresenter"

    .line 17367083
    .line 17367084
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->F:Ltmb/g;

    .line 17367088
    .line 17367089
    return-void
.end method
