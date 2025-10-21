.class public final Ldqf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldqf/l;


# direct methods
.method public constructor <init>(Ldqf/l;)V
    .locals 0

    iput-object p1, p0, Ldqf/n;->b:Ldqf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lp6f/x;

    .line 17367041
    .line 17367042
    const-class v0, Ldqf/n;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Ldqf/n;->b:Ldqf/l;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Ldqf/l;

    .line 17367059
    .line 17367060
    const-string v2, "15"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    if-nez p1, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    const p1, -0x18c02ae7

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    check-cast p1, Lhqf/b;

    .line 17367086
    .line 17367087
    invoke-interface {p1}, Lhqf/b;->e()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    invoke-interface {p1}, Lhqf/b;->getSourceType()I

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v2

    .line 17367095
    invoke-interface {p1}, Lhqf/b;->b()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    invoke-virtual {v0, v1, v2, p1}, Ldqf/l;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    new-instance p1, Ldqf/o;

    .line 17367103
    .line 17367104
    invoke-direct {p1, v0}, Ldqf/o;-><init>(Ldqf/l;)V

    .line 17367105
    .line 17367106
    .line 17367107
    const-wide/16 v0, 0x64

    .line 17367108
    .line 17367109
    invoke-static {p1, v0, v1}, Lira/r;->f(Ljava/lang/Runnable;J)V

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    const/4 v0, 0x0

    .line 17367117
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367118
    .line 17367119
    const-string v1, "GrowthModule"

    .line 17367120
    .line 17367121
    const-string v2, "onLoginFinished login success"

    .line 17367122
    .line 17367123
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :goto_0
    return-void
.end method
