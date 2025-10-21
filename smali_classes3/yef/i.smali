.class public final Lyef/i;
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
.field public final synthetic b:Lyef/h;


# direct methods
.method public constructor <init>(Lyef/h;)V
    .locals 0

    iput-object p1, p0, Lyef/i;->b:Lyef/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    check-cast p1, Ljava/lang/Long;

    .line 17367041
    .line 17367042
    const-class v0, Lyef/i;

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
    const-string v0, "it"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-wide v0

    .line 17367062
    const-wide/16 v2, 0x0

    .line 17367063
    .line 17367064
    cmp-long v4, v0, v2

    .line 17367065
    .line 17367066
    if-gtz v4, :cond_1

    .line 17367067
    .line 17367068
    iget-object v0, p0, Lyef/i;->b:Lyef/h;

    .line 17367069
    .line 17367070
    iget-object v0, v0, Lyef/h;->h:Lfek/b;

    .line 17367071
    .line 17367072
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v0, p0, Lyef/i;->b:Lyef/h;

    .line 17367076
    .line 17367077
    iget-object v0, v0, Lyef/h;->f:Lyef/h$a;

    .line 17367078
    .line 17367079
    invoke-interface {v0}, Lyef/h$a;->a()V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-wide v0

    .line 17367086
    const/16 p1, 0x3e8

    .line 17367087
    .line 17367088
    int-to-long v2, p1

    .line 17367089
    div-long/2addr v0, v2

    .line 17367090
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 17367091
    .line 17367092
    const/4 p1, 0x2

    .line 17367093
    new-array v2, p1, [Ljava/lang/Object;

    .line 17367094
    .line 17367095
    const/4 v3, 0x0

    .line 17367096
    const/16 v4, 0x3c

    .line 17367097
    .line 17367098
    int-to-long v4, v4

    .line 17367099
    div-long v6, v0, v4

    .line 17367100
    .line 17367101
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v6

    .line 17367105
    aput-object v6, v2, v3

    .line 17367106
    .line 17367107
    const/4 v3, 0x1

    .line 17367108
    rem-long/2addr v0, v4

    .line 17367109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v0

    .line 17367113
    aput-object v0, v2, v3

    .line 17367114
    .line 17367115
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    const-string v0, "%02d:%02d"

    .line 17367120
    .line 17367121
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    const-string v0, "format(format, *args)"

    .line 17367126
    .line 17367127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    iget-object v0, p0, Lyef/i;->b:Lyef/h;

    .line 17367131
    .line 17367132
    invoke-virtual {v0, p1}, Lyef/h;->m(Ljava/lang/String;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :goto_0
    return-void
.end method
