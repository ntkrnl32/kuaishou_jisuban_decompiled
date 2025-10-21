.class public final Lwaf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwaf/i;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lwaf/i;

    .line 1
    .line 2
    invoke-direct {v0}, Lwaf/i;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lwaf/i;->a:Lwaf/i;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/e;->b:Lcom/yxcorp/gifshow/feeddataprefetch/e;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lwaf/i;->b:Ltek/u;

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

.method public static final c(Lwaf/a;Lxaf/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwaf/a;",
            "Lxaf/d<",
            "**>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34865152
    const-class v0, Lwaf/i;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "4"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    const-string v0, "biz"

    .line 34865165
    .line 34865166
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865167
    .line 34865168
    .line 34865169
    const-string v0, "requester"

    .line 34865170
    .line 34865171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865172
    .line 34865173
    .line 34865174
    sget-object v0, Labf/b;->a:Labf/b;

    .line 34865175
    .line 34865176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865177
    .line 34865178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865179
    .line 34865180
    .line 34865181
    const-string v2, "reigster biz "

    .line 34865182
    .line 34865183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865184
    .line 34865185
    .line 34865186
    invoke-virtual {p0}, Lwaf/a;->b()Ljava/lang/String;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v2

    .line 34865190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865191
    .line 34865192
    .line 34865193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object v1

    .line 34865197
    const/4 v2, 0x0

    .line 34865198
    new-array v2, v2, [Ljava/lang/Object;

    .line 34865199
    .line 34865200
    const-string v3, "FeedDataPrefetchRegiste"

    .line 34865201
    .line 34865202
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865203
    .line 34865204
    .line 34865205
    sget-object v0, Lwaf/i;->a:Lwaf/i;

    .line 34865206
    .line 34865207
    invoke-virtual {v0}, Lwaf/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object v0

    .line 34865211
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865212
    .line 34865213
    .line 34865214
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lwaf/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lwaf/i;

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
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lwaf/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "requesters.keys"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lwaf/a;",
            "Lxaf/d<",
            "**>;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lwaf/i;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lwaf/i;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-object v0
.end method
