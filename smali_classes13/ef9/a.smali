.class public final Lef9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lef9/a;

.field public static volatile b:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lef9/a;

    invoke-direct {v0}, Lef9/a;-><init>()V

    sput-object v0, Lef9/a;->a:Lef9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    .line 18481152
    const-class v0, Lef9/a;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v1, "context"

    .line 18481164
    .line 18481165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    sget-object v1, Lef9/a;->b:Landroid/content/Context;

    .line 18481169
    .line 18481170
    if-nez v1, :cond_3

    .line 18481171
    .line 18481172
    monitor-enter p0

    .line 18481173
    :try_start_0
    sget-object v1, Lef9/a;->b:Landroid/content/Context;

    .line 18481174
    .line 18481175
    if-nez v1, :cond_2

    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    new-instance v2, Lv3/a$a;

    .line 18481182
    .line 18481183
    invoke-direct {v2}, Lv3/a$a;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    const-string v3, "workmanager"

    .line 18481187
    .line 18481188
    const/4 v4, 0x3

    .line 18481189
    invoke-static {v3, v4}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v3

    .line 18481193
    invoke-virtual {v2, v3}, Lv3/a$a;->b(Ljava/util/concurrent/Executor;)Lv3/a$a;

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-virtual {v2}, Lv3/a$a;->a()Lv3/a;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v2

    .line 18481200
    invoke-static {v1, v2}, Lv3/m;->x(Landroid/content/Context;Lv3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18481201
    .line 18481202
    .line 18481203
    :try_start_1
    sget-object v1, Lef9/a;->a:Lef9/a;

    .line 18481204
    .line 18481205
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481206
    .line 18481207
    .line 18481208
    const-string v2, "2"

    .line 18481209
    .line 18481210
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v0

    .line 18481214
    if-eqz v0, :cond_1

    .line 18481215
    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_1
    sget-object v0, Larc/b;->c:Larc/b;

    .line 18481218
    .line 18481219
    new-instance v1, Lcom/kwai/framework/work/ForegroundConstraintController;

    .line 18481220
    .line 18481221
    invoke-direct {v1}, Lcom/kwai/framework/work/ForegroundConstraintController;-><init>()V

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {v0, v1}, Larc/b;->c(Larc/a;)V

    .line 18481225
    .line 18481226
    .line 18481227
    new-instance v1, Lef9/b;

    .line 18481228
    .line 18481229
    invoke-direct {v1}, Lef9/b;-><init>()V

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {v0, v1}, Larc/b;->c(Larc/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481233
    .line 18481234
    .line 18481235
    goto :goto_0

    .line 18481236
    :catchall_0
    move-exception v0

    .line 18481237
    :try_start_2
    const-string v1, "WorkManager"

    .line 18481238
    .line 18481239
    const-string v2, "init error"

    .line 18481240
    .line 18481241
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481242
    .line 18481243
    .line 18481244
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p1

    .line 18481248
    sput-object p1, Lef9/a;->b:Landroid/content/Context;

    .line 18481249
    .line 18481250
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18481251
    .line 18481252
    monitor-exit p0

    .line 18481253
    goto :goto_1

    .line 18481254
    :catchall_1
    move-exception p1

    .line 18481255
    monitor-exit p0

    .line 18481256
    throw p1

    .line 18481257
    :cond_3
    :goto_1
    return-void
.end method
