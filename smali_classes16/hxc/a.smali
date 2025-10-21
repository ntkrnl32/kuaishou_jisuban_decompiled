.class public Lhxc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lgxc/a;Lixc/a;Lixc/b;)V
    .locals 3

    .line 68616192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616193
    .line 68616194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616195
    .line 68616196
    .line 68616197
    const-string v1, "init in  pid :"

    .line 68616198
    .line 68616199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616200
    .line 68616201
    .line 68616202
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 68616203
    .line 68616204
    .line 68616205
    move-result v1

    .line 68616206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616207
    .line 68616208
    .line 68616209
    const-string v1, " threadId: "

    .line 68616210
    .line 68616211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616212
    .line 68616213
    .line 68616214
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68616215
    .line 68616216
    .line 68616217
    move-result-object v1

    .line 68616218
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-wide v1

    .line 68616222
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68616223
    .line 68616224
    .line 68616225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616226
    .line 68616227
    .line 68616228
    move-result-object v0

    .line 68616229
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 68616230
    .line 68616231
    .line 68616232
    invoke-static {p0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 68616233
    .line 68616234
    .line 68616235
    move-result-object v0

    .line 68616236
    invoke-virtual {v0, p1, p2, p3}, Lhxc/b;->h(Lgxc/a;Lixc/a;Lixc/b;)V

    .line 68616237
    .line 68616238
    .line 68616239
    invoke-static {p0}, Lcom/xiaomi/push/g;->k(Landroid/content/Context;)Z

    .line 68616240
    .line 68616241
    .line 68616242
    move-result p1

    .line 68616243
    if-eqz p1, :cond_0

    .line 68616244
    .line 68616245
    const-string p1, "init in process\u3000start scheduleJob"

    .line 68616246
    .line 68616247
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 68616248
    .line 68616249
    .line 68616250
    invoke-static {p0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object p0

    .line 68616254
    invoke-virtual {p0}, Lhxc/b;->g()V

    .line 68616255
    .line 68616256
    .line 68616257
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lgxc/b;)V
    .locals 0

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-virtual {p0, p1}, Lhxc/b;->i(Lgxc/b;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;Lgxc/c;)V
    .locals 0

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-virtual {p0, p1}, Lhxc/b;->j(Lgxc/c;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;Lgxc/a;)V
    .locals 7

    .line 33751040
    invoke-static {p0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {p1}, Lgxc/a;->g()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    invoke-virtual {p1}, Lgxc/a;->h()Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v2

    .line 33751052
    invoke-virtual {p1}, Lgxc/a;->c()J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide v3

    .line 33751056
    invoke-virtual {p1}, Lgxc/a;->e()J

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-wide v5

    .line 33751060
    invoke-virtual/range {v0 .. v6}, Lhxc/b;->p(ZZJJ)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method
