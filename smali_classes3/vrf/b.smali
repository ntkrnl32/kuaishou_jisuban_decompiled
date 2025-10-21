.class public Lvrf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Long;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lvrf/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, 0x1388

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lvrf/b;->f:Ljava/lang/Long;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lvrf/b;->g:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvrf/b;->f:Ljava/lang/Long;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvrf/b;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvrf/b;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvrf/b;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvrf/b;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17367040
    const-class v0, Lvrf/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    instance-of v0, p1, Lvrf/b;

    .line 17367060
    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    return v1

    .line 17367065
    :cond_1
    iget-object v0, p0, Lvrf/b;->a:Ljava/lang/String;

    .line 17367066
    .line 17367067
    if-eqz v0, :cond_2

    .line 17367068
    .line 17367069
    move-object v2, p1

    .line 17367070
    check-cast v2, Lvrf/b;

    .line 17367071
    .line 17367072
    iget-object v2, v2, Lvrf/b;->a:Ljava/lang/String;

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    if-eqz v0, :cond_3

    .line 17367079
    .line 17367080
    :cond_2
    iget-object v0, p0, Lvrf/b;->a:Ljava/lang/String;

    .line 17367081
    .line 17367082
    if-nez v0, :cond_4

    .line 17367083
    .line 17367084
    move-object v0, p1

    .line 17367085
    check-cast v0, Lvrf/b;

    .line 17367086
    .line 17367087
    iget-object v0, v0, Lvrf/b;->a:Ljava/lang/String;

    .line 17367088
    .line 17367089
    if-eqz v0, :cond_4

    .line 17367090
    .line 17367091
    :cond_3
    return v1

    .line 17367092
    :cond_4
    iget-object v0, p0, Lvrf/b;->b:Ljava/lang/String;

    .line 17367093
    .line 17367094
    if-eqz v0, :cond_5

    .line 17367095
    .line 17367096
    move-object v2, p1

    .line 17367097
    check-cast v2, Lvrf/b;

    .line 17367098
    .line 17367099
    iget-object v2, v2, Lvrf/b;->b:Ljava/lang/String;

    .line 17367100
    .line 17367101
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v0

    .line 17367105
    if-eqz v0, :cond_6

    .line 17367106
    .line 17367107
    :cond_5
    iget-object v0, p0, Lvrf/b;->b:Ljava/lang/String;

    .line 17367108
    .line 17367109
    if-nez v0, :cond_7

    .line 17367110
    .line 17367111
    move-object v0, p1

    .line 17367112
    check-cast v0, Lvrf/b;

    .line 17367113
    .line 17367114
    iget-object v0, v0, Lvrf/b;->b:Ljava/lang/String;

    .line 17367115
    .line 17367116
    if-eqz v0, :cond_7

    .line 17367117
    .line 17367118
    :cond_6
    return v1

    .line 17367119
    :cond_7
    iget-object v0, p0, Lvrf/b;->c:Ljava/lang/String;

    .line 17367120
    .line 17367121
    if-eqz v0, :cond_8

    .line 17367122
    .line 17367123
    move-object v2, p1

    .line 17367124
    check-cast v2, Lvrf/b;

    .line 17367125
    .line 17367126
    iget-object v2, v2, Lvrf/b;->c:Ljava/lang/String;

    .line 17367127
    .line 17367128
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367129
    .line 17367130
    .line 17367131
    move-result v0

    .line 17367132
    if-eqz v0, :cond_9

    .line 17367133
    .line 17367134
    :cond_8
    iget-object v0, p0, Lvrf/b;->c:Ljava/lang/String;

    .line 17367135
    .line 17367136
    if-nez v0, :cond_a

    .line 17367137
    .line 17367138
    check-cast p1, Lvrf/b;

    .line 17367139
    .line 17367140
    iget-object p1, p1, Lvrf/b;->c:Ljava/lang/String;

    .line 17367141
    .line 17367142
    if-eqz p1, :cond_a

    .line 17367143
    .line 17367144
    :cond_9
    return v1

    .line 17367145
    :cond_a
    const/4 p1, 0x1

    .line 17367146
    return p1
.end method

.method public f(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lvrf/b;->g:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvrf/b;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
