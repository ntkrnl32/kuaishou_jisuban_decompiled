.class public final Lr4a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:Ljava/lang/Runnable;

.field public static final c:Lr4a/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lr4a/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lr4a/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lr4a/d;->c:Lr4a/d;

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


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lr4a/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-boolean v1, Lr4a/d;->a:Z

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    sget-object v1, Lr4a/d;->b:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_2
    monitor-enter v0

    .line 262166
    :try_start_0
    sget-boolean v1, Lr4a/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    .line 262168
    if-eqz v1, :cond_3

    .line 262169
    .line 262170
    monitor-exit v0

    .line 262171
    return-void

    .line 262172
    :cond_3
    :try_start_1
    sget-object v1, Lr4a/d;->b:Ljava/lang/Runnable;

    .line 262173
    .line 262174
    if-eqz v1, :cond_4

    .line 262175
    .line 262176
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262177
    .line 262178
    .line 262179
    :cond_4
    const/4 v1, 0x1

    .line 262180
    sput-boolean v1, Lr4a/d;->a:Z

    .line 262181
    .line 262182
    const/4 v1, 0x0

    .line 262183
    sput-object v1, Lr4a/d;->b:Ljava/lang/Runnable;

    .line 262184
    .line 262185
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262186
    .line 262187
    monitor-exit v0

    .line 262188
    return-void

    .line 262189
    :catchall_0
    move-exception v1

    .line 262190
    monitor-exit v0

    .line 262191
    throw v1
.end method
