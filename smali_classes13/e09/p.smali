.class public Le09/p;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static g:Le09/p;


# instance fields
.field public final e:Landroid/content/SharedPreferences;

.field public f:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    sget-object v0, Le09/o;->b:Le09/o;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    const-string v0, "StartupCache"

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    iput-object v0, p0, Le09/p;->e:Landroid/content/SharedPreferences;

    .line 65551
    .line 65552
    return-void
.end method

.method public static declared-synchronized d()Le09/p;
    .locals 3

    .line 65536
    const-class v0, Le09/p;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    const/4 v1, 0x0

    .line 65540
    :try_start_0
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Le09/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :cond_0
    :try_start_1
    sget-object v1, Le09/p;->g:Le09/p;

    .line 65555
    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    new-instance v1, Le09/p;

    .line 65559
    .line 65560
    invoke-direct {v1}, Le09/p;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    sput-object v1, Le09/p;->g:Le09/p;

    .line 65564
    .line 65565
    :cond_1
    sget-object v1, Le09/p;->g:Le09/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65566
    .line 65567
    monitor-exit v0

    .line 65568
    return-object v1

    .line 65569
    :catchall_0
    move-exception v1

    .line 65570
    monitor-exit v0

    .line 65571
    throw v1
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public c(Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 18481152
    const-class v0, Le09/p;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object p1

    .line 18481167
    iput-object p1, p0, Le09/p;->f:Lcom/google/gson/JsonObject;

    .line 18481168
    .line 18481169
    const-string v0, "switches"

    .line 18481170
    .line 18481171
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18481172
    .line 18481173
    .line 18481174
    iget-object p1, p0, Le09/p;->e:Landroid/content/SharedPreferences;

    .line 18481175
    .line 18481176
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object p1

    .line 18481180
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18481181
    .line 18481182
    .line 18481183
    iget-object v0, p0, Le09/p;->f:Lcom/google/gson/JsonObject;

    .line 18481184
    .line 18481185
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v0

    .line 18481189
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v0

    .line 18481193
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v1

    .line 18481197
    if-eqz v1, :cond_2

    .line 18481198
    .line 18481199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    check-cast v1, Ljava/util/Map$Entry;

    .line 18481204
    .line 18481205
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v2

    .line 18481209
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 18481210
    .line 18481211
    if-eqz v2, :cond_1

    .line 18481212
    .line 18481213
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v1

    .line 18481217
    check-cast v1, Ljava/lang/String;

    .line 18481218
    .line 18481219
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v2

    .line 18481223
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481224
    .line 18481225
    .line 18481226
    goto :goto_0

    .line 18481227
    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18481228
    .line 18481229
    .line 18481230
    const/4 p1, 0x0

    .line 18481231
    new-array p1, p1, [Ljava/lang/Object;

    .line 18481232
    .line 18481233
    const-string v0, "StartupCache"

    .line 18481234
    .line 18481235
    const-string v1, "preAccept"

    .line 18481236
    .line 18481237
    const-string v2, "Success to cache startup config"

    .line 18481238
    .line 18481239
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481240
    .line 18481241
    .line 18481242
    return-void
.end method
