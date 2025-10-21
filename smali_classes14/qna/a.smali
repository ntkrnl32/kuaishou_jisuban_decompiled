.class public Lqna/a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lqna/b;


# direct methods
.method public constructor <init>(Lqna/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqna/a;->b:Lqna/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lqna/a;->b:Lqna/b;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->i()Lona/b;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    iget-object v1, v1, Lona/b;->q:Lqna/c;

    .line 262154
    .line 262155
    iget-object v2, v0, Lqna/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-lez v2, :cond_1

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    sget v2, Lhjd/b;->a:I

    .line 262166
    .line 262167
    if-eqz v2, :cond_0

    .line 262168
    .line 262169
    iget-object v2, v0, Lqna/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 262179
    .line 262180
    iget-object v3, v0, Lqna/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262181
    .line 262182
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, v0, Lqna/b;->a:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-interface {v1, v0, v2}, Lqna/c;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    iget-object v0, p0, Lqna/a;->b:Lqna/b;

    .line 262195
    .line 262196
    iget-object v0, v0, Lqna/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method
