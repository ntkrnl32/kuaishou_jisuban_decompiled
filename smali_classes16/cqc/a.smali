.class public Lcqc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lcqc/a;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 262148
    .line 262149
    const-wide/16 v1, 0x0

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcqc/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262155
    .line 262156
    return-void
.end method

.method public static b()Lcqc/a;
    .locals 2

    .line 262144
    sget-object v0, Lcqc/a;->b:Lcqc/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lcqc/a;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcqc/a;->b:Lcqc/a;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lcqc/a;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lcqc/a;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lcqc/a;->b:Lcqc/a;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lcqc/a;->b:Lcqc/a;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/lang/String;I)Lcom/smile/gifmaker/thread/task/ElasticTask;
    .locals 7
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    if-eqz p1, :cond_0

    .line 50659329
    .line 50659330
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-nez v0, :cond_0

    .line 50659335
    .line 50659336
    new-instance v0, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 50659337
    .line 50659338
    iget-object v1, p0, Lcqc/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50659339
    .line 50659340
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-wide v4

    .line 50659344
    move-object v1, v0

    .line 50659345
    move-object v2, p1

    .line 50659346
    move-object v3, p2

    .line 50659347
    move v6, p3

    .line 50659348
    invoke-direct/range {v1 .. v6}, Lcom/smile/gifmaker/thread/task/ElasticTask;-><init>(Ljava/lang/Runnable;Ljava/lang/String;JI)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-object v0

    .line 50659352
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50659353
    .line 50659354
    const-string p2, "illegal params"

    .line 50659355
    .line 50659356
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    throw p1
.end method
