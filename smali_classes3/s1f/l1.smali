.class public final Ls1f/l1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/l1;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ls1f/l1;

    .line 1
    .line 2
    invoke-direct {v0}, Ls1f/l1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ls1f/l1;->a:Ls1f/l1;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/n;->b:Lcom/yxcorp/gifshow/detail/util/n;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ls1f/l1;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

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
.method public final a(Ls1f/c0;)V
    .locals 5

    .line 17367040
    const-class v0, Ls1f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Ls1f/c0;->b()J

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-wide v0

    .line 17367055
    const-wide/16 v2, 0x0

    .line 17367056
    .line 17367057
    cmp-long v4, v0, v2

    .line 17367058
    .line 17367059
    if-lez v4, :cond_1

    .line 17367060
    .line 17367061
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-wide v0

    .line 17367065
    invoke-virtual {p1}, Ls1f/c0;->b()J

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-wide v2

    .line 17367069
    sub-long/2addr v0, v2

    .line 17367070
    const-wide v2, 0x9a7ec800L

    .line 17367071
    .line 17367072
    .line 17367073
    .line 17367074
    .line 17367075
    cmp-long v4, v0, v2

    .line 17367076
    .line 17367077
    if-lez v4, :cond_1

    .line 17367078
    .line 17367079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-wide v0

    .line 17367083
    invoke-virtual {p1, v0, v1}, Ls1f/c0;->c(J)V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v0, p1, Ls1f/c0;->caches:Ljava/util/LinkedList;

    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-static {p1}, Ltfe/d;->B1(Ls1f/c0;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_1
    return-void
.end method

.method public final b()Ls1f/c0;
    .locals 2

    .line 0
    const-class v0, Ls1f/l1;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ls1f/c0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ls1f/l1;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ls1f/c0;

    .line 22
    .line 23
    return-object v0
.end method
