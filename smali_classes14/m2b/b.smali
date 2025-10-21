.class public final Lm2b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x2710

.field public static b:I = 0x7d0

.field public static c:J = 0xfa0L

.field public static d:J = 0x1f40L

.field public static e:J = 0xfaL

.field public static f:Lq2b/a; = null

.field public static g:Z = false

.field public static h:F = 0.0f

.field public static i:J = 0x0L

.field public static j:J = 0x64L

.field public static k:I

.field public static l:F

.field public static m:F

.field public static n:F

.field public static o:F

.field public static p:F

.field public static q:F

.field public static r:F

.field public static s:F

.field public static t:Lm2b/d;

.field public static u:Ljava/lang/Runnable;

.field public static final v:Ln2b/h;

.field public static final w:Lm2b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lm2b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm2b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lm2b/b;->w:Lm2b/b;

    .line 262150
    .line 262151
    sget-object v0, Lrfk/y;->a:Lrfk/y;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lrfk/y;->g()F

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    sput v0, Lm2b/b;->s:F

    .line 262158
    .line 262159
    new-instance v0, Lm2b/b$a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lm2b/b$a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lm2b/b;->v:Ln2b/h;

    .line 262165
    .line 262166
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


# virtual methods
.method public final declared-synchronized a(JF)V
    .locals 8

    .line 34013184
    monitor-enter p0

    .line 34013185
    :try_start_0
    sget-object v0, Lm2b/b;->f:Lq2b/a;

    .line 34013186
    .line 34013187
    if-nez v0, :cond_0

    .line 34013188
    .line 34013189
    const-string v1, "mAmbientLightRingBuffer"

    .line 34013190
    .line 34013191
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    :cond_0
    sget v1, Lm2b/b;->a:I

    .line 34013195
    .line 34013196
    int-to-long v1, v1

    .line 34013197
    sub-long v1, p1, v1

    .line 34013198
    .line 34013199
    iget v3, v0, Lq2b/a;->f:I

    .line 34013200
    .line 34013201
    if-nez v3, :cond_1

    .line 34013202
    .line 34013203
    goto :goto_2

    .line 34013204
    :cond_1
    :goto_0
    iget v3, v0, Lq2b/a;->f:I

    .line 34013205
    .line 34013206
    const/4 v4, 0x1

    .line 34013207
    if-le v3, v4, :cond_4

    .line 34013208
    .line 34013209
    iget v5, v0, Lq2b/a;->d:I

    .line 34013210
    .line 34013211
    add-int/2addr v5, v4

    .line 34013212
    iget v4, v0, Lq2b/a;->c:I

    .line 34013213
    .line 34013214
    if-lt v5, v4, :cond_2

    .line 34013215
    .line 34013216
    sub-int/2addr v5, v4

    .line 34013217
    :cond_2
    iget-object v4, v0, Lq2b/a;->b:[J

    .line 34013218
    .line 34013219
    aget-wide v6, v4, v5

    .line 34013220
    .line 34013221
    cmp-long v4, v6, v1

    .line 34013222
    .line 34013223
    if-lez v4, :cond_3

    .line 34013224
    .line 34013225
    goto :goto_1

    .line 34013226
    :cond_3
    iput v5, v0, Lq2b/a;->d:I

    .line 34013227
    .line 34013228
    add-int/lit8 v3, v3, -0x1

    .line 34013229
    .line 34013230
    iput v3, v0, Lq2b/a;->f:I

    .line 34013231
    .line 34013232
    goto :goto_0

    .line 34013233
    :cond_4
    :goto_1
    iget-object v3, v0, Lq2b/a;->b:[J

    .line 34013234
    .line 34013235
    iget v0, v0, Lq2b/a;->d:I

    .line 34013236
    .line 34013237
    aget-wide v4, v3, v0

    .line 34013238
    .line 34013239
    cmp-long v6, v4, v1

    .line 34013240
    .line 34013241
    if-gez v6, :cond_5

    .line 34013242
    .line 34013243
    aput-wide v1, v3, v0

    .line 34013244
    .line 34013245
    :cond_5
    :goto_2
    sget-object v0, Lm2b/b;->f:Lq2b/a;

    .line 34013246
    .line 34013247
    if-nez v0, :cond_6

    .line 34013248
    .line 34013249
    const-string v1, "mAmbientLightRingBuffer"

    .line 34013250
    .line 34013251
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34013252
    .line 34013253
    .line 34013254
    :cond_6
    invoke-virtual {v0, p1, p2, p3}, Lq2b/a;->d(JF)V

    .line 34013255
    .line 34013256
    .line 34013257
    sput p3, Lm2b/b;->h:F

    .line 34013258
    .line 34013259
    sput-wide p1, Lm2b/b;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013260
    .line 34013261
    monitor-exit p0

    .line 34013262
    return-void

    .line 34013263
    :catchall_0
    move-exception p1

    .line 34013264
    monitor-exit p0

    .line 34013265
    throw p1
.end method

.method public final declared-synchronized b(JJ)F
    .locals 9

    .line 34406400
    monitor-enter p0

    .line 34406401
    :try_start_0
    sget-object v0, Lm2b/b;->f:Lq2b/a;

    .line 34406402
    .line 34406403
    if-nez v0, :cond_0

    .line 34406404
    .line 34406405
    const-string v1, "mAmbientLightRingBuffer"

    .line 34406406
    .line 34406407
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    :cond_0
    invoke-virtual {v0}, Lq2b/a;->e()I

    .line 34406411
    .line 34406412
    .line 34406413
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406414
    if-nez v0, :cond_1

    .line 34406415
    .line 34406416
    const/high16 p1, -0x40800000    # -1.0f

    .line 34406417
    .line 34406418
    monitor-exit p0

    .line 34406419
    return p1

    .line 34406420
    :cond_1
    sub-long p3, p1, p3

    .line 34406421
    .line 34406422
    add-int/lit8 v0, v0, -0x1

    .line 34406423
    .line 34406424
    const/4 v1, 0x0

    .line 34406425
    const/4 v2, 0x0

    .line 34406426
    :goto_0
    if-ge v1, v0, :cond_3

    .line 34406427
    .line 34406428
    :try_start_1
    sget-object v3, Lm2b/b;->f:Lq2b/a;

    .line 34406429
    .line 34406430
    if-nez v3, :cond_2

    .line 34406431
    .line 34406432
    const-string v4, "mAmbientLightRingBuffer"

    .line 34406433
    .line 34406434
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406435
    .line 34406436
    .line 34406437
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 34406438
    .line 34406439
    invoke-virtual {v3, v1}, Lq2b/a;->b(I)J

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-wide v3

    .line 34406443
    cmp-long v5, v3, p3

    .line 34406444
    .line 34406445
    if-gtz v5, :cond_3

    .line 34406446
    .line 34406447
    add-int/lit8 v2, v2, 0x1

    .line 34406448
    .line 34406449
    goto :goto_0

    .line 34406450
    :cond_3
    sget-wide v3, Lm2b/b;->j:J

    .line 34406451
    .line 34406452
    const/4 v1, 0x0

    .line 34406453
    if-lt v0, v2, :cond_7

    .line 34406454
    .line 34406455
    move-wide v4, v3

    .line 34406456
    const/4 v3, 0x0

    .line 34406457
    :goto_1
    sget-object v6, Lm2b/b;->f:Lq2b/a;

    .line 34406458
    .line 34406459
    if-nez v6, :cond_4

    .line 34406460
    .line 34406461
    const-string v7, "mAmbientLightRingBuffer"

    .line 34406462
    .line 34406463
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406464
    .line 34406465
    .line 34406466
    :cond_4
    invoke-virtual {v6, v0}, Lq2b/a;->b(I)J

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-wide v6

    .line 34406470
    if-ne v0, v2, :cond_5

    .line 34406471
    .line 34406472
    cmp-long v8, v6, p3

    .line 34406473
    .line 34406474
    if-gez v8, :cond_5

    .line 34406475
    .line 34406476
    move-wide v6, p3

    .line 34406477
    :cond_5
    sub-long/2addr v6, p1

    .line 34406478
    invoke-virtual {p0, v4, v5}, Lm2b/b;->i(J)F

    .line 34406479
    .line 34406480
    .line 34406481
    move-result v4

    .line 34406482
    invoke-virtual {p0, v6, v7}, Lm2b/b;->i(J)F

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v5

    .line 34406486
    sub-float/2addr v4, v5

    .line 34406487
    sget-object v5, Lm2b/b;->f:Lq2b/a;

    .line 34406488
    .line 34406489
    if-nez v5, :cond_6

    .line 34406490
    .line 34406491
    const-string v8, "mAmbientLightRingBuffer"

    .line 34406492
    .line 34406493
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406494
    .line 34406495
    .line 34406496
    :cond_6
    invoke-virtual {v5, v0}, Lq2b/a;->a(I)F

    .line 34406497
    .line 34406498
    .line 34406499
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406500
    add-float/2addr v3, v4

    .line 34406501
    mul-float v5, v5, v4

    .line 34406502
    .line 34406503
    add-float/2addr v1, v5

    .line 34406504
    if-eq v0, v2, :cond_8

    .line 34406505
    .line 34406506
    add-int/lit8 v0, v0, -0x1

    .line 34406507
    .line 34406508
    move-wide v4, v6

    .line 34406509
    goto :goto_1

    .line 34406510
    :cond_7
    const/4 v3, 0x0

    .line 34406511
    :cond_8
    div-float/2addr v1, v3

    .line 34406512
    monitor-exit p0

    .line 34406513
    return v1

    .line 34406514
    :catchall_0
    move-exception p1

    .line 34406515
    monitor-exit p0

    .line 34406516
    throw p1
.end method

.method public final c()V
    .locals 3

    .line 262144
    sget-boolean v0, Lm2b/b;->g:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Ln2b/g;->f:Ln2b/g;

    .line 262149
    .line 262150
    sget-object v1, Lm2b/b;->v:Ln2b/h;

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    const-string v0, "callback"

    .line 262156
    .line 262157
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Ln2b/g;->c:Ljava/util/List;

    .line 262161
    .line 262162
    monitor-enter v0

    .line 262163
    :goto_0
    :try_start_0
    sget-object v2, Ln2b/g;->c:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    if-eqz v2, :cond_0

    .line 262170
    .line 262171
    sget-object v2, Ln2b/g;->c:Ljava/util/List;

    .line 262172
    .line 262173
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    monitor-exit v0

    .line 262180
    sget-object v0, Lrfk/y;->a:Lrfk/y;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lrfk/y;->g()F

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    sput v0, Lm2b/b;->s:F

    .line 262187
    .line 262188
    const/4 v0, 0x0

    .line 262189
    sput-boolean v0, Lm2b/b;->g:Z

    .line 262190
    .line 262191
    const/4 v1, 0x0

    .line 262192
    sput v1, Lm2b/b;->m:F

    .line 262193
    .line 262194
    sput v1, Lm2b/b;->n:F

    .line 262195
    .line 262196
    sput v1, Lm2b/b;->o:F

    .line 262197
    .line 262198
    sput v1, Lm2b/b;->p:F

    .line 262199
    .line 262200
    sput v1, Lm2b/b;->q:F

    .line 262201
    .line 262202
    sput v1, Lm2b/b;->r:F

    .line 262203
    .line 262204
    sget-object v1, Ln2b/c;->c:Ln2b/c;

    .line 262205
    .line 262206
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    sput-boolean v0, Ln2b/c;->a:Z

    .line 262210
    .line 262211
    const-string v0, "disableAutoBrightness"

    .line 262212
    .line 262213
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_1

    .line 262217
    :catchall_0
    move-exception v1

    .line 262218
    monitor-exit v0

    .line 262219
    throw v1

    .line 262220
    :cond_1
    :goto_1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lm2b/b;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()F
    .locals 4

    .line 131072
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    sget v2, Lm2b/b;->b:I

    .line 131077
    .line 131078
    int-to-long v2, v2

    .line 131079
    invoke-virtual {p0, v0, v1, v2, v3}, Lm2b/b;->b(JJ)F

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    return v0
.end method

.method public final declared-synchronized f(J)J
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    sget-object v0, Lm2b/b;->f:Lq2b/a;

    .line 16973826
    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    const-string v1, "mAmbientLightRingBuffer"

    .line 16973830
    .line 16973831
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    invoke-virtual {v0}, Lq2b/a;->e()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    add-int/lit8 v0, v0, -0x1

    .line 16973839
    .line 16973840
    :goto_0
    if-ltz v0, :cond_4

    .line 16973841
    .line 16973842
    sget-object v1, Lm2b/b;->f:Lq2b/a;

    .line 16973843
    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    const-string v2, "mAmbientLightRingBuffer"

    .line 16973847
    .line 16973848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    invoke-virtual {v1, v0}, Lq2b/a;->a(I)F

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    sget v2, Lm2b/b;->o:F

    .line 16973856
    .line 16973857
    cmpg-float v1, v1, v2

    .line 16973858
    .line 16973859
    if-gtz v1, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    sget-object p1, Lm2b/b;->f:Lq2b/a;

    .line 16973863
    .line 16973864
    if-nez p1, :cond_3

    .line 16973865
    .line 16973866
    const-string p2, "mAmbientLightRingBuffer"

    .line 16973867
    .line 16973868
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_3
    invoke-virtual {p1, v0}, Lq2b/a;->b(I)J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide p1

    .line 16973875
    add-int/lit8 v0, v0, -0x1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_4
    :goto_1
    sget-wide v0, Lm2b/b;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973879
    .line 16973880
    add-long/2addr p1, v0

    .line 16973881
    monitor-exit p0

    .line 16973882
    return-wide p1

    .line 16973883
    :catchall_0
    move-exception p1

    .line 16973884
    monitor-exit p0

    .line 16973885
    throw p1
.end method

.method public final declared-synchronized g(J)J
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    sget-object v0, Lm2b/b;->f:Lq2b/a;

    .line 16973826
    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    const-string v1, "mAmbientLightRingBuffer"

    .line 16973830
    .line 16973831
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    invoke-virtual {v0}, Lq2b/a;->e()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    add-int/lit8 v0, v0, -0x1

    .line 16973839
    .line 16973840
    :goto_0
    if-ltz v0, :cond_4

    .line 16973841
    .line 16973842
    sget-object v1, Lm2b/b;->f:Lq2b/a;

    .line 16973843
    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    const-string v2, "mAmbientLightRingBuffer"

    .line 16973847
    .line 16973848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    invoke-virtual {v1, v0}, Lq2b/a;->a(I)F

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    sget v2, Lm2b/b;->p:F

    .line 16973856
    .line 16973857
    cmpl-float v1, v1, v2

    .line 16973858
    .line 16973859
    if-ltz v1, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    sget-object p1, Lm2b/b;->f:Lq2b/a;

    .line 16973863
    .line 16973864
    if-nez p1, :cond_3

    .line 16973865
    .line 16973866
    const-string p2, "mAmbientLightRingBuffer"

    .line 16973867
    .line 16973868
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_3
    invoke-virtual {p1, v0}, Lq2b/a;->b(I)J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide p1

    .line 16973875
    add-int/lit8 v0, v0, -0x1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_4
    :goto_1
    sget-wide v0, Lm2b/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973879
    .line 16973880
    add-long/2addr p1, v0

    .line 16973881
    monitor-exit p0

    .line 16973882
    return-wide p1

    .line 16973883
    :catchall_0
    move-exception p1

    .line 16973884
    monitor-exit p0

    .line 16973885
    throw p1
.end method

.method public final h(J)V
    .locals 9

    .line 16973824
    sget-boolean v0, Lm2b/b;->g:Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    const-string/jumbo p1, "updateAmbientLux \u81ea\u52a8\u4eae\u5ea6\u5df2\u7ecf\u5173\u95ed"

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {p1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lm2b/b;->u:Ljava/lang/Runnable;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    sget-object v0, Lm2b/b$b;->b:Lm2b/b$b;

    .line 16973840
    .line 16973841
    sput-object v0, Lm2b/b;->u:Ljava/lang/Runnable;

    .line 16973842
    .line 16973843
    :cond_1
    sget-object v0, Lr2b/b;->d:Lr2b/b$a;

    .line 16973844
    .line 16973845
    sget-object v1, Lm2b/b;->u:Ljava/lang/Runnable;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_2

    .line 16973848
    .line 16973849
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_2
    invoke-virtual {v0, v1}, Lr2b/b$a;->d(Ljava/lang/Runnable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0, p1, p2}, Lm2b/b;->f(J)J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v1

    .line 16973859
    invoke-virtual {p0, p1, p2}, Lm2b/b;->g(J)J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v3

    .line 16973863
    sget v5, Lm2b/b;->a:I

    .line 16973864
    .line 16973865
    int-to-long v5, v5

    .line 16973866
    invoke-virtual {p0, p1, p2, v5, v6}, Lm2b/b;->b(JJ)F

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v5

    .line 16973870
    sput v5, Lm2b/b;->m:F

    .line 16973871
    .line 16973872
    sget v5, Lm2b/b;->b:I

    .line 16973873
    .line 16973874
    int-to-long v5, v5

    .line 16973875
    invoke-virtual {p0, p1, p2, v5, v6}, Lm2b/b;->b(JJ)F

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v5

    .line 16973879
    sput v5, Lm2b/b;->n:F

    .line 16973880
    .line 16973881
    sget v6, Lm2b/b;->m:F

    .line 16973882
    .line 16973883
    sget v7, Lm2b/b;->o:F

    .line 16973884
    .line 16973885
    cmpl-float v8, v6, v7

    .line 16973886
    .line 16973887
    if-ltz v8, :cond_3

    .line 16973888
    .line 16973889
    cmpl-float v7, v5, v7

    .line 16973890
    .line 16973891
    if-ltz v7, :cond_3

    .line 16973892
    .line 16973893
    cmp-long v7, v1, p1

    .line 16973894
    .line 16973895
    if-lez v7, :cond_4

    .line 16973896
    .line 16973897
    :cond_3
    sget v7, Lm2b/b;->p:F

    .line 16973898
    .line 16973899
    cmpg-float v6, v6, v7

    .line 16973900
    .line 16973901
    if-gtz v6, :cond_10

    .line 16973902
    .line 16973903
    cmpg-float v6, v5, v7

    .line 16973904
    .line 16973905
    if-gtz v6, :cond_10

    .line 16973906
    .line 16973907
    cmp-long v6, v3, p1

    .line 16973908
    .line 16973909
    if-gtz v6, :cond_10

    .line 16973910
    .line 16973911
    :cond_4
    const/4 v1, 0x0

    .line 16973912
    int-to-float v2, v1

    .line 16973913
    cmpg-float v3, v5, v2

    .line 16973914
    .line 16973915
    if-gez v3, :cond_5

    .line 16973916
    .line 16973917
    const/4 v3, 0x0

    .line 16973918
    sput v3, Lm2b/b;->l:F

    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_5
    sput v5, Lm2b/b;->l:F

    .line 16973922
    .line 16973923
    :goto_0
    sget-object v3, Lm2b/b;->t:Lm2b/d;

    .line 16973924
    .line 16973925
    const v4, 0x3f8ccccd    # 1.1f

    .line 16973926
    .line 16973927
    .line 16973928
    if-eqz v3, :cond_6

    .line 16973929
    .line 16973930
    invoke-virtual {v3}, Lm2b/d;->a()Lp2b/f;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    if-eqz v3, :cond_6

    .line 16973935
    .line 16973936
    iget v3, v3, Lp2b/f;->ambientBrighteningThresholdPercentage:F

    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_6
    const v3, 0x3f8ccccd    # 1.1f

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_1
    mul-float v3, v3, v5

    .line 16973943
    .line 16973944
    sput v3, Lm2b/b;->o:F

    .line 16973945
    .line 16973946
    sget-object v3, Lm2b/b;->t:Lm2b/d;

    .line 16973947
    .line 16973948
    const v6, 0x3f4ccccd    # 0.8f

    .line 16973949
    .line 16973950
    .line 16973951
    if-eqz v3, :cond_7

    .line 16973952
    .line 16973953
    invoke-virtual {v3}, Lm2b/d;->a()Lp2b/f;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v3

    .line 16973957
    if-eqz v3, :cond_7

    .line 16973958
    .line 16973959
    iget v3, v3, Lp2b/f;->ambientDarkeningThresholdPercentage:F

    .line 16973960
    .line 16973961
    goto :goto_2

    .line 16973962
    :cond_7
    const v3, 0x3f4ccccd    # 0.8f

    .line 16973963
    .line 16973964
    .line 16973965
    :goto_2
    mul-float v5, v5, v3

    .line 16973966
    .line 16973967
    sput v5, Lm2b/b;->p:F

    .line 16973968
    .line 16973969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973972
    .line 16973973
    .line 16973974
    const-string/jumbo v5, "\u66f4\u65b0\u73af\u5883\u4eae\u5ea6\u9608\u503c mAmbientBrighteningThreshold:"

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    sget v5, Lm2b/b;->o:F

    .line 16973981
    .line 16973982
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v5, " mAmbientDarkeningThreshold:"

    .line 16973986
    .line 16973987
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    sget v5, Lm2b/b;->p:F

    .line 16973991
    .line 16973992
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v3

    .line 16973999
    invoke-static {v3}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16974000
    .line 16974001
    .line 16974002
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974005
    .line 16974006
    .line 16974007
    const-string/jumbo v5, "\u73af\u5883\u4eae\u5ea6\u53d8\u5316\u8d85\u8fc7\u9608\u503c \u66f4\u65b0\u73af\u5883\u4eae\u5ea6 mFastAmbientLux: "

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    sget v5, Lm2b/b;->n:F

    .line 16974014
    .line 16974015
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v3

    .line 16974022
    invoke-static {v3}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    const-string/jumbo v3, "\u5224\u65ad\u4eae\u5ea6\u53d8\u5316\u662f\u5426\u8d85\u8fc7\u9608\u503c"

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-static {v3}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    sget v3, Lm2b/b;->l:F

    .line 16974032
    .line 16974033
    sget-object v5, Lm2b/c;->d:Lm2b/c;

    .line 16974034
    .line 16974035
    invoke-virtual {v5}, Lm2b/c;->b()Lm2b/d;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v7

    .line 16974039
    if-eqz v7, :cond_9

    .line 16974040
    .line 16974041
    iget-object v7, v7, Lm2b/d;->b:Lq2b/b;

    .line 16974042
    .line 16974043
    if-nez v7, :cond_8

    .line 16974044
    .line 16974045
    const-string v8, "mSpline"

    .line 16974046
    .line 16974047
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974048
    .line 16974049
    .line 16974050
    :cond_8
    invoke-virtual {v7, v3}, Lq2b/b;->b(F)F

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v3

    .line 16974054
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v3

    .line 16974058
    goto :goto_3

    .line 16974059
    :cond_9
    const/4 v3, 0x0

    .line 16974060
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16974061
    .line 16974062
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974063
    .line 16974064
    .line 16974065
    const-string/jumbo v8, "\u73af\u5883\u4eae\u5ea6: "

    .line 16974066
    .line 16974067
    .line 16974068
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974069
    .line 16974070
    .line 16974071
    sget v8, Lm2b/b;->l:F

    .line 16974072
    .line 16974073
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974074
    .line 16974075
    .line 16974076
    const-string v8, "  \u65b0\u5c4f\u5e55\u4eae\u5ea6: "

    .line 16974077
    .line 16974078
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v7

    .line 16974088
    invoke-static {v7}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16974089
    .line 16974090
    .line 16974091
    if-eqz v3, :cond_f

    .line 16974092
    .line 16974093
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16974094
    .line 16974095
    .line 16974096
    move-result v7

    .line 16974097
    cmpg-float v2, v7, v2

    .line 16974098
    .line 16974099
    if-gez v2, :cond_a

    .line 16974100
    .line 16974101
    goto/16 :goto_4

    .line 16974102
    .line 16974103
    :cond_a
    sget v2, Lm2b/b;->s:F

    .line 16974104
    .line 16974105
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 16974106
    .line 16974107
    .line 16974108
    move-result v2

    .line 16974109
    if-nez v2, :cond_b

    .line 16974110
    .line 16974111
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16974112
    .line 16974113
    .line 16974114
    move-result v2

    .line 16974115
    sget v7, Lm2b/b;->r:F

    .line 16974116
    .line 16974117
    cmpl-float v2, v2, v7

    .line 16974118
    .line 16974119
    if-lez v2, :cond_b

    .line 16974120
    .line 16974121
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16974122
    .line 16974123
    .line 16974124
    move-result v2

    .line 16974125
    sget v7, Lm2b/b;->q:F

    .line 16974126
    .line 16974127
    cmpg-float v2, v2, v7

    .line 16974128
    .line 16974129
    if-gez v2, :cond_b

    .line 16974130
    .line 16974131
    const/4 v1, 0x1

    .line 16974132
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974133
    .line 16974134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974135
    .line 16974136
    .line 16974137
    const-string/jumbo v7, "\u66f4\u65b0\u5c4f\u5e55\u4eae\u5ea6\u53c2\u6570 mScreenAutoBrightness: "

    .line 16974138
    .line 16974139
    .line 16974140
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974141
    .line 16974142
    .line 16974143
    sget v7, Lm2b/b;->s:F

    .line 16974144
    .line 16974145
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974146
    .line 16974147
    .line 16974148
    const/16 v7, 0x20

    .line 16974149
    .line 16974150
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974151
    .line 16974152
    .line 16974153
    const-string v8, "newScreenAutoBrightness: "

    .line 16974154
    .line 16974155
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974159
    .line 16974160
    .line 16974161
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974162
    .line 16974163
    .line 16974164
    const-string v8, "mScreenDarkeningThreshold: "

    .line 16974165
    .line 16974166
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974167
    .line 16974168
    .line 16974169
    sget v8, Lm2b/b;->r:F

    .line 16974170
    .line 16974171
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974172
    .line 16974173
    .line 16974174
    const-string v8, " mScreenBrighteningThreshold: "

    .line 16974175
    .line 16974176
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974177
    .line 16974178
    .line 16974179
    sget v8, Lm2b/b;->q:F

    .line 16974180
    .line 16974181
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974182
    .line 16974183
    .line 16974184
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974185
    .line 16974186
    .line 16974187
    const-string/jumbo v7, "withinThreshold: "

    .line 16974188
    .line 16974189
    .line 16974190
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974191
    .line 16974192
    .line 16974193
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974194
    .line 16974195
    .line 16974196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974197
    .line 16974198
    .line 16974199
    move-result-object v2

    .line 16974200
    invoke-static {v2}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16974201
    .line 16974202
    .line 16974203
    if-eqz v1, :cond_c

    .line 16974204
    .line 16974205
    const-string/jumbo v1, "\u4eae\u5ea6\u53d8\u5316\u672a\u8d85\u8fc7\u9608\u503c"

    .line 16974206
    .line 16974207
    .line 16974208
    invoke-static {v1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16974209
    .line 16974210
    .line 16974211
    goto :goto_5

    .line 16974212
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974213
    .line 16974214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974215
    .line 16974216
    .line 16974217
    const-string/jumbo v2, "\u4eae\u5ea6\u53d8\u5316\u8d85\u8fc7\u9608\u503c \u8c03\u6574\u4eae\u5ea6 newScreenAutoBrightness: "

    .line 16974218
    .line 16974219
    .line 16974220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974221
    .line 16974222
    .line 16974223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974224
    .line 16974225
    .line 16974226
    const-string v2, " \u65e7\u4eae\u5ea6mScreenAutoBrightness: "

    .line 16974227
    .line 16974228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974229
    .line 16974230
    .line 16974231
    sget v2, Lm2b/b;->s:F

    .line 16974232
    .line 16974233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974234
    .line 16974235
    .line 16974236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974237
    .line 16974238
    .line 16974239
    move-result-object v1

    .line 16974240
    invoke-static {v1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16974241
    .line 16974242
    .line 16974243
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16974244
    .line 16974245
    .line 16974246
    move-result v1

    .line 16974247
    sput v1, Lm2b/b;->s:F

    .line 16974248
    .line 16974249
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16974250
    .line 16974251
    .line 16974252
    move-result v1

    .line 16974253
    sget-object v2, Lm2b/b;->t:Lm2b/d;

    .line 16974254
    .line 16974255
    if-eqz v2, :cond_d

    .line 16974256
    .line 16974257
    invoke-virtual {v2}, Lm2b/d;->a()Lp2b/f;

    .line 16974258
    .line 16974259
    .line 16974260
    move-result-object v2

    .line 16974261
    if-eqz v2, :cond_d

    .line 16974262
    .line 16974263
    iget v4, v2, Lp2b/f;->screenBrighteningThresholdPercentage:F

    .line 16974264
    .line 16974265
    :cond_d
    mul-float v1, v1, v4

    .line 16974266
    .line 16974267
    sput v1, Lm2b/b;->q:F

    .line 16974268
    .line 16974269
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16974270
    .line 16974271
    .line 16974272
    move-result v1

    .line 16974273
    sget-object v2, Lm2b/b;->t:Lm2b/d;

    .line 16974274
    .line 16974275
    if-eqz v2, :cond_e

    .line 16974276
    .line 16974277
    invoke-virtual {v2}, Lm2b/d;->a()Lp2b/f;

    .line 16974278
    .line 16974279
    .line 16974280
    move-result-object v2

    .line 16974281
    if-eqz v2, :cond_e

    .line 16974282
    .line 16974283
    iget v6, v2, Lp2b/f;->screenDarkeningThresholdPercentage:F

    .line 16974284
    .line 16974285
    :cond_e
    mul-float v1, v1, v6

    .line 16974286
    .line 16974287
    sput v1, Lm2b/b;->r:F

    .line 16974288
    .line 16974289
    sget-object v1, Lm2b/f;->f:Lm2b/f;

    .line 16974290
    .line 16974291
    invoke-virtual {v1}, Lm2b/f;->c()V

    .line 16974292
    .line 16974293
    .line 16974294
    sget-object v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 16974295
    .line 16974296
    sget v2, Lm2b/b;->s:F

    .line 16974297
    .line 16974298
    invoke-virtual {v5}, Lm2b/c;->c()J

    .line 16974299
    .line 16974300
    .line 16974301
    move-result-wide v3

    .line 16974302
    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->c(FJ)V

    .line 16974303
    .line 16974304
    .line 16974305
    goto :goto_5

    .line 16974306
    :cond_f
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974307
    .line 16974308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974309
    .line 16974310
    .line 16974311
    const-string/jumbo v2, "\u4eae\u5ea6\u503c\u975e\u6cd5 newScreenAutoBrightness: "

    .line 16974312
    .line 16974313
    .line 16974314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974315
    .line 16974316
    .line 16974317
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974318
    .line 16974319
    .line 16974320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974321
    .line 16974322
    .line 16974323
    move-result-object v1

    .line 16974324
    invoke-static {v1}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 16974325
    .line 16974326
    .line 16974327
    :goto_5
    invoke-virtual {p0, p1, p2}, Lm2b/b;->f(J)J

    .line 16974328
    .line 16974329
    .line 16974330
    move-result-wide v1

    .line 16974331
    invoke-virtual {p0, p1, p2}, Lm2b/b;->g(J)J

    .line 16974332
    .line 16974333
    .line 16974334
    move-result-wide v3

    .line 16974335
    :cond_10
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 16974336
    .line 16974337
    .line 16974338
    move-result-wide v1

    .line 16974339
    cmp-long v3, v1, p1

    .line 16974340
    .line 16974341
    if-lez v3, :cond_11

    .line 16974342
    .line 16974343
    goto :goto_6

    .line 16974344
    :cond_11
    sget-wide v1, Lm2b/b;->e:J

    .line 16974345
    .line 16974346
    add-long/2addr v1, p1

    .line 16974347
    :goto_6
    sget-object p1, Lm2b/b;->u:Ljava/lang/Runnable;

    .line 16974348
    .line 16974349
    if-nez p1, :cond_12

    .line 16974350
    .line 16974351
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16974352
    .line 16974353
    .line 16974354
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16974355
    .line 16974356
    .line 16974357
    move-result-wide v3

    .line 16974358
    sub-long/2addr v1, v3

    .line 16974359
    invoke-virtual {v0, p1, v1, v2}, Lr2b/b$a;->c(Ljava/lang/Runnable;J)V

    .line 16974360
    .line 16974361
    .line 16974362
    return-void
.end method

.method public final i(J)F
    .locals 1

    .line 16777216
    long-to-float p1, p1

    .line 16777217
    const/high16 p2, 0x3f000000    # 0.5f

    .line 16777218
    .line 16777219
    mul-float p2, p2, p1

    .line 16777220
    .line 16777221
    sget v0, Lm2b/b;->k:I

    .line 16777222
    .line 16777223
    int-to-float v0, v0

    .line 16777224
    add-float/2addr p2, v0

    .line 16777225
    mul-float p1, p1, p2

    .line 16777226
    .line 16777227
    return p1
.end method
