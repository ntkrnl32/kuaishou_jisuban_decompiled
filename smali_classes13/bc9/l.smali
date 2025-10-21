.class public final Lbc9/l;
.super Lbc9/q;
.source "kSourceFile"


# instance fields
.field public final f:Lzb9/a;

.field public final g:Lwb9/f;

.field public final h:Z

.field public i:Z

.field public j:I

.field public k:Ljava/lang/Integer;

.field public l:Lbc9/o;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Double;

.field public o:Ljava/lang/Double;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Ljava/lang/String;

.field public final x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public constructor <init>(Lzb9/a;Lwb9/f;ZZ)V
    .locals 1

    .line 67567616
    const-string v0, "poiRequestConfig"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Lbc9/q;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-object p1, p0, Lbc9/l;->f:Lzb9/a;

    .line 67567625
    .line 67567626
    iput-object p2, p0, Lbc9/l;->g:Lwb9/f;

    .line 67567627
    .line 67567628
    iput-boolean p3, p0, Lbc9/l;->h:Z

    .line 67567629
    .line 67567630
    iput-boolean p4, p0, Lbc9/l;->i:Z

    .line 67567631
    .line 67567632
    invoke-virtual {p1}, Lzb9/a;->c()Ljava/lang/String;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object p2

    .line 67567636
    const-string p3, ""

    .line 67567637
    .line 67567638
    if-nez p2, :cond_0

    .line 67567639
    .line 67567640
    move-object p2, p3

    .line 67567641
    :cond_0
    iput-object p2, p0, Lbc9/l;->m:Ljava/lang/String;

    .line 67567642
    .line 67567643
    invoke-virtual {p1}, Lzb9/a;->d()Ljava/lang/Double;

    .line 67567644
    .line 67567645
    .line 67567646
    move-result-object p2

    .line 67567647
    iput-object p2, p0, Lbc9/l;->n:Ljava/lang/Double;

    .line 67567648
    .line 67567649
    invoke-virtual {p1}, Lzb9/a;->e()Ljava/lang/Double;

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-object p2

    .line 67567653
    iput-object p2, p0, Lbc9/l;->o:Ljava/lang/Double;

    .line 67567654
    .line 67567655
    invoke-virtual {p1}, Lzb9/a;->a()Ljava/lang/String;

    .line 67567656
    .line 67567657
    .line 67567658
    move-result-object p2

    .line 67567659
    iput-object p2, p0, Lbc9/l;->p:Ljava/lang/String;

    .line 67567660
    .line 67567661
    invoke-virtual {p1}, Lzb9/a;->b()Z

    .line 67567662
    .line 67567663
    .line 67567664
    move-result p2

    .line 67567665
    iput-boolean p2, p0, Lbc9/l;->q:Z

    .line 67567666
    .line 67567667
    invoke-virtual {p1}, Lzb9/a;->i()Ljava/lang/String;

    .line 67567668
    .line 67567669
    .line 67567670
    move-result-object p2

    .line 67567671
    iput-object p2, p0, Lbc9/l;->r:Ljava/lang/String;

    .line 67567672
    .line 67567673
    invoke-virtual {p1}, Lzb9/a;->k()Ljava/lang/String;

    .line 67567674
    .line 67567675
    .line 67567676
    move-result-object p2

    .line 67567677
    iput-object p2, p0, Lbc9/l;->s:Ljava/lang/String;

    .line 67567678
    .line 67567679
    invoke-virtual {p1}, Lzb9/a;->o()Ljava/lang/String;

    .line 67567680
    .line 67567681
    .line 67567682
    move-result-object p2

    .line 67567683
    iput-object p2, p0, Lbc9/l;->t:Ljava/lang/String;

    .line 67567684
    .line 67567685
    invoke-virtual {p1}, Lzb9/a;->h()Ljava/lang/String;

    .line 67567686
    .line 67567687
    .line 67567688
    move-result-object p2

    .line 67567689
    iput-object p2, p0, Lbc9/l;->u:Ljava/lang/String;

    .line 67567690
    .line 67567691
    const/4 p2, 0x1

    .line 67567692
    iput p2, p0, Lbc9/l;->v:I

    .line 67567693
    .line 67567694
    iput-object p3, p0, Lbc9/l;->w:Ljava/lang/String;

    .line 67567695
    .line 67567696
    invoke-virtual {p1}, Lzb9/a;->j()Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 67567697
    .line 67567698
    .line 67567699
    move-result-object p1

    .line 67567700
    iput-object p1, p0, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 67567701
    .line 67567702
    new-instance p1, Lbc9/a;

    .line 67567703
    .line 67567704
    invoke-direct {p1, p0}, Lbc9/a;-><init>(Lbc9/l;)V

    .line 67567705
    .line 67567706
    .line 67567707
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67567708
    .line 67567709
    .line 67567710
    move-result-object p1

    .line 67567711
    iput-object p1, p0, Lbc9/l;->y:Ltek/u;

    .line 67567712
    .line 67567713
    new-instance p1, Lbc9/c;

    .line 67567714
    .line 67567715
    invoke-direct {p1, p0}, Lbc9/c;-><init>(Lbc9/l;)V

    .line 67567716
    .line 67567717
    .line 67567718
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67567719
    .line 67567720
    .line 67567721
    move-result-object p1

    .line 67567722
    iput-object p1, p0, Lbc9/l;->z:Ltek/u;

    .line 67567723
    .line 67567724
    return-void
.end method

.method public synthetic constructor <init>(Lzb9/a;Lwb9/f;ZZILrfk/u;)V
    .locals 1

    .line 101974016
    and-int/lit8 p6, p5, 0x2

    .line 101974017
    .line 101974018
    if-eqz p6, :cond_0

    .line 101974019
    .line 101974020
    const/4 p2, 0x0

    .line 101974021
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 101974022
    .line 101974023
    const/4 v0, 0x0

    .line 101974024
    if-eqz p6, :cond_1

    .line 101974025
    .line 101974026
    const/4 p3, 0x0

    .line 101974027
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 101974028
    .line 101974029
    if-eqz p5, :cond_2

    .line 101974030
    .line 101974031
    const/4 p4, 0x0

    .line 101974032
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lbc9/l;-><init>(Lzb9/a;Lwb9/f;ZZ)V

    .line 101974033
    .line 101974034
    .line 101974035
    return-void
.end method

