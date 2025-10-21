.class public final synthetic Lpna/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lpna/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpna/l;

    invoke-direct {v0}, Lpna/l;-><init>()V

    sput-object v0, Lpna/l;->b:Lpna/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    sget-object v0, Lpna/m;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    goto :goto_1

    .line 262153
    :cond_0
    monitor-enter v0

    .line 262154
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262160
    .line 262161
    .line 262162
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    check-cast v1, Lona/e;

    .line 262178
    .line 262179
    invoke-static {v1}, Lcom/kwai/logger/internal/LogService;->a(Lona/e;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    :goto_1
    return-void

    .line 262184
    :catchall_0
    move-exception v1

    .line 262185
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262186
    throw v1
.end method
