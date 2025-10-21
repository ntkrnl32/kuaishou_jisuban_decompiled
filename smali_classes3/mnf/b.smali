.class public final Lmnf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:J
    .annotation build Lpfk/e;
    .end annotation
.end field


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
.method public final a(J)Lmnf/b;
    .locals 3

    .line 17367040
    const-class v0, Lmnf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lmnf/b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lmnf/b;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lmnf/b;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-wide v1, p0, Lmnf/b;->a:J

    .line 17367061
    .line 17367062
    div-long/2addr v1, p1

    .line 17367063
    iput-wide v1, v0, Lmnf/b;->a:J

    .line 17367064
    .line 17367065
    iget-wide v1, p0, Lmnf/b;->b:J

    .line 17367066
    .line 17367067
    div-long/2addr v1, p1

    .line 17367068
    iput-wide v1, v0, Lmnf/b;->b:J

    .line 17367069
    .line 17367070
    iget-wide v1, p0, Lmnf/b;->c:J

    .line 17367071
    .line 17367072
    div-long/2addr v1, p1

    .line 17367073
    iput-wide v1, v0, Lmnf/b;->c:J

    .line 17367074
    .line 17367075
    iget-wide v1, p0, Lmnf/b;->d:J

    .line 17367076
    .line 17367077
    div-long/2addr v1, p1

    .line 17367078
    iput-wide v1, v0, Lmnf/b;->d:J

    .line 17367079
    .line 17367080
    iget-wide v1, p0, Lmnf/b;->e:J

    .line 17367081
    .line 17367082
    div-long/2addr v1, p1

    .line 17367083
    iput-wide v1, v0, Lmnf/b;->e:J

    .line 17367084
    .line 17367085
    iget-wide v1, p0, Lmnf/b;->f:J

    .line 17367086
    .line 17367087
    div-long/2addr v1, p1

    .line 17367088
    iput-wide v1, v0, Lmnf/b;->f:J

    .line 17367089
    .line 17367090
    return-object v0
.end method

.method public final b()J
    .locals 4

    .line 0
    iget-wide v0, p0, Lmnf/b;->c:J

    .line 1
    .line 2
    iget-wide v2, p0, Lmnf/b;->d:J

    .line 3
    .line 4
    add-long/2addr v0, v2

    .line 5
    iget-wide v2, p0, Lmnf/b;->e:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lmnf/b;->f:J

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iget-wide v2, p0, Lmnf/b;->b:J

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lmnf/b;->a:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final c(Lmnf/b;)Lmnf/b;
    .locals 5

    .line 17367040
    const-class v0, Lmnf/b;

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
    check-cast v0, Lmnf/b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "other"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lmnf/b;

    .line 17367061
    .line 17367062
    invoke-direct {v0}, Lmnf/b;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-wide v1, p0, Lmnf/b;->a:J

    .line 17367066
    .line 17367067
    iget-wide v3, p1, Lmnf/b;->a:J

    .line 17367068
    .line 17367069
    sub-long/2addr v1, v3

    .line 17367070
    iput-wide v1, v0, Lmnf/b;->a:J

    .line 17367071
    .line 17367072
    iget-wide v1, p0, Lmnf/b;->b:J

    .line 17367073
    .line 17367074
    iget-wide v3, p1, Lmnf/b;->b:J

    .line 17367075
    .line 17367076
    sub-long/2addr v1, v3

    .line 17367077
    iput-wide v1, v0, Lmnf/b;->b:J

    .line 17367078
    .line 17367079
    iget-wide v1, p0, Lmnf/b;->c:J

    .line 17367080
    .line 17367081
    iget-wide v3, p1, Lmnf/b;->c:J

    .line 17367082
    .line 17367083
    sub-long/2addr v1, v3

    .line 17367084
    iput-wide v1, v0, Lmnf/b;->c:J

    .line 17367085
    .line 17367086
    iget-wide v1, p0, Lmnf/b;->d:J

    .line 17367087
    .line 17367088
    iget-wide v3, p1, Lmnf/b;->d:J

    .line 17367089
    .line 17367090
    sub-long/2addr v1, v3

    .line 17367091
    iput-wide v1, v0, Lmnf/b;->d:J

    .line 17367092
    .line 17367093
    iget-wide v1, p0, Lmnf/b;->e:J

    .line 17367094
    .line 17367095
    iget-wide v3, p1, Lmnf/b;->e:J

    .line 17367096
    .line 17367097
    sub-long/2addr v1, v3

    .line 17367098
    iput-wide v1, v0, Lmnf/b;->e:J

    .line 17367099
    .line 17367100
    iget-wide v1, p0, Lmnf/b;->f:J

    .line 17367101
    .line 17367102
    iget-wide v3, p1, Lmnf/b;->f:J

    .line 17367103
    .line 17367104
    sub-long/2addr v1, v3

    .line 17367105
    iput-wide v1, v0, Lmnf/b;->f:J

    .line 17367106
    .line 17367107
    return-object v0
.end method

.method public final d(J)Lmnf/b;
    .locals 3

    .line 17367040
    const-class v0, Lmnf/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lmnf/b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lmnf/b;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lmnf/b;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-wide v1, p0, Lmnf/b;->a:J

    .line 17367061
    .line 17367062
    mul-long v1, v1, p1

    .line 17367063
    .line 17367064
    iput-wide v1, v0, Lmnf/b;->a:J

    .line 17367065
    .line 17367066
    iget-wide v1, p0, Lmnf/b;->b:J

    .line 17367067
    .line 17367068
    mul-long v1, v1, p1

    .line 17367069
    .line 17367070
    iput-wide v1, v0, Lmnf/b;->b:J

    .line 17367071
    .line 17367072
    iget-wide v1, p0, Lmnf/b;->c:J

    .line 17367073
    .line 17367074
    mul-long v1, v1, p1

    .line 17367075
    .line 17367076
    iput-wide v1, v0, Lmnf/b;->c:J

    .line 17367077
    .line 17367078
    iget-wide v1, p0, Lmnf/b;->d:J

    .line 17367079
    .line 17367080
    mul-long v1, v1, p1

    .line 17367081
    .line 17367082
    iput-wide v1, v0, Lmnf/b;->d:J

    .line 17367083
    .line 17367084
    iget-wide v1, p0, Lmnf/b;->e:J

    .line 17367085
    .line 17367086
    mul-long v1, v1, p1

    .line 17367087
    .line 17367088
    iput-wide v1, v0, Lmnf/b;->e:J

    .line 17367089
    .line 17367090
    iget-wide v1, p0, Lmnf/b;->f:J

    .line 17367091
    .line 17367092
    mul-long v1, v1, p1

    .line 17367093
    .line 17367094
    iput-wide v1, v0, Lmnf/b;->f:J

    .line 17367095
    .line 17367096
    return-object v0
.end method
