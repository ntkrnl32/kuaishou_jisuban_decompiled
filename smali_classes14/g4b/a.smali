.class public Lg4b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Class;

.field public static b:Ljava/lang/Class;

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Ljava/lang/Object;

.field public static e:Ljava/lang/Object;

.field public static f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg4b/a;->f:Ljava/util/Set;

    .line 262150
    .line 262151
    const/16 v1, 0x71

    .line 262152
    .line 262153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Lg4b/a;->f:Ljava/util/Set;

    .line 262161
    .line 262162
    const/16 v1, 0x72

    .line 262163
    .line 262164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    sget-object v0, Lg4b/a;->f:Ljava/util/Set;

    .line 262172
    .line 262173
    const/16 v1, 0x73

    .line 262174
    .line 262175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262180
    .line 262181
    .line 262182
    sget-object v0, Lg4b/a;->f:Ljava/util/Set;

    .line 262183
    .line 262184
    const/16 v1, 0x74

    .line 262185
    .line 262186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262191
    .line 262192
    .line 262193
    sget-object v0, Lg4b/a;->f:Ljava/util/Set;

    .line 262194
    .line 262195
    const/16 v1, 0x79

    .line 262196
    .line 262197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262202
    .line 262203
    .line 262204
    sget-object v0, Lg4b/a;->f:Ljava/util/Set;

    .line 262205
    .line 262206
    const/16 v1, 0x7a

    .line 262207
    .line 262208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262213
    .line 262214
    .line 262215
    sget-object v0, Lg4b/a;->f:Ljava/util/Set;

    .line 262216
    .line 262217
    const/16 v1, 0x64

    .line 262218
    .line 262219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262224
    .line 262225
    .line 262226
    sget-object v0, Lg4b/a;->f:Ljava/util/Set;

    .line 262227
    .line 262228
    const/16 v1, 0x9f

    .line 262229
    .line 262230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262235
    .line 262236
    .line 262237
    sget-object v0, Lg4b/a;->f:Ljava/util/Set;

    .line 262238
    .line 262239
    const/16 v1, 0x7b

    .line 262240
    .line 262241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v1

    .line 262245
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262246
    .line 262247
    .line 262248
    return-void
.end method

.method public static declared-synchronized a()Ljava/lang/reflect/Field;
    .locals 3

    .line 262144
    const-class v0, Lg4b/a;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lg4b/a;->c:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 262148
    .line 262149
    if-nez v1, :cond_1

    .line 262150
    .line 262151
    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 262152
    :try_start_2
    sget-object v1, Lg4b/a;->a:Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262153
    .line 262154
    if-nez v1, :cond_0

    .line 262155
    .line 262156
    :try_start_3
    const-string v1, "android.app.ActivityThread"

    .line 262157
    .line 262158
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    sput-object v1, Lg4b/a;->a:Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262163
    .line 262164
    :catchall_0
    :cond_0
    :try_start_4
    sget-object v1, Lg4b/a;->a:Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262165
    .line 262166
    :try_start_5
    monitor-exit v0

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    const-string v2, "mH"

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    sput-object v1, Lg4b/a;->c:Ljava/lang/reflect/Field;

    .line 262176
    .line 262177
    const/4 v2, 0x1

    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :catchall_1
    move-exception v1

    .line 262183
    monitor-exit v0

    .line 262184
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262185
    :catchall_2
    :cond_1
    :goto_0
    :try_start_6
    sget-object v1, Lg4b/a;->c:Ljava/lang/reflect/Field;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 262186
    .line 262187
    monitor-exit v0

    .line 262188
    return-object v1

    .line 262189
    :catchall_3
    move-exception v1

    .line 262190
    monitor-exit v0

    .line 262191
    throw v1
.end method

.method public static declared-synchronized b()Ljava/lang/Object;
    .locals 5

    .line 262144
    const-class v0, Lg4b/a;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lg4b/a;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 262148
    .line 262149
    if-nez v1, :cond_1

    .line 262150
    .line 262151
    :try_start_1
    invoke-static {}, Lg4b/a;->a()Ljava/lang/reflect/Field;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    if-eqz v1, :cond_1

    .line 262156
    .line 262157
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 262158
    :try_start_2
    sget-object v2, Lg4b/a;->d:Ljava/lang/Object;

    .line 262159
    .line 262160
    if-nez v2, :cond_0

    .line 262161
    .line 262162
    const-string v2, "android.app.ActivityThread"

    .line 262163
    .line 262164
    const-string v3, "currentActivityThread"

    .line 262165
    .line 262166
    const/4 v4, 0x0

    .line 262167
    invoke-static {v2, v3, v4}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    sput-object v2, Lg4b/a;->d:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262172
    .line 262173
    :catchall_0
    :cond_0
    :try_start_3
    sget-object v2, Lg4b/a;->d:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262174
    .line 262175
    :try_start_4
    monitor-exit v0

    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    sput-object v1, Lg4b/a;->e:Ljava/lang/Object;

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :catchall_1
    move-exception v1

    .line 262184
    monitor-exit v0

    .line 262185
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262186
    :catchall_2
    :cond_1
    :goto_0
    :try_start_5
    sget-object v1, Lg4b/a;->e:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 262187
    .line 262188
    monitor-exit v0

    .line 262189
    return-object v1

    .line 262190
    :catchall_3
    move-exception v1

    .line 262191
    monitor-exit v0

    .line 262192
    throw v1
.end method

.method public static c(Landroid/os/Message;)Z
    .locals 1

    .line 16777216
    sget-object v0, Lg4b/a;->f:Ljava/util/Set;

    .line 16777217
    .line 16777218
    iget p0, p0, Landroid/os/Message;->what:I

    .line 16777219
    .line 16777220
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p0

    .line 16777228
    if-eqz p0, :cond_0

    .line 16777229
    .line 16777230
    const/4 p0, 0x1

    .line 16777231
    return p0

    .line 16777232
    :cond_0
    const/4 p0, 0x0

    .line 16777233
    return p0
.end method
