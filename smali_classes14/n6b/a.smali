.class public final Ln6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Ljava/lang/Object;

.field public static d:Ljava/lang/Object;

.field public static e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ln6b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ln6b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ln6b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ln6b/a;->f:Ln6b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const/16 v1, 0x71

    .line 262157
    .line 262158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262163
    .line 262164
    .line 262165
    const/16 v1, 0x72

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    const/16 v1, 0x73

    .line 262175
    .line 262176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262181
    .line 262182
    .line 262183
    const/16 v1, 0x74

    .line 262184
    .line 262185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262190
    .line 262191
    .line 262192
    const/16 v1, 0x79

    .line 262193
    .line 262194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    const/16 v1, 0x7a

    .line 262202
    .line 262203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    const/16 v1, 0x64

    .line 262211
    .line 262212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262217
    .line 262218
    .line 262219
    const/16 v1, 0x9f

    .line 262220
    .line 262221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262226
    .line 262227
    .line 262228
    const/16 v1, 0x7b

    .line 262229
    .line 262230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262235
    .line 262236
    .line 262237
    sput-object v0, Ln6b/a;->e:Ljava/util/Set;

    .line 262238
    .line 262239
    return-void
.end method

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
.method public final declared-synchronized a()Ljava/lang/reflect/Field;
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    sget-object v0, Ln6b/a;->b:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 262146
    .line 262147
    if-nez v0, :cond_1

    .line 262148
    .line 262149
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 262150
    :try_start_2
    sget-object v0, Ln6b/a;->a:Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    :try_start_3
    const-string v0, "android.app.ActivityThread"

    .line 262155
    .line 262156
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Ln6b/a;->a:Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262161
    .line 262162
    :catchall_0
    :cond_0
    :try_start_4
    sget-object v0, Ln6b/a;->a:Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262163
    .line 262164
    :try_start_5
    monitor-exit p0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v1, "mH"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Ln6b/a;->b:Ljava/lang/reflect/Field;

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :catchall_1
    move-exception v0

    .line 262183
    monitor-exit p0

    .line 262184
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262185
    :catchall_2
    :cond_1
    :goto_0
    :try_start_6
    sget-object v0, Ln6b/a;->b:Ljava/lang/reflect/Field;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 262186
    .line 262187
    monitor-exit p0

    .line 262188
    return-object v0

    .line 262189
    :catchall_3
    move-exception v0

    .line 262190
    monitor-exit p0

    .line 262191
    throw v0
.end method

.method public final declared-synchronized b()Ljava/lang/Object;
    .locals 8

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    sget-object v0, Ln6b/a;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 262146
    .line 262147
    if-nez v0, :cond_1

    .line 262148
    .line 262149
    :try_start_1
    invoke-virtual {p0}, Ln6b/a;->a()Ljava/lang/reflect/Field;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 262156
    :try_start_2
    sget-object v1, Ln6b/a;->c:Ljava/lang/Object;

    .line 262157
    .line 262158
    if-nez v1, :cond_0

    .line 262159
    .line 262160
    const-string v1, "android.app.ActivityThread"

    .line 262161
    .line 262162
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    const-string v1, "Class.forName(\"android.app.ActivityThread\")"

    .line 262167
    .line 262168
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const-string v3, "currentActivityThread"

    .line 262172
    .line 262173
    const/4 v4, 0x0

    .line 262174
    const/4 v5, 0x0

    .line 262175
    const/4 v6, 0x4

    .line 262176
    const/4 v7, 0x0

    .line 262177
    invoke-static/range {v2 .. v7}, Lh5b/z;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    sput-object v1, Ln6b/a;->c:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262182
    .line 262183
    :catchall_0
    :cond_0
    :try_start_3
    sget-object v1, Ln6b/a;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262184
    .line 262185
    :try_start_4
    monitor-exit p0

    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    sput-object v0, Ln6b/a;->d:Ljava/lang/Object;

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :catchall_1
    move-exception v0

    .line 262194
    monitor-exit p0

    .line 262195
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262196
    :catchall_2
    :cond_1
    :goto_0
    :try_start_5
    sget-object v0, Ln6b/a;->d:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 262197
    .line 262198
    monitor-exit p0

    .line 262199
    return-object v0

    .line 262200
    :catchall_3
    move-exception v0

    .line 262201
    monitor-exit p0

    .line 262202
    throw v0
.end method

.method public final c(Landroid/os/Message;)Z
    .locals 1

    .line 16777216
    sget-object v0, Ln6b/a;->e:Ljava/util/Set;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16777221
    .line 16777222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    return p1

    .line 16777231
    :cond_0
    const/4 p1, 0x0

    .line 16777232
    return p1
.end method
