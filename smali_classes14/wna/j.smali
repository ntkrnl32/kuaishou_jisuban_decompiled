.class public Lwna/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwna/j$a;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Ljava/util/Random;

.field public d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lwna/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262148
    .line 262149
    iput v0, p0, Lwna/j;->a:F

    .line 262150
    .line 262151
    iput v0, p0, Lwna/j;->b:F

    .line 262152
    .line 262153
    new-instance v0, Ljava/util/Random;

    .line 262154
    .line 262155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v1

    .line 262159
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lwna/j;->c:Ljava/util/Random;

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lwna/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262170
    .line 262171
    return-void
.end method

.method public static a()Lwna/j;
    .locals 1

    .line 131072
    sget-object v0, Lwna/j$a;->a:Lwna/j;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static b(Ljava/io/File;)J
    .locals 8

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    if-nez p0, :cond_0

    .line 16973827
    .line 16973828
    return-wide v0

    .line 16973829
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v2

    .line 16973833
    if-eqz v2, :cond_6

    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-nez v2, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_2

    .line 16973842
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_5

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz p0, :cond_4

    .line 16973853
    .line 16973854
    array-length v2, p0

    .line 16973855
    if-nez v2, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_2
    array-length v2, p0

    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    move-wide v4, v0

    .line 16973861
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16973862
    .line 16973863
    aget-object v6, p0, v3

    .line 16973864
    .line 16973865
    invoke-static {v6}, Lwna/j;->b(Ljava/io/File;)J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v6

    .line 16973869
    add-long/2addr v4, v6

    .line 16973870
    add-int/lit8 v3, v3, 0x1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_3
    return-wide v4

    .line 16973874
    :cond_4
    :goto_1
    return-wide v0

    .line 16973875
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973879
    :catch_0
    :cond_6
    :goto_2
    return-wide v0
.end method

.method public static c(Ljava/io/File;)J
    .locals 8

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    if-nez p0, :cond_0

    .line 16973827
    .line 16973828
    return-wide v0

    .line 16973829
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v2

    .line 16973833
    if-nez v2, :cond_1

    .line 16973834
    .line 16973835
    return-wide v0

    .line 16973836
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    if-eqz v2, :cond_5

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    if-eqz p0, :cond_4

    .line 16973847
    .line 16973848
    array-length v2, p0

    .line 16973849
    if-nez v2, :cond_2

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_2
    array-length v2, p0

    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    move-wide v4, v0

    .line 16973855
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16973856
    .line 16973857
    aget-object v6, p0, v3

    .line 16973858
    .line 16973859
    invoke-static {v6}, Lwna/j;->c(Ljava/io/File;)J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973863
    add-long/2addr v4, v6

    .line 16973864
    add-int/lit8 v3, v3, 0x1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    return-wide v4

    .line 16973868
    :cond_4
    :goto_1
    return-wide v0

    .line 16973869
    :cond_5
    const-wide/16 v0, 0x1

    .line 16973870
    .line 16973871
    :catch_0
    return-wide v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lwna/a;
    .locals 1

    .line 16777216
    :try_start_0
    iget-object v0, p0, Lwna/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Lwna/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777223
    .line 16777224
    return-object p1

    .line 16777225
    :catch_0
    const/4 p1, 0x0

    .line 16777226
    return-object p1
.end method

