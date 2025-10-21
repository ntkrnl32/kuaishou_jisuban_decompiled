.class public final Ljyf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljyf/f;

.field public static b:I = -0x1
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljyf/f;

    invoke-direct {v0}, Ljyf/f;-><init>()V

    sput-object v0, Ljyf/f;->a:Ljyf/f;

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

.method public static final a(Ljyf/e;)Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljyf/e;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/UsersResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ljyf/f;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "param"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const v0, 0x1d5ac2c4

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    move-object v1, v0

    .line 17367069
    check-cast v1, Ladf/a;

    .line 17367070
    .line 17367071
    iget-object v2, p0, Ljyf/e;->a:Ljava/lang/String;

    .line 17367072
    .line 17367073
    iget v3, p0, Ljyf/e;->b:I

    .line 17367074
    .line 17367075
    iget v0, p0, Ljyf/e;->c:I

    .line 17367076
    .line 17367077
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v4

    .line 17367081
    iget-object v5, p0, Ljyf/e;->d:Ljava/lang/String;

    .line 17367082
    .line 17367083
    iget-object v6, p0, Ljyf/e;->e:Ljava/lang/String;

    .line 17367084
    .line 17367085
    iget v7, p0, Ljyf/e;->f:I

    .line 17367086
    .line 17367087
    iget-object v8, p0, Ljyf/e;->g:Ljava/lang/String;

    .line 17367088
    .line 17367089
    iget v9, p0, Ljyf/e;->h:I

    .line 17367090
    .line 17367091
    iget-object v10, p0, Ljyf/e;->i:Ljava/lang/Long;

    .line 17367092
    .line 17367093
    iget-boolean v11, p0, Ljyf/e;->j:Z

    .line 17367094
    .line 17367095
    iget v12, p0, Ljyf/e;->k:I

    .line 17367096
    .line 17367097
    iget-boolean v13, p0, Ljyf/e;->l:Z

    .line 17367098
    .line 17367099
    iget-boolean v14, p0, Ljyf/e;->m:Z

    .line 17367100
    .line 17367101
    invoke-interface/range {v1 .. v14}, Ladf/a;->f(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Long;ZIZZ)Lio/reactivex/Observable;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p0

    .line 17367105
    new-instance v0, Lp3k/e;

    .line 17367106
    .line 17367107
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p0

    .line 17367114
    const-string v0, "get(FollowApiService::cl\u2026).map(ResponseFunction())"

    .line 17367115
    .line 17367116
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    return-object p0
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ljyf/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ljyf/f;->c()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    const/4 v1, 0x1

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    if-eq v0, v1, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    const/4 v0, 0x1

    .line 65569
    :goto_0
    return v0
.end method

.method public static final c()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Ljyf/f;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lwy/a;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static final d()Ljava/lang/Long;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ljyf/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Long;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lgc9/d;->P()J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v2

    .line 65556
    const-wide/16 v4, 0x0

    .line 65557
    .line 65558
    cmp-long v0, v2, v4

    .line 65559
    .line 65560
    if-lez v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {}, Lgc9/d;->P()J

    .line 65563
    .line 65564
    .line 65565
    move-result-wide v0

    .line 65566
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :cond_1
    return-object v1
.end method
