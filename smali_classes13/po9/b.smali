.class public Lpo9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lpo9/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lpo9/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lpo9/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lpo9/b;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lpo9/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lpo9/b;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lpo9/b$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lpo9/b;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static b(Ljava/lang/String;)Lpo9/b;
    .locals 3

    .line 17039360
    const-class v0, Lpo9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lpo9/b;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lpo9/b;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lpo9/b;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 65536
    const-class v0, Lpo9/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpo9/b;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v7, "DELETE FROM fts_kwai_message"

    .line 65554
    .line 65555
    const-string v8, "kwai_imsdk_fts"

    .line 65556
    .line 65557
    const-string v9, "delete"

    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v5, Lqo9/c;

    .line 65563
    .line 65564
    const-string v6, "21"

    .line 65565
    .line 65566
    move-object v1, v7

    .line 65567
    move-object v2, v8

    .line 65568
    move-object v3, v9

    .line 65569
    move-object v4, v0

    .line 65570
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-eqz v1, :cond_1

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-virtual {v0, v1}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDaoSession;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-static {v0, v7, v8, v9}, Ljq9/s;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lpo9/b;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    .line 17039383
    const-string p1, "*"

    .line 17039384
    .line 17039385
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lpo9/b;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v1, "%"

    .line 17039381
    .line 17039382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    return-object p1
.end method