.method public e(Ljava/lang/String;)Lwna/a;
    .locals 1

    .line 16777216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x0

    .line 16777223
    return-object p1

    .line 16777224
    :cond_0
    invoke-virtual {p0, p1}, Lwna/j;->d(Ljava/lang/String;)Lwna/a;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 16777216
    invoke-virtual {p0, p1}, Lwna/j;->e(Ljava/lang/String;)Lwna/a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-nez p1, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-wide v0

    .line 16777227
    iget-wide v2, p1, Lwna/a;->m:J

    .line 16777228
    .line 16777229
    sub-long/2addr v0, v2

    .line 16777230
    iput-wide v0, p1, Lwna/a;->n:J

    .line 16777231
    .line 16777232
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-virtual {p0, p1}, Lwna/j;->e(Ljava/lang/String;)Lwna/a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-nez p1, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-wide v0

    .line 16777227
    iput-wide v0, p1, Lwna/a;->m:J

    .line 16777228
    .line 16777229
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    .line 16777216
    invoke-virtual {p0, p1}, Lwna/j;->e(Ljava/lang/String;)Lwna/a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-nez p1, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-wide v0

    .line 16777227
    iget-wide v2, p1, Lwna/a;->i:J

    .line 16777228
    .line 16777229
    sub-long/2addr v0, v2

    .line 16777230
    iput-wide v0, p1, Lwna/a;->j:J

    .line 16777231
    .line 16777232
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 16777216
    invoke-virtual {p0, p1}, Lwna/j;->e(Ljava/lang/String;)Lwna/a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-nez p1, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-wide v0

    .line 16777227
    iget-wide v2, p1, Lwna/a;->k:J

    .line 16777228
    .line 16777229
    sub-long/2addr v0, v2

    .line 16777230
    iput-wide v0, p1, Lwna/a;->l:J

    .line 16777231
    .line 16777232
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-virtual {p0, p1}, Lwna/j;->e(Ljava/lang/String;)Lwna/a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-nez p1, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-wide v0

    .line 16777227
    iput-wide v0, p1, Lwna/a;->k:J

    .line 16777228
    .line 16777229
    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 3
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-string v0, "ObiwanUploader"

    .line 34013185
    .line 34013186
    const-string v1, "serviceName"

    .line 34013187
    .line 34013188
    const-string v2, "obiwan"

    .line 34013189
    .line 34013190
    invoke-virtual {p2, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013191
    .line 34013192
    .line 34013193
    const-string v1, "sdkversion"

    .line 34013194
    .line 34013195
    const-string v2, "4.1.27"

    .line 34013196
    .line 34013197
    invoke-virtual {p2, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p2

    .line 34013204
    invoke-static {}, Laoa/f;->d()Laoa/f;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v1

    .line 34013208
    invoke-virtual {v1, p1, p2}, Laoa/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013212
    .line 34013213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013214
    .line 34013215
    .line 34013216
    const-string v2, "CustomEvent: key:"

    .line 34013217
    .line 34013218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    .line 34013224
    const-string v2, ";value:"

    .line 34013225
    .line 34013226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object p2

    .line 34013236
    invoke-static {v0, p2}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013237
    .line 34013238
    .line 34013239
    goto :goto_0

    .line 34013240
    :catchall_0
    move-exception p2

    .line 34013241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013242
    .line 34013243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object p2

    .line 34013250
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013251
    .line 34013252
    .line 34013253
    const-string p2, " when report key: "

    .line 34013254
    .line 34013255
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013259
    .line 34013260
    .line 34013261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object p1

    .line 34013265
    invoke-static {v0, p1}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013266
    .line 34013267
    .line 34013268
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-string v0, "serviceName"

    .line 34406401
    .line 34406402
    const-string v1, "obiwan"

    .line 34406403
    .line 34406404
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    const-string v0, "sdkversion"

    .line 34406408
    .line 34406409
    const-string v2, "4.1.27"

    .line 34406410
    .line 34406411
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406412
    .line 34406413
    .line 34406414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406415
    .line 34406416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406417
    .line 34406418
    .line 34406419
    const-string v2, "CustomEvent: key:"

    .line 34406420
    .line 34406421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406425
    .line 34406426
    .line 34406427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v0

    .line 34406431
    const-string v2, "ObiwanUploader"

    .line 34406432
    .line 34406433
    invoke-static {v2, v0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-static {}, Laoa/f;->d()Laoa/f;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v0

    .line 34406440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406444
    .line 34406445
    .line 34406446
    move-result v3

    .line 34406447
    if-eqz v3, :cond_0

    .line 34406448
    .line 34406449
    goto :goto_1

    .line 34406450
    :cond_0
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v3

    .line 34406454
    invoke-virtual {v3}, Lkoa/d;->g()Lzoa/a0;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v3

    .line 34406458
    const-string v4, ""

    .line 34406459
    .line 34406460
    invoke-interface {v3, v1, v4, p1, p2}, Lzoa/a0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406461
    .line 34406462
    .line 34406463
    goto :goto_0

    .line 34406464
    :catch_0
    move-exception v1

    .line 34406465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406466
    .line 34406467
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406468
    .line 34406469
    .line 34406470
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v1

    .line 34406474
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406475
    .line 34406476
    .line 34406477
    const-string v1, " when addCustomStatEvent key: "

    .line 34406478
    .line 34406479
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406483
    .line 34406484
    .line 34406485
    const-string v1, ", value: "

    .line 34406486
    .line 34406487
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406488
    .line 34406489
    .line 34406490
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p2

    .line 34406494
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object p2

    .line 34406501
    invoke-static {v2, p2}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406502
    .line 34406503
    .line 34406504
    :goto_0
    iget-object p2, v0, Laoa/f;->a:Ljava/util/HashMap;

    .line 34406505
    .line 34406506
    if-eqz p2, :cond_1

    .line 34406507
    .line 34406508
    new-instance p2, Ljava/lang/Throwable;

    .line 34406509
    .line 34406510
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object p2

    .line 34406517
    iget-object v0, v0, Laoa/f;->a:Ljava/util/HashMap;

    .line 34406518
    .line 34406519
    const/4 v1, 0x2

    .line 34406520
    aget-object p2, p2, v1

    .line 34406521
    .line 34406522
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object p2

    .line 34406526
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406527
    .line 34406528
    .line 34406529
    :cond_1
    :goto_1
    return-void
.end method

.method public m()V
    .locals 1

    .line 131072
    new-instance v0, Lwna/d;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lwna/d;-><init>(Lwna/j;)V

    .line 131075
    .line 131076
    .line 131077
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public n(ILjava/lang/String;)V
    .locals 1

    .line 33882112
    iget v0, p0, Lwna/j;->a:F

    .line 33882113
    .line 33882114
    invoke-virtual {p0, v0}, Lwna/j;->p(F)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    if-eqz v0, :cond_1

    .line 33882119
    .line 33882120
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v0

    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    new-instance v0, Lwna/g;

    .line 33882128
    .line 33882129
    invoke-direct {v0, p0, p2, p1}, Lwna/g;-><init>(Lwna/j;Ljava/lang/String;I)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 33882133
    .line 33882134
    .line 33882135
    :cond_1
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 51052544
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    return-void

    .line 51052551
    :cond_0
    invoke-virtual {p0, p1}, Lwna/j;->d(Ljava/lang/String;)Lwna/a;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p1

    .line 51052555
    if-nez p1, :cond_1

    .line 51052556
    .line 51052557
    return-void

    .line 51052558
    :cond_1
    new-instance v0, Lwna/f;

    .line 51052559
    .line 51052560
    invoke-direct {v0, p0, p1, p3, p2}, Lwna/f;-><init>(Lwna/j;Lwna/a;Ljava/lang/String;I)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method

.method public final p(F)Z
    .locals 1

    .line 16777216
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16777217
    .line 16777218
    cmpl-float v0, p1, v0

    .line 16777219
    .line 16777220
    if-gez v0, :cond_1

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lwna/j;->c:Ljava/util/Random;

    .line 16777223
    .line 16777224
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    cmpg-float p1, v0, p1

    .line 16777229
    .line 16777230
    if-gez p1, :cond_0

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const/4 p1, 0x0

    .line 16777234
    goto :goto_1

    .line 16777235
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16777236
    :goto_1
    return p1
.end method

.method public q(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .locals 5

    .line 51052544
    invoke-virtual {p0, p1}, Lwna/j;->e(Ljava/lang/String;)Lwna/a;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    if-nez p1, :cond_0

    .line 51052549
    .line 51052550
    return-void

    .line 51052551
    :cond_0
    if-eqz p2, :cond_2

    .line 51052552
    .line 51052553
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-wide v0

    .line 51052557
    const-wide/16 v2, 0x0

    .line 51052558
    .line 51052559
    cmp-long v4, v0, v2

    .line 51052560
    .line 51052561
    if-nez v4, :cond_1

    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_1
    new-instance v0, Lwna/i;

    .line 51052565
    .line 51052566
    invoke-direct {v0, p2, p1, p3}, Lwna/i;-><init>(Ljava/io/File;Lwna/a;Ljava/io/File;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 51052570
    .line 51052571
    .line 51052572
    :cond_2
    :goto_0
    return-void
.end method
