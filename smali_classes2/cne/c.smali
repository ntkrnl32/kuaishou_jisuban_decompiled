.class public final Lcne/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcne/c;

.field public static b:I = 0x0

.field public static c:I = 0x1

.field public static d:Z = true

.field public static e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcne/c;

    invoke-direct {v0}, Lcne/c;-><init>()V

    sput-object v0, Lcne/c;->a:Lcne/c;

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
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lcne/c;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "3"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Ljava/lang/Boolean;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    sget-boolean v0, Lcne/c;->d:Z

    .line 1376277
    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    const/4 v2, 0x1

    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    sget v0, Lcne/c;->b:I

    .line 1376283
    .line 1376284
    if-ge v0, v2, :cond_3

    .line 1376285
    .line 1376286
    :cond_1
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    if-eqz v0, :cond_2

    .line 1376291
    .line 1376292
    iget v0, v0, Leqe/m;->totalShowCount:I

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_2
    const/4 v0, 0x0

    .line 1376296
    :goto_0
    sput v0, Lcne/c;->b:I

    .line 1376297
    .line 1376298
    sput-boolean v1, Lcne/c;->d:Z

    .line 1376299
    .line 1376300
    :cond_3
    sget v0, Lcne/c;->c:I

    .line 1376301
    .line 1376302
    if-lt v0, v2, :cond_9

    .line 1376303
    .line 1376304
    sget v0, Lcne/c;->b:I

    .line 1376305
    .line 1376306
    if-ge v0, v2, :cond_4

    .line 1376307
    .line 1376308
    goto :goto_1

    .line 1376309
    :cond_4
    invoke-static {}, Ltfe/v;->d()J

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-wide v3

    .line 1376313
    const-wide/16 v5, 0x0

    .line 1376314
    .line 1376315
    cmp-long v0, v3, v5

    .line 1376316
    .line 1376317
    if-nez v0, :cond_5

    .line 1376318
    .line 1376319
    return v2

    .line 1376320
    :cond_5
    sget-object v0, Ltfe/v;->b:Landroid/content/SharedPreferences;

    .line 1376321
    .line 1376322
    const-string v3, "lastShowTime"

    .line 1376323
    .line 1376324
    invoke-interface {v0, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-wide v3

    .line 1376328
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v0

    .line 1376332
    if-nez v0, :cond_6

    .line 1376333
    .line 1376334
    invoke-static {v1}, Ltfe/v;->s(I)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-static {v5, v6}, Ltfe/v;->q(J)V

    .line 1376338
    .line 1376339
    .line 1376340
    return v2

    .line 1376341
    :cond_6
    invoke-static {}, Ltfe/v;->d()J

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-wide v3

    .line 1376345
    sget v0, Lcne/c;->c:I

    .line 1376346
    .line 1376347
    invoke-static {v3, v4, v0}, Lcne/c;->b(JI)Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v0

    .line 1376351
    if-eqz v0, :cond_8

    .line 1376352
    .line 1376353
    invoke-static {}, Ltfe/v;->f()I

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v0

    .line 1376357
    sget v3, Lcne/c;->b:I

    .line 1376358
    .line 1376359
    if-lt v0, v3, :cond_7

    .line 1376360
    .line 1376361
    return v1

    .line 1376362
    :cond_7
    return v2

    .line 1376363
    :cond_8
    invoke-static {v1}, Ltfe/v;->s(I)V

    .line 1376364
    .line 1376365
    .line 1376366
    invoke-static {v5, v6}, Ltfe/v;->q(J)V

    .line 1376367
    .line 1376368
    .line 1376369
    return v2

    .line 1376370
    :cond_9
    :goto_1
    return v1
.end method

.method public static final b(JI)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcne/c;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const/4 v3, 0x0

    .line 33947665
    const-string v4, "4"

    .line 33947666
    .line 33947667
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947672
    .line 33947673
    if-eq v0, v1, :cond_0

    .line 33947674
    .line 33947675
    check-cast v0, Ljava/lang/Boolean;

    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p0

    .line 33947681
    return p0

    .line 33947682
    :cond_0
    const-wide/16 v0, 0x0

    .line 33947683
    .line 33947684
    cmp-long v2, p0, v0

    .line 33947685
    .line 33947686
    if-eqz v2, :cond_2

    .line 33947687
    .line 33947688
    if-lez v2, :cond_1

    .line 33947689
    .line 33947690
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-wide v0

    .line 33947694
    sub-long/2addr v0, p0

    .line 33947695
    const-wide/32 p0, 0x36ee80

    .line 33947696
    .line 33947697
    .line 33947698
    int-to-long v2, p2

    .line 33947699
    mul-long v2, v2, p0

    .line 33947700
    .line 33947701
    cmp-long p0, v0, v2

    .line 33947702
    .line 33947703
    if-gtz p0, :cond_1

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_1
    const/4 p0, 0x0

    .line 33947707
    goto :goto_1

    .line 33947708
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 33947709
    :goto_1
    return p0
.end method

.method public static c(JZILjava/lang/Object;)V
    .locals 8

    .line 68747264
    const-class p4, Lcne/c;

    .line 68747265
    .line 68747266
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    const/4 v5, 0x0

    .line 68747285
    const-class v6, Lcne/c;

    .line 68747286
    .line 68747287
    const/4 v4, 0x0

    .line 68747288
    const-string v7, "2"

    .line 68747289
    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747298
    .line 68747299
    if-eqz p3, :cond_1

    .line 68747300
    .line 68747301
    const/4 p2, 0x0

    .line 68747302
    :cond_1
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747303
    .line 68747304
    .line 68747305
    move-result p3

    .line 68747306
    if-eqz p3, :cond_2

    .line 68747307
    .line 68747308
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p3

    .line 68747312
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object v0

    .line 68747316
    const/4 v1, 0x0

    .line 68747317
    const-string v2, "1"

    .line 68747318
    .line 68747319
    invoke-static {p3, v0, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747320
    .line 68747321
    .line 68747322
    move-result p3

    .line 68747323
    if-eqz p3, :cond_2

    .line 68747324
    .line 68747325
    goto :goto_0

    .line 68747326
    :cond_2
    const/4 p3, 0x1

    .line 68747327
    if-eqz p2, :cond_3

    .line 68747328
    .line 68747329
    invoke-static {}, Ltfe/v;->f()I

    .line 68747330
    .line 68747331
    .line 68747332
    move-result p0

    .line 68747333
    if-lez p0, :cond_5

    .line 68747334
    .line 68747335
    invoke-static {}, Ltfe/v;->f()I

    .line 68747336
    .line 68747337
    .line 68747338
    move-result p0

    .line 68747339
    sub-int/2addr p0, p3

    .line 68747340
    invoke-static {p0}, Ltfe/v;->s(I)V

    .line 68747341
    .line 68747342
    .line 68747343
    goto :goto_0

    .line 68747344
    :cond_3
    invoke-static {}, Ltfe/v;->f()I

    .line 68747345
    .line 68747346
    .line 68747347
    move-result p2

    .line 68747348
    add-int/2addr p2, p3

    .line 68747349
    invoke-static {p2}, Ltfe/v;->s(I)V

    .line 68747350
    .line 68747351
    .line 68747352
    invoke-static {}, Ltfe/v;->f()I

    .line 68747353
    .line 68747354
    .line 68747355
    move-result p2

    .line 68747356
    if-ne p2, p3, :cond_4

    .line 68747357
    .line 68747358
    invoke-static {p0, p1}, Ltfe/v;->q(J)V

    .line 68747359
    .line 68747360
    .line 68747361
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68747362
    .line 68747363
    .line 68747364
    move-result-wide p0

    .line 68747365
    sget-object p2, Ltfe/v;->b:Landroid/content/SharedPreferences;

    .line 68747366
    .line 68747367
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68747368
    .line 68747369
    .line 68747370
    move-result-object p2

    .line 68747371
    const-string p3, "lastShowTime"

    .line 68747372
    .line 68747373
    invoke-interface {p2, p3, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 68747374
    .line 68747375
    .line 68747376
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68747377
    .line 68747378
    .line 68747379
    :cond_5
    :goto_0
    return-void
.end method
