.class public Lc/t/m/g/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/v0$b;


# static fields
.field public static volatile d:Ljava/lang/String; = ""

.field public static volatile e:Z


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lc/t/m/g/v0;

.field public c:Lc/t/m/g/s0;


# direct methods
.method public constructor <init>(Lc/t/m/g/s0;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    iput-object v0, p0, Lc/t/m/g/t0;->a:Landroid/content/Context;

    .line 19070984
    .line 19070985
    iput-object p1, p0, Lc/t/m/g/t0;->c:Lc/t/m/g/s0;

    .line 19070986
    .line 19070987
    const-string p1, "OaidTool"

    .line 19070988
    .line 19070989
    const-string v0, "OaidTool in."

    .line 19070990
    .line 19070991
    invoke-static {p1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    new-instance p1, Lc/t/m/g/v0;

    .line 19070995
    .line 19070996
    invoke-direct {p1, p0}, Lc/t/m/g/v0;-><init>(Lc/t/m/g/v0$b;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object p1, p0, Lc/t/m/g/t0;->b:Lc/t/m/g/v0;

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lc/t/m/g/t0;->a:Landroid/content/Context;

    .line 19071002
    .line 19071003
    invoke-virtual {p1, v0}, Lc/t/m/g/v0;->a(Landroid/content/Context;)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/t0;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17170432
    sput-object p0, Lc/t/m/g/t0;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static declared-synchronized b()Ljava/lang/String;
    .locals 7

    .line 262144
    const-class v0, Lc/t/m/g/t0;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lc/t/m/g/t0;->d:Ljava/lang/String;

    .line 262148
    .line 262149
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v2, "loc_id_oaid"

    .line 262160
    .line 262161
    const-string v3, ""

    .line 262162
    .line 262163
    invoke-static {v1, v2, v3}, Lc/t/m/g/h4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    sput-object v1, Lc/t/m/g/t0;->d:Ljava/lang/String;

    .line 262168
    .line 262169
    :cond_0
    sget-boolean v1, Lc/t/m/g/t0;->e:Z

    .line 262170
    .line 262171
    if-nez v1, :cond_1

    .line 262172
    .line 262173
    const/4 v1, 0x1

    .line 262174
    sput-boolean v1, Lc/t/m/g/t0;->e:Z

    .line 262175
    .line 262176
    new-instance v1, Lc/t/m/g/t0$a;

    .line 262177
    .line 262178
    invoke-direct {v1}, Lc/t/m/g/t0$a;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    new-instance v2, Lc/t/m/g/t0$b;

    .line 262182
    .line 262183
    invoke-direct {v2, v1}, Lc/t/m/g/t0$b;-><init>(Ljava/lang/Runnable;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262187
    .line 262188
    .line 262189
    move-result-wide v3

    .line 262190
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    const-wide/16 v5, 0x0

    .line 262195
    .line 262196
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v5

    .line 262200
    const-string v6, "loc_id_oaid_time"

    .line 262201
    .line 262202
    invoke-static {v1, v6, v5}, Lc/t/m/g/h4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    check-cast v1, Ljava/lang/Long;

    .line 262207
    .line 262208
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 262209
    .line 262210
    .line 262211
    move-result-wide v5

    .line 262212
    invoke-static {}, Lc/t/m/g/i4;->q()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    if-nez v1, :cond_1

    .line 262217
    .line 262218
    sub-long/2addr v3, v5

    .line 262219
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 262220
    .line 262221
    .line 262222
    move-result-wide v3

    .line 262223
    const-wide/32 v5, 0x19bfcc00

    .line 262224
    .line 262225
    .line 262226
    cmp-long v1, v3, v5

    .line 262227
    .line 262228
    if-ltz v1, :cond_1

    .line 262229
    .line 262230
    const-string v1, "th_loc_oaid"

    .line 262231
    .line 262232
    invoke-static {v1, v2}, Lc/t/m/g/n3;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 262233
    .line 262234
    .line 262235
    :cond_1
    sget-object v1, Lc/t/m/g/t0;->d:Ljava/lang/String;

    .line 262236
    .line 262237
    invoke-static {v1}, Lc/t/m/g/i4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262241
    monitor-exit v0

    .line 262242
    return-object v1

    .line 262243
    :catchall_0
    move-exception v1

    .line 262244
    monitor-exit v0

    .line 262245
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 2

    .line 38207488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    const-string v1, "OnIdsAvalid====> "

    .line 38207494
    .line 38207495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207496
    .line 38207497
    .line 38207498
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207499
    .line 38207500
    .line 38207501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v0

    .line 38207505
    const-string v1, "OaidTool"

    .line 38207506
    .line 38207507
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207508
    .line 38207509
    .line 38207510
    iget-object v0, p0, Lc/t/m/g/t0;->c:Lc/t/m/g/s0;

    .line 38207511
    .line 38207512
    if-eqz v0, :cond_1

    .line 38207513
    .line 38207514
    if-eqz p2, :cond_0

    .line 38207515
    .line 38207516
    goto :goto_0

    .line 38207517
    :cond_0
    const/4 p1, 0x0

    .line 38207518
    :goto_0
    invoke-interface {v0, p1}, Lc/t/m/g/s0;->a(Ljava/lang/String;)V

    .line 38207519
    .line 38207520
    .line 38207521
    goto :goto_1

    .line 38207522
    :cond_1
    const-string p1, "OnIdsAvalid====> listener null"

    .line 38207523
    .line 38207524
    invoke-static {v1, p1}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207525
    .line 38207526
    .line 38207527
    :goto_1
    return-void
.end method
