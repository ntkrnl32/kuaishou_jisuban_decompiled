.class public final Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $bundle:Landroid/os/Bundle;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $page:Ljava/lang/Object;

.field public final synthetic $recordBundle:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$page:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$recordBundle:Z

    iput-object p4, p0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$bundle:Landroid/os/Bundle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 262144
    :try_start_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->a(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;)Ljava/lang/StringBuffer;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string v2, "\ntime: "

    .line 262151
    .line 262152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262153
    .line 262154
    .line 262155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v2

    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-wide/16 v4, 0x0

    .line 262163
    .line 262164
    cmp-long v6, v2, v4

    .line 262165
    .line 262166
    if-gtz v6, :cond_0

    .line 262167
    .line 262168
    const-string/jumbo v2, "unknown"

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    sget-object v4, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->b:Ljava/text/SimpleDateFormat;

    .line 262173
    .line 262174
    new-instance v5, Ljava/util/Date;

    .line 262175
    .line 262176
    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262184
    .line 262185
    .line 262186
    const-string v2, ",name: "

    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262189
    .line 262190
    .line 262191
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$page:Ljava/lang/Object;

    .line 262192
    .line 262193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262202
    .line 262203
    .line 262204
    const-string v2, "@"

    .line 262205
    .line 262206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262207
    .line 262208
    .line 262209
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$page:Ljava/lang/Object;

    .line 262210
    .line 262211
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 262212
    .line 262213
    .line 262214
    move-result v2

    .line 262215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 262216
    .line 262217
    .line 262218
    const-string v2, ",method: "

    .line 262219
    .line 262220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262221
    .line 262222
    .line 262223
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$name:Ljava/lang/String;

    .line 262224
    .line 262225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262226
    .line 262227
    .line 262228
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$recordBundle:Z

    .line 262229
    .line 262230
    const/4 v2, 0x0

    .line 262231
    if-eqz v1, :cond_2

    .line 262232
    .line 262233
    invoke-static {v0}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->a(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;)Ljava/lang/StringBuffer;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v1

    .line 262237
    const-string v3, ",has bundle: "

    .line 262238
    .line 262239
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262240
    .line 262241
    .line 262242
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$bundle:Landroid/os/Bundle;

    .line 262243
    .line 262244
    if-eqz v3, :cond_1

    .line 262245
    .line 262246
    const/4 v3, 0x1

    .line 262247
    goto :goto_1

    .line 262248
    :cond_1
    const/4 v3, 0x0

    .line 262249
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 262250
    .line 262251
    .line 262252
    :cond_2
    invoke-static {v0}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->a(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;)Ljava/lang/StringBuffer;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v1

    .line 262256
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v1

    .line 262260
    const-string v3, "mStringBuilder.toString()"

    .line 262261
    .line 262262
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262263
    .line 262264
    .line 262265
    invoke-static {}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v3

    .line 262269
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262270
    :try_start_1
    invoke-static {}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v4

    .line 262274
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 262275
    .line 262276
    .line 262277
    move-result v4

    .line 262278
    const/16 v5, 0xc8

    .line 262279
    .line 262280
    if-lt v4, v5, :cond_3

    .line 262281
    .line 262282
    invoke-static {}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v4

    .line 262286
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 262287
    .line 262288
    .line 262289
    :cond_3
    invoke-static {}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v4

    .line 262293
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262294
    .line 262295
    .line 262296
    :try_start_2
    monitor-exit v3

    .line 262297
    invoke-static {v0}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->a(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;)Ljava/lang/StringBuffer;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v0

    .line 262301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 262302
    .line 262303
    .line 262304
    goto :goto_2

    .line 262305
    :catchall_0
    move-exception v0

    .line 262306
    monitor-exit v3

    .line 262307
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262308
    :catch_0
    move-exception v0

    .line 262309
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262310
    .line 262311
    .line 262312
    :goto_2
    return-void
.end method
