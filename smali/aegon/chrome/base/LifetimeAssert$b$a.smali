.class public Laegon/chrome/base/LifetimeAssert$b$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/LifetimeAssert$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x1

    .line 17235972
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    :cond_0
    :goto_0
    :try_start_0
    sget-object v0, Laegon/chrome/base/LifetimeAssert$b;->d:Ljava/lang/ref/ReferenceQueue;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Laegon/chrome/base/LifetimeAssert$b;

    .line 262151
    .line 262152
    sget-object v1, Laegon/chrome/base/LifetimeAssert$b;->e:Ljava/util/Set;

    .line 262153
    .line 262154
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-nez v1, :cond_1

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_1
    iget-boolean v1, v0, Laegon/chrome/base/LifetimeAssert$b;->a:Z

    .line 262162
    .line 262163
    if-nez v1, :cond_3

    .line 262164
    .line 262165
    const-string v1, "Object of type %s was GC\'ed without cleanup. Refer to \"Caused by\" for where object was created."

    .line 262166
    .line 262167
    const/4 v2, 0x1

    .line 262168
    new-array v2, v2, [Ljava/lang/Object;

    .line 262169
    .line 262170
    const/4 v3, 0x0

    .line 262171
    iget-object v4, v0, Laegon/chrome/base/LifetimeAssert$b;->b:Ljava/lang/Class;

    .line 262172
    .line 262173
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v4

    .line 262177
    aput-object v4, v2, v3

    .line 262178
    .line 262179
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    sget-object v2, Laegon/chrome/base/LifetimeAssert;->c:Laegon/chrome/base/LifetimeAssert$a;

    .line 262184
    .line 262185
    if-eqz v2, :cond_2

    .line 262186
    .line 262187
    invoke-interface {v2, v0, v1}, Laegon/chrome/base/LifetimeAssert$a;->a(Laegon/chrome/base/LifetimeAssert$b;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    new-instance v2, Laegon/chrome/base/LifetimeAssert$LifetimeAssertException;

    .line 262192
    .line 262193
    iget-object v0, v0, Laegon/chrome/base/LifetimeAssert$b;->c:Laegon/chrome/base/LifetimeAssert$CreationException;

    .line 262194
    .line 262195
    invoke-direct {v2, v1, v0}, Laegon/chrome/base/LifetimeAssert$LifetimeAssertException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262196
    .line 262197
    .line 262198
    throw v2

    .line 262199
    :cond_3
    sget-object v1, Laegon/chrome/base/LifetimeAssert;->c:Laegon/chrome/base/LifetimeAssert$a;

    .line 262200
    .line 262201
    if-eqz v1, :cond_0

    .line 262202
    .line 262203
    const/4 v2, 0x0

    .line 262204
    invoke-interface {v1, v0, v2}, Laegon/chrome/base/LifetimeAssert$a;->a(Laegon/chrome/base/LifetimeAssert$b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :catch_0
    move-exception v0

    .line 262209
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262210
    .line 262211
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 262212
    .line 262213
    .line 262214
    throw v1
.end method
