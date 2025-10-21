.class public final synthetic Lfzf/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/l1;


# direct methods
.method public synthetic constructor <init>(Lfzf/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/j1;->b:Lfzf/l1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lfzf/j1;->b:Lfzf/l1;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class p1, Lfzf/l1;

    .line 17367048
    .line 17367049
    const-string v1, "10"

    .line 17367050
    .line 17367051
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_1

    .line 17367058
    :cond_0
    iget-object v1, v0, Lfzf/l1;->t:Landroid/view/View;

    .line 17367059
    .line 17367060
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_1
    const-string v1, "showNebulaActivityBadge"

    .line 17367068
    .line 17367069
    const-string v2, "11"

    .line 17367070
    .line 17367071
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    if-eqz v2, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    const v2, 0x4a533fa

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    check-cast v2, Lrli/a;

    .line 17367086
    .line 17367087
    invoke-interface {v2, v1}, Lrli/a;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v2

    .line 17367095
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v3

    .line 17367099
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367100
    .line 17367101
    .line 17367102
    :goto_0
    const/4 v1, 0x1

    .line 17367103
    iget-object v2, v0, Lfzf/l1;->t:Landroid/view/View;

    .line 17367104
    .line 17367105
    invoke-static {v1, v2}, Lazf/w;->j(ZLandroid/view/View;)Z

    .line 17367106
    .line 17367107
    .line 17367108
    iget-object v1, v0, Lfzf/l1;->t:Landroid/view/View;

    .line 17367109
    .line 17367110
    invoke-static {v1}, Lazf/y;->a(Landroid/view/View;)V

    .line 17367111
    .line 17367112
    .line 17367113
    iget-object v1, v0, Lfzf/l1;->t:Landroid/view/View;

    .line 17367114
    .line 17367115
    const/16 v2, 0x8

    .line 17367116
    .line 17367117
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17367118
    .line 17367119
    .line 17367120
    :goto_1
    const-string v1, "6"

    .line 17367121
    .line 17367122
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367123
    .line 17367124
    .line 17367125
    move-result p1

    .line 17367126
    if-eqz p1, :cond_3

    .line 17367127
    .line 17367128
    goto :goto_2

    .line 17367129
    :cond_3
    const p1, -0x5fd5a594

    .line 17367130
    .line 17367131
    .line 17367132
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p1

    .line 17367136
    check-cast p1, Lsph/f;

    .line 17367137
    .line 17367138
    invoke-interface {p1}, Lsph/f;->Te0()V

    .line 17367139
    .line 17367140
    .line 17367141
    :goto_2
    return-void
.end method
