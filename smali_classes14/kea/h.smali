.class public final synthetic Lkea/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkea/i;


# direct methods
.method public synthetic constructor <init>(Lkea/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkea/h;->b:Lkea/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lkea/h;->b:Lkea/i;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lkea/p;->c()Lkea/p;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    iget-object v2, v0, Lkea/i;->a:Lkea/i$b;

    .line 262154
    .line 262155
    iget v2, v2, Lkea/i$b;->c:I

    .line 262156
    .line 262157
    iget-object v0, v0, Lkea/i;->b:Lkea/p$b;

    .line 262158
    .line 262159
    iget-object v3, v1, Lkea/p;->a:Ljava/lang/Object;

    .line 262160
    .line 262161
    monitor-enter v3

    .line 262162
    :try_start_0
    invoke-virtual {v1, v0}, Lkea/p;->d(Lkea/p$b;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v4

    .line 262166
    if-eqz v4, :cond_0

    .line 262167
    .line 262168
    iget-object v0, v1, Lkea/p;->c:Lkea/p$c;

    .line 262169
    .line 262170
    iput v2, v0, Lkea/p$c;->b:I

    .line 262171
    .line 262172
    iget-object v2, v1, Lkea/p;->b:Landroid/os/Handler;

    .line 262173
    .line 262174
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, v1, Lkea/p;->c:Lkea/p$c;

    .line 262178
    .line 262179
    invoke-virtual {v1, v0}, Lkea/p;->f(Lkea/p$c;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_0
    invoke-virtual {v1, v0}, Lkea/p;->e(Lkea/p$b;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v4

    .line 262187
    const/4 v5, 0x0

    .line 262188
    if-eqz v4, :cond_1

    .line 262189
    .line 262190
    iget-object v0, v1, Lkea/p;->d:Lkea/p$c;

    .line 262191
    .line 262192
    iput v2, v0, Lkea/p$c;->b:I

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    new-instance v4, Lkea/p$c;

    .line 262196
    .line 262197
    invoke-direct {v4, v2, v0, v5}, Lkea/p$c;-><init>(ILkea/p$b;Lkea/p$a;)V

    .line 262198
    .line 262199
    .line 262200
    iput-object v4, v1, Lkea/p;->d:Lkea/p$c;

    .line 262201
    .line 262202
    :goto_0
    iget-object v0, v1, Lkea/p;->c:Lkea/p$c;

    .line 262203
    .line 262204
    if-eqz v0, :cond_2

    .line 262205
    .line 262206
    const/4 v2, 0x0

    .line 262207
    invoke-virtual {v1, v0, v2}, Lkea/p;->b(Lkea/p$c;Z)Z

    .line 262208
    .line 262209
    .line 262210
    move-result v0

    .line 262211
    if-nez v0, :cond_3

    .line 262212
    .line 262213
    :cond_2
    iput-object v5, v1, Lkea/p;->c:Lkea/p$c;

    .line 262214
    .line 262215
    invoke-virtual {v1}, Lkea/p;->g()V

    .line 262216
    .line 262217
    .line 262218
    :cond_3
    :goto_1
    monitor-exit v3

    .line 262219
    return-void

    .line 262220
    :catchall_0
    move-exception v0

    .line 262221
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262222
    throw v0
.end method
