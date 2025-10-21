.class public Lnxc/t3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/t3$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/xiaomi/push/eh;->c:Lcom/xiaomi/push/eh;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/xiaomi/push/eh;->a()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lnxc/t3;->a:I

    .line 262151
    .line 262152
    const-wide/16 v0, 0x0

    .line 262153
    .line 262154
    sput-wide v0, Lnxc/t3;->b:J

    .line 262155
    .line 262156
    return-void
.end method

.method public static a()V
    .locals 5

    .line 262144
    sget-wide v0, Lnxc/t3;->b:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v0

    .line 262156
    sget-wide v2, Lnxc/t3;->b:J

    .line 262157
    .line 262158
    sub-long/2addr v0, v2

    .line 262159
    const-wide/32 v2, 0x6ddd00

    .line 262160
    .line 262161
    .line 262162
    cmp-long v4, v0, v2

    .line 262163
    .line 262164
    if-lez v4, :cond_1

    .line 262165
    .line 262166
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v0

    .line 262170
    sput-wide v0, Lnxc/t3;->b:J

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    sget v1, Lnxc/t3;->a:I

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lnxc/t3;->c(II)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public static b(I)V
    .locals 2

    .line 22675456
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object v0

    .line 22675460
    invoke-virtual {v0}, Lcom/xiaomi/push/b;->a()Lcom/xiaomi/push/ei;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    sget-object v1, Lcom/xiaomi/push/eh;->k:Lcom/xiaomi/push/eh;

    .line 22675465
    .line 22675466
    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v1

    .line 22675470
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->a(I)Lcom/xiaomi/push/ei;

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ei;->c(I)Lcom/xiaomi/push/ei;

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p0

    .line 22675480
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->i(Lcom/xiaomi/push/ei;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public static declared-synchronized c(II)V
    .locals 3

    .line 34340864
    const-class v0, Lnxc/t3;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    const v1, 0xffffff

    .line 34340868
    .line 34340869
    .line 34340870
    if-ge p1, v1, :cond_0

    .line 34340871
    .line 34340872
    shl-int/lit8 p0, p0, 0x18

    .line 34340873
    .line 34340874
    or-int/2addr p0, p1

    .line 34340875
    :try_start_0
    sget-object p1, Lnxc/t3$a;->a:Ljava/util/Hashtable;

    .line 34340876
    .line 34340877
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p0

    .line 34340881
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-wide v1

    .line 34340885
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v1

    .line 34340889
    invoke-virtual {p1, p0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_0
    const-string p0, "stats key should less than 16777215"

    .line 34340894
    .line 34340895
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340896
    .line 34340897
    .line 34340898
    :goto_0
    monitor-exit v0

    .line 34340899
    return-void

    .line 34340900
    :catchall_0
    move-exception p0

    .line 34340901
    monitor-exit v0

    .line 34340902
    throw p0
.end method

.method public static d(IIILjava/lang/String;I)V
    .locals 1

    .line 85131264
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 85131265
    .line 85131266
    .line 85131267
    move-result-object v0

    .line 85131268
    invoke-virtual {v0}, Lcom/xiaomi/push/b;->a()Lcom/xiaomi/push/ei;

    .line 85131269
    .line 85131270
    .line 85131271
    move-result-object v0

    .line 85131272
    int-to-byte p0, p0

    .line 85131273
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ei;->a(B)Lcom/xiaomi/push/ei;

    .line 85131274
    .line 85131275
    .line 85131276
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ei;->a(I)Lcom/xiaomi/push/ei;

    .line 85131277
    .line 85131278
    .line 85131279
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/ei;->b(I)Lcom/xiaomi/push/ei;

    .line 85131280
    .line 85131281
    .line 85131282
    invoke-virtual {v0, p3}, Lcom/xiaomi/push/ei;->b(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 85131283
    .line 85131284
    .line 85131285
    invoke-virtual {v0, p4}, Lcom/xiaomi/push/ei;->c(I)Lcom/xiaomi/push/ei;

    .line 85131286
    .line 85131287
    .line 85131288
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 85131289
    .line 85131290
    .line 85131291
    move-result-object p0

    .line 85131292
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->i(Lcom/xiaomi/push/ei;)V

    .line 85131293
    .line 85131294
    .line 85131295
    return-void
.end method

.method public static declared-synchronized e(IILjava/lang/String;I)V
    .locals 6

    .line 68616192
    const-class v0, Lnxc/t3;

    .line 68616193
    .line 68616194
    monitor-enter v0

    .line 68616195
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68616196
    .line 68616197
    .line 68616198
    move-result-wide v1

    .line 68616199
    shl-int/lit8 p0, p0, 0x18

    .line 68616200
    .line 68616201
    or-int/2addr p0, p1

    .line 68616202
    sget-object v3, Lnxc/t3$a;->a:Ljava/util/Hashtable;

    .line 68616203
    .line 68616204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 68616209
    .line 68616210
    .line 68616211
    move-result v3

    .line 68616212
    if-eqz v3, :cond_1

    .line 68616213
    .line 68616214
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 68616215
    .line 68616216
    .line 68616217
    move-result-object v3

    .line 68616218
    invoke-virtual {v3}, Lcom/xiaomi/push/b;->a()Lcom/xiaomi/push/ei;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object v3

    .line 68616222
    invoke-virtual {v3, p1}, Lcom/xiaomi/push/ei;->a(I)Lcom/xiaomi/push/ei;

    .line 68616223
    .line 68616224
    .line 68616225
    sget-object v4, Lnxc/t3$a;->a:Ljava/util/Hashtable;

    .line 68616226
    .line 68616227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616228
    .line 68616229
    .line 68616230
    move-result-object p0

    .line 68616231
    invoke-virtual {v4, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p0

    .line 68616235
    check-cast p0, Ljava/lang/Long;

    .line 68616236
    .line 68616237
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68616238
    .line 68616239
    .line 68616240
    move-result-wide v4

    .line 68616241
    sub-long/2addr v1, v4

    .line 68616242
    long-to-int p0, v1

    .line 68616243
    invoke-virtual {v3, p0}, Lcom/xiaomi/push/ei;->b(I)Lcom/xiaomi/push/ei;

    .line 68616244
    .line 68616245
    .line 68616246
    invoke-virtual {v3, p2}, Lcom/xiaomi/push/ei;->b(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 68616247
    .line 68616248
    .line 68616249
    const/4 p0, -0x1

    .line 68616250
    if-le p3, p0, :cond_0

    .line 68616251
    .line 68616252
    invoke-virtual {v3, p3}, Lcom/xiaomi/push/ei;->c(I)Lcom/xiaomi/push/ei;

    .line 68616253
    .line 68616254
    .line 68616255
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 68616256
    .line 68616257
    .line 68616258
    move-result-object p0

    .line 68616259
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/b;->i(Lcom/xiaomi/push/ei;)V

    .line 68616260
    .line 68616261
    .line 68616262
    sget-object p0, Lnxc/t3$a;->a:Ljava/util/Hashtable;

    .line 68616263
    .line 68616264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616265
    .line 68616266
    .line 68616267
    move-result-object p1

    .line 68616268
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616269
    .line 68616270
    .line 68616271
    goto :goto_0

    .line 68616272
    :cond_1
    const-string p0, "stats key not found"

    .line 68616273
    .line 68616274
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616275
    .line 68616276
    .line 68616277
    :goto_0
    monitor-exit v0

    .line 68616278
    return-void

    .line 68616279
    :catchall_0
    move-exception p0

    .line 68616280
    monitor-exit v0

    .line 68616281
    throw p0
.end method

.method public static f(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V
    .locals 1

    .line 38010880
    new-instance v0, Lnxc/q3;

    .line 38010881
    .line 38010882
    invoke-direct {v0, p0, p1}, Lnxc/q3;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-virtual {v0}, Lnxc/q3;->b()V

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method

.method public static g(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 2

    .line 50987008
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    invoke-virtual {v0}, Lcom/xiaomi/push/b;->a()Lcom/xiaomi/push/ei;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object v0

    .line 50987016
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    if-eqz v1, :cond_0

    .line 50987021
    .line 50987022
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 50987023
    .line 50987024
    .line 50987025
    move-result-object v1

    .line 50987026
    iget-object v1, v1, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 50987027
    .line 50987028
    if-eqz v1, :cond_0

    .line 50987029
    .line 50987030
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-object v1

    .line 50987034
    iget-object v1, v1, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 50987035
    .line 50987036
    invoke-static {v1}, Lnxc/u;->v(Landroid/content/Context;)Z

    .line 50987037
    .line 50987038
    .line 50987039
    move-result v1

    .line 50987040
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->c(I)Lcom/xiaomi/push/ei;

    .line 50987041
    .line 50987042
    .line 50987043
    :cond_0
    if-lez p1, :cond_1

    .line 50987044
    .line 50987045
    sget-object p2, Lcom/xiaomi/push/eh;->l:Lcom/xiaomi/push/eh;

    .line 50987046
    .line 50987047
    invoke-virtual {p2}, Lcom/xiaomi/push/eh;->a()I

    .line 50987048
    .line 50987049
    .line 50987050
    move-result p2

    .line 50987051
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/ei;->a(I)Lcom/xiaomi/push/ei;

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ei;->b(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 50987055
    .line 50987056
    .line 50987057
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ei;->b(I)Lcom/xiaomi/push/ei;

    .line 50987058
    .line 50987059
    .line 50987060
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object p0

    .line 50987064
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->i(Lcom/xiaomi/push/ei;)V

    .line 50987065
    .line 50987066
    .line 50987067
    goto :goto_0

    .line 50987068
    :cond_1
    :try_start_0
    invoke-static {p2}, Lnxc/r3;->a(Ljava/lang/Exception;)Lnxc/r3$a;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object p1

    .line 50987072
    iget-object p2, p1, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 50987073
    .line 50987074
    invoke-virtual {p2}, Lcom/xiaomi/push/eh;->a()I

    .line 50987075
    .line 50987076
    .line 50987077
    move-result p2

    .line 50987078
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/ei;->a(I)Lcom/xiaomi/push/ei;

    .line 50987079
    .line 50987080
    .line 50987081
    iget-object p1, p1, Lnxc/r3$a;->b:Ljava/lang/String;

    .line 50987082
    .line 50987083
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ei;->c(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 50987084
    .line 50987085
    .line 50987086
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ei;->b(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 50987087
    .line 50987088
    .line 50987089
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 50987090
    .line 50987091
    .line 50987092
    move-result-object p0

    .line 50987093
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->i(Lcom/xiaomi/push/ei;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987094
    .line 50987095
    .line 50987096
    :catch_0
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 34340864
    :try_start_0
    invoke-static {p1}, Lnxc/r3;->c(Ljava/lang/Exception;)Lnxc/r3$a;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    invoke-virtual {v0}, Lcom/xiaomi/push/b;->a()Lcom/xiaomi/push/ei;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    iget-object v1, p1, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 34340877
    .line 34340878
    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v1

    .line 34340882
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->a(I)Lcom/xiaomi/push/ei;

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p1, p1, Lnxc/r3$a;->b:Ljava/lang/String;

    .line 34340886
    .line 34340887
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ei;->c(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ei;->b(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p0

    .line 34340897
    if-eqz p0, :cond_1

    .line 34340898
    .line 34340899
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p0

    .line 34340903
    iget-object p0, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 34340904
    .line 34340905
    if-eqz p0, :cond_1

    .line 34340906
    .line 34340907
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p0

    .line 34340911
    iget-object p0, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 34340912
    .line 34340913
    invoke-static {p0}, Lnxc/u;->v(Landroid/content/Context;)Z

    .line 34340914
    .line 34340915
    .line 34340916
    move-result p0

    .line 34340917
    if-eqz p0, :cond_0

    .line 34340918
    .line 34340919
    const/4 p0, 0x1

    .line 34340920
    goto :goto_0

    .line 34340921
    :cond_0
    const/4 p0, 0x0

    .line 34340922
    :goto_0
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ei;->c(I)Lcom/xiaomi/push/ei;

    .line 34340923
    .line 34340924
    .line 34340925
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p0

    .line 34340929
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->i(Lcom/xiaomi/push/ei;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340930
    .line 34340931
    .line 34340932
    :catch_0
    return-void
.end method

.method public static i()[B
    .locals 1

    .line 262144
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/xiaomi/push/b;->c()Lcom/xiaomi/push/ej;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    return-object v0
.end method

.method public static j()V
    .locals 4

    .line 131072
    sget v0, Lnxc/t3;->a:I

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const/4 v2, 0x0

    .line 131076
    const/4 v3, -0x1

    .line 131077
    invoke-static {v1, v0, v2, v3}, Lnxc/t3;->e(IILjava/lang/String;I)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 34340864
    :try_start_0
    invoke-static {p1}, Lnxc/r3;->e(Ljava/lang/Exception;)Lnxc/r3$a;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    invoke-virtual {v0}, Lcom/xiaomi/push/b;->a()Lcom/xiaomi/push/ei;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    iget-object v1, p1, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 34340877
    .line 34340878
    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v1

    .line 34340882
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->a(I)Lcom/xiaomi/push/ei;

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p1, p1, Lnxc/r3$a;->b:Ljava/lang/String;

    .line 34340886
    .line 34340887
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ei;->c(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ei;->b(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p0

    .line 34340897
    if-eqz p0, :cond_1

    .line 34340898
    .line 34340899
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p0

    .line 34340903
    iget-object p0, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 34340904
    .line 34340905
    if-eqz p0, :cond_1

    .line 34340906
    .line 34340907
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p0

    .line 34340911
    iget-object p0, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 34340912
    .line 34340913
    invoke-static {p0}, Lnxc/u;->v(Landroid/content/Context;)Z

    .line 34340914
    .line 34340915
    .line 34340916
    move-result p0

    .line 34340917
    if-eqz p0, :cond_0

    .line 34340918
    .line 34340919
    const/4 p0, 0x1

    .line 34340920
    goto :goto_0

    .line 34340921
    :cond_0
    const/4 p0, 0x0

    .line 34340922
    :goto_0
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ei;->c(I)Lcom/xiaomi/push/ei;

    .line 34340923
    .line 34340924
    .line 34340925
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p0

    .line 34340929
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->i(Lcom/xiaomi/push/ei;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340930
    .line 34340931
    .line 34340932
    :catch_0
    return-void
.end method
