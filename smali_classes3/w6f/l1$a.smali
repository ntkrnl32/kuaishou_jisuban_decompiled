.class public Lw6f/l1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6f/l1;->d5()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        "Leek/v<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lw6f/l1;


# direct methods
.method public constructor <init>(Lw6f/l1;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lw6f/l1$a;->d:Lw6f/l1;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lw6f/l1$a;->b:Ljava/lang/Long;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lw6f/l1$a;->c:Ljava/lang/Long;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lw6f/l1$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Leek/v;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v0, p0, Lw6f/l1$a;->d:Lw6f/l1;

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Lw6f/l1;->M4()J

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-wide v0

    .line 17367063
    iget-object v2, p0, Lw6f/l1$a;->b:Ljava/lang/Long;

    .line 17367064
    .line 17367065
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-wide v2

    .line 17367069
    sub-long/2addr v0, v2

    .line 17367070
    :try_start_0
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v2

    .line 17367074
    const v3, -0x500d8a20

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v3

    .line 17367081
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 17367082
    .line 17367083
    invoke-interface {v3, v2}, Lcom/yxcorp/gifshow/l0;->j2(I)V

    .line 17367084
    .line 17367085
    .line 17367086
    int-to-long v2, v2

    .line 17367087
    iget-object v4, p0, Lw6f/l1$a;->c:Ljava/lang/Long;

    .line 17367088
    .line 17367089
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-wide v4

    .line 17367093
    cmp-long v6, v2, v4

    .line 17367094
    .line 17367095
    if-gtz v6, :cond_1

    .line 17367096
    .line 17367097
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v2

    .line 17367106
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367107
    .line 17367108
    invoke-virtual {v2, v0, v1, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367112
    goto :goto_0

    .line 17367113
    :catchall_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367118
    .line 17367119
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v0

    .line 17367123
    :goto_0
    return-object v0
.end method
