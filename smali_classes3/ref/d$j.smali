.class public final Lref/d$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/d;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lref/d;


# direct methods
.method public constructor <init>(Lref/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lref/d$j;->a:Lref/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lref/d$j;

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
    const-string v0, "type"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lref/d$j;->a:Lref/d;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lref/d;->F:Leqc/f;

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367076
    .line 17367077
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    const/4 p1, 0x0

    .line 17367083
    :goto_0
    const/4 v1, 0x1

    .line 17367084
    if-eqz p1, :cond_3

    .line 17367085
    .line 17367086
    iget-object p1, p0, Lref/d$j;->a:Lref/d;

    .line 17367087
    .line 17367088
    iget-object p1, p1, Lref/d;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 17367089
    .line 17367090
    if-eqz p1, :cond_2

    .line 17367091
    .line 17367092
    const-string v0, "disable"

    .line 17367093
    .line 17367094
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_2
    return v1

    .line 17367098
    :cond_3
    const p1, -0x58fbc50f

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    check-cast p1, Lli8/r;

    .line 17367106
    .line 17367107
    invoke-interface {p1}, Lli8/r;->F()Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    if-eqz p1, :cond_5

    .line 17367112
    .line 17367113
    iget-object p1, p0, Lref/d$j;->a:Lref/d;

    .line 17367114
    .line 17367115
    iget-object p1, p1, Lref/d;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 17367116
    .line 17367117
    if-eqz p1, :cond_4

    .line 17367118
    .line 17367119
    const-string v0, "floatingWindow"

    .line 17367120
    .line 17367121
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_4
    return v1

    .line 17367125
    :cond_5
    return v0
.end method
