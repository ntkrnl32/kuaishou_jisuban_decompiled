.class public final Lcom/vivo/push/util/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = -0x1


# direct methods
.method public static a()I
    .locals 5

    .line 262144
    const-string v0, "MultiUserManager"

    .line 262145
    .line 262146
    sget v1, Lcom/vivo/push/util/v;->a:I

    .line 262147
    .line 262148
    const/4 v2, -0x1

    .line 262149
    if-eq v1, v2, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    const/4 v1, 0x0

    .line 262153
    :try_start_0
    const-class v2, Landroid/os/UserHandle;

    .line 262154
    .line 262155
    const-string v3, "myUserId"

    .line 262156
    .line 262157
    new-array v4, v1, [Ljava/lang/Class;

    .line 262158
    .line 262159
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    const/4 v3, 0x1

    .line 262164
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    check-cast v2, Ljava/lang/Integer;

    .line 262173
    .line 262174
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    sput v2, Lcom/vivo/push/util/v;->a:I

    .line 262179
    .line 262180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    const-string v3, "getMyUserId = "

    .line 262183
    .line 262184
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    sget v3, Lcom/vivo/push/util/v;->a:I

    .line 262188
    .line 262189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262197
    .line 262198
    .line 262199
    sget v0, Lcom/vivo/push/util/v;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262200
    .line 262201
    return v0

    .line 262202
    :catch_0
    move-exception v2

    .line 262203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    const-string v4, "getMyUserId error "

    .line 262206
    .line 262207
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v2

    .line 262221
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262222
    .line 262223
    .line 262224
    return v1
.end method
