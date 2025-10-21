.class public Ln8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public static a()Landroid/content/Context;
    .locals 7

    .line 262144
    sget-object v0, Ln8/a;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    :try_start_0
    const-string v1, "ZnNpd3RuaTNmdXUzRmh5bntueX5ZbXdqZmk="

    .line 262150
    .line 262151
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v2, "aHp3d2pzeUZoeW57bnl+WW13amZp"

    .line 262160
    .line 262161
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    const/4 v3, 0x0

    .line 262166
    new-array v4, v3, [Ljava/lang/Class;

    .line 262167
    .line 262168
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    const/4 v4, 0x1

    .line 262173
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262174
    .line 262175
    .line 262176
    new-array v5, v3, [Ljava/lang/Object;

    .line 262177
    .line 262178
    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    const-string v5, "bGp5RnV1cW5oZnludHM="

    .line 262183
    .line 262184
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v5

    .line 262188
    new-array v6, v3, [Ljava/lang/Class;

    .line 262189
    .line 262190
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262195
    .line 262196
    .line 262197
    new-array v3, v3, [Ljava/lang/Object;

    .line 262198
    .line 262199
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    check-cast v1, Landroid/app/Application;

    .line 262204
    .line 262205
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    sput-object v1, Ln8/a;->a:Landroid/content/Context;

    .line 262210
    .line 262211
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262215
    return-object v0

    .line 262216
    :catchall_0
    move-exception v1

    .line 262217
    sget v2, Lhjd/b;->a:I

    .line 262218
    .line 262219
    if-eqz v2, :cond_0

    .line 262220
    .line 262221
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262222
    .line 262223
    .line 262224
    :cond_0
    return-object v0

    .line 262225
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    sput-object p0, Ln8/a;->a:Landroid/content/Context;

    .line 17170435
    .line 17170436
    :cond_0
    return-void
.end method
