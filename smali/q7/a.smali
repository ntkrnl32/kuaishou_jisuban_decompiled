.class public Lq7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/a$b;,
        Lq7/a$a;,
        Lq7/a$c;,
        Lq7/a$e;,
        Lq7/a$d;
    }
.end annotation


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67633152
    const-class v0, Lq7/a;

    .line 67633153
    .line 67633154
    monitor-enter v0

    .line 67633155
    if-eqz p0, :cond_1

    .line 67633156
    .line 67633157
    if-nez p1, :cond_0

    .line 67633158
    .line 67633159
    goto :goto_1

    .line 67633160
    :cond_0
    :try_start_0
    iget-object p1, p1, Le8/a;->l:Lq7/c;

    .line 67633161
    .line 67633162
    invoke-virtual {p1, p2}, Lq7/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p1

    .line 67633166
    invoke-static {p0, p1, p3}, Lq7/a$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633167
    .line 67633168
    .line 67633169
    goto :goto_0

    .line 67633170
    :catchall_0
    move-exception p0

    .line 67633171
    :try_start_1
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67633172
    .line 67633173
    .line 67633174
    :goto_0
    monitor-exit v0

    .line 67633175
    return-void

    .line 67633176
    :catchall_1
    move-exception p0

    .line 67633177
    monitor-exit v0

    .line 67633178
    throw p0

    .line 67633179
    :cond_1
    :goto_1
    monitor-exit v0

    .line 67633180
    return-void
.end method

.method public static b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 52363264
    if-nez p0, :cond_0

    .line 52363265
    .line 52363266
    return-void

    .line 52363267
    :cond_0
    iget-object p0, p0, Le8/a;->l:Lq7/c;

    .line 52363268
    .line 52363269
    const-string v0, ""

    .line 52363270
    .line 52363271
    invoke-virtual {p0, v0, p1, p2}, Lq7/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public static c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67633152
    if-nez p0, :cond_0

    .line 67633153
    .line 67633154
    return-void

    .line 67633155
    :cond_0
    iget-object p0, p0, Le8/a;->l:Lq7/c;

    .line 67633156
    .line 67633157
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633158
    .line 67633159
    .line 67633160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67633161
    .line 67633162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633163
    .line 67633164
    .line 67633165
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633166
    .line 67633167
    .line 67633168
    const-string p2, "|"

    .line 67633169
    .line 67633170
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633171
    .line 67633172
    .line 67633173
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633174
    .line 67633175
    .line 67633176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-object p2

    .line 67633180
    const-string p3, ""

    .line 67633181
    .line 67633182
    invoke-virtual {p0, p3, p1, p2}, Lq7/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67633183
    .line 67633184
    .line 67633185
    return-void
.end method

.method public static d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 67633152
    if-nez p0, :cond_0

    .line 67633153
    .line 67633154
    return-void

    .line 67633155
    :cond_0
    iget-object p0, p0, Le8/a;->l:Lq7/c;

    .line 67633156
    .line 67633157
    invoke-virtual {p0, p1, p2, p3}, Lq7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633158
    .line 67633159
    .line 67633160
    return-void
.end method

.method public static e(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 84869120
    if-nez p0, :cond_0

    .line 84869121
    .line 84869122
    return-void

    .line 84869123
    :cond_0
    iget-object p0, p0, Le8/a;->l:Lq7/c;

    .line 84869124
    .line 84869125
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869126
    .line 84869127
    .line 84869128
    invoke-static {p3}, Lq7/c;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 84869129
    .line 84869130
    .line 84869131
    move-result-object p3

    .line 84869132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84869133
    .line 84869134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869135
    .line 84869136
    .line 84869137
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869138
    .line 84869139
    .line 84869140
    const-string p4, ": "

    .line 84869141
    .line 84869142
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869143
    .line 84869144
    .line 84869145
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869146
    .line 84869147
    .line 84869148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object p3

    .line 84869152
    invoke-virtual {p0, p1, p2, p3}, Lq7/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84869153
    .line 84869154
    .line 84869155
    return-void
.end method

.method public static f(Le8/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 52953088
    if-eqz p0, :cond_0

    .line 52953089
    .line 52953090
    iget-object p0, p0, Le8/a;->l:Lq7/c;

    .line 52953091
    .line 52953092
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v0

    .line 52953096
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object v0

    .line 52953100
    invoke-virtual {p0, p1, v0, p2}, Lq7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953101
    .line 52953102
    .line 52953103
    :cond_0
    return-void
.end method

.method public static declared-synchronized g(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67633152
    const-class v0, Lq7/a;

    .line 67633153
    .line 67633154
    monitor-enter v0

    .line 67633155
    if-eqz p0, :cond_0

    .line 67633156
    .line 67633157
    :try_start_0
    iget-object p1, p1, Le8/a;->l:Lq7/c;

    .line 67633158
    .line 67633159
    invoke-static {p0, p1, p2, p3}, Lq7/a$b;->a(Landroid/content/Context;Lq7/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633160
    .line 67633161
    .line 67633162
    monitor-exit v0

    .line 67633163
    return-void

    .line 67633164
    :catchall_0
    move-exception p0

    .line 67633165
    monitor-exit v0

    .line 67633166
    throw p0

    .line 67633167
    :cond_0
    monitor-exit v0

    .line 67633168
    return-void
.end method

.method public static h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67633152
    if-nez p0, :cond_0

    .line 67633153
    .line 67633154
    return-void

    .line 67633155
    :cond_0
    iget-object p0, p0, Le8/a;->l:Lq7/c;

    .line 67633156
    .line 67633157
    invoke-virtual {p0, p1, p2, p3}, Lq7/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67633158
    .line 67633159
    .line 67633160
    return-void
.end method
