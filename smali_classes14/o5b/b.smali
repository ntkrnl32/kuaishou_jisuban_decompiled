.class public Lo5b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Landroid/view/b;

.field public static c:Landroid/view/Choreographer;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Landroid/view/a;
    .locals 2

    .line 262144
    sget-object v0, Lo5b/b;->b:Landroid/view/b;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lo5b/b;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lo5b/b;->b:Landroid/view/b;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    invoke-static {}, Lo5b/b;->b()V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    monitor-exit v0

    .line 262159
    goto :goto_0

    .line 262160
    :catchall_0
    move-exception v1

    .line 262161
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    throw v1

    .line 262163
    :cond_1
    :goto_0
    sget-object v0, Lo5b/b;->b:Landroid/view/b;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public static b()V
    .locals 7

    .line 262144
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sput-object v0, Lo5b/b;->c:Landroid/view/Choreographer;

    .line 262149
    .line 262150
    const-class v0, Landroid/view/Choreographer;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    array-length v1, v0

    .line 262157
    const/4 v2, 0x0

    .line 262158
    :goto_0
    if-ge v2, v1, :cond_5

    .line 262159
    .line 262160
    aget-object v3, v0, v2

    .line 262161
    .line 262162
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v4

    .line 262166
    const-string v5, "getRefreshRate"

    .line 262167
    .line 262168
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v5

    .line 262172
    const/4 v6, 0x1

    .line 262173
    if-eqz v5, :cond_0

    .line 262174
    .line 262175
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v3, Lo5b/b;->d:Ljava/lang/reflect/Method;

    .line 262179
    .line 262180
    goto :goto_1

    .line 262181
    :cond_0
    const-string v5, "postCallback"

    .line 262182
    .line 262183
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v5

    .line 262187
    if-eqz v5, :cond_1

    .line 262188
    .line 262189
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v3, Lo5b/b;->e:Ljava/lang/reflect/Method;

    .line 262193
    .line 262194
    goto :goto_1

    .line 262195
    :cond_1
    const-string v5, "getFrameTime"

    .line 262196
    .line 262197
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v5

    .line 262201
    if-eqz v5, :cond_2

    .line 262202
    .line 262203
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262204
    .line 262205
    .line 262206
    sput-object v3, Lo5b/b;->f:Ljava/lang/reflect/Method;

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_2
    const-string v5, "getFrameDelay"

    .line 262210
    .line 262211
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v5

    .line 262215
    if-eqz v5, :cond_3

    .line 262216
    .line 262217
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262218
    .line 262219
    .line 262220
    sput-object v3, Lo5b/b;->g:Ljava/lang/reflect/Method;

    .line 262221
    .line 262222
    goto :goto_1

    .line 262223
    :cond_3
    const-string v5, "setFrameDelay"

    .line 262224
    .line 262225
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262226
    .line 262227
    .line 262228
    move-result v4

    .line 262229
    if-eqz v4, :cond_4

    .line 262230
    .line 262231
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262232
    .line 262233
    .line 262234
    sput-object v3, Lo5b/b;->h:Ljava/lang/reflect/Method;

    .line 262235
    .line 262236
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 262237
    .line 262238
    goto :goto_0

    .line 262239
    :cond_5
    new-instance v0, Landroid/view/b;

    .line 262240
    .line 262241
    new-instance v1, Lo5b/b$a;

    .line 262242
    .line 262243
    invoke-direct {v1}, Lo5b/b$a;-><init>()V

    .line 262244
    .line 262245
    .line 262246
    invoke-direct {v0, v1}, Landroid/view/b;-><init>(Landroid/view/a;)V

    .line 262247
    .line 262248
    .line 262249
    sput-object v0, Lo5b/b;->b:Landroid/view/b;

    .line 262250
    .line 262251
    new-instance v1, Lo5b/b$b;

    .line 262252
    .line 262253
    invoke-direct {v1}, Lo5b/b$b;-><init>()V

    .line 262254
    .line 262255
    .line 262256
    iput-object v1, v0, Liob/b;->b:Liob/a;

    .line 262257
    .line 262258
    invoke-virtual {v0}, Landroid/view/b;->init()V

    .line 262259
    .line 262260
    .line 262261
    return-void
.end method
