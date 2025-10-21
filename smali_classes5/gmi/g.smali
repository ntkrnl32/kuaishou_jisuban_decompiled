.class public final Lgmi/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgmi/g;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgmi/g;

    invoke-direct {v0}, Lgmi/g;-><init>()V

    sput-object v0, Lgmi/g;->a:Lgmi/g;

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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lgmi/g;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const-string v0, "screencast_plugin"

    .line 786453
    .line 786454
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-nez v1, :cond_2

    .line 786459
    .line 786460
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786474
    :goto_1
    return v0
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lgmi/g;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const/4 v0, 0x2

    .line 524301
    const-string v2, "screencast_plugin"

    .line 524302
    .line 524303
    invoke-static {v2, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Lgmi/g;

    .line 51249153
    .line 51249154
    const-string v5, "6"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-wide v1

    .line 51249175
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v1

    .line 51249179
    const-string v2, "time"

    .line 51249180
    .line 51249181
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249182
    .line 51249183
    .line 51249184
    const-string v1, "msg"

    .line 51249185
    .line 51249186
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249187
    .line 51249188
    .line 51249189
    const-string p2, "source"

    .line 51249190
    .line 51249191
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p2

    .line 51249198
    const/16 p3, 0x9

    .line 51249199
    .line 51249200
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51249201
    .line 51249202
    .line 51249203
    return-void
.end method
