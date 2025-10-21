.class public Lz59/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lz59/a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const-string v0, ""

    .line 18612239
    .line 18612240
    iput-object v0, p0, Lz59/a;->b:Ljava/lang/String;

    .line 18612241
    .line 18612242
    iput-object p1, p0, Lz59/a;->b:Ljava/lang/String;

    .line 18612243
    .line 18612244
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18481152
    const-class v0, Lz59/a;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result p1

    .line 18481160
    if-eqz p1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object p1, p0, Lz59/a;->b:Ljava/lang/String;

    .line 18481164
    .line 18481165
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result p1

    .line 18481169
    if-nez p1, :cond_7

    .line 18481170
    .line 18481171
    sget-boolean p1, Ljz8/d;->k:Z

    .line 18481172
    .line 18481173
    if-eqz p1, :cond_7

    .line 18481174
    .line 18481175
    invoke-static {}, Luth/d;->b()Luth/d;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object p1

    .line 18481179
    iget-object v0, p0, Lz59/a;->b:Ljava/lang/String;

    .line 18481180
    .line 18481181
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    :try_start_0
    iget-object v1, p1, Luth/d;->e:Landroid/content/Context;

    .line 18481185
    .line 18481186
    if-nez v1, :cond_1

    .line 18481187
    .line 18481188
    goto :goto_1

    .line 18481189
    :cond_1
    iget-boolean v1, p1, Luth/d;->f:Z

    .line 18481190
    .line 18481191
    if-nez v1, :cond_2

    .line 18481192
    .line 18481193
    goto :goto_1

    .line 18481194
    :cond_2
    iget-boolean v1, p1, Luth/d;->i:Z

    .line 18481195
    .line 18481196
    if-nez v1, :cond_3

    .line 18481197
    .line 18481198
    goto :goto_1

    .line 18481199
    :cond_3
    iget-wide v1, p1, Luth/d;->j:J

    .line 18481200
    .line 18481201
    const-wide/16 v3, 0x0

    .line 18481202
    .line 18481203
    cmp-long v5, v1, v3

    .line 18481204
    .line 18481205
    if-gtz v5, :cond_4

    .line 18481206
    .line 18481207
    goto :goto_1

    .line 18481208
    :cond_4
    iget-object v1, p1, Luth/d;->h:Ljava/util/List;

    .line 18481209
    .line 18481210
    const/4 v2, 0x1

    .line 18481211
    if-eqz v1, :cond_5

    .line 18481212
    .line 18481213
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v1

    .line 18481217
    if-lez v1, :cond_5

    .line 18481218
    .line 18481219
    iget-object v1, p1, Luth/d;->h:Ljava/util/List;

    .line 18481220
    .line 18481221
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v1

    .line 18481225
    if-eqz v1, :cond_5

    .line 18481226
    .line 18481227
    const/4 v1, 0x1

    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_5
    const/4 v1, 0x0

    .line 18481230
    :goto_0
    if-eqz v1, :cond_6

    .line 18481231
    .line 18481232
    goto :goto_1

    .line 18481233
    :cond_6
    iget-object v1, p1, Luth/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 18481234
    .line 18481235
    new-instance v3, Luth/c;

    .line 18481236
    .line 18481237
    invoke-direct {v3, p1, v0, v2}, Luth/c;-><init>(Luth/d;Ljava/lang/String;Z)V

    .line 18481238
    .line 18481239
    .line 18481240
    const-string p1, "dqn0zzdqsr/ijhtjpy/pvocgshpws0BvutjdvvfRbviJfnqgs"

    .line 18481241
    .line 18481242
    invoke-static {v1, v3, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481243
    .line 18481244
    .line 18481245
    goto :goto_1

    .line 18481246
    :catch_0
    move-exception p1

    .line 18481247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481250
    .line 18481251
    .line 18481252
    const-string v1, "add path exception2 = "

    .line 18481253
    .line 18481254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481255
    .line 18481256
    .line 18481257
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object p1

    .line 18481261
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481262
    .line 18481263
    .line 18481264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object p1

    .line 18481268
    const-string v0, "AttributePathHelper"

    .line 18481269
    .line 18481270
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481271
    .line 18481272
    .line 18481273
    :cond_7
    :goto_1
    return-void
.end method