.method public static synthetic D(Lbc9/l;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    .line 137297920
    const-class p7, Lbc9/l;

    .line 137297921
    .line 137297922
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137297923
    .line 137297924
    .line 137297925
    move-result v0

    .line 137297926
    const/4 v1, 0x0

    .line 137297927
    if-eqz v0, :cond_0

    .line 137297928
    .line 137297929
    const/16 v0, 0x8

    .line 137297930
    .line 137297931
    new-array v0, v0, [Ljava/lang/Object;

    .line 137297932
    .line 137297933
    aput-object p0, v0, v1

    .line 137297934
    .line 137297935
    const/4 v2, 0x1

    .line 137297936
    aput-object p1, v0, v2

    .line 137297937
    .line 137297938
    const/4 v2, 0x2

    .line 137297939
    aput-object p2, v0, v2

    .line 137297940
    .line 137297941
    const/4 v2, 0x3

    .line 137297942
    aput-object p3, v0, v2

    .line 137297943
    .line 137297944
    const/4 v2, 0x4

    .line 137297945
    aput-object p4, v0, v2

    .line 137297946
    .line 137297947
    const/4 v2, 0x5

    .line 137297948
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137297949
    .line 137297950
    .line 137297951
    move-result-object v3

    .line 137297952
    aput-object v3, v0, v2

    .line 137297953
    .line 137297954
    const/4 v2, 0x6

    .line 137297955
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137297956
    .line 137297957
    .line 137297958
    move-result-object v3

    .line 137297959
    aput-object v3, v0, v2

    .line 137297960
    .line 137297961
    const/4 v2, 0x7

    .line 137297962
    const/4 v3, 0x0

    .line 137297963
    aput-object v3, v0, v2

    .line 137297964
    .line 137297965
    const-string v2, "10"

    .line 137297966
    .line 137297967
    invoke-static {v0, v3, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137297968
    .line 137297969
    .line 137297970
    move-result p7

    .line 137297971
    if-eqz p7, :cond_0

    .line 137297972
    .line 137297973
    return-void

    .line 137297974
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 137297975
    .line 137297976
    if-eqz p6, :cond_1

    .line 137297977
    .line 137297978
    const/4 v7, 0x0

    .line 137297979
    goto :goto_0

    .line 137297980
    :cond_1
    move v7, p5

    .line 137297981
    :goto_0
    move-object v2, p0

    .line 137297982
    move-object v3, p1

    .line 137297983
    move-object v4, p2

    .line 137297984
    move-object v5, p3

    .line 137297985
    move-object v6, p4

    .line 137297986
    invoke-virtual/range {v2 .. v7}, Lbc9/l;->C(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 137297987
    .line 137297988
    .line 137297989
    return-void
.end method

.method public static u(Lbc9/l;ZILjava/lang/String;ZILjava/lang/Object;)V
    .locals 43

    .line 120586240
    move-object/from16 v7, p0

    .line 120586241
    .line 120586242
    const-class v0, Lbc9/l;

    .line 120586243
    .line 120586244
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586245
    .line 120586246
    .line 120586247
    move-result v1

    .line 120586248
    const/4 v8, 0x2

    .line 120586249
    const/4 v9, 0x0

    .line 120586250
    const/4 v10, 0x0

    .line 120586251
    const/4 v11, 0x6

    .line 120586252
    const/4 v12, 0x5

    .line 120586253
    const/4 v13, 0x3

    .line 120586254
    const/4 v14, 0x1

    .line 120586255
    const/4 v15, 0x7

    .line 120586256
    const/16 v16, 0x4

    .line 120586257
    .line 120586258
    if-eqz v1, :cond_0

    .line 120586259
    .line 120586260
    new-array v1, v15, [Ljava/lang/Object;

    .line 120586261
    .line 120586262
    aput-object v7, v1, v9

    .line 120586263
    .line 120586264
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586265
    .line 120586266
    .line 120586267
    move-result-object v2

    .line 120586268
    aput-object v2, v1, v14

    .line 120586269
    .line 120586270
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586271
    .line 120586272
    .line 120586273
    move-result-object v2

    .line 120586274
    aput-object v2, v1, v8

    .line 120586275
    .line 120586276
    aput-object v10, v1, v13

    .line 120586277
    .line 120586278
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586279
    .line 120586280
    .line 120586281
    move-result-object v2

    .line 120586282
    aput-object v2, v1, v16

    .line 120586283
    .line 120586284
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586285
    .line 120586286
    .line 120586287
    move-result-object v2

    .line 120586288
    aput-object v2, v1, v12

    .line 120586289
    .line 120586290
    aput-object v10, v1, v11

    .line 120586291
    .line 120586292
    const-string v2, "18"

    .line 120586293
    .line 120586294
    invoke-static {v1, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586295
    .line 120586296
    .line 120586297
    move-result v1

    .line 120586298
    if-eqz v1, :cond_0

    .line 120586299
    .line 120586300
    return-void

    .line 120586301
    :cond_0
    and-int/lit8 v1, p5, 0x2

    .line 120586302
    .line 120586303
    if-eqz v1, :cond_1

    .line 120586304
    .line 120586305
    const/16 v24, 0x0

    .line 120586306
    .line 120586307
    goto :goto_0

    .line 120586308
    :cond_1
    move/from16 v24, p2

    .line 120586309
    .line 120586310
    :goto_0
    const/16 v25, 0x0

    .line 120586311
    .line 120586312
    const/16 v17, 0x8

    .line 120586313
    .line 120586314
    and-int/lit8 v1, p5, 0x8

    .line 120586315
    .line 120586316
    if-eqz v1, :cond_2

    .line 120586317
    .line 120586318
    const/16 v32, 0x0

    .line 120586319
    .line 120586320
    goto :goto_1

    .line 120586321
    :cond_2
    move/from16 v32, p4

    .line 120586322
    .line 120586323
    :goto_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586324
    .line 120586325
    .line 120586326
    move-result v0

    .line 120586327
    if-eqz v0, :cond_3

    .line 120586328
    .line 120586329
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586330
    .line 120586331
    .line 120586332
    move-result-object v0

    .line 120586333
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586334
    .line 120586335
    .line 120586336
    move-result-object v1

    .line 120586337
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586338
    .line 120586339
    .line 120586340
    move-result-object v3

    .line 120586341
    const-class v5, Lbc9/l;

    .line 120586342
    .line 120586343
    const-string v6, "17"

    .line 120586344
    .line 120586345
    move-object/from16 v2, v25

    .line 120586346
    .line 120586347
    move-object/from16 v4, p0

    .line 120586348
    .line 120586349
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586350
    .line 120586351
    .line 120586352
    move-result v0

    .line 120586353
    if-eqz v0, :cond_3

    .line 120586354
    .line 120586355
    goto/16 :goto_3

    .line 120586356
    .line 120586357
    :cond_3
    iget-object v0, v7, Lbc9/l;->g:Lwb9/f;

    .line 120586358
    .line 120586359
    if-eqz v0, :cond_7

    .line 120586360
    .line 120586361
    iget-object v1, v7, Lbc9/l;->r:Ljava/lang/String;

    .line 120586362
    .line 120586363
    iget-object v2, v7, Lbc9/l;->s:Ljava/lang/String;

    .line 120586364
    .line 120586365
    const-string v19, "API"

    .line 120586366
    .line 120586367
    invoke-virtual/range {p0 .. p0}, Lbc9/q;->n()Ljava/lang/String;

    .line 120586368
    .line 120586369
    .line 120586370
    move-result-object v20

    .line 120586371
    if-eqz v32, :cond_4

    .line 120586372
    .line 120586373
    invoke-virtual/range {p0 .. p0}, Lbc9/l;->w()Ljava/lang/String;

    .line 120586374
    .line 120586375
    .line 120586376
    move-result-object v3

    .line 120586377
    move-object/from16 v40, v3

    .line 120586378
    .line 120586379
    goto :goto_2

    .line 120586380
    :cond_4
    move-object/from16 v40, v10

    .line 120586381
    .line 120586382
    :goto_2
    const/16 v3, 0x200

    .line 120586383
    .line 120586384
    const-class v4, Lwb9/f;

    .line 120586385
    .line 120586386
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586387
    .line 120586388
    .line 120586389
    move-result v5

    .line 120586390
    const/16 v6, 0xa

    .line 120586391
    .line 120586392
    const/16 v7, 0x9

    .line 120586393
    .line 120586394
    if-eqz v5, :cond_5

    .line 120586395
    .line 120586396
    const/16 v5, 0xd

    .line 120586397
    .line 120586398
    new-array v5, v5, [Ljava/lang/Object;

    .line 120586399
    .line 120586400
    aput-object v0, v5, v9

    .line 120586401
    .line 120586402
    aput-object v1, v5, v14

    .line 120586403
    .line 120586404
    aput-object v2, v5, v8

    .line 120586405
    .line 120586406
    aput-object v19, v5, v13

    .line 120586407
    .line 120586408
    aput-object v20, v5, v16

    .line 120586409
    .line 120586410
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586411
    .line 120586412
    .line 120586413
    move-result-object v18

    .line 120586414
    aput-object v18, v5, v12

    .line 120586415
    .line 120586416
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586417
    .line 120586418
    .line 120586419
    move-result-object v18

    .line 120586420
    aput-object v18, v5, v11

    .line 120586421
    .line 120586422
    aput-object v25, v5, v15

    .line 120586423
    .line 120586424
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586425
    .line 120586426
    .line 120586427
    move-result-object v18

    .line 120586428
    aput-object v18, v5, v17

    .line 120586429
    .line 120586430
    aput-object v40, v5, v7

    .line 120586431
    .line 120586432
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120586433
    .line 120586434
    aput-object v18, v5, v6

    .line 120586435
    .line 120586436
    const/16 v18, 0xb

    .line 120586437
    .line 120586438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586439
    .line 120586440
    .line 120586441
    move-result-object v3

    .line 120586442
    aput-object v3, v5, v18

    .line 120586443
    .line 120586444
    const/16 v3, 0xc

    .line 120586445
    .line 120586446
    aput-object v10, v5, v3

    .line 120586447
    .line 120586448
    const-string v3, "13"

    .line 120586449
    .line 120586450
    invoke-static {v5, v10, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586451
    .line 120586452
    .line 120586453
    move-result v3

    .line 120586454
    if-eqz v3, :cond_5

    .line 120586455
    .line 120586456
    goto/16 :goto_3

    .line 120586457
    .line 120586458
    :cond_5
    const/16 v29, 0x0

    .line 120586459
    .line 120586460
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586461
    .line 120586462
    .line 120586463
    move-result v3

    .line 120586464
    if-eqz v3, :cond_6

    .line 120586465
    .line 120586466
    new-array v3, v6, [Ljava/lang/Object;

    .line 120586467
    .line 120586468
    aput-object v1, v3, v9

    .line 120586469
    .line 120586470
    aput-object v2, v3, v14

    .line 120586471
    .line 120586472
    aput-object v19, v3, v8

    .line 120586473
    .line 120586474
    aput-object v20, v3, v13

    .line 120586475
    .line 120586476
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586477
    .line 120586478
    .line 120586479
    move-result-object v5

    .line 120586480
    aput-object v5, v3, v16

    .line 120586481
    .line 120586482
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586483
    .line 120586484
    .line 120586485
    move-result-object v5

    .line 120586486
    aput-object v5, v3, v12

    .line 120586487
    .line 120586488
    aput-object v25, v3, v11

    .line 120586489
    .line 120586490
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586491
    .line 120586492
    .line 120586493
    move-result-object v5

    .line 120586494
    aput-object v5, v3, v15

    .line 120586495
    .line 120586496
    aput-object v40, v3, v17

    .line 120586497
    .line 120586498
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120586499
    .line 120586500
    aput-object v5, v3, v7

    .line 120586501
    .line 120586502
    const-string v5, "12"

    .line 120586503
    .line 120586504
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586505
    .line 120586506
    .line 120586507
    move-result v3

    .line 120586508
    if-eqz v3, :cond_6

    .line 120586509
    .line 120586510
    goto :goto_3

    .line 120586511
    :cond_6
    invoke-virtual {v0}, Lwb9/f;->d()Lwb9/f$a;

    .line 120586512
    .line 120586513
    .line 120586514
    move-result-object v3

    .line 120586515
    invoke-virtual {v3}, Lwb9/f$a;->a()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 120586516
    .line 120586517
    .line 120586518
    move-result-object v3

    .line 120586519
    invoke-static {}, Ly4k/j1;->j()J

    .line 120586520
    .line 120586521
    .line 120586522
    move-result-wide v4

    .line 120586523
    iput-wide v4, v3, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 120586524
    .line 120586525
    invoke-virtual {v0}, Lwb9/f;->d()Lwb9/f$a;

    .line 120586526
    .line 120586527
    .line 120586528
    move-result-object v3

    .line 120586529
    invoke-virtual {v3}, Lwb9/f$a;->a()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 120586530
    .line 120586531
    .line 120586532
    move-result-object v3

    .line 120586533
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 120586534
    .line 120586535
    .line 120586536
    move-result-wide v21

    .line 120586537
    const/16 v28, 0x0

    .line 120586538
    .line 120586539
    const/16 v30, 0x400

    .line 120586540
    .line 120586541
    const/16 v31, 0x0

    .line 120586542
    .line 120586543
    move-object/from16 v17, v1

    .line 120586544
    .line 120586545
    move-object/from16 v18, v2

    .line 120586546
    .line 120586547
    move/from16 v23, p1

    .line 120586548
    .line 120586549
    move/from16 v26, v32

    .line 120586550
    .line 120586551
    move-object/from16 v27, v40

    .line 120586552
    .line 120586553
    invoke-static/range {v17 .. v31}, Lxb9/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120586554
    .line 120586555
    .line 120586556
    const/16 v33, 0x0

    .line 120586557
    .line 120586558
    const/16 v34, 0x0

    .line 120586559
    .line 120586560
    const/16 v35, 0x0

    .line 120586561
    .line 120586562
    invoke-virtual {v0}, Lwb9/f;->d()Lwb9/f$a;

    .line 120586563
    .line 120586564
    .line 120586565
    move-result-object v0

    .line 120586566
    invoke-virtual {v0}, Lwb9/f$a;->a()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 120586567
    .line 120586568
    .line 120586569
    move-result-object v0

    .line 120586570
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 120586571
    .line 120586572
    .line 120586573
    move-result-wide v0

    .line 120586574
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586575
    .line 120586576
    .line 120586577
    move-result-object v36

    .line 120586578
    const/16 v37, 0x0

    .line 120586579
    .line 120586580
    sget-object v38, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120586581
    .line 120586582
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586583
    .line 120586584
    .line 120586585
    move-result-object v39

    .line 120586586
    const/16 v41, 0x17

    .line 120586587
    .line 120586588
    const/16 v42, 0x0

    .line 120586589
    .line 120586590
    invoke-static/range {v33 .. v42}, Lcc9/i;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    .line 120586591
    .line 120586592
    .line 120586593
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 30

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lbc9/l;

    .line 524291
    .line 524292
    const-string v2, "4"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-object v1, v0, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 524302
    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    const-string v2, "server"

    .line 524306
    .line 524307
    invoke-virtual {v1, v2}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->e(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    iget-object v1, v0, Lbc9/l;->r:Ljava/lang/String;

    .line 524311
    .line 524312
    iget-object v2, v0, Lbc9/l;->s:Ljava/lang/String;

    .line 524313
    .line 524314
    iget-object v6, v0, Lbc9/l;->n:Ljava/lang/Double;

    .line 524315
    .line 524316
    iget-object v7, v0, Lbc9/l;->o:Ljava/lang/Double;

    .line 524317
    .line 524318
    iget-object v15, v0, Lbc9/l;->t:Ljava/lang/String;

    .line 524319
    .line 524320
    iget-object v9, v0, Lbc9/l;->u:Ljava/lang/String;

    .line 524321
    .line 524322
    iget v10, v0, Lbc9/l;->j:I

    .line 524323
    .line 524324
    iget-object v11, v0, Lbc9/l;->k:Ljava/lang/Integer;

    .line 524325
    .line 524326
    invoke-virtual/range {p0 .. p0}, Lbc9/l;->z()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v12

    .line 524330
    new-instance v14, Lbc9/k;

    .line 524331
    .line 524332
    invoke-direct {v14, v0}, Lbc9/k;-><init>(Lbc9/l;)V

    .line 524333
    .line 524334
    .line 524335
    new-instance v13, Lbc9/i;

    .line 524336
    .line 524337
    invoke-direct {v13, v0}, Lbc9/i;-><init>(Lbc9/l;)V

    .line 524338
    .line 524339
    .line 524340
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524341
    .line 524342
    const-class v4, Lcc9/i;

    .line 524343
    .line 524344
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524345
    .line 524346
    .line 524347
    move-result v5

    .line 524348
    const/16 v16, 0x8

    .line 524349
    .line 524350
    const/16 v17, 0x7

    .line 524351
    .line 524352
    const/16 v18, 0x6

    .line 524353
    .line 524354
    const/16 v19, 0x5

    .line 524355
    .line 524356
    const/16 v20, 0x4

    .line 524357
    .line 524358
    const/16 v21, 0x3

    .line 524359
    .line 524360
    const/16 v22, 0x2

    .line 524361
    .line 524362
    const/16 v23, 0x1

    .line 524363
    .line 524364
    const/16 v24, 0x0

    .line 524365
    .line 524366
    const/16 v25, 0xa

    .line 524367
    .line 524368
    const/16 v8, 0xb

    .line 524369
    .line 524370
    if-eqz v5, :cond_2

    .line 524371
    .line 524372
    new-array v5, v8, [Ljava/lang/Object;

    .line 524373
    .line 524374
    aput-object v1, v5, v24

    .line 524375
    .line 524376
    aput-object v2, v5, v23

    .line 524377
    .line 524378
    aput-object v6, v5, v22

    .line 524379
    .line 524380
    aput-object v7, v5, v21

    .line 524381
    .line 524382
    aput-object v15, v5, v20

    .line 524383
    .line 524384
    aput-object v9, v5, v19

    .line 524385
    .line 524386
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v27

    .line 524390
    aput-object v27, v5, v18

    .line 524391
    .line 524392
    aput-object v11, v5, v17

    .line 524393
    .line 524394
    aput-object v12, v5, v16

    .line 524395
    .line 524396
    const/16 v26, 0x9

    .line 524397
    .line 524398
    aput-object v14, v5, v26

    .line 524399
    .line 524400
    aput-object v13, v5, v25

    .line 524401
    .line 524402
    const-string v8, "3"

    .line 524403
    .line 524404
    const/4 v0, 0x0

    .line 524405
    invoke-static {v5, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v4

    .line 524409
    if-eq v4, v3, :cond_2

    .line 524410
    .line 524411
    check-cast v4, Lfek/b;

    .line 524412
    .line 524413
    goto/16 :goto_1

    .line 524414
    .line 524415
    :cond_2
    const-string v0, "poiBiz"

    .line 524416
    .line 524417
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    const-string v0, "poiInfoSuccess"

    .line 524421
    .line 524422
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524423
    .line 524424
    .line 524425
    const-string v0, "poiInfoError"

    .line 524426
    .line 524427
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524428
    .line 524429
    .line 524430
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 524431
    .line 524432
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 524433
    .line 524434
    .line 524435
    invoke-static {}, Ly4k/j1;->j()J

    .line 524436
    .line 524437
    .line 524438
    move-result-wide v4

    .line 524439
    iput-wide v4, v0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 524440
    .line 524441
    sget-object v4, Lsb9/b;->a:Lsb9/b;

    .line 524442
    .line 524443
    sget-object v5, Lcom/kwai/framework/poi/api/model/PoiRecallMode;->NEARBY:Lcom/kwai/framework/poi/api/model/PoiRecallMode;

    .line 524444
    .line 524445
    invoke-virtual {v5}, Lcom/kwai/framework/poi/api/model/PoiRecallMode;->getMode()Ljava/lang/String;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v28

    .line 524449
    const-class v5, Lsb9/b;

    .line 524450
    .line 524451
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524452
    .line 524453
    .line 524454
    move-result v8

    .line 524455
    if-eqz v8, :cond_3

    .line 524456
    .line 524457
    const/16 v8, 0xf

    .line 524458
    .line 524459
    new-array v8, v8, [Ljava/lang/Object;

    .line 524460
    .line 524461
    aput-object v4, v8, v24

    .line 524462
    .line 524463
    aput-object v1, v8, v23

    .line 524464
    .line 524465
    aput-object v2, v8, v22

    .line 524466
    .line 524467
    aput-object v6, v8, v21

    .line 524468
    .line 524469
    aput-object v7, v8, v20

    .line 524470
    .line 524471
    aput-object v15, v8, v19

    .line 524472
    .line 524473
    aput-object v9, v8, v18

    .line 524474
    .line 524475
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v18

    .line 524479
    aput-object v18, v8, v17

    .line 524480
    .line 524481
    aput-object v11, v8, v16

    .line 524482
    .line 524483
    const/16 v16, 0x9

    .line 524484
    .line 524485
    aput-object v12, v8, v16

    .line 524486
    .line 524487
    aput-object v28, v8, v25

    .line 524488
    .line 524489
    move-object/from16 v16, v13

    .line 524490
    .line 524491
    const/4 v13, 0x0

    .line 524492
    const/16 v17, 0xb

    .line 524493
    .line 524494
    aput-object v13, v8, v17

    .line 524495
    .line 524496
    const/16 v17, 0xc

    .line 524497
    .line 524498
    aput-object v13, v8, v17

    .line 524499
    .line 524500
    const/16 v17, 0xd

    .line 524501
    .line 524502
    const/16 v18, 0xc00

    .line 524503
    .line 524504
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v18

    .line 524508
    aput-object v18, v8, v17

    .line 524509
    .line 524510
    const/16 v17, 0xe

    .line 524511
    .line 524512
    aput-object v13, v8, v17

    .line 524513
    .line 524514
    move-object/from16 v17, v14

    .line 524515
    .line 524516
    const-string v14, "2"

    .line 524517
    .line 524518
    invoke-static {v8, v13, v5, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524519
    .line 524520
    .line 524521
    move-result-object v5

    .line 524522
    if-eq v5, v3, :cond_4

    .line 524523
    .line 524524
    check-cast v5, Lio/reactivex/Observable;

    .line 524525
    .line 524526
    move-object/from16 v19, v15

    .line 524527
    .line 524528
    move-object/from16 v29, v17

    .line 524529
    .line 524530
    move-object/from16 v17, v16

    .line 524531
    .line 524532
    move-object/from16 v16, v29

    .line 524533
    .line 524534
    goto :goto_0

    .line 524535
    :cond_3
    move-object/from16 v16, v13

    .line 524536
    .line 524537
    move-object/from16 v17, v14

    .line 524538
    .line 524539
    :cond_4
    const-string v18, ""

    .line 524540
    .line 524541
    move-object v3, v4

    .line 524542
    move-object v4, v1

    .line 524543
    move-object v5, v2

    .line 524544
    move-object v8, v15

    .line 524545
    move-object/from16 v14, v16

    .line 524546
    .line 524547
    move-object/from16 v13, v28

    .line 524548
    .line 524549
    move-object/from16 v16, v17

    .line 524550
    .line 524551
    move-object/from16 v17, v14

    .line 524552
    .line 524553
    move-object/from16 v14, v18

    .line 524554
    .line 524555
    move-object/from16 v19, v15

    .line 524556
    .line 524557
    move-object/from16 v15, v18

    .line 524558
    .line 524559
    invoke-virtual/range {v3 .. v15}, Lsb9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524560
    .line 524561
    .line 524562
    move-result-object v5

    .line 524563
    :goto_0
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 524564
    .line 524565
    invoke-virtual {v5, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524566
    .line 524567
    .line 524568
    move-result-object v3

    .line 524569
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 524570
    .line 524571
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524572
    .line 524573
    .line 524574
    move-result-object v3

    .line 524575
    new-instance v4, Lp3k/e;

    .line 524576
    .line 524577
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 524578
    .line 524579
    .line 524580
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524581
    .line 524582
    .line 524583
    move-result-object v10

    .line 524584
    new-instance v11, Lcc9/e;

    .line 524585
    .line 524586
    move-object v3, v11

    .line 524587
    move-object/from16 v4, v19

    .line 524588
    .line 524589
    move-object v5, v0

    .line 524590
    move-object v6, v1

    .line 524591
    move-object v7, v2

    .line 524592
    move-object/from16 v8, v16

    .line 524593
    .line 524594
    move-object/from16 v9, v17

    .line 524595
    .line 524596
    invoke-direct/range {v3 .. v9}, Lcc9/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/log/TimeSlice;Ljava/lang/String;Ljava/lang/String;Lqfk/r;Lqfk/l;)V

    .line 524597
    .line 524598
    .line 524599
    new-instance v0, Lcc9/f;

    .line 524600
    .line 524601
    move-object/from16 v1, v17

    .line 524602
    .line 524603
    invoke-direct {v0, v1}, Lcc9/f;-><init>(Lqfk/l;)V

    .line 524604
    .line 524605
    .line 524606
    invoke-virtual {v10, v11, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524607
    .line 524608
    .line 524609
    move-result-object v4

    .line 524610
    const-string v0, "poiBiz: String,\n  poiSub\u2026rrorCode.errorNet)\n    })"

    .line 524611
    .line 524612
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524613
    .line 524614
    .line 524615
    :goto_1
    move-object/from16 v0, p0

    .line 524616
    .line 524617
    invoke-virtual {v0, v4}, Lbc9/q;->k(Lfek/b;)V

    .line 524618
    .line 524619
    .line 524620
    new-instance v1, Lbc9/d;

    .line 524621
    .line 524622
    invoke-direct {v1, v0}, Lbc9/d;-><init>(Lbc9/l;)V

    .line 524623
    .line 524624
    .line 524625
    invoke-virtual {v0, v1}, Lbc9/q;->s(Lqfk/l;)V

    .line 524626
    .line 524627
    .line 524628
    return-void
.end method

.method public final B(I)V
    .locals 8

    .line 18284544
    const-class v0, Lbc9/l;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget v0, p0, Lbc9/l;->v:I

    .line 18284556
    .line 18284557
    const/4 v1, 0x1

    .line 18284558
    if-le v0, v1, :cond_1

    .line 18284559
    .line 18284560
    add-int/lit8 v0, v0, -0x1

    .line 18284561
    .line 18284562
    iput v0, p0, Lbc9/l;->v:I

    .line 18284563
    .line 18284564
    :cond_1
    const/4 v0, 0x0

    .line 18284565
    const/4 v2, 0x0

    .line 18284566
    invoke-static {p0, v0, v1, v2}, Lbc9/q;->q(Lbc9/q;ZILjava/lang/Object;)V

    .line 18284567
    .line 18284568
    .line 18284569
    iget-boolean v0, p0, Lbc9/l;->h:Z

    .line 18284570
    .line 18284571
    if-nez v0, :cond_2

    .line 18284572
    .line 18284573
    const/4 v2, 0x0

    .line 18284574
    const/4 v4, 0x0

    .line 18284575
    const/4 v5, 0x0

    .line 18284576
    const/16 v6, 0xc

    .line 18284577
    .line 18284578
    const/4 v7, 0x0

    .line 18284579
    move-object v1, p0

    .line 18284580
    move v3, p1

    .line 18284581
    invoke-static/range {v1 .. v7}, Lbc9/l;->u(Lbc9/l;ZILjava/lang/String;ZILjava/lang/Object;)V

    .line 18284582
    .line 18284583
    .line 18284584
    :cond_2
    iget-object p1, p0, Lbc9/l;->l:Lbc9/o;

    .line 18284585
    .line 18284586
    if-eqz p1, :cond_3

    .line 18284587
    .line 18284588
    invoke-virtual {p0}, Lbc9/l;->x()Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v0

    .line 18284596
    invoke-virtual {p0}, Lbc9/l;->x()Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v1

    .line 18284600
    invoke-virtual {v1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v1

    .line 18284604
    invoke-interface {p1, v0, v1}, Lbc9/o;->b(ILjava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    :cond_3
    return-void
.end method

.method public final C(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 86048768
    move-object v7, p0

    .line 86048769
    move-object/from16 v8, p1

    .line 86048770
    .line 86048771
    move-object/from16 v9, p2

    .line 86048772
    .line 86048773
    move-object/from16 v10, p3

    .line 86048774
    .line 86048775
    move-object/from16 v11, p4

    .line 86048776
    .line 86048777
    const-class v0, Lbc9/l;

    .line 86048778
    .line 86048779
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048780
    .line 86048781
    .line 86048782
    move-result v1

    .line 86048783
    const/4 v12, 0x2

    .line 86048784
    const/4 v2, 0x0

    .line 86048785
    const/4 v13, 0x1

    .line 86048786
    if-eqz v1, :cond_0

    .line 86048787
    .line 86048788
    const/4 v1, 0x5

    .line 86048789
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048790
    .line 86048791
    aput-object v8, v1, v2

    .line 86048792
    .line 86048793
    aput-object v9, v1, v13

    .line 86048794
    .line 86048795
    aput-object v10, v1, v12

    .line 86048796
    .line 86048797
    const/4 v3, 0x3

    .line 86048798
    aput-object v11, v1, v3

    .line 86048799
    .line 86048800
    const/4 v3, 0x4

    .line 86048801
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object v4

    .line 86048805
    aput-object v4, v1, v3

    .line 86048806
    .line 86048807
    const-string v3, "9"

    .line 86048808
    .line 86048809
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048810
    .line 86048811
    .line 86048812
    move-result v0

    .line 86048813
    if-eqz v0, :cond_0

    .line 86048814
    .line 86048815
    return-void

    .line 86048816
    :cond_0
    const/4 v14, 0x0

    .line 86048817
    invoke-static {p0, v2, v13, v14}, Lbc9/q;->q(Lbc9/q;ZILjava/lang/Object;)V

    .line 86048818
    .line 86048819
    .line 86048820
    iget-boolean v0, v7, Lbc9/l;->h:Z

    .line 86048821
    .line 86048822
    if-nez v0, :cond_1

    .line 86048823
    .line 86048824
    const/4 v1, 0x1

    .line 86048825
    const/4 v2, 0x0

    .line 86048826
    const/4 v3, 0x0

    .line 86048827
    const/4 v5, 0x6

    .line 86048828
    const/4 v6, 0x0

    .line 86048829
    move-object v0, p0

    .line 86048830
    move/from16 v4, p5

    .line 86048831
    .line 86048832
    invoke-static/range {v0 .. v6}, Lbc9/l;->u(Lbc9/l;ZILjava/lang/String;ZILjava/lang/Object;)V

    .line 86048833
    .line 86048834
    .line 86048835
    :cond_1
    const-string v0, ""

    .line 86048836
    .line 86048837
    if-nez v10, :cond_2

    .line 86048838
    .line 86048839
    move-object v1, v0

    .line 86048840
    goto :goto_0

    .line 86048841
    :cond_2
    move-object v1, v10

    .line 86048842
    :goto_0
    iput-object v1, v7, Lbc9/l;->u:Ljava/lang/String;

    .line 86048843
    .line 86048844
    if-nez v11, :cond_3

    .line 86048845
    .line 86048846
    goto :goto_1

    .line 86048847
    :cond_3
    move-object v0, v11

    .line 86048848
    :goto_1
    iput-object v0, v7, Lbc9/l;->w:Ljava/lang/String;

    .line 86048849
    .line 86048850
    iget-object v0, v7, Lbc9/l;->l:Lbc9/o;

    .line 86048851
    .line 86048852
    if-eqz v0, :cond_5

    .line 86048853
    .line 86048854
    iget v1, v7, Lbc9/l;->j:I

    .line 86048855
    .line 86048856
    if-nez v1, :cond_4

    .line 86048857
    .line 86048858
    const/4 v12, 0x1

    .line 86048859
    :cond_4
    invoke-interface {v0, v8, v9, v12}, Lbc9/o;->a(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 86048860
    .line 86048861
    .line 86048862
    :cond_5
    invoke-virtual {p0}, Lbc9/q;->l()I

    .line 86048863
    .line 86048864
    .line 86048865
    move-result v0

    .line 86048866
    if-ne v0, v13, :cond_7

    .line 86048867
    .line 86048868
    iget v0, v7, Lbc9/l;->v:I

    .line 86048869
    .line 86048870
    if-ne v0, v13, :cond_7

    .line 86048871
    .line 86048872
    iget v0, v7, Lbc9/l;->j:I

    .line 86048873
    .line 86048874
    if-nez v0, :cond_7

    .line 86048875
    .line 86048876
    iget-boolean v0, v7, Lbc9/l;->h:Z

    .line 86048877
    .line 86048878
    if-nez v0, :cond_7

    .line 86048879
    .line 86048880
    if-nez p5, :cond_7

    .line 86048881
    .line 86048882
    if-eqz v8, :cond_7

    .line 86048883
    .line 86048884
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 86048885
    .line 86048886
    .line 86048887
    move-result v0

    .line 86048888
    xor-int/2addr v0, v13

    .line 86048889
    if-eqz v0, :cond_6

    .line 86048890
    .line 86048891
    move-object v14, v8

    .line 86048892
    :cond_6
    if-eqz v14, :cond_7

    .line 86048893
    .line 86048894
    new-instance v0, Lcom/kwai/framework/poi/api/model/PoiCacheModel;

    .line 86048895
    .line 86048896
    invoke-direct {v0, v11, v10, v14, v9}, Lcom/kwai/framework/poi/api/model/PoiCacheModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 86048897
    .line 86048898
    .line 86048899
    invoke-virtual {p0}, Lbc9/l;->v()Ljava/lang/String;

    .line 86048900
    .line 86048901
    .line 86048902
    move-result-object v1

    .line 86048903
    sget-object v2, Ltb9/c;->a:Ltb9/c;

    .line 86048904
    .line 86048905
    const-class v2, Lcom/kwai/framework/poi/api/model/PoiCacheModel;

    .line 86048906
    .line 86048907
    invoke-static {v1, v0, v2}, Ltb9/c;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 86048908
    .line 86048909
    .line 86048910
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86048911
    .line 86048912
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048913
    .line 86048914
    .line 86048915
    const-string v1, "degrade query flush cache\uff0ctype:"

    .line 86048916
    .line 86048917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048918
    .line 86048919
    .line 86048920
    invoke-virtual {p0}, Lbc9/l;->w()Ljava/lang/String;

    .line 86048921
    .line 86048922
    .line 86048923
    move-result-object v1

    .line 86048924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048925
    .line 86048926
    .line 86048927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048928
    .line 86048929
    .line 86048930
    move-result-object v0

    .line 86048931
    invoke-static {v0}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 86048932
    .line 86048933
    .line 86048934
    :cond_7
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lbc9/l;->i:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final F()V
    .locals 2

    .line 65536
    const-class v0, Lbc9/l;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 65548
    new-instance v1, Lbc9/h;

    .line 65549
    .line 65550
    invoke-direct {v1, p0}, Lbc9/h;-><init>(Lbc9/l;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcc9/i;->f(ZLqfk/l;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final G(Ljava/lang/Integer;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lbc9/l;->k:Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final H(Lbc9/o;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lbc9/l;->l:Lbc9/o;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final I(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lbc9/l;->j:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbc9/l;->w:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lbc9/l;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-super {p0}, Lbc9/q;->b()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public d()V
    .locals 19

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lbc9/l;

    .line 524291
    .line 524292
    const-string v2, "5"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-super/range {p0 .. p0}, Lbc9/q;->d()V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual/range {p0 .. p0}, Lbc9/l;->F()V

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual/range {p0 .. p0}, Lbc9/l;->t()V

    .line 524308
    .line 524309
    .line 524310
    iget-object v1, v0, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 524311
    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    const-string v2, "server"

    .line 524315
    .line 524316
    invoke-virtual {v1, v2}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->e(Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    :cond_1
    iget-object v4, v0, Lbc9/l;->r:Ljava/lang/String;

    .line 524320
    .line 524321
    iget-object v5, v0, Lbc9/l;->s:Ljava/lang/String;

    .line 524322
    .line 524323
    iget-object v6, v0, Lbc9/l;->m:Ljava/lang/String;

    .line 524324
    .line 524325
    iget-object v7, v0, Lbc9/l;->n:Ljava/lang/Double;

    .line 524326
    .line 524327
    iget-object v8, v0, Lbc9/l;->o:Ljava/lang/Double;

    .line 524328
    .line 524329
    iget-object v9, v0, Lbc9/l;->p:Ljava/lang/String;

    .line 524330
    .line 524331
    iget-object v10, v0, Lbc9/l;->t:Ljava/lang/String;

    .line 524332
    .line 524333
    iget-object v11, v0, Lbc9/l;->u:Ljava/lang/String;

    .line 524334
    .line 524335
    iget-object v1, v0, Lbc9/l;->f:Lzb9/a;

    .line 524336
    .line 524337
    invoke-virtual {v1}, Lzb9/a;->m()Lcom/kwai/framework/poi/api/model/PoiRecallMode;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v1

    .line 524341
    iget v12, v0, Lbc9/l;->j:I

    .line 524342
    .line 524343
    iget-object v13, v0, Lbc9/l;->k:Ljava/lang/Integer;

    .line 524344
    .line 524345
    invoke-virtual/range {p0 .. p0}, Lbc9/l;->z()Ljava/lang/String;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v14

    .line 524349
    new-instance v2, Lbc9/b;

    .line 524350
    .line 524351
    invoke-direct {v2, v0}, Lbc9/b;-><init>(Lbc9/l;)V

    .line 524352
    .line 524353
    .line 524354
    new-instance v15, Lbc9/j;

    .line 524355
    .line 524356
    invoke-direct {v15, v0}, Lbc9/j;-><init>(Lbc9/l;)V

    .line 524357
    .line 524358
    .line 524359
    const-class v3, Lcc9/i;

    .line 524360
    .line 524361
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524362
    .line 524363
    .line 524364
    move-result v16

    .line 524365
    if-eqz v16, :cond_2

    .line 524366
    .line 524367
    const/16 v0, 0xe

    .line 524368
    .line 524369
    new-array v0, v0, [Ljava/lang/Object;

    .line 524370
    .line 524371
    const/16 v17, 0x0

    .line 524372
    .line 524373
    aput-object v4, v0, v17

    .line 524374
    .line 524375
    const/16 v17, 0x1

    .line 524376
    .line 524377
    aput-object v5, v0, v17

    .line 524378
    .line 524379
    const/16 v17, 0x2

    .line 524380
    .line 524381
    aput-object v6, v0, v17

    .line 524382
    .line 524383
    const/16 v17, 0x3

    .line 524384
    .line 524385
    aput-object v7, v0, v17

    .line 524386
    .line 524387
    const/16 v17, 0x4

    .line 524388
    .line 524389
    aput-object v8, v0, v17

    .line 524390
    .line 524391
    const/16 v17, 0x5

    .line 524392
    .line 524393
    aput-object v9, v0, v17

    .line 524394
    .line 524395
    const/16 v17, 0x6

    .line 524396
    .line 524397
    aput-object v10, v0, v17

    .line 524398
    .line 524399
    const/16 v17, 0x7

    .line 524400
    .line 524401
    aput-object v11, v0, v17

    .line 524402
    .line 524403
    const/16 v17, 0x8

    .line 524404
    .line 524405
    aput-object v1, v0, v17

    .line 524406
    .line 524407
    const/16 v17, 0x9

    .line 524408
    .line 524409
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v18

    .line 524413
    aput-object v18, v0, v17

    .line 524414
    .line 524415
    const/16 v17, 0xa

    .line 524416
    .line 524417
    aput-object v13, v0, v17

    .line 524418
    .line 524419
    const/16 v17, 0xb

    .line 524420
    .line 524421
    aput-object v14, v0, v17

    .line 524422
    .line 524423
    const/16 v17, 0xc

    .line 524424
    .line 524425
    aput-object v2, v0, v17

    .line 524426
    .line 524427
    const/16 v17, 0xd

    .line 524428
    .line 524429
    aput-object v15, v0, v17

    .line 524430
    .line 524431
    move-object/from16 v17, v14

    .line 524432
    .line 524433
    const-string v14, "1"

    .line 524434
    .line 524435
    move-object/from16 v18, v13

    .line 524436
    .line 524437
    const/4 v13, 0x0

    .line 524438
    invoke-static {v0, v13, v3, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v0

    .line 524442
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524443
    .line 524444
    if-eq v0, v3, :cond_3

    .line 524445
    .line 524446
    check-cast v0, Lfek/b;

    .line 524447
    .line 524448
    goto :goto_1

    .line 524449
    :cond_2
    move-object/from16 v18, v13

    .line 524450
    .line 524451
    move-object/from16 v17, v14

    .line 524452
    .line 524453
    const/4 v13, 0x0

    .line 524454
    :cond_3
    const-string v0, "poiBiz"

    .line 524455
    .line 524456
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524457
    .line 524458
    .line 524459
    const-string v0, "keyword"

    .line 524460
    .line 524461
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524462
    .line 524463
    .line 524464
    const-string v0, "poiInfoSuccess"

    .line 524465
    .line 524466
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524467
    .line 524468
    .line 524469
    const-string v0, "poiInfoError"

    .line 524470
    .line 524471
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524472
    .line 524473
    .line 524474
    const v0, 0x28c18f74

    .line 524475
    .line 524476
    .line 524477
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v0

    .line 524481
    move-object v3, v0

    .line 524482
    check-cast v3, Lvb9/b;

    .line 524483
    .line 524484
    if-eqz v1, :cond_4

    .line 524485
    .line 524486
    invoke-virtual {v1}, Lcom/kwai/framework/poi/api/model/PoiRecallMode;->getMode()Ljava/lang/String;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v0

    .line 524490
    goto :goto_0

    .line 524491
    :cond_4
    move-object v0, v13

    .line 524492
    :goto_0
    move-object/from16 v13, v18

    .line 524493
    .line 524494
    move-object/from16 v14, v17

    .line 524495
    .line 524496
    move-object v1, v15

    .line 524497
    move-object v15, v0

    .line 524498
    invoke-interface/range {v3 .. v15}, Lvb9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v0

    .line 524502
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 524503
    .line 524504
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v0

    .line 524508
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 524509
    .line 524510
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524511
    .line 524512
    .line 524513
    move-result-object v0

    .line 524514
    new-instance v3, Lp3k/e;

    .line 524515
    .line 524516
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 524517
    .line 524518
    .line 524519
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524520
    .line 524521
    .line 524522
    move-result-object v0

    .line 524523
    new-instance v3, Lcc9/c;

    .line 524524
    .line 524525
    invoke-direct {v3, v2, v1}, Lcc9/c;-><init>(Lqfk/r;Lqfk/l;)V

    .line 524526
    .line 524527
    .line 524528
    new-instance v2, Lcc9/d;

    .line 524529
    .line 524530
    invoke-direct {v2, v1}, Lcc9/d;-><init>(Lqfk/l;)V

    .line 524531
    .line 524532
    .line 524533
    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524534
    .line 524535
    .line 524536
    move-result-object v0

    .line 524537
    const-string v1, "poiInfoSuccess: (ArrayLi\u2026rrorCode.errorNet)\n    })"

    .line 524538
    .line 524539
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524540
    .line 524541
    .line 524542
    :goto_1
    move-object/from16 v1, p0

    .line 524543
    .line 524544
    invoke-virtual {v1, v0}, Lbc9/q;->k(Lfek/b;)V

    .line 524545
    .line 524546
    .line 524547
    new-instance v0, Lbc9/e;

    .line 524548
    .line 524549
    invoke-direct {v0, v1}, Lbc9/e;-><init>(Lbc9/l;)V

    .line 524550
    .line 524551
    .line 524552
    invoke-virtual {v1, v0}, Lbc9/q;->s(Lqfk/l;)V

    .line 524553
    .line 524554
    .line 524555
    return-void
.end method

.method public g()V
    .locals 15

    .line 524288
    const-class v0, Lbc9/l;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lbc9/q;->g()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lbc9/l;->F()V

    .line 524303
    .line 524304
    .line 524305
    invoke-virtual {p0}, Lbc9/l;->t()V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 524309
    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    const-string v1, "server"

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->e(Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    sget-object v2, Lsb9/b;->a:Lsb9/b;

    .line 524318
    .line 524319
    iget-object v3, p0, Lbc9/l;->r:Ljava/lang/String;

    .line 524320
    .line 524321
    iget-object v4, p0, Lbc9/l;->s:Ljava/lang/String;

    .line 524322
    .line 524323
    iget-object v5, p0, Lbc9/l;->n:Ljava/lang/Double;

    .line 524324
    .line 524325
    iget-object v6, p0, Lbc9/l;->o:Ljava/lang/Double;

    .line 524326
    .line 524327
    iget-object v7, p0, Lbc9/l;->t:Ljava/lang/String;

    .line 524328
    .line 524329
    iget-object v8, p0, Lbc9/l;->u:Ljava/lang/String;

    .line 524330
    .line 524331
    iget v9, p0, Lbc9/l;->j:I

    .line 524332
    .line 524333
    iget-object v10, p0, Lbc9/l;->k:Ljava/lang/Integer;

    .line 524334
    .line 524335
    invoke-virtual {p0}, Lbc9/l;->z()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v11

    .line 524339
    iget-object v0, p0, Lbc9/l;->f:Lzb9/a;

    .line 524340
    .line 524341
    invoke-virtual {v0}, Lzb9/a;->m()Lcom/kwai/framework/poi/api/model/PoiRecallMode;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    if-eqz v0, :cond_2

    .line 524346
    .line 524347
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/model/PoiRecallMode;->getMode()Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    goto :goto_0

    .line 524352
    :cond_2
    const/4 v0, 0x0

    .line 524353
    :goto_0
    move-object v12, v0

    .line 524354
    iget-object v13, p0, Lbc9/l;->p:Ljava/lang/String;

    .line 524355
    .line 524356
    iget-object v0, p0, Lbc9/l;->f:Lzb9/a;

    .line 524357
    .line 524358
    iget-object v14, v0, Lzb9/a;->p:Ljava/lang/String;

    .line 524359
    .line 524360
    invoke-virtual/range {v2 .. v14}, Lsb9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v0

    .line 524364
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 524365
    .line 524366
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v0

    .line 524370
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524371
    .line 524372
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    new-instance v1, Lp3k/e;

    .line 524377
    .line 524378
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v0

    .line 524385
    new-instance v1, Lbc9/l$a;

    .line 524386
    .line 524387
    invoke-direct {v1, p0}, Lbc9/l$a;-><init>(Lbc9/l;)V

    .line 524388
    .line 524389
    .line 524390
    new-instance v2, Lbc9/l$b;

    .line 524391
    .line 524392
    invoke-direct {v2, p0}, Lbc9/l$b;-><init>(Lbc9/l;)V

    .line 524393
    .line 524394
    .line 524395
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v0

    .line 524399
    const-string v1, "cityDisposable"

    .line 524400
    .line 524401
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524402
    .line 524403
    .line 524404
    invoke-virtual {p0, v0}, Lbc9/q;->k(Lfek/b;)V

    .line 524405
    .line 524406
    .line 524407
    new-instance v0, Lbc9/g;

    .line 524408
    .line 524409
    invoke-direct {v0, p0}, Lbc9/g;-><init>(Lbc9/l;)V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {p0, v0}, Lbc9/q;->s(Lqfk/l;)V

    .line 524413
    .line 524414
    .line 524415
    return-void
.end method

.method public getPcursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbc9/l;->u:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 65536
    iget v0, p0, Lbc9/l;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hasMore()Z
    .locals 2

    .line 65536
    const-class v0, Lbc9/l;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lbc9/l;->u:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public i()V
    .locals 3

    .line 65536
    const-class v0, Lbc9/l;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-super {p0}, Lbc9/q;->i()V

    .line 65548
    .line 65549
    .line 65550
    iget v0, p0, Lbc9/l;->v:I

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    iput v0, p0, Lbc9/l;->v:I

    .line 65555
    .line 65556
    iget-object v2, p0, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 65557
    .line 65558
    if-eqz v2, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v2, v0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->l(I)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    invoke-virtual {p0}, Lbc9/q;->l()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_4

    .line 65568
    .line 65569
    if-eq v0, v1, :cond_3

    .line 65570
    .line 65571
    const/4 v1, 0x2

    .line 65572
    if-eq v0, v1, :cond_2

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    invoke-virtual {p0}, Lbc9/l;->g()V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_3
    invoke-virtual {p0}, Lbc9/l;->j()V

    .line 65580
    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_4
    invoke-virtual {p0}, Lbc9/l;->d()V

    .line 65584
    .line 65585
    .line 65586
    :goto_0
    new-instance v0, Lbc9/f;

    .line 65587
    .line 65588
    invoke-direct {v0, p0}, Lbc9/f;-><init>(Lbc9/l;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {p0, v0}, Lbc9/q;->s(Lqfk/l;)V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method

.method public j()V
    .locals 8

    .line 524288
    const-class v0, Lbc9/l;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lbc9/q;->j()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lbc9/l;->F()V

    .line 524303
    .line 524304
    .line 524305
    invoke-virtual {p0}, Lbc9/l;->t()V

    .line 524306
    .line 524307
    .line 524308
    iget v0, p0, Lbc9/l;->j:I

    .line 524309
    .line 524310
    if-nez v0, :cond_5

    .line 524311
    .line 524312
    iget-boolean v0, p0, Lbc9/l;->h:Z

    .line 524313
    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {p0}, Lbc9/l;->A()V

    .line 524317
    .line 524318
    .line 524319
    goto :goto_1

    .line 524320
    :cond_1
    iget-object v0, p0, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 524321
    .line 524322
    if-eqz v0, :cond_2

    .line 524323
    .line 524324
    const-string v1, "cache"

    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->e(Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    :cond_2
    invoke-virtual {p0}, Lbc9/l;->v()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    sget-object v1, Ltb9/c;->a:Ltb9/c;

    .line 524334
    .line 524335
    const-class v1, Lcom/kwai/framework/poi/api/model/PoiCacheModel;

    .line 524336
    .line 524337
    invoke-static {v0, v1}, Ltb9/c;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    check-cast v0, Lcom/kwai/framework/poi/api/model/PoiCacheModel;

    .line 524342
    .line 524343
    if-eqz v0, :cond_4

    .line 524344
    .line 524345
    iget-object v1, p0, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 524346
    .line 524347
    if-eqz v1, :cond_3

    .line 524348
    .line 524349
    const/4 v2, 0x1

    .line 524350
    const/4 v3, 0x0

    .line 524351
    const/4 v4, 0x0

    .line 524352
    const/4 v5, 0x6

    .line 524353
    const/4 v6, 0x0

    .line 524354
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->d(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 524355
    .line 524356
    .line 524357
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    const-string v2, "degrade query hit cache, current cacheType: "

    .line 524363
    .line 524364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {p0}, Lbc9/l;->w()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    invoke-static {v1}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/model/PoiCacheModel;->getPoiInfos()Ljava/util/ArrayList;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v3

    .line 524385
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/model/PoiCacheModel;->getExtParams()Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v4

    .line 524389
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/model/PoiCacheModel;->getPcursor()Ljava/lang/String;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v5

    .line 524393
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/model/PoiCacheModel;->getRequestId()Ljava/lang/String;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v6

    .line 524397
    const/4 v7, 0x1

    .line 524398
    move-object v2, p0

    .line 524399
    invoke-virtual/range {v2 .. v7}, Lbc9/l;->C(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524400
    .line 524401
    .line 524402
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524403
    .line 524404
    goto :goto_0

    .line 524405
    :cond_4
    const/4 v0, 0x0

    .line 524406
    :goto_0
    if-nez v0, :cond_6

    .line 524407
    .line 524408
    invoke-virtual {p0}, Lbc9/l;->A()V

    .line 524409
    .line 524410
    .line 524411
    goto :goto_1

    .line 524412
    :cond_5
    invoke-virtual {p0}, Lbc9/l;->A()V

    .line 524413
    .line 524414
    .line 524415
    :cond_6
    :goto_1
    return-void
.end method

.method public final t()V
    .locals 18

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lbc9/l;

    .line 524291
    .line 524292
    const-string v2, "7"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-boolean v1, v0, Lbc9/l;->h:Z

    .line 524302
    .line 524303
    if-nez v1, :cond_3

    .line 524304
    .line 524305
    iget-object v1, v0, Lbc9/l;->g:Lwb9/f;

    .line 524306
    .line 524307
    if-eqz v1, :cond_3

    .line 524308
    .line 524309
    iget-object v2, v0, Lbc9/l;->r:Ljava/lang/String;

    .line 524310
    .line 524311
    iget-object v3, v0, Lbc9/l;->s:Ljava/lang/String;

    .line 524312
    .line 524313
    invoke-virtual/range {p0 .. p0}, Lbc9/l;->y()Lkotlin/Pair;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v4

    .line 524317
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v4

    .line 524321
    check-cast v4, Ljava/lang/String;

    .line 524322
    .line 524323
    invoke-virtual/range {p0 .. p0}, Lbc9/l;->y()Lkotlin/Pair;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v5

    .line 524327
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v5

    .line 524331
    check-cast v5, Ljava/lang/String;

    .line 524332
    .line 524333
    invoke-virtual/range {p0 .. p0}, Lbc9/q;->n()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v6

    .line 524337
    sget-object v7, Lub9/c;->a:Lub9/c;

    .line 524338
    .line 524339
    invoke-virtual {v7}, Lub9/c;->k()Z

    .line 524340
    .line 524341
    .line 524342
    move-result v7

    .line 524343
    const-class v8, Lwb9/f;

    .line 524344
    .line 524345
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524346
    .line 524347
    .line 524348
    move-result v9

    .line 524349
    const/4 v10, 0x6

    .line 524350
    const/4 v11, 0x5

    .line 524351
    const/4 v12, 0x4

    .line 524352
    const/4 v13, 0x3

    .line 524353
    const/4 v14, 0x2

    .line 524354
    const/4 v15, 0x1

    .line 524355
    const/16 v16, 0x0

    .line 524356
    .line 524357
    if-eqz v9, :cond_1

    .line 524358
    .line 524359
    new-array v9, v10, [Ljava/lang/Object;

    .line 524360
    .line 524361
    aput-object v2, v9, v16

    .line 524362
    .line 524363
    aput-object v3, v9, v15

    .line 524364
    .line 524365
    aput-object v4, v9, v14

    .line 524366
    .line 524367
    aput-object v5, v9, v13

    .line 524368
    .line 524369
    aput-object v6, v9, v12

    .line 524370
    .line 524371
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v17

    .line 524375
    aput-object v17, v9, v11

    .line 524376
    .line 524377
    const-string v10, "11"

    .line 524378
    .line 524379
    invoke-static {v9, v1, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524380
    .line 524381
    .line 524382
    move-result v8

    .line 524383
    if-eqz v8, :cond_1

    .line 524384
    .line 524385
    goto :goto_0

    .line 524386
    :cond_1
    const-string v8, "feature"

    .line 524387
    .line 524388
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {v1}, Lwb9/f;->d()Lwb9/f$a;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v1

    .line 524395
    invoke-virtual {v1}, Lwb9/f$a;->a()Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v1

    .line 524399
    invoke-static {}, Ly4k/j1;->j()J

    .line 524400
    .line 524401
    .line 524402
    move-result-wide v8

    .line 524403
    iput-wide v8, v1, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 524404
    .line 524405
    const/16 v1, 0x40

    .line 524406
    .line 524407
    const-class v8, Lxb9/b;

    .line 524408
    .line 524409
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524410
    .line 524411
    .line 524412
    move-result v9

    .line 524413
    if-eqz v9, :cond_2

    .line 524414
    .line 524415
    const/16 v9, 0x9

    .line 524416
    .line 524417
    new-array v9, v9, [Ljava/lang/Object;

    .line 524418
    .line 524419
    aput-object v2, v9, v16

    .line 524420
    .line 524421
    aput-object v3, v9, v15

    .line 524422
    .line 524423
    aput-object v4, v9, v14

    .line 524424
    .line 524425
    aput-object v5, v9, v13

    .line 524426
    .line 524427
    aput-object v6, v9, v12

    .line 524428
    .line 524429
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v10

    .line 524433
    aput-object v10, v9, v11

    .line 524434
    .line 524435
    const/4 v10, 0x0

    .line 524436
    const/4 v11, 0x6

    .line 524437
    aput-object v10, v9, v11

    .line 524438
    .line 524439
    const/4 v11, 0x7

    .line 524440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v1

    .line 524444
    aput-object v1, v9, v11

    .line 524445
    .line 524446
    const/16 v1, 0x8

    .line 524447
    .line 524448
    aput-object v10, v9, v1

    .line 524449
    .line 524450
    const-string v1, "2"

    .line 524451
    .line 524452
    invoke-static {v9, v10, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524453
    .line 524454
    .line 524455
    move-result v1

    .line 524456
    if-eqz v1, :cond_2

    .line 524457
    .line 524458
    goto :goto_0

    .line 524459
    :cond_2
    const/4 v8, 0x0

    .line 524460
    invoke-static/range {v2 .. v8}, Lxb9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524461
    .line 524462
    .line 524463
    :cond_3
    :goto_0
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lbc9/l;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lbc9/l;->z:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lbc9/l;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lbc9/l;->y:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final x()Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->NET_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final y()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lbc9/l;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkotlin/Pair;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Lbc9/l;->j:I

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_3

    .line 65555
    .line 65556
    const/4 v2, 0x1

    .line 65557
    const-string v3, "API_DOWN"

    .line 65558
    .line 65559
    if-eq v0, v2, :cond_2

    .line 65560
    .line 65561
    const/4 v2, 0x2

    .line 65562
    if-eq v0, v2, :cond_1

    .line 65563
    .line 65564
    new-instance v0, Lkotlin/Pair;

    .line 65565
    .line 65566
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 65571
    .line 65572
    const-string v1, "GD_ERROR"

    .line 65573
    .line 65574
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    new-instance v0, Lkotlin/Pair;

    .line 65579
    .line 65580
    const-string v1, "DOWNLOAD_ERROR"

    .line 65581
    .line 65582
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 65587
    .line 65588
    const-string v2, "API_NORMAL"

    .line 65589
    .line 65590
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    :goto_0
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lbc9/l;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lbc9/l;->g:Lwb9/f;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lwb9/f;->e()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method
