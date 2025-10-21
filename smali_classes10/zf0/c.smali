.class public final synthetic Lzf0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzf0/e;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lzf0/e;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0/c;->b:Lzf0/e;

    iput-wide p2, p0, Lzf0/c;->c:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lzf0/c;->b:Lzf0/e;

    .line 262145
    .line 262146
    iget-wide v1, p0, Lzf0/c;->c:D

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v3, Lzf0/e;

    .line 262152
    .line 262153
    monitor-enter v3

    .line 262154
    :try_start_0
    iget-object v4, v0, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 262155
    .line 262156
    const-string v5, "FPS"

    .line 262157
    .line 262158
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v4, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262163
    .line 262164
    .line 262165
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    invoke-virtual {v0}, Lzf0/e;->P()V

    .line 262167
    .line 262168
    .line 262169
    return-void

    .line 262170
    :catchall_0
    move-exception v0

    .line 262171
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262172
    throw v0
.end method
