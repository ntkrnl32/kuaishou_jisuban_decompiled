.class public final Lqp4/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqp4/f$a;
    }
.end annotation


# static fields
.field public static final a:Lqp4/f;

.field public static final b:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lqp4/f;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lqp4/f;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lqp4/f;->a:Lqp4/f;

    .line 393222
    .line 393223
    const-string v0, "live_dialog_monitor_screen_shot_max_count_key"

    .line 393224
    .line 393225
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v0

    .line 393229
    const-string v1, "ofInt(\"live_dialog_monit\u2026reen_shot_max_count_key\")"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v0, Lqp4/f;->b:Lcom/kuaishou/live/basic/utils/i;

    .line 393235
    .line 393236
    const-string v0, "live_dialog_monitor_screen_shot_last_upload_time_key"

    .line 393237
    .line 393238
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const-string v1, "ofLong(\"live_dialog_moni\u2026ot_last_upload_time_key\")"

    .line 393243
    .line 393244
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    sput-object v0, Lqp4/f;->c:Lcom/kuaishou/live/basic/utils/i;

    .line 393248
    .line 393249
    sget-object v0, Lcom/kuaishou/live/dialog/logger/a;->b:Lcom/kuaishou/live/dialog/logger/a;

    .line 393250
    .line 393251
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    sput-object v0, Lqp4/f;->d:Ltek/u;

    .line 393256
    .line 393257
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized c()V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lqp4/f;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    const/4 v1, 0x0

    .line 393220
    :try_start_0
    const-string v2, "4"

    .line 393221
    .line 393222
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393226
    if-eqz v1, :cond_0

    .line 393227
    .line 393228
    monitor-exit v0

    .line 393229
    return-void

    .line 393230
    :cond_0
    :try_start_1
    sget-object v1, Lqp4/f;->b:Lcom/kuaishou/live/basic/utils/i;

    .line 393231
    .line 393232
    const/4 v2, 0x0

    .line 393233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v2

    .line 393237
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v2

    .line 393241
    check-cast v2, Ljava/lang/Integer;

    .line 393242
    .line 393243
    sget-object v3, Lqp4/g;->a:Lqp4/g;

    .line 393244
    .line 393245
    sget-object v4, Lqp4/f;->c:Lcom/kuaishou/live/basic/utils/i;

    .line 393246
    .line 393247
    const-wide/16 v5, 0x0

    .line 393248
    .line 393249
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v5

    .line 393253
    invoke-virtual {v4, v5}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v5

    .line 393257
    const-string v6, "lastUploadTimeSp.get(0L)"

    .line 393258
    .line 393259
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    check-cast v5, Ljava/lang/Number;

    .line 393263
    .line 393264
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 393265
    .line 393266
    .line 393267
    move-result-wide v5

    .line 393268
    invoke-virtual {v3, v5, v6}, Lqp4/g;->g(J)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v3

    .line 393272
    const/4 v5, 0x1

    .line 393273
    if-eqz v3, :cond_1

    .line 393274
    .line 393275
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 393276
    .line 393277
    .line 393278
    move-result v2

    .line 393279
    add-int/2addr v2, v5

    .line 393280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v2

    .line 393284
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 393285
    .line 393286
    .line 393287
    goto :goto_0

    .line 393288
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393289
    .line 393290
    .line 393291
    move-result-wide v2

    .line 393292
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v2

    .line 393296
    invoke-virtual {v4, v2}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 393297
    .line 393298
    .line 393299
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v2

    .line 393303
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393304
    .line 393305
    .line 393306
    :goto_0
    monitor-exit v0

    .line 393307
    return-void

    .line 393308
    :catchall_0
    move-exception v1

    .line 393309
    monitor-exit v0

    .line 393310
    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lqp4/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lqp4/f;->b()Lqp4/f$a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-boolean v0, v0, Lqp4/f$a;->enable:Z

    .line 262168
    .line 262169
    return v0
.end method

.method public final b()Lqp4/f$a;
    .locals 2

    .line 262144
    const-class v0, Lqp4/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqp4/f$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqp4/f;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lqp4/f$a;

    .line 262166
    .line 262167
    return-object v0
.end method
