.class public final Ljai/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/c;

    invoke-direct {v0}, Ljai/c;-><init>()V

    sput-object v0, Ljai/c;->a:Ljai/c;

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

.method public static a(Ljai/c;[Landroid/view/View;JLqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;
    .locals 9

    .line 103219200
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 103219201
    .line 103219202
    const-class p6, Ljai/c;

    .line 103219203
    .line 103219204
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219205
    .line 103219206
    .line 103219207
    move-result v0

    .line 103219208
    const/4 v1, 0x2

    .line 103219209
    const/4 v2, 0x0

    .line 103219210
    if-eqz v0, :cond_0

    .line 103219211
    .line 103219212
    const/4 v0, 0x6

    .line 103219213
    new-array v0, v0, [Ljava/lang/Object;

    .line 103219214
    .line 103219215
    aput-object p0, v0, v2

    .line 103219216
    .line 103219217
    const/4 v3, 0x1

    .line 103219218
    aput-object p1, v0, v3

    .line 103219219
    .line 103219220
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219221
    .line 103219222
    .line 103219223
    move-result-object v3

    .line 103219224
    aput-object v3, v0, v1

    .line 103219225
    .line 103219226
    const/4 v3, 0x3

    .line 103219227
    const/4 v4, 0x0

    .line 103219228
    aput-object v4, v0, v3

    .line 103219229
    .line 103219230
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219231
    .line 103219232
    .line 103219233
    move-result-object v3

    .line 103219234
    const/4 v5, 0x4

    .line 103219235
    aput-object v3, v0, v5

    .line 103219236
    .line 103219237
    const/4 v3, 0x5

    .line 103219238
    aput-object v4, v0, v3

    .line 103219239
    .line 103219240
    const-string v3, "6"

    .line 103219241
    .line 103219242
    invoke-static {v0, v4, p6, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219243
    .line 103219244
    .line 103219245
    move-result-object v0

    .line 103219246
    if-eq v0, p4, :cond_0

    .line 103219247
    .line 103219248
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 103219249
    .line 103219250
    return-object v0

    .line 103219251
    :cond_0
    and-int/2addr p5, v1

    .line 103219252
    if-eqz p5, :cond_1

    .line 103219253
    .line 103219254
    const-wide/16 p2, 0x96

    .line 103219255
    .line 103219256
    :cond_1
    const/4 p5, 0x0

    .line 103219257
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219258
    .line 103219259
    .line 103219260
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219261
    .line 103219262
    .line 103219263
    move-result p6

    .line 103219264
    if-eqz p6, :cond_2

    .line 103219265
    .line 103219266
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219267
    .line 103219268
    .line 103219269
    move-result-object v4

    .line 103219270
    const-class v7, Ljai/c;

    .line 103219271
    .line 103219272
    const-string v8, "5"

    .line 103219273
    .line 103219274
    move-object v3, p1

    .line 103219275
    move-object v5, p5

    .line 103219276
    move-object v6, p0

    .line 103219277
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219278
    .line 103219279
    .line 103219280
    move-result-object p0

    .line 103219281
    if-eq p0, p4, :cond_2

    .line 103219282
    .line 103219283
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 103219284
    .line 103219285
    goto :goto_1

    .line 103219286
    :cond_2
    const-string p0, "targets"

    .line 103219287
    .line 103219288
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219289
    .line 103219290
    .line 103219291
    new-instance p0, Ljava/util/ArrayList;

    .line 103219292
    .line 103219293
    array-length p4, p1

    .line 103219294
    invoke-direct {p0, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 103219295
    .line 103219296
    .line 103219297
    array-length p4, p1

    .line 103219298
    :goto_0
    if-ge v2, p4, :cond_3

    .line 103219299
    .line 103219300
    aget-object p6, p1, v2

    .line 103219301
    .line 103219302
    new-array v0, v1, [F

    .line 103219303
    .line 103219304
    fill-array-data v0, :array_0

    .line 103219305
    .line 103219306
    .line 103219307
    const-string v3, "alpha"

    .line 103219308
    .line 103219309
    invoke-static {p6, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 103219310
    .line 103219311
    .line 103219312
    move-result-object p6

    .line 103219313
    invoke-virtual {p6, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 103219314
    .line 103219315
    .line 103219316
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103219317
    .line 103219318
    .line 103219319
    add-int/lit8 v2, v2, 0x1

    .line 103219320
    .line 103219321
    goto :goto_0

    .line 103219322
    :cond_3
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 103219323
    .line 103219324
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 103219325
    .line 103219326
    .line 103219327
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 103219328
    .line 103219329
    .line 103219330
    new-instance p0, Ljai/a;

    .line 103219331
    .line 103219332
    invoke-direct {p0, p5}, Ljai/a;-><init>(Lqfk/a;)V

    .line 103219333
    .line 103219334
    .line 103219335
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103219336
    .line 103219337
    .line 103219338
    move-object p0, p1

    .line 103219339
    :goto_1
    return-object p0

    .line 103219340
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Ljai/c;[Landroid/view/View;JLqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;
    .locals 13

    .line 103219200
    move-object v6, p1

    .line 103219201
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 103219202
    .line 103219203
    const-class v0, Ljai/c;

    .line 103219204
    .line 103219205
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219206
    .line 103219207
    .line 103219208
    move-result v1

    .line 103219209
    const/4 v8, 0x2

    .line 103219210
    const/4 v2, 0x4

    .line 103219211
    const/4 v3, 0x0

    .line 103219212
    const/4 v9, 0x0

    .line 103219213
    if-eqz v1, :cond_0

    .line 103219214
    .line 103219215
    const/4 v1, 0x6

    .line 103219216
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219217
    .line 103219218
    aput-object p0, v1, v9

    .line 103219219
    .line 103219220
    const/4 v4, 0x1

    .line 103219221
    aput-object v6, v1, v4

    .line 103219222
    .line 103219223
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219224
    .line 103219225
    .line 103219226
    move-result-object v4

    .line 103219227
    aput-object v4, v1, v8

    .line 103219228
    .line 103219229
    const/4 v4, 0x3

    .line 103219230
    aput-object p4, v1, v4

    .line 103219231
    .line 103219232
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v4

    .line 103219236
    aput-object v4, v1, v2

    .line 103219237
    .line 103219238
    const/4 v4, 0x5

    .line 103219239
    aput-object v3, v1, v4

    .line 103219240
    .line 103219241
    const-string v4, "4"

    .line 103219242
    .line 103219243
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219244
    .line 103219245
    .line 103219246
    move-result-object v1

    .line 103219247
    if-eq v1, v7, :cond_0

    .line 103219248
    .line 103219249
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 103219250
    .line 103219251
    return-object v1

    .line 103219252
    :cond_0
    and-int/lit8 v1, p5, 0x2

    .line 103219253
    .line 103219254
    if-eqz v1, :cond_1

    .line 103219255
    .line 103219256
    const-wide/16 v4, 0x96

    .line 103219257
    .line 103219258
    move-wide v10, v4

    .line 103219259
    goto :goto_0

    .line 103219260
    :cond_1
    move-wide v10, p2

    .line 103219261
    :goto_0
    and-int/lit8 v1, p5, 0x4

    .line 103219262
    .line 103219263
    if-eqz v1, :cond_2

    .line 103219264
    .line 103219265
    move-object v12, v3

    .line 103219266
    goto :goto_1

    .line 103219267
    :cond_2
    move-object/from16 v12, p4

    .line 103219268
    .line 103219269
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219270
    .line 103219271
    .line 103219272
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219273
    .line 103219274
    .line 103219275
    move-result v0

    .line 103219276
    if-eqz v0, :cond_3

    .line 103219277
    .line 103219278
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219279
    .line 103219280
    .line 103219281
    move-result-object v1

    .line 103219282
    const-class v4, Ljai/c;

    .line 103219283
    .line 103219284
    const-string v5, "3"

    .line 103219285
    .line 103219286
    move-object v0, p1

    .line 103219287
    move-object v2, v12

    .line 103219288
    move-object v3, p0

    .line 103219289
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219290
    .line 103219291
    .line 103219292
    move-result-object v0

    .line 103219293
    if-eq v0, v7, :cond_3

    .line 103219294
    .line 103219295
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 103219296
    .line 103219297
    goto :goto_3

    .line 103219298
    :cond_3
    const-string v0, "targets"

    .line 103219299
    .line 103219300
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219301
    .line 103219302
    .line 103219303
    new-instance v0, Ljava/util/ArrayList;

    .line 103219304
    .line 103219305
    array-length v1, v6

    .line 103219306
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 103219307
    .line 103219308
    .line 103219309
    array-length v1, v6

    .line 103219310
    :goto_2
    if-ge v9, v1, :cond_4

    .line 103219311
    .line 103219312
    aget-object v2, v6, v9

    .line 103219313
    .line 103219314
    new-array v3, v8, [F

    .line 103219315
    .line 103219316
    fill-array-data v3, :array_0

    .line 103219317
    .line 103219318
    .line 103219319
    const-string v4, "alpha"

    .line 103219320
    .line 103219321
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 103219322
    .line 103219323
    .line 103219324
    move-result-object v2

    .line 103219325
    invoke-virtual {v2, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 103219326
    .line 103219327
    .line 103219328
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103219329
    .line 103219330
    .line 103219331
    add-int/lit8 v9, v9, 0x1

    .line 103219332
    .line 103219333
    goto :goto_2

    .line 103219334
    :cond_4
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 103219335
    .line 103219336
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 103219337
    .line 103219338
    .line 103219339
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 103219340
    .line 103219341
    .line 103219342
    new-instance v0, Ljai/b;

    .line 103219343
    .line 103219344
    invoke-direct {v0, v12}, Ljai/b;-><init>(Lqfk/a;)V

    .line 103219345
    .line 103219346
    .line 103219347
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103219348
    .line 103219349
    .line 103219350
    move-object v0, v1

    .line 103219351
    :goto_3
    return-object v0

    .line 103219352
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic d(Ljai/c;JLqfk/a;ILjava/lang/Object;)Landroid/animation/Animator;
    .locals 4

    .line 84606976
    const-class p3, Ljai/c;

    .line 84606977
    .line 84606978
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p5

    .line 84606982
    const/4 v0, 0x1

    .line 84606983
    const/4 v1, 0x0

    .line 84606984
    if-eqz p5, :cond_0

    .line 84606985
    .line 84606986
    const/4 p5, 0x5

    .line 84606987
    new-array p5, p5, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    const/4 v2, 0x0

    .line 84606990
    aput-object p0, p5, v2

    .line 84606991
    .line 84606992
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84606993
    .line 84606994
    .line 84606995
    move-result-object v2

    .line 84606996
    aput-object v2, p5, v0

    .line 84606997
    .line 84606998
    const/4 v2, 0x2

    .line 84606999
    aput-object v1, p5, v2

    .line 84607000
    .line 84607001
    const/4 v2, 0x3

    .line 84607002
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607003
    .line 84607004
    .line 84607005
    move-result-object v3

    .line 84607006
    aput-object v3, p5, v2

    .line 84607007
    .line 84607008
    const/4 v2, 0x4

    .line 84607009
    aput-object v1, p5, v2

    .line 84607010
    .line 84607011
    const-string v2, "2"

    .line 84607012
    .line 84607013
    invoke-static {p5, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607014
    .line 84607015
    .line 84607016
    move-result-object p3

    .line 84607017
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 84607018
    .line 84607019
    if-eq p3, p5, :cond_0

    .line 84607020
    .line 84607021
    check-cast p3, Landroid/animation/Animator;

    .line 84607022
    .line 84607023
    return-object p3

    .line 84607024
    :cond_0
    and-int/lit8 p3, p4, 0x1

    .line 84607025
    .line 84607026
    if-eqz p3, :cond_1

    .line 84607027
    .line 84607028
    const-wide/16 p1, 0xd16

    .line 84607029
    .line 84607030
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Ljai/c;->c(JLqfk/a;)Landroid/animation/Animator;

    .line 84607031
    .line 84607032
    .line 84607033
    move-result-object p0

    .line 84607034
    return-object p0
.end method

.method public static e(Ljai/c;[Landroid/view/View;Lqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;
    .locals 18

    .line 86638592
    move-object/from16 v0, p0

    .line 86638593
    .line 86638594
    move-object/from16 v1, p1

    .line 86638595
    .line 86638596
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86638597
    .line 86638598
    const-class v3, Ljai/c;

    .line 86638599
    .line 86638600
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638601
    .line 86638602
    .line 86638603
    move-result v4

    .line 86638604
    const/4 v5, 0x4

    .line 86638605
    const/4 v6, 0x3

    .line 86638606
    const/4 v7, 0x0

    .line 86638607
    const/4 v8, 0x2

    .line 86638608
    const/4 v9, 0x0

    .line 86638609
    const/4 v10, 0x1

    .line 86638610
    if-eqz v4, :cond_0

    .line 86638611
    .line 86638612
    const/4 v4, 0x5

    .line 86638613
    new-array v4, v4, [Ljava/lang/Object;

    .line 86638614
    .line 86638615
    aput-object v0, v4, v9

    .line 86638616
    .line 86638617
    aput-object v1, v4, v10

    .line 86638618
    .line 86638619
    aput-object v7, v4, v8

    .line 86638620
    .line 86638621
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object v11

    .line 86638625
    aput-object v11, v4, v6

    .line 86638626
    .line 86638627
    aput-object v7, v4, v5

    .line 86638628
    .line 86638629
    const-string v11, "8"

    .line 86638630
    .line 86638631
    invoke-static {v4, v7, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638632
    .line 86638633
    .line 86638634
    move-result-object v4

    .line 86638635
    if-eq v4, v2, :cond_0

    .line 86638636
    .line 86638637
    check-cast v4, Landroid/animation/AnimatorSet;

    .line 86638638
    .line 86638639
    return-object v4

    .line 86638640
    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638641
    .line 86638642
    .line 86638643
    const-string v4, "7"

    .line 86638644
    .line 86638645
    invoke-static {v1, v7, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638646
    .line 86638647
    .line 86638648
    move-result-object v0

    .line 86638649
    if-eq v0, v2, :cond_1

    .line 86638650
    .line 86638651
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 86638652
    .line 86638653
    goto/16 :goto_1

    .line 86638654
    .line 86638655
    :cond_1
    const-string v0, "targets"

    .line 86638656
    .line 86638657
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638658
    .line 86638659
    .line 86638660
    new-instance v0, Ljava/util/ArrayList;

    .line 86638661
    .line 86638662
    array-length v2, v1

    .line 86638663
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 86638664
    .line 86638665
    .line 86638666
    array-length v2, v1

    .line 86638667
    const/4 v3, 0x0

    .line 86638668
    :goto_0
    if-ge v3, v2, :cond_2

    .line 86638669
    .line 86638670
    aget-object v4, v1, v3

    .line 86638671
    .line 86638672
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 86638673
    .line 86638674
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86638675
    .line 86638676
    .line 86638677
    new-array v12, v6, [Landroid/animation/Animator;

    .line 86638678
    .line 86638679
    new-array v13, v10, [F

    .line 86638680
    .line 86638681
    const/4 v14, 0x0

    .line 86638682
    aput v14, v13, v9

    .line 86638683
    .line 86638684
    const-string v15, "scaleX"

    .line 86638685
    .line 86638686
    invoke-static {v4, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86638687
    .line 86638688
    .line 86638689
    move-result-object v13

    .line 86638690
    const-wide/16 v6, 0x1

    .line 86638691
    .line 86638692
    invoke-virtual {v13, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86638693
    .line 86638694
    .line 86638695
    sget-object v16, Ltek/q1;->a:Ltek/q1;

    .line 86638696
    .line 86638697
    aput-object v13, v12, v9

    .line 86638698
    .line 86638699
    new-array v13, v10, [F

    .line 86638700
    .line 86638701
    aput v14, v13, v9

    .line 86638702
    .line 86638703
    const-string v5, "scaleY"

    .line 86638704
    .line 86638705
    invoke-static {v4, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86638706
    .line 86638707
    .line 86638708
    move-result-object v13

    .line 86638709
    invoke-virtual {v13, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86638710
    .line 86638711
    .line 86638712
    aput-object v13, v12, v10

    .line 86638713
    .line 86638714
    new-array v13, v10, [F

    .line 86638715
    .line 86638716
    const/high16 v14, 0x3f800000    # 1.0f

    .line 86638717
    .line 86638718
    aput v14, v13, v9

    .line 86638719
    .line 86638720
    const-string v14, "alpha"

    .line 86638721
    .line 86638722
    invoke-static {v4, v14, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86638723
    .line 86638724
    .line 86638725
    move-result-object v13

    .line 86638726
    invoke-virtual {v13, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86638727
    .line 86638728
    .line 86638729
    aput-object v13, v12, v8

    .line 86638730
    .line 86638731
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86638732
    .line 86638733
    .line 86638734
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 86638735
    .line 86638736
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86638737
    .line 86638738
    .line 86638739
    new-array v7, v8, [Landroid/animation/Animator;

    .line 86638740
    .line 86638741
    new-array v12, v10, [F

    .line 86638742
    .line 86638743
    const v13, 0x3f99999a    # 1.2f

    .line 86638744
    .line 86638745
    .line 86638746
    aput v13, v12, v9

    .line 86638747
    .line 86638748
    invoke-static {v4, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86638749
    .line 86638750
    .line 86638751
    move-result-object v12

    .line 86638752
    const-wide/16 v13, 0x12c

    .line 86638753
    .line 86638754
    invoke-virtual {v12, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86638755
    .line 86638756
    .line 86638757
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 86638758
    .line 86638759
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 86638760
    .line 86638761
    invoke-direct {v8, v13}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 86638762
    .line 86638763
    .line 86638764
    invoke-virtual {v12, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86638765
    .line 86638766
    .line 86638767
    aput-object v12, v7, v9

    .line 86638768
    .line 86638769
    new-array v8, v10, [F

    .line 86638770
    .line 86638771
    const v12, 0x3f99999a    # 1.2f

    .line 86638772
    .line 86638773
    .line 86638774
    aput v12, v8, v9

    .line 86638775
    .line 86638776
    invoke-static {v4, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86638777
    .line 86638778
    .line 86638779
    move-result-object v8

    .line 86638780
    const-wide/16 v9, 0x12c

    .line 86638781
    .line 86638782
    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86638783
    .line 86638784
    .line 86638785
    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    .line 86638786
    .line 86638787
    invoke-direct {v9, v13}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 86638788
    .line 86638789
    .line 86638790
    invoke-virtual {v8, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86638791
    .line 86638792
    .line 86638793
    const/4 v9, 0x1

    .line 86638794
    aput-object v8, v7, v9

    .line 86638795
    .line 86638796
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86638797
    .line 86638798
    .line 86638799
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 86638800
    .line 86638801
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86638802
    .line 86638803
    .line 86638804
    const/4 v8, 0x2

    .line 86638805
    new-array v10, v8, [Landroid/animation/Animator;

    .line 86638806
    .line 86638807
    new-array v8, v9, [F

    .line 86638808
    .line 86638809
    const v9, 0x3f733333    # 0.95f

    .line 86638810
    .line 86638811
    .line 86638812
    const/4 v12, 0x0

    .line 86638813
    aput v9, v8, v12

    .line 86638814
    .line 86638815
    invoke-static {v4, v15, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86638816
    .line 86638817
    .line 86638818
    move-result-object v8

    .line 86638819
    move-object v13, v15

    .line 86638820
    const-wide/16 v14, 0xc8

    .line 86638821
    .line 86638822
    invoke-virtual {v8, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86638823
    .line 86638824
    .line 86638825
    new-instance v14, Landroid/view/animation/PathInterpolator;

    .line 86638826
    .line 86638827
    const v15, 0x3f147ae1    # 0.58f

    .line 86638828
    .line 86638829
    .line 86638830
    const v9, 0x3ed70a3d    # 0.42f

    .line 86638831
    .line 86638832
    .line 86638833
    const/4 v1, 0x0

    .line 86638834
    const/high16 v12, 0x3f800000    # 1.0f

    .line 86638835
    .line 86638836
    invoke-direct {v14, v9, v1, v15, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 86638837
    .line 86638838
    .line 86638839
    invoke-virtual {v8, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86638840
    .line 86638841
    .line 86638842
    const/4 v14, 0x0

    .line 86638843
    aput-object v8, v10, v14

    .line 86638844
    .line 86638845
    const/4 v8, 0x1

    .line 86638846
    new-array v1, v8, [F

    .line 86638847
    .line 86638848
    const v17, 0x3f733333    # 0.95f

    .line 86638849
    .line 86638850
    .line 86638851
    aput v17, v1, v14

    .line 86638852
    .line 86638853
    invoke-static {v4, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86638854
    .line 86638855
    .line 86638856
    move-result-object v1

    .line 86638857
    const-wide/16 v8, 0xc8

    .line 86638858
    .line 86638859
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86638860
    .line 86638861
    .line 86638862
    new-instance v8, Landroid/view/animation/PathInterpolator;

    .line 86638863
    .line 86638864
    const v9, 0x3ed70a3d    # 0.42f

    .line 86638865
    .line 86638866
    .line 86638867
    const/4 v14, 0x0

    .line 86638868
    invoke-direct {v8, v9, v14, v15, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 86638869
    .line 86638870
    .line 86638871
    invoke-virtual {v1, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86638872
    .line 86638873
    .line 86638874
    const/4 v8, 0x1

    .line 86638875
    aput-object v1, v10, v8

    .line 86638876
    .line 86638877
    invoke-virtual {v7, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86638878
    .line 86638879
    .line 86638880
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 86638881
    .line 86638882
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86638883
    .line 86638884
    .line 86638885
    const/4 v9, 0x2

    .line 86638886
    new-array v10, v9, [Landroid/animation/Animator;

    .line 86638887
    .line 86638888
    new-array v9, v8, [F

    .line 86638889
    .line 86638890
    const/4 v14, 0x0

    .line 86638891
    aput v12, v9, v14

    .line 86638892
    .line 86638893
    invoke-static {v4, v13, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86638894
    .line 86638895
    .line 86638896
    move-result-object v9

    .line 86638897
    const-wide/16 v12, 0x85

    .line 86638898
    .line 86638899
    invoke-virtual {v9, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86638900
    .line 86638901
    .line 86638902
    new-instance v12, Landroid/view/animation/PathInterpolator;

    .line 86638903
    .line 86638904
    const/high16 v8, 0x3f800000    # 1.0f

    .line 86638905
    .line 86638906
    const v13, 0x3ed70a3d    # 0.42f

    .line 86638907
    .line 86638908
    .line 86638909
    const/4 v14, 0x0

    .line 86638910
    invoke-direct {v12, v13, v14, v15, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 86638911
    .line 86638912
    .line 86638913
    invoke-virtual {v9, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86638914
    .line 86638915
    .line 86638916
    const/4 v12, 0x0

    .line 86638917
    aput-object v9, v10, v12

    .line 86638918
    .line 86638919
    const/4 v9, 0x1

    .line 86638920
    new-array v13, v9, [F

    .line 86638921
    .line 86638922
    aput v8, v13, v12

    .line 86638923
    .line 86638924
    invoke-static {v4, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86638925
    .line 86638926
    .line 86638927
    move-result-object v4

    .line 86638928
    const-wide/16 v12, 0x85

    .line 86638929
    .line 86638930
    invoke-virtual {v4, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86638931
    .line 86638932
    .line 86638933
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 86638934
    .line 86638935
    const v12, 0x3ed70a3d    # 0.42f

    .line 86638936
    .line 86638937
    .line 86638938
    invoke-direct {v5, v12, v14, v15, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 86638939
    .line 86638940
    .line 86638941
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86638942
    .line 86638943
    .line 86638944
    aput-object v4, v10, v9

    .line 86638945
    .line 86638946
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86638947
    .line 86638948
    .line 86638949
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 86638950
    .line 86638951
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86638952
    .line 86638953
    .line 86638954
    const/4 v5, 0x4

    .line 86638955
    new-array v8, v5, [Landroid/animation/Animator;

    .line 86638956
    .line 86638957
    const/4 v10, 0x0

    .line 86638958
    aput-object v11, v8, v10

    .line 86638959
    .line 86638960
    aput-object v6, v8, v9

    .line 86638961
    .line 86638962
    const/4 v6, 0x2

    .line 86638963
    aput-object v7, v8, v6

    .line 86638964
    .line 86638965
    const/4 v7, 0x3

    .line 86638966
    aput-object v1, v8, v7

    .line 86638967
    .line 86638968
    invoke-virtual {v4, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 86638969
    .line 86638970
    .line 86638971
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638972
    .line 86638973
    .line 86638974
    add-int/lit8 v3, v3, 0x1

    .line 86638975
    .line 86638976
    move-object/from16 v1, p1

    .line 86638977
    .line 86638978
    const/4 v6, 0x3

    .line 86638979
    const/4 v7, 0x0

    .line 86638980
    const/4 v8, 0x2

    .line 86638981
    const/4 v9, 0x0

    .line 86638982
    const/4 v10, 0x1

    .line 86638983
    goto/16 :goto_0

    .line 86638984
    .line 86638985
    :cond_2
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 86638986
    .line 86638987
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86638988
    .line 86638989
    .line 86638990
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 86638991
    .line 86638992
    .line 86638993
    new-instance v0, Ljai/d;

    .line 86638994
    .line 86638995
    const/4 v2, 0x0

    .line 86638996
    invoke-direct {v0, v2}, Ljai/d;-><init>(Lqfk/a;)V

    .line 86638997
    .line 86638998
    .line 86638999
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86639000
    .line 86639001
    .line 86639002
    move-object v0, v1

    .line 86639003
    :goto_1
    return-object v0
.end method

.method public static f(Ljai/c;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;JILjava/lang/Object;)Landroid/animation/Animator;
    .locals 9

    .line 85196800
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 85196801
    .line 85196802
    const-class v0, Ljai/c;

    .line 85196803
    .line 85196804
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v1

    .line 85196808
    const/4 v2, 0x2

    .line 85196809
    if-eqz v1, :cond_0

    .line 85196810
    .line 85196811
    const/4 v1, 0x5

    .line 85196812
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v3, 0x0

    .line 85196815
    aput-object p0, v1, v3

    .line 85196816
    .line 85196817
    const/4 v3, 0x1

    .line 85196818
    aput-object p1, v1, v3

    .line 85196819
    .line 85196820
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196821
    .line 85196822
    .line 85196823
    move-result-object v3

    .line 85196824
    aput-object v3, v1, v2

    .line 85196825
    .line 85196826
    const/4 v3, 0x3

    .line 85196827
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196828
    .line 85196829
    .line 85196830
    move-result-object v4

    .line 85196831
    aput-object v4, v1, v3

    .line 85196832
    .line 85196833
    const/4 v3, 0x4

    .line 85196834
    const/4 v4, 0x0

    .line 85196835
    aput-object v4, v1, v3

    .line 85196836
    .line 85196837
    const-string v3, "12"

    .line 85196838
    .line 85196839
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196840
    .line 85196841
    .line 85196842
    move-result-object v0

    .line 85196843
    if-eq v0, p5, :cond_0

    .line 85196844
    .line 85196845
    check-cast v0, Landroid/animation/Animator;

    .line 85196846
    .line 85196847
    return-object v0

    .line 85196848
    :cond_0
    and-int/2addr p4, v2

    .line 85196849
    if-eqz p4, :cond_1

    .line 85196850
    .line 85196851
    const-wide/16 p2, 0x7d0

    .line 85196852
    .line 85196853
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196854
    .line 85196855
    .line 85196856
    const-class v3, Ljai/c;

    .line 85196857
    .line 85196858
    const-string v4, "11"

    .line 85196859
    .line 85196860
    move-object v5, p0

    .line 85196861
    move-object v6, p1

    .line 85196862
    move-wide v7, p2

    .line 85196863
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85196864
    .line 85196865
    .line 85196866
    move-result-object p0

    .line 85196867
    if-eq p0, p5, :cond_2

    .line 85196868
    .line 85196869
    check-cast p0, Landroid/animation/Animator;

    .line 85196870
    .line 85196871
    goto :goto_0

    .line 85196872
    :cond_2
    const-string p0, "view"

    .line 85196873
    .line 85196874
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196875
    .line 85196876
    .line 85196877
    new-array p0, v2, [F

    .line 85196878
    .line 85196879
    fill-array-data p0, :array_0

    .line 85196880
    .line 85196881
    .line 85196882
    invoke-static {p0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 85196883
    .line 85196884
    .line 85196885
    move-result-object p0

    .line 85196886
    invoke-virtual {p0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85196887
    .line 85196888
    .line 85196889
    new-instance p2, Ljai/e;

    .line 85196890
    .line 85196891
    invoke-direct {p2, p1}, Ljai/e;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 85196892
    .line 85196893
    .line 85196894
    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85196895
    .line 85196896
    .line 85196897
    const-string p1, "ofFloat(AvatarPendantCon\u2026\n        }\n      })\n    }"

    .line 85196898
    .line 85196899
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196900
    .line 85196901
    .line 85196902
    :goto_0
    return-object p0

    .line 85196903
    nop

    .line 85196904
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static g(Ljai/c;Landroid/view/View;IJLqfk/a;ILjava/lang/Object;)Landroid/animation/Animator;
    .locals 16

    .line 121503744
    move-object/from16 v7, p1

    .line 121503745
    .line 121503746
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 121503747
    .line 121503748
    const-class v0, Ljai/c;

    .line 121503749
    .line 121503750
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503751
    .line 121503752
    .line 121503753
    move-result v1

    .line 121503754
    const/4 v2, 0x4

    .line 121503755
    const/4 v9, 0x2

    .line 121503756
    const/4 v10, 0x0

    .line 121503757
    const/4 v11, 0x1

    .line 121503758
    if-eqz v1, :cond_0

    .line 121503759
    .line 121503760
    const/4 v1, 0x7

    .line 121503761
    new-array v1, v1, [Ljava/lang/Object;

    .line 121503762
    .line 121503763
    aput-object p0, v1, v10

    .line 121503764
    .line 121503765
    aput-object v7, v1, v11

    .line 121503766
    .line 121503767
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503768
    .line 121503769
    .line 121503770
    move-result-object v3

    .line 121503771
    aput-object v3, v1, v9

    .line 121503772
    .line 121503773
    const/4 v3, 0x3

    .line 121503774
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121503775
    .line 121503776
    .line 121503777
    move-result-object v4

    .line 121503778
    aput-object v4, v1, v3

    .line 121503779
    .line 121503780
    const/4 v3, 0x0

    .line 121503781
    aput-object v3, v1, v2

    .line 121503782
    .line 121503783
    const/4 v4, 0x5

    .line 121503784
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503785
    .line 121503786
    .line 121503787
    move-result-object v5

    .line 121503788
    aput-object v5, v1, v4

    .line 121503789
    .line 121503790
    const/4 v4, 0x6

    .line 121503791
    aput-object v3, v1, v4

    .line 121503792
    .line 121503793
    const-string v4, "10"

    .line 121503794
    .line 121503795
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503796
    .line 121503797
    .line 121503798
    move-result-object v1

    .line 121503799
    if-eq v1, v8, :cond_0

    .line 121503800
    .line 121503801
    check-cast v1, Landroid/animation/Animator;

    .line 121503802
    .line 121503803
    return-object v1

    .line 121503804
    :cond_0
    and-int/lit8 v1, p6, 0x2

    .line 121503805
    .line 121503806
    if-eqz v1, :cond_1

    .line 121503807
    .line 121503808
    const/4 v12, 0x0

    .line 121503809
    goto :goto_0

    .line 121503810
    :cond_1
    move/from16 v12, p2

    .line 121503811
    .line 121503812
    :goto_0
    and-int/lit8 v1, p6, 0x4

    .line 121503813
    .line 121503814
    if-eqz v1, :cond_2

    .line 121503815
    .line 121503816
    const-wide/16 v1, 0x2bc

    .line 121503817
    .line 121503818
    move-wide v13, v1

    .line 121503819
    goto :goto_1

    .line 121503820
    :cond_2
    move-wide/from16 v13, p3

    .line 121503821
    .line 121503822
    :goto_1
    const/4 v15, 0x0

    .line 121503823
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121503824
    .line 121503825
    .line 121503826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503827
    .line 121503828
    .line 121503829
    move-result v0

    .line 121503830
    if-eqz v0, :cond_3

    .line 121503831
    .line 121503832
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503833
    .line 121503834
    .line 121503835
    move-result-object v1

    .line 121503836
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121503837
    .line 121503838
    .line 121503839
    move-result-object v2

    .line 121503840
    const-class v5, Ljai/c;

    .line 121503841
    .line 121503842
    const-string v6, "9"

    .line 121503843
    .line 121503844
    move-object/from16 v0, p1

    .line 121503845
    .line 121503846
    move-object v3, v15

    .line 121503847
    move-object/from16 v4, p0

    .line 121503848
    .line 121503849
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503850
    .line 121503851
    .line 121503852
    move-result-object v0

    .line 121503853
    if-eq v0, v8, :cond_3

    .line 121503854
    .line 121503855
    check-cast v0, Landroid/animation/Animator;

    .line 121503856
    .line 121503857
    goto :goto_2

    .line 121503858
    :cond_3
    const-string v0, "scanEffectView"

    .line 121503859
    .line 121503860
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503861
    .line 121503862
    .line 121503863
    if-gtz v12, :cond_4

    .line 121503864
    .line 121503865
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 121503866
    .line 121503867
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 121503868
    .line 121503869
    .line 121503870
    goto :goto_2

    .line 121503871
    :cond_4
    int-to-float v0, v12

    .line 121503872
    neg-float v1, v0

    .line 121503873
    new-array v2, v9, [F

    .line 121503874
    .line 121503875
    aput v1, v2, v10

    .line 121503876
    .line 121503877
    aput v0, v2, v11

    .line 121503878
    .line 121503879
    const-string v0, "translationX"

    .line 121503880
    .line 121503881
    invoke-static {v7, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 121503882
    .line 121503883
    .line 121503884
    move-result-object v0

    .line 121503885
    invoke-virtual {v0, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 121503886
    .line 121503887
    .line 121503888
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 121503889
    .line 121503890
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 121503891
    .line 121503892
    .line 121503893
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121503894
    .line 121503895
    .line 121503896
    new-instance v2, Ljai/f;

    .line 121503897
    .line 121503898
    invoke-direct {v2, v7, v1, v15}, Ljai/f;-><init>(Landroid/view/View;FLqfk/a;)V

    .line 121503899
    .line 121503900
    .line 121503901
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 121503902
    .line 121503903
    .line 121503904
    const-string v1, "ofFloat(scanEffectView, \u2026\n        }\n      })\n    }"

    .line 121503905
    .line 121503906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503907
    .line 121503908
    .line 121503909
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final c(JLqfk/a;)Landroid/animation/Animator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .line 34209792
    const-class v0, Ljai/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-wide v3, p1

    .line 34209798
    move-object v5, p3

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Landroid/animation/Animator;

    .line 34209808
    .line 34209809
    return-object v0

    .line 34209810
    :cond_0
    const/4 v0, 0x2

    .line 34209811
    new-array v0, v0, [F

    .line 34209812
    .line 34209813
    fill-array-data v0, :array_0

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34209821
    .line 34209822
    .line 34209823
    new-instance p1, Ljai/c$a;

    .line 34209824
    .line 34209825
    invoke-direct {p1, p3}, Ljai/c$a;-><init>(Lqfk/a;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34209829
    .line 34209830
    .line 34209831
    const-string p1, "ofFloat(AvatarPendantCon\u2026\n        }\n      })\n    }"

    .line 34209832
    .line 34209833
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-object v0

    .line 34209837
    nop

    .line 34209838
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
