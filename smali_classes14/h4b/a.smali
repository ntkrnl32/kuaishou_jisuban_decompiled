.class public final Lh4b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/io/File;

.field public static final e:Lh4b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lh4b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh4b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh4b/a;->e:Lh4b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lh4b/a;->a:Ljava/util/Set;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lh4b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lh4b/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262175
    .line 262176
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

.method public static synthetic d(Lh4b/a;IZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    invoke-virtual {p0, p1, p2}, Lh4b/a;->c(IZ)Ljava/lang/String;

    .line 84279302
    .line 84279303
    .line 84279304
    move-result-object p0

    .line 84279305
    return-object p0
.end method


# virtual methods
.method public final a(IZ)Z
    .locals 2

    .line 33882112
    :try_start_0
    sget-object v0, Lh4b/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882113
    .line 33882114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v1

    .line 33882118
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-eqz v0, :cond_0

    .line 33882123
    .line 33882124
    const/4 p1, 0x1

    .line 33882125
    return p1

    .line 33882126
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 33882127
    .line 33882128
    invoke-virtual {p0}, Lh4b/a;->f()Ljava/io/File;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v1

    .line 33882132
    invoke-virtual {p0, p1, p2}, Lh4b/a;->e(IZ)Ljava/lang/String;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882143
    return p1

    .line 33882144
    :catchall_0
    move-exception p1

    .line 33882145
    sget-boolean p2, Ly4k/h0;->a:Z

    .line 33882146
    .line 33882147
    if-nez p2, :cond_1

    .line 33882148
    .line 33882149
    const/4 p1, 0x0

    .line 33882150
    return p1

    .line 33882151
    :cond_1
    throw p1
.end method

.method public final b(I)V
    .locals 1

    .line 16777216
    sget-object v0, Lh4b/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public final c(IZ)Ljava/lang/String;
    .locals 2

    .line 34013184
    sget-object v0, Lh4b/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013185
    .line 34013186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v1

    .line 34013190
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-eqz v0, :cond_0

    .line 34013195
    .line 34013196
    const-string p1, "Fatal: disable flags"

    .line 34013197
    .line 34013198
    return-object p1

    .line 34013199
    :cond_0
    sget-object v0, Lh4b/a;->a:Ljava/util/Set;

    .line 34013200
    .line 34013201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-eqz v0, :cond_2

    .line 34013210
    .line 34013211
    sget-object p2, Lh4b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013212
    .line 34013213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    check-cast p1, Ljava/lang/String;

    .line 34013222
    .line 34013223
    if-eqz p1, :cond_1

    .line 34013224
    .line 34013225
    const-string p2, "it"

    .line 34013226
    .line 34013227
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-object p1

    .line 34013231
    :cond_1
    const-string p1, "Info\uff1agetErrorMessage{} must call after resetFlag()"

    .line 34013232
    .line 34013233
    return-object p1

    .line 34013234
    :cond_2
    invoke-virtual {p0, p1, p2}, Lh4b/a;->a(IZ)Z

    .line 34013235
    .line 34013236
    .line 34013237
    move-result p2

    .line 34013238
    if-eqz p2, :cond_3

    .line 34013239
    .line 34013240
    const-string p1, "Fatal\uff1aflag exists"

    .line 34013241
    .line 34013242
    return-object p1

    .line 34013243
    :cond_3
    sget-object p2, Lh4b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013244
    .line 34013245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object p1

    .line 34013249
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object p1

    .line 34013253
    check-cast p1, Ljava/lang/String;

    .line 34013254
    .line 34013255
    if-eqz p1, :cond_4

    .line 34013256
    .line 34013257
    goto :goto_0

    .line 34013258
    :cond_4
    const-string p1, "None"

    .line 34013259
    .line 34013260
    :goto_0
    return-object p1
.end method

.method public final e(IZ)Ljava/lang/String;
    .locals 2

    .line 33882112
    if-eqz p2, :cond_0

    .line 33882113
    .line 33882114
    sget-object p2, Ly4k/h0;->b:Landroid/content/Context;

    .line 33882115
    .line 33882116
    invoke-static {p2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    const-string p2, "main_"

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    const-string p2, ""

    .line 33882126
    .line 33882127
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v1, "runtime_"

    .line 33882133
    .line 33882134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    sget-object p2, Ly4k/h0;->d:Ljava/lang/String;

    .line 33882141
    .line 33882142
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 33882143
    .line 33882144
    .line 33882145
    move-result p2

    .line 33882146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    .line 33882149
    const/16 p2, 0x5f

    .line 33882150
    .line 33882151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882155
    .line 33882156
    .line 33882157
    const-string p1, ".flag"

    .line 33882158
    .line 33882159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882160
    .line 33882161
    .line 33882162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882163
    .line 33882164
    .line 33882165
    move-result-object p1

    .line 33882166
    return-object p1
.end method

.method public final f()Ljava/io/File;
    .locals 2

    .line 262144
    sget-object v0, Lh4b/a;->d:Ljava/io/File;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 262149
    .line 262150
    const-string v1, "GlobalConfig.CONTEXT"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lh4b/a;->d:Ljava/io/File;

    .line 262160
    .line 262161
    :cond_0
    sget-object v0, Lh4b/a;->d:Ljava/io/File;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public final g(IZ)V
    .locals 3

    .line 34406400
    :try_start_0
    sget-object v0, Lh4b/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406401
    .line 34406402
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object v1

    .line 34406406
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v0

    .line 34406410
    if-nez v0, :cond_4

    .line 34406411
    .line 34406412
    sget-object v0, Lh4b/a;->a:Ljava/util/Set;

    .line 34406413
    .line 34406414
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object v1

    .line 34406418
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34406419
    .line 34406420
    .line 34406421
    move-result v1

    .line 34406422
    if-nez v1, :cond_0

    .line 34406423
    .line 34406424
    goto :goto_2

    .line 34406425
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 34406426
    .line 34406427
    invoke-virtual {p0}, Lh4b/a;->f()Ljava/io/File;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v2

    .line 34406431
    invoke-virtual {p0, p1, p2}, Lh4b/a;->e(IZ)Ljava/lang/String;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object p2

    .line 34406435
    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34406439
    .line 34406440
    .line 34406441
    move-result p2

    .line 34406442
    if-eqz p2, :cond_2

    .line 34406443
    .line 34406444
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 34406445
    .line 34406446
    .line 34406447
    move-result p2

    .line 34406448
    if-eqz p2, :cond_1

    .line 34406449
    .line 34406450
    goto :goto_0

    .line 34406451
    :cond_1
    const/4 p2, 0x0

    .line 34406452
    goto :goto_1

    .line 34406453
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 34406454
    :goto_1
    if-eqz p2, :cond_3

    .line 34406455
    .line 34406456
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object p2

    .line 34406460
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34406461
    .line 34406462
    .line 34406463
    goto :goto_3

    .line 34406464
    :cond_3
    new-instance p2, Ljava/lang/RuntimeException;

    .line 34406465
    .line 34406466
    const-string v0, "fail to delete flagFile"

    .line 34406467
    .line 34406468
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34406469
    .line 34406470
    .line 34406471
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406472
    :cond_4
    :goto_2
    return-void

    .line 34406473
    :catchall_0
    move-exception p2

    .line 34406474
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 34406475
    .line 34406476
    if-nez v0, :cond_5

    .line 34406477
    .line 34406478
    sget-object v0, Lh4b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406479
    .line 34406480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p1

    .line 34406484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406485
    .line 34406486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406487
    .line 34406488
    .line 34406489
    const-string v2, "Fatal: resetFlag() "

    .line 34406490
    .line 34406491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p2

    .line 34406498
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p2

    .line 34406505
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406506
    .line 34406507
    .line 34406508
    :goto_3
    return-void

    .line 34406509
    :cond_5
    throw p2
.end method

.method public final h(ILjava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "message"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lh4b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882118
    .line 33882119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public final i(IZ)V
    .locals 3

    .line 34013184
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 34013185
    .line 34013186
    invoke-virtual {p0}, Lh4b/a;->f()Ljava/io/File;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v1

    .line 34013190
    invoke-virtual {p0, p1, p2}, Lh4b/a;->e(IZ)Ljava/lang/String;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p2

    .line 34013194
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34013195
    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 34013198
    .line 34013199
    .line 34013200
    sget-object p2, Lh4b/a;->a:Ljava/util/Set;

    .line 34013201
    .line 34013202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v1

    .line 34013206
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013212
    .line 34013213
    .line 34013214
    const-string v1, " FlagManager setFlag(flag = "

    .line 34013215
    .line 34013216
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    .line 34013222
    const-string v1, "),path="

    .line 34013223
    .line 34013224
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object v0

    .line 34013231
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013232
    .line 34013233
    .line 34013234
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object p2

    .line 34013238
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 34013239
    .line 34013240
    invoke-virtual {v0, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013241
    .line 34013242
    .line 34013243
    goto :goto_0

    .line 34013244
    :catchall_0
    move-exception p2

    .line 34013245
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 34013246
    .line 34013247
    if-nez v0, :cond_0

    .line 34013248
    .line 34013249
    sget-object v0, Lh4b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013250
    .line 34013251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p1

    .line 34013255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013258
    .line 34013259
    .line 34013260
    const-string v2, "Fatal: setFlag() "

    .line 34013261
    .line 34013262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34013266
    .line 34013267
    .line 34013268
    move-result-object p2

    .line 34013269
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013270
    .line 34013271
    .line 34013272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013273
    .line 34013274
    .line 34013275
    move-result-object p2

    .line 34013276
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013277
    .line 34013278
    .line 34013279
    :goto_0
    return-void

    .line 34013280
    :cond_0
    throw p2
.end method
