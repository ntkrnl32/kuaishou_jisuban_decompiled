.class public Lcom/kwai/performance/stability/hack/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    const-class v0, Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    :try_start_0
    const-class v3, Ljava/lang/Class;

    .line 262149
    .line 262150
    const-string v4, "getDeclaredMethod"

    .line 262151
    .line 262152
    const/4 v5, 0x2

    .line 262153
    new-array v5, v5, [Ljava/lang/Class;

    .line 262154
    .line 262155
    aput-object v0, v5, v1

    .line 262156
    .line 262157
    const-class v6, [Ljava/lang/Class;

    .line 262158
    .line 262159
    aput-object v6, v5, v2

    .line 262160
    .line 262161
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    sput-object v3, Lcom/kwai/performance/stability/hack/b;->b:Ljava/lang/reflect/Method;

    .line 262166
    .line 262167
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    .line 262169
    .line 262170
    :catchall_0
    :try_start_1
    const-class v3, Ljava/lang/Class;

    .line 262171
    .line 262172
    const-string v4, "getDeclaredField"

    .line 262173
    .line 262174
    new-array v5, v2, [Ljava/lang/Class;

    .line 262175
    .line 262176
    aput-object v0, v5, v1

    .line 262177
    .line 262178
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sput-object v0, Lcom/kwai/performance/stability/hack/b;->a:Ljava/lang/reflect/Method;

    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262185
    .line 262186
    .line 262187
    :catchall_1
    return-void
.end method

.method public static a(Ljava/lang/reflect/Field;I)V
    .locals 2
    .param p0    # Ljava/lang/reflect/Field;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    :try_start_0
    const-class v0, Ljava/lang/reflect/Field;

    .line 33882113
    .line 33882114
    const-string v1, "accessFlags"

    .line 33882115
    .line 33882116
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const/4 v1, 0x1

    .line 33882121
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882122
    .line 33882123
    .line 33882124
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882125
    .line 33882126
    .line 33882127
    :catchall_0
    return-void
.end method

.method public static b(Ljava/lang/reflect/Field;I)V
    .locals 3
    .param p0    # Ljava/lang/reflect/Field;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    :try_start_0
    const-class v0, Ljava/lang/reflect/Field;

    .line 33882113
    .line 33882114
    const-string v1, "artField"

    .line 33882115
    .line 33882116
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const/4 v1, 0x1

    .line 33882121
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882122
    .line 33882123
    .line 33882124
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p0

    .line 33882128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    const-string v2, "accessFlags"

    .line 33882133
    .line 33882134
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882142
    .line 33882143
    .line 33882144
    :catchall_0
    return-void
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33882112
    invoke-static {}, Lcom/kwai/performance/stability/hack/b;->d()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    const-string/jumbo v1, "superClass"

    .line 33882117
    .line 33882118
    .line 33882119
    const/4 v2, 0x1

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    const-class v0, Ljava/lang/Class;

    .line 33882123
    .line 33882124
    :try_start_0
    const-class v3, Ljava/lang/Class;

    .line 33882125
    .line 33882126
    const-string v4, "getDeclaredField"

    .line 33882127
    .line 33882128
    new-array v5, v2, [Ljava/lang/Class;

    .line 33882129
    .line 33882130
    const-class v6, Ljava/lang/String;

    .line 33882131
    .line 33882132
    const/4 v7, 0x0

    .line 33882133
    aput-object v6, v5, v7

    .line 33882134
    .line 33882135
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v3

    .line 33882139
    new-array v4, v2, [Ljava/lang/Object;

    .line 33882140
    .line 33882141
    aput-object v1, v4, v7

    .line 33882142
    .line 33882143
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v0

    .line 33882147
    check-cast v0, Ljava/lang/reflect/Field;

    .line 33882148
    .line 33882149
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882150
    .line 33882151
    .line 33882152
    goto :goto_0

    .line 33882153
    :catchall_0
    const/4 v0, 0x0

    .line 33882154
    :goto_0
    if-eqz v0, :cond_1

    .line 33882155
    .line 33882156
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882157
    .line 33882158
    .line 33882159
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882160
    .line 33882161
    .line 33882162
    goto :goto_1

    .line 33882163
    :cond_0
    const-class v0, Ljava/lang/Class;

    .line 33882164
    .line 33882165
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882166
    .line 33882167
    .line 33882168
    move-result-object v0

    .line 33882169
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882170
    .line 33882171
    .line 33882172
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882173
    .line 33882174
    .line 33882175
    :cond_1
    :goto_1
    return-void
.end method

.method public static d()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1c

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_1

    .line 262149
    .line 262150
    const/16 v1, 0x1b

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 262155
    .line 262156
    if-lez v0, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    goto :goto_1

    .line 262161
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262162
    :goto_1
    return v0
.end method

.method public static e(Ljava/lang/reflect/Field;)V
    .locals 3

    .line 16777216
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777221
    .line 16777222
    const/16 v2, 0x15

    .line 16777223
    .line 16777224
    if-eq v1, v2, :cond_1

    .line 16777225
    .line 16777226
    const/16 v2, 0x16

    .line 16777227
    .line 16777228
    if-ne v1, v2, :cond_0

    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    and-int/lit8 v0, v0, -0x11

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lcom/kwai/performance/stability/hack/b;->a(Ljava/lang/reflect/Field;I)V

    .line 16777234
    .line 16777235
    .line 16777236
    goto :goto_1

    .line 16777237
    :cond_1
    :goto_0
    and-int/lit8 v0, v0, -0x11

    .line 16777238
    .line 16777239
    invoke-static {p0, v0}, Lcom/kwai/performance/stability/hack/b;->b(Ljava/lang/reflect/Field;I)V

    .line 16777240
    .line 16777241
    .line 16777242
    :goto_1
    return-void
.end method
