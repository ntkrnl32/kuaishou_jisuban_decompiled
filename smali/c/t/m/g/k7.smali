.class public Lc/t/m/g/k7;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:J

.field public h:D

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>([D)V
    .locals 5

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const/4 v0, 0x0

    .line 21889028
    :try_start_0
    aget-wide v0, p1, v0

    .line 21889029
    .line 21889030
    double-to-long v0, v0

    .line 21889031
    iput-wide v0, p0, Lc/t/m/g/k7;->g:J

    .line 21889032
    .line 21889033
    const/4 v0, 0x1

    .line 21889034
    aget-wide v0, p1, v0

    .line 21889035
    .line 21889036
    iput-wide v0, p0, Lc/t/m/g/k7;->a:D

    .line 21889037
    .line 21889038
    const/4 v0, 0x2

    .line 21889039
    aget-wide v0, p1, v0

    .line 21889040
    .line 21889041
    iput-wide v0, p0, Lc/t/m/g/k7;->b:D

    .line 21889042
    .line 21889043
    const/4 v0, 0x3

    .line 21889044
    aget-wide v0, p1, v0

    .line 21889045
    .line 21889046
    iput-wide v0, p0, Lc/t/m/g/k7;->f:D

    .line 21889047
    .line 21889048
    const/4 v0, 0x4

    .line 21889049
    aget-wide v0, p1, v0

    .line 21889050
    .line 21889051
    iput-wide v0, p0, Lc/t/m/g/k7;->h:D

    .line 21889052
    .line 21889053
    const/4 v0, 0x5

    .line 21889054
    aget-wide v0, p1, v0

    .line 21889055
    .line 21889056
    iput-wide v0, p0, Lc/t/m/g/k7;->e:D

    .line 21889057
    .line 21889058
    const/4 v0, 0x6

    .line 21889059
    aget-wide v0, p1, v0

    .line 21889060
    .line 21889061
    iput-wide v0, p0, Lc/t/m/g/k7;->d:D

    .line 21889062
    .line 21889063
    const/4 v0, 0x7

    .line 21889064
    aget-wide v0, p1, v0

    .line 21889065
    .line 21889066
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21889067
    .line 21889068
    cmpl-double v4, v0, v2

    .line 21889069
    .line 21889070
    if-nez v4, :cond_0

    .line 21889071
    .line 21889072
    const-string v0, "gps"

    .line 21889073
    .line 21889074
    iput-object v0, p0, Lc/t/m/g/k7;->i:Ljava/lang/String;

    .line 21889075
    .line 21889076
    goto :goto_0

    .line 21889077
    :cond_0
    const-wide/16 v2, 0x0

    .line 21889078
    .line 21889079
    cmpl-double v4, v0, v2

    .line 21889080
    .line 21889081
    if-nez v4, :cond_1

    .line 21889082
    .line 21889083
    const-string v0, "fused"

    .line 21889084
    .line 21889085
    iput-object v0, p0, Lc/t/m/g/k7;->i:Ljava/lang/String;

    .line 21889086
    .line 21889087
    goto :goto_0

    .line 21889088
    :cond_1
    const-string v0, "unknown"

    .line 21889089
    .line 21889090
    iput-object v0, p0, Lc/t/m/g/k7;->i:Ljava/lang/String;

    .line 21889091
    .line 21889092
    :goto_0
    const/16 v0, 0x8

    .line 21889093
    .line 21889094
    aget-wide v0, p1, v0

    .line 21889095
    .line 21889096
    const/16 v0, 0x9

    .line 21889097
    .line 21889098
    aget-wide v0, p1, v0

    .line 21889099
    .line 21889100
    iput-wide v0, p0, Lc/t/m/g/k7;->c:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889101
    .line 21889102
    goto :goto_1

    .line 21889103
    :catch_0
    const-string p1, "k7"

    .line 21889104
    .line 21889105
    const-string v0, "build dr loc obj err"

    .line 21889106
    .line 21889107
    invoke-static {p1, v0}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889108
    .line 21889109
    .line 21889110
    :goto_1
    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/k7;->d:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public b()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/k7;->c:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/k7;->f:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/k7;->a:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public e()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/k7;->b:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public f()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/k7;->h:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/k7;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/k7;->e:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/k7;->g:J

    .line 1
    .line 2
    return-wide v0
.end method
