.class public final Lnvf/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnvf/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lnvf/a;


# direct methods
.method public constructor <init>(Lnvf/a;)V
    .locals 0

    iput-object p1, p0, Lnvf/a$e;->b:Lnvf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lqof/i;

    .line 17367041
    .line 17367042
    const-class v0, Lnvf/a$e;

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
    iget-object v0, p0, Lnvf/a$e;->b:Lnvf/a;

    .line 17367054
    .line 17367055
    iget-object v1, p1, Lqof/i;->e:Ljava/util/Map;

    .line 17367056
    .line 17367057
    iput-object v1, v0, Lnvf/a;->C:Ljava/util/Map;

    .line 17367058
    .line 17367059
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    iget-object v1, p0, Lnvf/a$e;->b:Lnvf/a;

    .line 17367064
    .line 17367065
    iget-object v1, v1, Lnvf/a;->y:Ljava/lang/String;

    .line 17367066
    .line 17367067
    const/4 v2, 0x0

    .line 17367068
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367069
    .line 17367070
    const-string v4, "receive GrowthSearchRetentionButtonShowEvent"

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v0, p0, Lnvf/a$e;->b:Lnvf/a;

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    check-cast v0, Lnvf/i;

    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Lnvf/i;->p()Lfkb/a;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    iget-boolean v1, p1, Lqof/i;->d:Z

    .line 17367088
    .line 17367089
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v2

    .line 17367097
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v1

    .line 17367101
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17367102
    .line 17367103
    .line 17367104
    iget-object v0, p0, Lnvf/a$e;->b:Lnvf/a;

    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    check-cast v0, Lnvf/i;

    .line 17367111
    .line 17367112
    invoke-virtual {v0}, Lnvf/i;->n()Lfkb/a;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v0

    .line 17367116
    iget-object v1, p1, Lqof/i;->b:Ljava/lang/String;

    .line 17367117
    .line 17367118
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17367119
    .line 17367120
    .line 17367121
    iget-object v0, p0, Lnvf/a$e;->b:Lnvf/a;

    .line 17367122
    .line 17367123
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v0

    .line 17367127
    check-cast v0, Lnvf/i;

    .line 17367128
    .line 17367129
    invoke-virtual {v0}, Lnvf/i;->o()Lfkb/a;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v0

    .line 17367133
    iget-object p1, p1, Lqof/i;->a:Ljava/lang/String;

    .line 17367134
    .line 17367135
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17367136
    .line 17367137
    .line 17367138
    iget-object p1, p0, Lnvf/a$e;->b:Lnvf/a;

    .line 17367139
    .line 17367140
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17367141
    .line 17367142
    .line 17367143
    :goto_0
    return-void
.end method
