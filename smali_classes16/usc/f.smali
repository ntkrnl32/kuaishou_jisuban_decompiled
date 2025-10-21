.class public final Lusc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static final b:Lusc/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lusc/f;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lusc/f;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lusc/f;->b:Lusc/f;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lusc/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-boolean v1, Lusc/f;->a:Z

    .line 262157
    .line 262158
    if-eqz v1, :cond_1

    .line 262159
    .line 262160
    return-void

    .line 262161
    :cond_1
    sget-object v1, Lusc/f;->b:Lusc/f;

    .line 262162
    .line 262163
    monitor-enter v1

    .line 262164
    :try_start_0
    sget-boolean v3, Lusc/f;->a:Z

    .line 262165
    .line 262166
    if-nez v3, :cond_4

    .line 262167
    .line 262168
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    const-string v3, "2"

    .line 262172
    .line 262173
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    if-eqz v3, :cond_2

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    sget-object v3, Luuc/d;->b:Luuc/d;

    .line 262181
    .line 262182
    const/4 v4, 0x2

    .line 262183
    const-string v5, "preload tk"

    .line 262184
    .line 262185
    invoke-static {v3, v5, v2, v4, v2}, Luuc/d;->c(Luuc/d;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    const-string v2, "3"

    .line 262189
    .line 262190
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_3

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_3
    sget-object v0, Lusc/e;->b:Lusc/e;

    .line 262198
    .line 262199
    invoke-static {v0}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    const/4 v0, 0x1

    .line 262203
    sput-boolean v0, Lusc/f;->a:Z

    .line 262204
    .line 262205
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262206
    .line 262207
    monitor-exit v1

    .line 262208
    return-void

    .line 262209
    :catchall_0
    move-exception v0

    .line 262210
    monitor-exit v1

    .line 262211
    throw v0
.end method
