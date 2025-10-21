.class public Lg4/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/n;->a(Landroid/content/Context;Ljava/util/UUID;Lv3/d;)Lus/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh4/a;

.field public final synthetic c:Ljava/util/UUID;

.field public final synthetic d:Lv3/d;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lg4/n;


# direct methods
.method public constructor <init>(Lg4/n;Lh4/a;Ljava/util/UUID;Lv3/d;Landroid/content/Context;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lg4/n$a;->f:Lg4/n;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lg4/n$a;->b:Lh4/a;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lg4/n$a;->c:Ljava/util/UUID;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lg4/n$a;->d:Lv3/d;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lg4/n$a;->e:Landroid/content/Context;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lg4/n$a;->b:Lh4/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->isCancelled()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lg4/n$a;->c:Ljava/util/UUID;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget-object v1, p0, Lg4/n$a;->f:Lg4/n;

    .line 262159
    .line 262160
    iget-object v1, v1, Lg4/n;->c:Lf4/s;

    .line 262161
    .line 262162
    invoke-interface {v1, v0}, Lf4/s;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    if-eqz v1, :cond_0

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_0

    .line 262173
    .line 262174
    iget-object v1, p0, Lg4/n$a;->f:Lg4/n;

    .line 262175
    .line 262176
    iget-object v1, v1, Lg4/n;->b:Le4/a;

    .line 262177
    .line 262178
    iget-object v2, p0, Lg4/n$a;->d:Lv3/d;

    .line 262179
    .line 262180
    invoke-interface {v1, v0, v2}, Le4/a;->a(Ljava/lang/String;Lv3/d;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v1, p0, Lg4/n$a;->e:Landroid/content/Context;

    .line 262184
    .line 262185
    iget-object v2, p0, Lg4/n$a;->d:Lv3/d;

    .line 262186
    .line 262187
    invoke-static {v1, v0, v2}, Landroidx/work/impl/foreground/a;->b(Landroid/content/Context;Ljava/lang/String;Lv3/d;)Landroid/content/Intent;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iget-object v1, p0, Lg4/n$a;->e:Landroid/content/Context;

    .line 262192
    .line 262193
    invoke-static {v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 262198
    .line 262199
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262200
    .line 262201
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    throw v1

    .line 262205
    :cond_1
    :goto_0
    iget-object v0, p0, Lg4/n$a;->b:Lh4/a;

    .line 262206
    .line 262207
    const/4 v1, 0x0

    .line 262208
    invoke-virtual {v0, v1}, Lh4/a;->K(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262209
    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :catchall_0
    move-exception v0

    .line 262213
    iget-object v1, p0, Lg4/n$a;->b:Lh4/a;

    .line 262214
    .line 262215
    invoke-virtual {v1, v0}, Lh4/a;->L(Ljava/lang/Throwable;)Z

    .line 262216
    .line 262217
    .line 262218
    :goto_1
    return-void
.end method
