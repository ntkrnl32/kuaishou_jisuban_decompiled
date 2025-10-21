.class public final Ludf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ludf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Ludf/a$a;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput p1, p0, Ludf/a$a;->a:I

    .line 17367055
    .line 17367056
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Ludf/a$a;->b:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17367062
    .line 17367063
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367064
    .line 17367065
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Ludf/a$a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367069
    .line 17367070
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17367040
    monitor-enter p0

    .line 17367041
    :try_start_0
    const-class v0, Ludf/a$a;

    .line 17367042
    .line 17367043
    const-string v1, "3"

    .line 17367044
    .line 17367045
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    monitor-exit p0

    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    :try_start_1
    const-string v0, "key"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Ludf/a$a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367066
    monitor-exit p0

    .line 17367067
    return-object p1

    .line 17367068
    :catchall_0
    move-exception p1

    .line 17367069
    monitor-exit p0

    .line 17367070
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 34865152
    monitor-enter p0

    .line 34865153
    :try_start_0
    const-class v0, Ludf/a$a;

    .line 34865154
    .line 34865155
    const-string v1, "2"

    .line 34865156
    .line 34865157
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    monitor-exit p0

    .line 34865164
    return-void

    .line 34865165
    :cond_0
    :try_start_1
    const-string v0, "key"

    .line 34865166
    .line 34865167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865168
    .line 34865169
    .line 34865170
    iget-object v0, p0, Ludf/a$a;->b:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 34865171
    .line 34865172
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 34865173
    .line 34865174
    .line 34865175
    move-result v0

    .line 34865176
    iget v1, p0, Ludf/a$a;->a:I

    .line 34865177
    .line 34865178
    if-ne v0, v1, :cond_3

    .line 34865179
    .line 34865180
    iget-object v0, p0, Ludf/a$a;->b:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 34865181
    .line 34865182
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->pollFirst()Ljava/lang/Object;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v0

    .line 34865186
    check-cast v0, Ljava/lang/String;

    .line 34865187
    .line 34865188
    if-eqz v0, :cond_3

    .line 34865189
    .line 34865190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34865191
    .line 34865192
    .line 34865193
    move-result v1

    .line 34865194
    if-lez v1, :cond_1

    .line 34865195
    .line 34865196
    const/4 v1, 0x1

    .line 34865197
    goto :goto_0

    .line 34865198
    :cond_1
    const/4 v1, 0x0

    .line 34865199
    :goto_0
    if-eqz v1, :cond_2

    .line 34865200
    .line 34865201
    goto :goto_1

    .line 34865202
    :cond_2
    const/4 v0, 0x0

    .line 34865203
    :goto_1
    if-eqz v0, :cond_3

    .line 34865204
    .line 34865205
    iget-object v1, p0, Ludf/a$a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34865206
    .line 34865207
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865208
    .line 34865209
    .line 34865210
    :cond_3
    iget-object v0, p0, Ludf/a$a;->b:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 34865211
    .line 34865212
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offerLast(Ljava/lang/Object;)Z

    .line 34865213
    .line 34865214
    .line 34865215
    iget-object v0, p0, Ludf/a$a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34865216
    .line 34865217
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34865218
    .line 34865219
    .line 34865220
    monitor-exit p0

    .line 34865221
    return-void

    .line 34865222
    :catchall_0
    move-exception p1

    .line 34865223
    monitor-exit p0

    .line 34865224
    throw p1
.end method
