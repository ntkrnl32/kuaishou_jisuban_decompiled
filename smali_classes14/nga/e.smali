.class public final Lnga/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnga/e;

.field public static volatile b:Lqga/b;

.field public static volatile c:Landroid/content/Context;

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lxga/a;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lnga/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lnga/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lnga/e;->a:Lnga/e;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lnga/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    const/4 v0, -0x1

    .line 262159
    sput v0, Lnga/e;->e:I

    .line 262160
    .line 262161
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

.method public static final a(Lxga/a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-class v0, Lnga/e;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "3"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    const-string v0, "listener"

    .line 16777229
    .line 16777230
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    sget-object v0, Lnga/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public static final b()Landroid/content/Context;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lnga/e;->c:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final c()Lqga/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lnga/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lqga/b;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lnga/e;->b:Lqga/b;

    .line 262161
    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    sget-object v0, Lnga/e;->a:Lnga/e;

    .line 262165
    .line 262166
    monitor-enter v0

    .line 262167
    :try_start_0
    sget-object v1, Lnga/e;->b:Lqga/b;

    .line 262168
    .line 262169
    if-nez v1, :cond_1

    .line 262170
    .line 262171
    new-instance v1, Lrga/a;

    .line 262172
    .line 262173
    invoke-direct {v1}, Lrga/a;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    sput-object v1, Lnga/e;->b:Lqga/b;

    .line 262177
    .line 262178
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    .line 262180
    monitor-exit v0

    .line 262181
    goto :goto_0

    .line 262182
    :catchall_0
    move-exception v1

    .line 262183
    monitor-exit v0

    .line 262184
    throw v1

    .line 262185
    :cond_2
    :goto_0
    sget-object v0, Lnga/e;->b:Lqga/b;

    .line 262186
    .line 262187
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262188
    .line 262189
    .line 262190
    return-object v0
.end method
