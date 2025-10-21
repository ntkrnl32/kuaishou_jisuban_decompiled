.class public Lo9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public static a()Landroid/content/Context;
    .locals 7

    .line 262144
    sget-object v0, Lo9/a;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    :try_start_0
    const-string v1, "android.app.ActivityThread"

    .line 262150
    .line 262151
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-string v2, "currentActivityThread"

    .line 262156
    .line 262157
    const/4 v3, 0x0

    .line 262158
    new-array v4, v3, [Ljava/lang/Class;

    .line 262159
    .line 262160
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    const/4 v4, 0x1

    .line 262165
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262166
    .line 262167
    .line 262168
    new-array v5, v3, [Ljava/lang/Object;

    .line 262169
    .line 262170
    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    const-string v5, "getApplication"

    .line 262175
    .line 262176
    new-array v6, v3, [Ljava/lang/Class;

    .line 262177
    .line 262178
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262183
    .line 262184
    .line 262185
    new-array v3, v3, [Ljava/lang/Object;

    .line 262186
    .line 262187
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    check-cast v1, Landroid/app/Application;

    .line 262192
    .line 262193
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    sput-object v1, Lo9/a;->a:Landroid/content/Context;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262203
    return-object v0

    .line 262204
    :catchall_0
    move-exception v1

    .line 262205
    sget v2, Lhjd/b;->a:I

    .line 262206
    .line 262207
    if-eqz v2, :cond_0

    .line 262208
    .line 262209
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262210
    .line 262211
    .line 262212
    :cond_0
    return-object v0

    .line 262213
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    sput-object p0, Lo9/a;->a:Landroid/content/Context;

    .line 17170433
    .line 17170434
    return-void
.end method
