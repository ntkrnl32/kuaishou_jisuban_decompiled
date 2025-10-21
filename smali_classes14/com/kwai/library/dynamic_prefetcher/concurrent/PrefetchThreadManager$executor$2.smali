.class public final Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager$executor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager$executor$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager$executor$2;

    invoke-direct {v0}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager$executor$2;-><init>()V

    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager$executor$2;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager$executor$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager$executor$2;->invoke()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager$executor$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    mul-int/lit8 v0, v0, 0x2

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    add-int/2addr v0, v1

    .line 262171
    sget v2, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->b:I

    .line 262172
    .line 262173
    invoke-static {v2, v1, v0}, Le2/a;->b(III)I

    .line 262174
    .line 262175
    .line 262176
    move-result v5

    .line 262177
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262178
    .line 262179
    const-wide v6, 0x7fffffffffffffffL

    .line 262180
    .line 262181
    .line 262182
    .line 262183
    .line 262184
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262185
    .line 262186
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262187
    .line 262188
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    new-instance v10, Lo5a/b;

    .line 262192
    .line 262193
    invoke-direct {v10}, Lo5a/b;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    move-object v3, v0

    .line 262197
    move v4, v5

    .line 262198
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 262199
    .line 262200
    .line 262201
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :catchall_0
    move-exception v1

    .line 262206
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 262207
    .line 262208
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    if-nez v1, :cond_1

    .line 262213
    .line 262214
    const-string v1, "allowCoreThreadTimeOut has throwable"

    .line 262215
    .line 262216
    :cond_1
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v2

    .line 262220
    const-string v3, "PrefetchThreadManager"

    .line 262221
    .line 262222
    invoke-interface {v2, v3, v1}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    :goto_0
    return-object v0
.end method