.method public final e(Landroid/database/Cursor;)Leq9/b;
    .locals 3

    .line 18743296
    const-class v0, Lpo9/b;

    .line 18743297
    .line 18743298
    const-string v1, "6"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Leq9/b;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    const-string v0, "target"

    .line 18743312
    .line 18743313
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18743314
    .line 18743315
    .line 18743316
    move-result v0

    .line 18743317
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18743318
    .line 18743319
    .line 18743320
    move-result-object v0

    .line 18743321
    const-string v1, "targetType"

    .line 18743322
    .line 18743323
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18743324
    .line 18743325
    .line 18743326
    move-result v1

    .line 18743327
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18743328
    .line 18743329
    .line 18743330
    move-result-object v1

    .line 18743331
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18743332
    .line 18743333
    .line 18743334
    move-result v1

    .line 18743335
    const-string v2, "messageCount"

    .line 18743336
    .line 18743337
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18743338
    .line 18743339
    .line 18743340
    move-result v2

    .line 18743341
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object p1

    .line 18743345
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18743346
    .line 18743347
    .line 18743348
    move-result p1

    .line 18743349
    new-instance v2, Leq9/b;

    .line 18743350
    .line 18743351
    invoke-direct {v2, p1, v0, v1}, Leq9/b;-><init>(ILjava/lang/String;I)V

    .line 18743352
    .line 18743353
    .line 18743354
    return-object v2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51183616
    const-class v4, Lpo9/b;

    .line 51183617
    .line 51183618
    const-string v5, "9"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51183636
    .line 51183637
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51183638
    .line 51183639
    .line 51183640
    iget-object v1, p0, Lpo9/b;->a:Ljava/lang/String;

    .line 51183641
    .line 51183642
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object v1

    .line 51183646
    const/4 v2, 0x1

    .line 51183647
    new-array v2, v2, [Ljava/lang/String;

    .line 51183648
    .line 51183649
    const/4 v3, 0x0

    .line 51183650
    aput-object p1, v2, v3

    .line 51183651
    .line 51183652
    const-string p1, "kwai_imsdk_fts"

    .line 51183653
    .line 51183654
    const-string v3, "retrieve"

    .line 51183655
    .line 51183656
    invoke-virtual {v1, p2, v2, p1, v3}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object p1

    .line 51183660
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 51183661
    .line 51183662
    .line 51183663
    move-result p2

    .line 51183664
    if-eqz p2, :cond_1

    .line 51183665
    .line 51183666
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51183667
    .line 51183668
    .line 51183669
    move-result p2

    .line 51183670
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-wide v1

    .line 51183674
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object p2

    .line 51183678
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183679
    .line 51183680
    .line 51183681
    goto :goto_0

    .line 51183682
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 51183683
    .line 51183684
    .line 51183685
    return-object v0

    .line 51183686
    :catchall_0
    move-exception p2

    .line 51183687
    if-eqz p1, :cond_2

    .line 51183688
    .line 51183689
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51183690
    .line 51183691
    .line 51183692
    goto :goto_1

    .line 51183693
    :catchall_1
    move-exception p1

    .line 51183694
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51183695
    .line 51183696
    .line 51183697
    :cond_2
    :goto_1
    throw p2
.end method

.method public g(Ltn9/c;JILjava/lang/String;)Ljava/util/List;
    .locals 8
    .param p1    # Ltn9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            "JI",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67829760
    const-class v0, Lpo9/b;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    const-class v6, Lpo9/b;

    .line 67829777
    .line 67829778
    const-string v7, "8"

    .line 67829779
    .line 67829780
    move-object v1, p1

    .line 67829781
    move-object v4, p5

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829784
    .line 67829785
    .line 67829786
    move-result-object v0

    .line 67829787
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829788
    .line 67829789
    if-eq v0, v1, :cond_0

    .line 67829790
    .line 67829791
    check-cast v0, Ljava/util/List;

    .line 67829792
    .line 67829793
    return-object v0

    .line 67829794
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829795
    .line 67829796
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829797
    .line 67829798
    .line 67829799
    const-string v1, "SELECT rowid FROM fts_kwai_message WHERE searchableContent MATCH ?  AND target = \""

    .line 67829800
    .line 67829801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829802
    .line 67829803
    .line 67829804
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 67829805
    .line 67829806
    .line 67829807
    move-result-object v1

    .line 67829808
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829809
    .line 67829810
    .line 67829811
    const-string v1, "\" AND "

    .line 67829812
    .line 67829813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829814
    .line 67829815
    .line 67829816
    const-string v1, "targetType"

    .line 67829817
    .line 67829818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829819
    .line 67829820
    .line 67829821
    const-string v1, " = "

    .line 67829822
    .line 67829823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829824
    .line 67829825
    .line 67829826
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 67829827
    .line 67829828
    .line 67829829
    move-result p1

    .line 67829830
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829831
    .line 67829832
    .line 67829833
    const-string p1, " AND "

    .line 67829834
    .line 67829835
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829836
    .line 67829837
    .line 67829838
    const-string p1, "sentTime"

    .line 67829839
    .line 67829840
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829841
    .line 67829842
    .line 67829843
    const-string v1, " < "

    .line 67829844
    .line 67829845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829846
    .line 67829847
    .line 67829848
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829849
    .line 67829850
    .line 67829851
    const-string p2, " ORDER BY "

    .line 67829852
    .line 67829853
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829854
    .line 67829855
    .line 67829856
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829857
    .line 67829858
    .line 67829859
    const-string p1, " DESC LIMIT "

    .line 67829860
    .line 67829861
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829862
    .line 67829863
    .line 67829864
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829865
    .line 67829866
    .line 67829867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829868
    .line 67829869
    .line 67829870
    move-result-object p1

    .line 67829871
    invoke-virtual {p0, p5}, Lpo9/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67829872
    .line 67829873
    .line 67829874
    move-result-object p2

    .line 67829875
    const-string p3, "rowid"

    .line 67829876
    .line 67829877
    invoke-virtual {p0, p2, p1, p3}, Lpo9/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 67829878
    .line 67829879
    .line 67829880
    move-result-object p1

    .line 67829881
    return-object p1
.end method

.method public h(Ltn9/c;JILjava/lang/String;)Ljava/util/List;
    .locals 8
    .param p1    # Ltn9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            "JI",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67567616
    const-class v0, Lpo9/b;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lpo9/b;

    .line 67567633
    .line 67567634
    const-string v7, "10"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v4, p5

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq v0, v1, :cond_0

    .line 67567646
    .line 67567647
    check-cast v0, Ljava/util/List;

    .line 67567648
    .line 67567649
    return-object v0

    .line 67567650
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567651
    .line 67567652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567653
    .line 67567654
    .line 67567655
    const-string v1, "SELECT ftsRowId FROM kwai_message WHERE searchableContent LIKE ?  AND target = "

    .line 67567656
    .line 67567657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567658
    .line 67567659
    .line 67567660
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object v1

    .line 67567664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567665
    .line 67567666
    .line 67567667
    const-string v1, " AND "

    .line 67567668
    .line 67567669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    const-string v2, "targetType"

    .line 67567673
    .line 67567674
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567675
    .line 67567676
    .line 67567677
    const-string v2, " = "

    .line 67567678
    .line 67567679
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567680
    .line 67567681
    .line 67567682
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 67567683
    .line 67567684
    .line 67567685
    move-result p1

    .line 67567686
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567687
    .line 67567688
    .line 67567689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567690
    .line 67567691
    .line 67567692
    const-string p1, "sentTime"

    .line 67567693
    .line 67567694
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567695
    .line 67567696
    .line 67567697
    const-string v1, " < "

    .line 67567698
    .line 67567699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567700
    .line 67567701
    .line 67567702
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67567703
    .line 67567704
    .line 67567705
    const-string p2, " ORDER BY "

    .line 67567706
    .line 67567707
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567708
    .line 67567709
    .line 67567710
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567711
    .line 67567712
    .line 67567713
    const-string p1, " DESC LIMIT "

    .line 67567714
    .line 67567715
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567716
    .line 67567717
    .line 67567718
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567719
    .line 67567720
    .line 67567721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567722
    .line 67567723
    .line 67567724
    move-result-object p1

    .line 67567725
    invoke-virtual {p0, p5}, Lpo9/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 67567726
    .line 67567727
    .line 67567728
    move-result-object p2

    .line 67567729
    const-string p3, "ftsRowId"

    .line 67567730
    .line 67567731
    invoke-virtual {p0, p2, p1, p3}, Lpo9/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 67567732
    .line 67567733
    .line 67567734
    move-result-object p1

    .line 67567735
    return-object p1
.end method

.method public i(Ljava/lang/String;JI)Ljava/util/Map;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Leq9/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51314688
    const-class v0, Lpo9/b;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const-class v5, Lpo9/b;

    .line 51314705
    .line 51314706
    const-string v6, "5"

    .line 51314707
    .line 51314708
    move-object v1, p1

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v0

    .line 51314714
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314715
    .line 51314716
    if-eq v0, v1, :cond_0

    .line 51314717
    .line 51314718
    check-cast v0, Ljava/util/Map;

    .line 51314719
    .line 51314720
    return-object v0

    .line 51314721
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314724
    .line 51314725
    .line 51314726
    const-string v1, "SELECT * FROM (SELECT "

    .line 51314727
    .line 51314728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    const-string v1, "target"

    .line 51314732
    .line 51314733
    const-string v2, "targetType"

    .line 51314734
    .line 51314735
    const-string v3, "max(sentTime) AS maxSentTime"

    .line 51314736
    .line 51314737
    const-string v4, "rowid"

    .line 51314738
    .line 51314739
    const-string v5, "COUNT(*) AS messageCount"

    .line 51314740
    .line 51314741
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object v3

    .line 51314745
    const-string v5, ","

    .line 51314746
    .line 51314747
    invoke-static {v3, v5}, Lira/n;->e([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v3

    .line 51314751
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    .line 51314754
    const-string v3, " FROM "

    .line 51314755
    .line 51314756
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314757
    .line 51314758
    .line 51314759
    const-string v3, "fts_kwai_message"

    .line 51314760
    .line 51314761
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    .line 51314764
    const-string v3, " WHERE "

    .line 51314765
    .line 51314766
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314767
    .line 51314768
    .line 51314769
    const-string v3, "searchableContent"

    .line 51314770
    .line 51314771
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314772
    .line 51314773
    .line 51314774
    const-string v3, " MATCH ?  GROUP BY "

    .line 51314775
    .line 51314776
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    .line 51314779
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object v1

    .line 51314783
    invoke-static {v1, v5}, Lira/n;->e([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object v1

    .line 51314787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314788
    .line 51314789
    .line 51314790
    const-string v1, ") WHERE "

    .line 51314791
    .line 51314792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314793
    .line 51314794
    .line 51314795
    const-string v1, "maxSentTime"

    .line 51314796
    .line 51314797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314798
    .line 51314799
    .line 51314800
    const-string v2, " < "

    .line 51314801
    .line 51314802
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314803
    .line 51314804
    .line 51314805
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314806
    .line 51314807
    .line 51314808
    const-string p2, " ORDER BY "

    .line 51314809
    .line 51314810
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314811
    .line 51314812
    .line 51314813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314814
    .line 51314815
    .line 51314816
    const-string p2, " DESC LIMIT "

    .line 51314817
    .line 51314818
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314819
    .line 51314820
    .line 51314821
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314822
    .line 51314823
    .line 51314824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314825
    .line 51314826
    .line 51314827
    move-result-object p2

    .line 51314828
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 51314829
    .line 51314830
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314831
    .line 51314832
    .line 51314833
    iget-object p4, p0, Lpo9/b;->a:Ljava/lang/String;

    .line 51314834
    .line 51314835
    invoke-static {p4}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 51314836
    .line 51314837
    .line 51314838
    move-result-object p4

    .line 51314839
    const/4 v0, 0x1

    .line 51314840
    new-array v0, v0, [Ljava/lang/String;

    .line 51314841
    .line 51314842
    const/4 v1, 0x0

    .line 51314843
    invoke-virtual {p0, p1}, Lpo9/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51314844
    .line 51314845
    .line 51314846
    move-result-object p1

    .line 51314847
    aput-object p1, v0, v1

    .line 51314848
    .line 51314849
    const-string p1, "kwai_imsdk_fts"

    .line 51314850
    .line 51314851
    const-string v1, "retrieve"

    .line 51314852
    .line 51314853
    invoke-virtual {p4, p2, v0, p1, v1}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51314854
    .line 51314855
    .line 51314856
    move-result-object p1

    .line 51314857
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 51314858
    .line 51314859
    .line 51314860
    move-result p2

    .line 51314861
    if-eqz p2, :cond_1

    .line 51314862
    .line 51314863
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51314864
    .line 51314865
    .line 51314866
    move-result p2

    .line 51314867
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 51314868
    .line 51314869
    .line 51314870
    move-result-wide v0

    .line 51314871
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314872
    .line 51314873
    .line 51314874
    move-result-object p2

    .line 51314875
    invoke-virtual {p0, p1}, Lpo9/b;->e(Landroid/database/Cursor;)Leq9/b;

    .line 51314876
    .line 51314877
    .line 51314878
    move-result-object p4

    .line 51314879
    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314880
    .line 51314881
    .line 51314882
    goto :goto_0

    .line 51314883
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 51314884
    .line 51314885
    .line 51314886
    return-object p3

    .line 51314887
    :catchall_0
    move-exception p2

    .line 51314888
    if-eqz p1, :cond_2

    .line 51314889
    .line 51314890
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51314891
    .line 51314892
    .line 51314893
    goto :goto_1

    .line 51314894
    :catchall_1
    move-exception p1

    .line 51314895
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51314896
    .line 51314897
    .line 51314898
    :cond_2
    :goto_1
    throw p2
.end method

.method public j(Ljava/lang/String;JI)Ljava/util/Map;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Leq9/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51314688
    const-class v0, Lpo9/b;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const-class v5, Lpo9/b;

    .line 51314705
    .line 51314706
    const-string v6, "7"

    .line 51314707
    .line 51314708
    move-object v1, p1

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v0

    .line 51314714
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314715
    .line 51314716
    if-eq v0, v1, :cond_0

    .line 51314717
    .line 51314718
    check-cast v0, Ljava/util/Map;

    .line 51314719
    .line 51314720
    return-object v0

    .line 51314721
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314724
    .line 51314725
    .line 51314726
    const-string v1, "SELECT * FROM (SELECT "

    .line 51314727
    .line 51314728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    const-string v1, "target"

    .line 51314732
    .line 51314733
    const-string v2, "targetType"

    .line 51314734
    .line 51314735
    const-string v3, "max(sentTime) AS maxSentTime"

    .line 51314736
    .line 51314737
    const-string v4, "ftsRowId"

    .line 51314738
    .line 51314739
    const-string v5, "COUNT(*) AS messageCount"

    .line 51314740
    .line 51314741
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object v3

    .line 51314745
    const-string v5, ","

    .line 51314746
    .line 51314747
    invoke-static {v3, v5}, Lira/n;->e([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v3

    .line 51314751
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    .line 51314754
    const-string v3, " FROM "

    .line 51314755
    .line 51314756
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314757
    .line 51314758
    .line 51314759
    const-string v3, "kwai_message"

    .line 51314760
    .line 51314761
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    .line 51314764
    const-string v3, " WHERE "

    .line 51314765
    .line 51314766
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314767
    .line 51314768
    .line 51314769
    const-string v3, "searchableContent"

    .line 51314770
    .line 51314771
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314772
    .line 51314773
    .line 51314774
    const-string v3, " LIKE ?  GROUP BY "

    .line 51314775
    .line 51314776
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    .line 51314779
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object v1

    .line 51314783
    invoke-static {v1, v5}, Lira/n;->e([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object v1

    .line 51314787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314788
    .line 51314789
    .line 51314790
    const-string v1, ") WHERE "

    .line 51314791
    .line 51314792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314793
    .line 51314794
    .line 51314795
    const-string v1, "maxSentTime"

    .line 51314796
    .line 51314797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314798
    .line 51314799
    .line 51314800
    const-string v2, " < "

    .line 51314801
    .line 51314802
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314803
    .line 51314804
    .line 51314805
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314806
    .line 51314807
    .line 51314808
    const-string p2, " ORDER BY "

    .line 51314809
    .line 51314810
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314811
    .line 51314812
    .line 51314813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314814
    .line 51314815
    .line 51314816
    const-string p2, " DESC LIMIT "

    .line 51314817
    .line 51314818
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314819
    .line 51314820
    .line 51314821
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314822
    .line 51314823
    .line 51314824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314825
    .line 51314826
    .line 51314827
    move-result-object p2

    .line 51314828
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 51314829
    .line 51314830
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314831
    .line 51314832
    .line 51314833
    iget-object p4, p0, Lpo9/b;->a:Ljava/lang/String;

    .line 51314834
    .line 51314835
    invoke-static {p4}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 51314836
    .line 51314837
    .line 51314838
    move-result-object p4

    .line 51314839
    const/4 v0, 0x1

    .line 51314840
    new-array v0, v0, [Ljava/lang/String;

    .line 51314841
    .line 51314842
    const/4 v1, 0x0

    .line 51314843
    invoke-virtual {p0, p1}, Lpo9/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51314844
    .line 51314845
    .line 51314846
    move-result-object p1

    .line 51314847
    aput-object p1, v0, v1

    .line 51314848
    .line 51314849
    const-string p1, "kwai_imsdk_fts"

    .line 51314850
    .line 51314851
    const-string v1, "retrieve"

    .line 51314852
    .line 51314853
    invoke-virtual {p4, p2, v0, p1, v1}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51314854
    .line 51314855
    .line 51314856
    move-result-object p1

    .line 51314857
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 51314858
    .line 51314859
    .line 51314860
    move-result p2

    .line 51314861
    if-eqz p2, :cond_1

    .line 51314862
    .line 51314863
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51314864
    .line 51314865
    .line 51314866
    move-result p2

    .line 51314867
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 51314868
    .line 51314869
    .line 51314870
    move-result-wide v0

    .line 51314871
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314872
    .line 51314873
    .line 51314874
    move-result-object p2

    .line 51314875
    invoke-virtual {p0, p1}, Lpo9/b;->e(Landroid/database/Cursor;)Leq9/b;

    .line 51314876
    .line 51314877
    .line 51314878
    move-result-object p4

    .line 51314879
    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314880
    .line 51314881
    .line 51314882
    goto :goto_0

    .line 51314883
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 51314884
    .line 51314885
    .line 51314886
    return-object p3

    .line 51314887
    :catchall_0
    move-exception p2

    .line 51314888
    if-eqz p1, :cond_2

    .line 51314889
    .line 51314890
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51314891
    .line 51314892
    .line 51314893
    goto :goto_1

    .line 51314894
    :catchall_1
    move-exception p1

    .line 51314895
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51314896
    .line 51314897
    .line 51314898
    :cond_2
    :goto_1
    throw p2
.end method
