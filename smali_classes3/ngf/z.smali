.class public final synthetic Lngf/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/z;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 17367040
    iget-object v0, p0, Lngf/z;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17367048
    .line 17367049
    const-string v1, "20"

    .line 17367050
    .line 17367051
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    if-eq p1, v1, :cond_0

    .line 17367059
    .line 17367060
    check-cast p1, Ljava/lang/Boolean;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v2

    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->E:Lief/a;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lief/a;->e()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    if-nez p1, :cond_1

    .line 17367074
    .line 17367075
    const p1, -0xe6fdff0

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    check-cast p1, Lqm8/d;

    .line 17367083
    .line 17367084
    invoke-interface {p1}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    :cond_1
    if-nez p1, :cond_2

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a0(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->N:Z

    .line 17367096
    .line 17367097
    if-eqz v1, :cond_5

    .line 17367098
    .line 17367099
    invoke-static {}, Lvff/a;->v()Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v1

    .line 17367103
    if-eqz v1, :cond_3

    .line 17367104
    .line 17367105
    if-eqz p1, :cond_4

    .line 17367106
    .line 17367107
    :cond_3
    invoke-static {}, Lgef/q;->s()Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    if-eqz p1, :cond_5

    .line 17367112
    .line 17367113
    :cond_4
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->N:Z

    .line 17367114
    .line 17367115
    :goto_0
    const/4 v2, 0x1

    .line 17367116
    :cond_5
    :goto_1
    return v2
.end method
