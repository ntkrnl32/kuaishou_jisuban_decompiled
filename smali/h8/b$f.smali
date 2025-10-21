.class public final Lh8/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/b;->c(Le8/a;Landroid/content/Context;)Ljava/lang/String;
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

.field public final synthetic c:Le8/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le8/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lh8/b$f;->b:Landroid/content/Context;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lh8/b$f;->c:Le8/a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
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
    :try_start_0
    iget-object v0, p0, Lh8/b$f;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    sget-object v1, Lw7/b;->a:Lw7/a;

    .line 262147
    .line 262148
    const-class v1, Lw7/b;

    .line 262149
    .line 262150
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262151
    :try_start_1
    sget-object v2, Lw7/b;->a:Lw7/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262152
    .line 262153
    if-eqz v2, :cond_0

    .line 262154
    .line 262155
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262156
    goto :goto_1

    .line 262157
    :cond_0
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    :try_start_3
    invoke-static {v0}, Lw7/b;->b(Landroid/content/Context;)Lw7/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sput-object v0, Lw7/b;->a:Lw7/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_0
    move-object v2, v0

    .line 262168
    :try_start_4
    monitor-exit v1

    .line 262169
    :goto_1
    if-eqz v2, :cond_3

    .line 262170
    .line 262171
    invoke-virtual {v2}, Lw7/a;->a()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    goto :goto_2

    .line 262182
    :cond_2
    invoke-virtual {v2}, Lw7/a;->a()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    goto :goto_3

    .line 262187
    :cond_3
    :goto_2
    const-string v0, "ffffffffffffffffffffffff"

    .line 262188
    .line 262189
    goto :goto_3

    .line 262190
    :catchall_0
    move-exception v0

    .line 262191
    monitor-exit v1

    .line 262192
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262193
    :catchall_1
    move-exception v0

    .line 262194
    iget-object v1, p0, Lh8/b$f;->c:Le8/a;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    const-string v2, "third"

    .line 262205
    .line 262206
    const-string v3, "GetUtdidEx"

    .line 262207
    .line 262208
    invoke-static {v1, v2, v3, v0}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    const-string v0, ""

    .line 262212
    .line 262213
    :goto_3
    return-object v0
.end method
