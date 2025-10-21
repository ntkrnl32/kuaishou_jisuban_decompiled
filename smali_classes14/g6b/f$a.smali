.class public final Lg6b/f$a;
.super Ljava/lang/ThreadLocal;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lg6b/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public initialValue()Ljava/lang/Object;
    .locals 5

    .line 262144
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    new-instance v2, Lg6b/a;

    .line 262153
    .line 262154
    invoke-direct {v2}, Lg6b/a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iput-object v1, v2, Lg6b/a;->h:Ljava/lang/Thread;

    .line 262158
    .line 262159
    const-string/jumbo v3, "thread"

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    const-string/jumbo v4, "thread.name"

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    const-string v4, "<set-?>"

    .line 262176
    .line 262177
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v3, v2, Lg6b/a;->a:Ljava/lang/String;

    .line 262181
    .line 262182
    iput v0, v2, Lg6b/a;->b:I

    .line 262183
    .line 262184
    sget-object v0, Lg6b/f;->k:Lg6b/f;

    .line 262185
    .line 262186
    monitor-enter v0

    .line 262187
    :try_start_0
    sget-object v3, Lg6b/f;->f:Ljava/util/HashMap;

    .line 262188
    .line 262189
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262193
    .line 262194
    monitor-exit v0

    .line 262195
    return-object v2

    .line 262196
    :catchall_0
    move-exception v1

    .line 262197
    monitor-exit v0

    .line 262198
    throw v1
.end method
