.class public final Lh8/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/b;->b(Le8/a;Landroid/content/Context;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lh8/b$b;->b:Landroid/content/Context;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lh8/b$b;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    const-class v1, Lb7/b;

    .line 262147
    .line 262148
    monitor-enter v1

    .line 262149
    if-eqz v0, :cond_4

    .line 262150
    .line 262151
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    if-eq v2, v3, :cond_3

    .line 262160
    .line 262161
    sget-object v2, Lb7/b;->a:Lb7/a;

    .line 262162
    .line 262163
    if-nez v2, :cond_1

    .line 262164
    .line 262165
    sget-boolean v2, Lb7/b;->b:Z

    .line 262166
    .line 262167
    if-nez v2, :cond_1

    .line 262168
    .line 262169
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262170
    :try_start_1
    sget-object v2, Lb7/b;->a:Lb7/a;

    .line 262171
    .line 262172
    if-nez v2, :cond_0

    .line 262173
    .line 262174
    sget-boolean v2, Lb7/b;->b:Z

    .line 262175
    .line 262176
    if-nez v2, :cond_0

    .line 262177
    .line 262178
    invoke-static {v0}, Ld7/a;->a(Landroid/content/Context;)Lb7/a;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    sput-object v2, Lb7/b;->a:Lb7/a;

    .line 262183
    .line 262184
    const/4 v2, 0x1

    .line 262185
    sput-boolean v2, Lb7/b;->b:Z

    .line 262186
    .line 262187
    :cond_0
    monitor-exit v1

    .line 262188
    goto :goto_0

    .line 262189
    :catchall_0
    move-exception v0

    .line 262190
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262191
    :try_start_2
    throw v0

    .line 262192
    :cond_1
    :goto_0
    sget-object v2, Lb7/b;->a:Lb7/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262193
    .line 262194
    if-eqz v2, :cond_2

    .line 262195
    .line 262196
    :try_start_3
    invoke-interface {v2, v0}, Lb7/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262200
    goto :goto_1

    .line 262201
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 262202
    :goto_1
    monitor-exit v1

    .line 262203
    return-object v0

    .line 262204
    :cond_3
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262205
    .line 262206
    const-string v2, "Cannot be called from the main thread"

    .line 262207
    .line 262208
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    throw v0

    .line 262212
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262213
    .line 262214
    const-string v2, "Context is null"

    .line 262215
    .line 262216
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262220
    :catchall_1
    move-exception v0

    .line 262221
    monitor-exit v1

    .line 262222
    throw v0
.end method
