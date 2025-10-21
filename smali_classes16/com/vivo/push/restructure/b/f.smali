.class public final Lcom/vivo/push/restructure/b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/b/b;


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


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17498112
    invoke-static {}, Lcom/vivo/push/util/t;->b()Z

    .line 17498113
    .line 17498114
    .line 17498115
    move-result v0

    .line 17498116
    if-eqz v0, :cond_0

    .line 17498117
    .line 17498118
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v0

    .line 17498122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object v1

    .line 17498126
    if-ne v0, v1, :cond_0

    .line 17498127
    .line 17498128
    sget v0, Lhjd/b;->a:I

    .line 17498129
    .line 17498130
    if-eqz v0, :cond_0

    .line 17498131
    .line 17498132
    new-instance v0, Ljava/lang/Throwable;

    .line 17498133
    .line 17498134
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 17498135
    .line 17498136
    .line 17498137
    :cond_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v0

    .line 17498141
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object v0

    .line 17498145
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->m()Lcom/vivo/push/PushConfig;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v0

    .line 17498149
    invoke-virtual {v0}, Lcom/vivo/push/PushConfig;->isAgreePrivacyStatement()Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v0

    .line 17498153
    const-string v1, "PushSystemRelyImpl"

    .line 17498154
    .line 17498155
    const/4 v2, 0x0

    .line 17498156
    if-nez v0, :cond_1

    .line 17498157
    .line 17498158
    const-string p1, " findAllCorePush  isAgreePrivacyStatement() is false "

    .line 17498159
    .line 17498160
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498161
    .line 17498162
    .line 17498163
    return-object v2

    .line 17498164
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17498165
    .line 17498166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498167
    .line 17498168
    .line 17498169
    new-instance v3, Landroid/content/Intent;

    .line 17498170
    .line 17498171
    const-string v4, "com.vivo.pushservice.action.PUSH_SERVICE"

    .line 17498172
    .line 17498173
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17498174
    .line 17498175
    .line 17498176
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object p1

    .line 17498180
    const/16 v4, 0x240

    .line 17498181
    .line 17498182
    invoke-virtual {p1, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498186
    goto :goto_0

    .line 17498187
    :catch_0
    nop

    .line 17498188
    :goto_0
    if-eqz v2, :cond_3

    .line 17498189
    .line 17498190
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17498191
    .line 17498192
    .line 17498193
    move-result p1

    .line 17498194
    if-lez p1, :cond_3

    .line 17498195
    .line 17498196
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17498197
    .line 17498198
    .line 17498199
    move-result p1

    .line 17498200
    const/4 v3, 0x0

    .line 17498201
    :goto_1
    if-ge v3, p1, :cond_3

    .line 17498202
    .line 17498203
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v4

    .line 17498207
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 17498208
    .line 17498209
    if-eqz v4, :cond_2

    .line 17498210
    .line 17498211
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 17498212
    .line 17498213
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 17498214
    .line 17498215
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498216
    .line 17498217
    .line 17498218
    move-result v5

    .line 17498219
    if-nez v5, :cond_2

    .line 17498220
    .line 17498221
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498222
    .line 17498223
    .line 17498224
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17498225
    .line 17498226
    goto :goto_1

    .line 17498227
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17498228
    .line 17498229
    .line 17498230
    move-result p1

    .line 17498231
    if-gtz p1, :cond_4

    .line 17498232
    .line 17498233
    const-string p1, "get all push packages is null"

    .line 17498234
    .line 17498235
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498236
    .line 17498237
    .line 17498238
    :cond_4
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 10

    .line 17498112
    const/4 v0, 0x1

    .line 17498113
    if-nez p1, :cond_0

    .line 17498114
    .line 17498115
    return v0

    .line 17498116
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498117
    .line 17498118
    const/16 v2, 0x18

    .line 17498119
    .line 17498120
    if-lt v1, v2, :cond_1

    .line 17498121
    .line 17498122
    const-string v1, "notification"

    .line 17498123
    .line 17498124
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498125
    .line 17498126
    .line 17498127
    move-result-object p1

    .line 17498128
    check-cast p1, Landroid/app/NotificationManager;

    .line 17498129
    .line 17498130
    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result p1

    .line 17498134
    return p1

    .line 17498135
    :cond_1
    const-string v1, "appops"

    .line 17498136
    .line 17498137
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v1

    .line 17498141
    check-cast v1, Landroid/app/AppOpsManager;

    .line 17498142
    .line 17498143
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v2

    .line 17498147
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object p1

    .line 17498151
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object p1

    .line 17498155
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 17498156
    .line 17498157
    const-class v3, Landroid/app/AppOpsManager;

    .line 17498158
    .line 17498159
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v3

    .line 17498163
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v3

    .line 17498167
    const-string v4, "checkOpNoThrow"

    .line 17498168
    .line 17498169
    const/4 v5, 0x3

    .line 17498170
    new-array v6, v5, [Ljava/lang/Class;

    .line 17498171
    .line 17498172
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17498173
    .line 17498174
    const/4 v8, 0x0

    .line 17498175
    aput-object v7, v6, v8

    .line 17498176
    .line 17498177
    aput-object v7, v6, v0

    .line 17498178
    .line 17498179
    const-class v7, Ljava/lang/String;

    .line 17498180
    .line 17498181
    const/4 v9, 0x2

    .line 17498182
    aput-object v7, v6, v9

    .line 17498183
    .line 17498184
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v4

    .line 17498188
    const-string v6, "OP_POST_NOTIFICATION"

    .line 17498189
    .line 17498190
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v3

    .line 17498194
    const-class v6, Ljava/lang/Integer;

    .line 17498195
    .line 17498196
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v3

    .line 17498200
    check-cast v3, Ljava/lang/Integer;

    .line 17498201
    .line 17498202
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v3

    .line 17498206
    new-array v5, v5, [Ljava/lang/Object;

    .line 17498207
    .line 17498208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v3

    .line 17498212
    aput-object v3, v5, v8

    .line 17498213
    .line 17498214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v2

    .line 17498218
    aput-object v2, v5, v0

    .line 17498219
    .line 17498220
    aput-object p1, v5, v9

    .line 17498221
    .line 17498222
    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object p1

    .line 17498226
    check-cast p1, Ljava/lang/Integer;

    .line 17498227
    .line 17498228
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17498229
    .line 17498230
    .line 17498231
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498232
    if-nez p1, :cond_2

    .line 17498233
    .line 17498234
    return v0

    .line 17498235
    :cond_2
    return v8

    .line 17498236
    :catch_0
    move-exception p1

    .line 17498237
    const-string v1, "PushSystemRelyImpl"

    .line 17498238
    .line 17498239
    const-string v2, "isNotifySwitchOpen error"

    .line 17498240
    .line 17498241
    invoke-static {v1, v2, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498242
    .line 17498243
    .line 17498244
    return v0
.end method
