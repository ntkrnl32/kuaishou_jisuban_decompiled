.class public Lcom/kwai/framework/location/locationupload/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/location/locationupload/k$c;
    }
.end annotation


# instance fields
.field public volatile b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

.field public volatile c:Z

.field public volatile d:Z

.field public e:I

.field public f:Lfek/b;

.field public g:I

.field public final h:Lp59/p0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Lcom/kwai/framework/location/locationupload/o;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final j:Lcom/kwai/framework/location/locationupload/q;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final k:Lcom/kwai/framework/location/locationupload/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final l:Lcom/kwai/framework/location/locationupload/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final m:Lr59/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/location/locationupload/k;

    .line 524289
    .line 524290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "2"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v1

    .line 524299
    if-eqz v1, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v1, 0x1

    .line 524303
    iput-boolean v1, p0, Lcom/kwai/framework/location/locationupload/k;->c:Z

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    iput v1, p0, Lcom/kwai/framework/location/locationupload/k;->e:I

    .line 524307
    .line 524308
    sget-object v2, Lh09/e;->a:Landroid/content/SharedPreferences;

    .line 524309
    .line 524310
    const-string v3, "todayLocatedTimes"

    .line 524311
    .line 524312
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524313
    .line 524314
    .line 524315
    move-result v2

    .line 524316
    iput v2, p0, Lcom/kwai/framework/location/locationupload/k;->g:I

    .line 524317
    .line 524318
    invoke-static {}, Lr59/a;->a()Lr59/a;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v2

    .line 524322
    iput-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524323
    .line 524324
    new-instance v2, Lp59/p0;

    .line 524325
    .line 524326
    invoke-direct {v2}, Lp59/p0;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    iput-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->h:Lp59/p0;

    .line 524330
    .line 524331
    new-instance v2, Lcom/kwai/framework/location/locationupload/o;

    .line 524332
    .line 524333
    new-instance v3, Lcom/kwai/framework/location/locationupload/k$a;

    .line 524334
    .line 524335
    invoke-direct {v3, p0}, Lcom/kwai/framework/location/locationupload/k$a;-><init>(Lcom/kwai/framework/location/locationupload/k;)V

    .line 524336
    .line 524337
    .line 524338
    invoke-direct {v2, v3}, Lcom/kwai/framework/location/locationupload/o;-><init>(Lcom/kwai/framework/location/locationupload/o$a;)V

    .line 524339
    .line 524340
    .line 524341
    iput-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->i:Lcom/kwai/framework/location/locationupload/o;

    .line 524342
    .line 524343
    new-instance v2, Lcom/kwai/framework/location/locationupload/q;

    .line 524344
    .line 524345
    invoke-direct {v2}, Lcom/kwai/framework/location/locationupload/q;-><init>()V

    .line 524346
    .line 524347
    .line 524348
    iput-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->j:Lcom/kwai/framework/location/locationupload/q;

    .line 524349
    .line 524350
    new-instance v2, Lcom/kwai/framework/location/locationupload/g;

    .line 524351
    .line 524352
    invoke-direct {v2}, Lcom/kwai/framework/location/locationupload/g;-><init>()V

    .line 524353
    .line 524354
    .line 524355
    iput-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->k:Lcom/kwai/framework/location/locationupload/g;

    .line 524356
    .line 524357
    new-instance v2, Lcom/kwai/framework/location/locationupload/b;

    .line 524358
    .line 524359
    invoke-direct {v2}, Lcom/kwai/framework/location/locationupload/b;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    iput-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->l:Lcom/kwai/framework/location/locationupload/b;

    .line 524363
    .line 524364
    new-instance v2, Lp59/o;

    .line 524365
    .line 524366
    invoke-direct {v2, p0}, Lp59/o;-><init>(Lcom/kwai/framework/location/locationupload/k;)V

    .line 524367
    .line 524368
    .line 524369
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 524370
    .line 524371
    .line 524372
    invoke-static {}, Lp59/g0;->a()V

    .line 524373
    .line 524374
    .line 524375
    const-string v2, "5"

    .line 524376
    .line 524377
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v0

    .line 524381
    if-eqz v0, :cond_1

    .line 524382
    .line 524383
    goto :goto_0

    .line 524384
    :cond_1
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    new-array v1, v1, [Ljava/lang/Object;

    .line 524389
    .line 524390
    const-string v2, "LocationUploadManager"

    .line 524391
    .line 524392
    const-string v3, "register KLink listener"

    .line 524393
    .line 524394
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524395
    .line 524396
    .line 524397
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v0

    .line 524401
    const-string v1, "Push.Frigate.Collect"

    .line 524402
    .line 524403
    filled-new-array {v1}, [Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v1

    .line 524407
    invoke-virtual {v0, p0, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v0

    .line 524414
    const-string v1, "Push.Frigate.ArrivalSignal"

    .line 524415
    .line 524416
    filled-new-array {v1}, [Ljava/lang/String;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v1

    .line 524420
    invoke-virtual {v0, p0, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 524421
    .line 524422
    .line 524423
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/k$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/location/locationupload/k;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static c()Lcom/kwai/framework/location/locationupload/k;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/location/locationupload/k$c;->a:Lcom/kwai/framework/location/locationupload/k;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/framework/location/model/LocationCityInfo;ZIZLo59/c;ZZ)V
    .locals 13
    .param p5    # Lo59/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120586240
    const-class v0, Lcom/kwai/framework/location/locationupload/k;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    const/4 v2, 0x0

    .line 120586247
    if-eqz v1, :cond_0

    .line 120586248
    .line 120586249
    const/4 v1, 0x7

    .line 120586250
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586251
    .line 120586252
    aput-object p1, v1, v2

    .line 120586253
    .line 120586254
    const/4 v3, 0x1

    .line 120586255
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586256
    .line 120586257
    .line 120586258
    move-result-object v4

    .line 120586259
    aput-object v4, v1, v3

    .line 120586260
    .line 120586261
    const/4 v3, 0x2

    .line 120586262
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586263
    .line 120586264
    .line 120586265
    move-result-object v4

    .line 120586266
    aput-object v4, v1, v3

    .line 120586267
    .line 120586268
    const/4 v3, 0x3

    .line 120586269
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586270
    .line 120586271
    .line 120586272
    move-result-object v4

    .line 120586273
    aput-object v4, v1, v3

    .line 120586274
    .line 120586275
    const/4 v3, 0x4

    .line 120586276
    aput-object p5, v1, v3

    .line 120586277
    .line 120586278
    const/4 v3, 0x5

    .line 120586279
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586280
    .line 120586281
    .line 120586282
    move-result-object v4

    .line 120586283
    aput-object v4, v1, v3

    .line 120586284
    .line 120586285
    const/4 v3, 0x6

    .line 120586286
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586287
    .line 120586288
    .line 120586289
    move-result-object v4

    .line 120586290
    aput-object v4, v1, v3

    .line 120586291
    .line 120586292
    const-string v3, "17"

    .line 120586293
    .line 120586294
    move-object v12, p0

    .line 120586295
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586296
    .line 120586297
    .line 120586298
    move-result v0

    .line 120586299
    if-eqz v0, :cond_1

    .line 120586300
    .line 120586301
    return-void

    .line 120586302
    :cond_0
    move-object v12, p0

    .line 120586303
    :cond_1
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 120586304
    .line 120586305
    .line 120586306
    move-result-object v0

    .line 120586307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120586308
    .line 120586309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586310
    .line 120586311
    .line 120586312
    const-string v3, "asyncUploadLocation, locationStatUUID: "

    .line 120586313
    .line 120586314
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586315
    .line 120586316
    .line 120586317
    invoke-interface/range {p5 .. p5}, Lo59/c;->c()Ljava/lang/String;

    .line 120586318
    .line 120586319
    .line 120586320
    move-result-object v3

    .line 120586321
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586322
    .line 120586323
    .line 120586324
    const-string v3, ", uploadType: "

    .line 120586325
    .line 120586326
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586327
    .line 120586328
    .line 120586329
    move/from16 v7, p3

    .line 120586330
    .line 120586331
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120586332
    .line 120586333
    .line 120586334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586335
    .line 120586336
    .line 120586337
    move-result-object v1

    .line 120586338
    new-array v2, v2, [Ljava/lang/Object;

    .line 120586339
    .line 120586340
    const-string v3, "LocationUploadManager"

    .line 120586341
    .line 120586342
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120586343
    .line 120586344
    .line 120586345
    new-instance v0, Lcom/kwai/framework/location/locationupload/j;

    .line 120586346
    .line 120586347
    move-object v3, v0

    .line 120586348
    move-object v4, p0

    .line 120586349
    move v5, p2

    .line 120586350
    move-object v6, p1

    .line 120586351
    move/from16 v8, p4

    .line 120586352
    .line 120586353
    move-object/from16 v9, p5

    .line 120586354
    .line 120586355
    move/from16 v10, p6

    .line 120586356
    .line 120586357
    move/from16 v11, p7

    .line 120586358
    .line 120586359
    invoke-direct/range {v3 .. v11}, Lcom/kwai/framework/location/locationupload/j;-><init>(Lcom/kwai/framework/location/locationupload/k;ZLcom/kwai/framework/location/model/LocationCityInfo;IZLo59/c;ZZ)V

    .line 120586360
    .line 120586361
    .line 120586362
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 120586363
    .line 120586364
    .line 120586365
    return-void
.end method

.method public b(Lcom/kwai/framework/location/model/LocationCityInfo;ZIZZ)V
    .locals 9

    .line 86048768
    const-class v0, Lcom/kwai/framework/location/locationupload/k;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v3

    .line 86048801
    aput-object v3, v1, v2

    .line 86048802
    .line 86048803
    const/4 v2, 0x4

    .line 86048804
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v3

    .line 86048808
    aput-object v3, v1, v2

    .line 86048809
    .line 86048810
    const-string v2, "16"

    .line 86048811
    .line 86048812
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048813
    .line 86048814
    .line 86048815
    move-result v0

    .line 86048816
    if-eqz v0, :cond_0

    .line 86048817
    .line 86048818
    return-void

    .line 86048819
    :cond_0
    const/4 v5, 0x0

    .line 86048820
    new-instance v6, Lm59/h0;

    .line 86048821
    .line 86048822
    invoke-direct {v6, p3}, Lm59/h0;-><init>(I)V

    .line 86048823
    .line 86048824
    .line 86048825
    move-object v1, p0

    .line 86048826
    move-object v2, p1

    .line 86048827
    move v3, p2

    .line 86048828
    move v4, p3

    .line 86048829
    move v7, p4

    .line 86048830
    move v8, p5

    .line 86048831
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/framework/location/locationupload/k;->a(Lcom/kwai/framework/location/model/LocationCityInfo;ZIZLo59/c;ZZ)V

    .line 86048832
    .line 86048833
    .line 86048834
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/location/locationupload/k;

    .line 18612225
    .line 18612226
    const-string v1, "14"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x0

    .line 18612236
    new-instance v1, Lm59/h0;

    .line 18612237
    .line 18612238
    invoke-direct {v1, p1}, Lm59/h0;-><init>(I)V

    .line 18612239
    .line 18612240
    .line 18612241
    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/framework/location/locationupload/k;->e(ZILo59/c;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public e(ZILo59/c;)V
    .locals 11
    .param p3    # Lo59/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-class v0, Lcom/kwai/framework/location/locationupload/k;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    const-class v5, Lcom/kwai/framework/location/locationupload/k;

    .line 51314705
    .line 51314706
    const-string v6, "15"

    .line 51314707
    .line 51314708
    move-object v3, p3

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result v0

    .line 51314714
    if-eqz v0, :cond_0

    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_0
    const/4 v0, 0x1

    .line 51314718
    const/4 v1, 0x0

    .line 51314719
    if-nez p2, :cond_1

    .line 51314720
    .line 51314721
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51314722
    .line 51314723
    .line 51314724
    move-result-object v2

    .line 51314725
    const-string v3, "KSLKUploadServiceUpdateCacheDisabled"

    .line 51314726
    .line 51314727
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v2

    .line 51314731
    xor-int/2addr v2, v0

    .line 51314732
    move v8, v2

    .line 51314733
    goto :goto_0

    .line 51314734
    :cond_1
    const/4 v8, 0x0

    .line 51314735
    :goto_0
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 51314736
    .line 51314737
    if-eqz v2, :cond_2

    .line 51314738
    .line 51314739
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 51314740
    .line 51314741
    iget-object v2, v2, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 51314742
    .line 51314743
    if-eqz v2, :cond_2

    .line 51314744
    .line 51314745
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 51314746
    .line 51314747
    iget-object v2, v2, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 51314748
    .line 51314749
    iget-object v2, v2, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->sdkType:Ljava/lang/String;

    .line 51314750
    .line 51314751
    goto :goto_1

    .line 51314752
    :cond_2
    const-string v2, "tencent"

    .line 51314753
    .line 51314754
    :goto_1
    move-object v7, v2

    .line 51314755
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 51314756
    .line 51314757
    if-eqz v2, :cond_3

    .line 51314758
    .line 51314759
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 51314760
    .line 51314761
    iget-object v2, v2, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 51314762
    .line 51314763
    if-eqz v2, :cond_3

    .line 51314764
    .line 51314765
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 51314766
    .line 51314767
    iget-object v2, v2, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 51314768
    .line 51314769
    iget-boolean v2, v2, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->noReGeoCode:Z

    .line 51314770
    .line 51314771
    if-eqz v2, :cond_3

    .line 51314772
    .line 51314773
    const/4 v9, 0x1

    .line 51314774
    goto :goto_2

    .line 51314775
    :cond_3
    const/4 v9, 0x0

    .line 51314776
    :goto_2
    invoke-interface {p3}, Lo59/c;->j()V

    .line 51314777
    .line 51314778
    .line 51314779
    new-instance v6, Lcom/kwai/framework/location/locationupload/k$b;

    .line 51314780
    .line 51314781
    invoke-direct {v6, p0, p3, p2, p1}, Lcom/kwai/framework/location/locationupload/k$b;-><init>(Lcom/kwai/framework/location/locationupload/k;Lo59/c;IZ)V

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-interface {p3}, Lo59/c;->c()Ljava/lang/String;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object v10

    .line 51314788
    const-string v3, "default"

    .line 51314789
    .line 51314790
    const-string v4, "location_upload"

    .line 51314791
    .line 51314792
    const-string v5, "location_upload"

    .line 51314793
    .line 51314794
    invoke-static/range {v3 .. v10}, Lm59/t;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 51314795
    .line 51314796
    .line 51314797
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/location/locationupload/k;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->d()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    const-string v0, ""

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/location/locationupload/k;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 65561
    .line 65562
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iget-boolean v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->uploadStatisticsData:Z

    .line 65567
    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    const/4 v1, 0x1

    .line 65571
    :cond_1
    return v1
.end method

.method public final h()V
    .locals 19

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524293
    .line 524294
    const-class v3, Lcom/kwai/framework/location/locationupload/k;

    .line 524295
    .line 524296
    const-string v4, "11"

    .line 524297
    .line 524298
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524299
    .line 524300
    .line 524301
    move-result v4

    .line 524302
    if-eqz v4, :cond_0

    .line 524303
    .line 524304
    return-void

    .line 524305
    :cond_0
    const-string v4, "3"

    .line 524306
    .line 524307
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v3

    .line 524311
    const/4 v5, 0x0

    .line 524312
    const/4 v6, 0x1

    .line 524313
    if-eqz v3, :cond_1

    .line 524314
    .line 524315
    goto/16 :goto_5

    .line 524316
    .line 524317
    :cond_1
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 524318
    .line 524319
    const-class v7, Lp59/e;

    .line 524320
    .line 524321
    const-string v8, "frigateClientCollect"

    .line 524322
    .line 524323
    invoke-virtual {v3, v8, v7}, Lcom/kwai/middleware/azeroth/Azeroth2;->o(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v3

    .line 524327
    check-cast v3, Lp59/e;

    .line 524328
    .line 524329
    const/4 v7, 0x0

    .line 524330
    const-string v8, "LocationUploadManager"

    .line 524331
    .line 524332
    if-eqz v3, :cond_2

    .line 524333
    .line 524334
    invoke-virtual {v3}, Lp59/e;->a()Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v3

    .line 524338
    iput-object v3, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524339
    .line 524340
    goto :goto_1

    .line 524341
    :cond_2
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v3

    .line 524345
    new-array v9, v5, [Ljava/lang/Object;

    .line 524346
    .line 524347
    const-string v10, "frigateClientCollectConfig = null!"

    .line 524348
    .line 524349
    invoke-virtual {v3, v8, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524350
    .line 524351
    .line 524352
    const-string v3, "1"

    .line 524353
    .line 524354
    invoke-static {v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v3

    .line 524358
    if-eq v3, v1, :cond_3

    .line 524359
    .line 524360
    check-cast v3, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524361
    .line 524362
    goto :goto_0

    .line 524363
    :cond_3
    new-instance v3, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524364
    .line 524365
    invoke-direct {v3}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;-><init>()V

    .line 524366
    .line 524367
    .line 524368
    const/4 v9, -0x1

    .line 524369
    iput v9, v3, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->wifiScanCount:I

    .line 524370
    .line 524371
    new-instance v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 524372
    .line 524373
    invoke-direct {v9}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;-><init>()V

    .line 524374
    .line 524375
    .line 524376
    const-string v10, "default"

    .line 524377
    .line 524378
    iput-object v10, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->tag:Ljava/lang/String;

    .line 524379
    .line 524380
    iput-boolean v6, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->enableQueryWhenCellChanged:Z

    .line 524381
    .line 524382
    iput-boolean v6, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->uploadStatisticsData:Z

    .line 524383
    .line 524384
    iput-boolean v6, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->bothCollectMacWithoutPermission:Z

    .line 524385
    .line 524386
    iput-boolean v6, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->collectMacWithoutPermission:Z

    .line 524387
    .line 524388
    const/16 v11, 0x1c20

    .line 524389
    .line 524390
    iput v11, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->collectMacWithoutPermissionMinInterval:I

    .line 524391
    .line 524392
    iput-boolean v6, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->enableWifi:Z

    .line 524393
    .line 524394
    iput-boolean v6, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->enableMacWithoutPermission:Z

    .line 524395
    .line 524396
    const-string v11, "tencent"

    .line 524397
    .line 524398
    iput-object v11, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->sdkType:Ljava/lang/String;

    .line 524399
    .line 524400
    iput-boolean v6, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->shouldQuery:Z

    .line 524401
    .line 524402
    iput-object v10, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->experimentTag:Ljava/lang/String;

    .line 524403
    .line 524404
    iput-object v9, v3, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 524405
    .line 524406
    :goto_0
    iput-object v3, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524407
    .line 524408
    :goto_1
    iget-object v3, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524409
    .line 524410
    if-eqz v3, :cond_a

    .line 524411
    .line 524412
    iget-object v3, v0, Lcom/kwai/framework/location/locationupload/k;->i:Lcom/kwai/framework/location/locationupload/o;

    .line 524413
    .line 524414
    iget-object v9, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524415
    .line 524416
    iget-object v9, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 524417
    .line 524418
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524419
    .line 524420
    .line 524421
    const-class v10, Lcom/kwai/framework/location/locationupload/o;

    .line 524422
    .line 524423
    invoke-static {v9, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524424
    .line 524425
    .line 524426
    move-result v11

    .line 524427
    if-eqz v11, :cond_4

    .line 524428
    .line 524429
    goto :goto_4

    .line 524430
    :cond_4
    if-eqz v9, :cond_5

    .line 524431
    .line 524432
    iget-boolean v11, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->shouldQuery:Z

    .line 524433
    .line 524434
    iput-boolean v11, v3, Lcom/kwai/framework/location/locationupload/o;->a:Z

    .line 524435
    .line 524436
    iget-object v11, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->experimentTag:Ljava/lang/String;

    .line 524437
    .line 524438
    iput-object v11, v3, Lcom/kwai/framework/location/locationupload/o;->b:Ljava/lang/String;

    .line 524439
    .line 524440
    goto :goto_2

    .line 524441
    :cond_5
    iput-boolean v5, v3, Lcom/kwai/framework/location/locationupload/o;->a:Z

    .line 524442
    .line 524443
    const-string v11, ""

    .line 524444
    .line 524445
    iput-object v11, v3, Lcom/kwai/framework/location/locationupload/o;->b:Ljava/lang/String;

    .line 524446
    .line 524447
    :goto_2
    if-eqz v9, :cond_6

    .line 524448
    .line 524449
    iget-boolean v9, v9, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->enableQueryWhenCellChanged:Z

    .line 524450
    .line 524451
    if-eqz v9, :cond_6

    .line 524452
    .line 524453
    const/4 v9, 0x1

    .line 524454
    goto :goto_3

    .line 524455
    :cond_6
    const/4 v9, 0x0

    .line 524456
    :goto_3
    const-string v11, "2"

    .line 524457
    .line 524458
    invoke-static {v10, v11, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524459
    .line 524460
    .line 524461
    move-result v10

    .line 524462
    if-eqz v10, :cond_7

    .line 524463
    .line 524464
    goto :goto_4

    .line 524465
    :cond_7
    if-eqz v9, :cond_9

    .line 524466
    .line 524467
    iget-object v7, v3, Lcom/kwai/framework/location/locationupload/o;->j:Lcom/yxcorp/utility/d$f;

    .line 524468
    .line 524469
    if-nez v7, :cond_8

    .line 524470
    .line 524471
    new-instance v7, Lp59/z;

    .line 524472
    .line 524473
    invoke-direct {v7, v3}, Lp59/z;-><init>(Lcom/kwai/framework/location/locationupload/o;)V

    .line 524474
    .line 524475
    .line 524476
    iput-object v7, v3, Lcom/kwai/framework/location/locationupload/o;->j:Lcom/yxcorp/utility/d$f;

    .line 524477
    .line 524478
    :cond_8
    iget-object v3, v3, Lcom/kwai/framework/location/locationupload/o;->j:Lcom/yxcorp/utility/d$f;

    .line 524479
    .line 524480
    invoke-static {v3}, Lcom/yxcorp/utility/d;->e(Lcom/yxcorp/utility/d$f;)V

    .line 524481
    .line 524482
    .line 524483
    goto :goto_4

    .line 524484
    :cond_9
    iget-object v9, v3, Lcom/kwai/framework/location/locationupload/o;->j:Lcom/yxcorp/utility/d$f;

    .line 524485
    .line 524486
    if-eqz v9, :cond_a

    .line 524487
    .line 524488
    iget-object v9, v3, Lcom/kwai/framework/location/locationupload/o;->j:Lcom/yxcorp/utility/d$f;

    .line 524489
    .line 524490
    invoke-static {v9}, Lcom/yxcorp/utility/d;->g(Lcom/yxcorp/utility/d$f;)V

    .line 524491
    .line 524492
    .line 524493
    iput-object v7, v3, Lcom/kwai/framework/location/locationupload/o;->j:Lcom/yxcorp/utility/d$f;

    .line 524494
    .line 524495
    :cond_a
    :goto_4
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524496
    .line 524497
    .line 524498
    move-result-object v3

    .line 524499
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524500
    .line 524501
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524502
    .line 524503
    .line 524504
    const-string v9, "updateLocationUploadConfig : "

    .line 524505
    .line 524506
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524507
    .line 524508
    .line 524509
    iget-object v9, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524510
    .line 524511
    invoke-static {v9}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 524512
    .line 524513
    .line 524514
    move-result-object v9

    .line 524515
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524516
    .line 524517
    .line 524518
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524519
    .line 524520
    .line 524521
    move-result-object v7

    .line 524522
    new-array v9, v5, [Ljava/lang/Object;

    .line 524523
    .line 524524
    invoke-virtual {v3, v8, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524525
    .line 524526
    .line 524527
    :goto_5
    iget v3, v0, Lcom/kwai/framework/location/locationupload/k;->e:I

    .line 524528
    .line 524529
    if-nez v3, :cond_b

    .line 524530
    .line 524531
    const/4 v5, 0x1

    .line 524532
    :cond_b
    invoke-static {}, Lp59/h0;->a()J

    .line 524533
    .line 524534
    .line 524535
    move-result-wide v7

    .line 524536
    iget-object v13, v0, Lcom/kwai/framework/location/locationupload/k;->h:Lp59/p0;

    .line 524537
    .line 524538
    iget-object v3, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524539
    .line 524540
    iget v15, v0, Lcom/kwai/framework/location/locationupload/k;->e:I

    .line 524541
    .line 524542
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524543
    .line 524544
    .line 524545
    const-class v9, Lp59/p0;

    .line 524546
    .line 524547
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524548
    .line 524549
    .line 524550
    move-result v9

    .line 524551
    const-wide/16 v16, 0x0

    .line 524552
    .line 524553
    if-eqz v9, :cond_c

    .line 524554
    .line 524555
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524556
    .line 524557
    .line 524558
    move-result-object v10

    .line 524559
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524560
    .line 524561
    .line 524562
    move-result-object v11

    .line 524563
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524564
    .line 524565
    .line 524566
    move-result-object v12

    .line 524567
    const-class v14, Lp59/p0;

    .line 524568
    .line 524569
    const-string v18, "3"

    .line 524570
    .line 524571
    move-object v9, v3

    .line 524572
    move v6, v15

    .line 524573
    move-object/from16 v15, v18

    .line 524574
    .line 524575
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524576
    .line 524577
    .line 524578
    move-result-object v9

    .line 524579
    if-eq v9, v1, :cond_d

    .line 524580
    .line 524581
    check-cast v9, Ljava/lang/Number;

    .line 524582
    .line 524583
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 524584
    .line 524585
    .line 524586
    move-result-wide v1

    .line 524587
    goto/16 :goto_8

    .line 524588
    .line 524589
    :cond_c
    move v6, v15

    .line 524590
    :cond_d
    const-wide/16 v9, -0x1

    .line 524591
    .line 524592
    if-nez v3, :cond_f

    .line 524593
    .line 524594
    :cond_e
    move-wide v1, v9

    .line 524595
    goto/16 :goto_8

    .line 524596
    .line 524597
    :cond_f
    invoke-virtual {v3}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->e()Z

    .line 524598
    .line 524599
    .line 524600
    move-result v11

    .line 524601
    const-wide/16 v12, 0x3e8

    .line 524602
    .line 524603
    if-eqz v11, :cond_13

    .line 524604
    .line 524605
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524606
    .line 524607
    .line 524608
    move-result-object v2

    .line 524609
    if-eq v2, v1, :cond_10

    .line 524610
    .line 524611
    check-cast v2, Ljava/lang/Number;

    .line 524612
    .line 524613
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524614
    .line 524615
    .line 524616
    move-result-wide v1

    .line 524617
    goto :goto_6

    .line 524618
    :cond_10
    iget-object v1, v3, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 524619
    .line 524620
    if-eqz v5, :cond_11

    .line 524621
    .line 524622
    iget-object v1, v1, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->fire:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Fire;

    .line 524623
    .line 524624
    iget-object v1, v1, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Fire;->timerConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$TimerConfig;

    .line 524625
    .line 524626
    iget-wide v1, v1, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$TimerConfig;->firstDelayInterval:J

    .line 524627
    .line 524628
    goto :goto_6

    .line 524629
    :cond_11
    iget-object v1, v1, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->fire:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Fire;

    .line 524630
    .line 524631
    iget-object v1, v1, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Fire;->timerConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$TimerConfig;

    .line 524632
    .line 524633
    iget-wide v1, v1, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$TimerConfig;->repeatedInterval:J

    .line 524634
    .line 524635
    cmp-long v3, v1, v16

    .line 524636
    .line 524637
    if-lez v3, :cond_12

    .line 524638
    .line 524639
    goto :goto_6

    .line 524640
    :cond_12
    move-wide v1, v9

    .line 524641
    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Long;->signum(J)I

    .line 524642
    .line 524643
    .line 524644
    mul-long v12, v12, v1

    .line 524645
    .line 524646
    add-long/2addr v12, v7

    .line 524647
    invoke-static {v7, v8, v12, v13}, Lp59/p0;->a(JJ)Z

    .line 524648
    .line 524649
    .line 524650
    move-result v3

    .line 524651
    if-eqz v3, :cond_e

    .line 524652
    .line 524653
    goto :goto_8

    .line 524654
    :cond_13
    const-string v4, "4"

    .line 524655
    .line 524656
    invoke-static {v2, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524657
    .line 524658
    .line 524659
    move-result-object v2

    .line 524660
    if-eq v2, v1, :cond_14

    .line 524661
    .line 524662
    check-cast v2, Ljava/lang/Number;

    .line 524663
    .line 524664
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524665
    .line 524666
    .line 524667
    move-result-wide v1

    .line 524668
    goto :goto_7

    .line 524669
    :cond_14
    invoke-virtual {v3, v6}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->f(I)Z

    .line 524670
    .line 524671
    .line 524672
    move-result v1

    .line 524673
    if-eqz v1, :cond_15

    .line 524674
    .line 524675
    invoke-virtual {v3}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->c()Ljava/util/List;

    .line 524676
    .line 524677
    .line 524678
    move-result-object v1

    .line 524679
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524680
    .line 524681
    .line 524682
    move-result-object v1

    .line 524683
    check-cast v1, Ljava/lang/Integer;

    .line 524684
    .line 524685
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 524686
    .line 524687
    .line 524688
    move-result v1

    .line 524689
    int-to-long v1, v1

    .line 524690
    goto :goto_7

    .line 524691
    :cond_15
    move-wide v1, v9

    .line 524692
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Long;->signum(J)I

    .line 524693
    .line 524694
    .line 524695
    mul-long v12, v12, v1

    .line 524696
    .line 524697
    add-long/2addr v12, v7

    .line 524698
    invoke-static {v7, v8, v12, v13}, Lp59/p0;->a(JJ)Z

    .line 524699
    .line 524700
    .line 524701
    move-result v3

    .line 524702
    if-eqz v3, :cond_e

    .line 524703
    .line 524704
    :goto_8
    cmp-long v3, v1, v16

    .line 524705
    .line 524706
    if-ltz v3, :cond_18

    .line 524707
    .line 524708
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/location/locationupload/k;->g()Z

    .line 524709
    .line 524710
    .line 524711
    move-result v3

    .line 524712
    if-eqz v3, :cond_17

    .line 524713
    .line 524714
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/location/locationupload/k;->f()Ljava/lang/String;

    .line 524715
    .line 524716
    .line 524717
    move-result-object v3

    .line 524718
    sget-object v4, Lcom/kwai/framework/location/logger/LocationLogger;->a:Ljava/util/Map;

    .line 524719
    .line 524720
    const-class v4, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 524721
    .line 524722
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524723
    .line 524724
    .line 524725
    move-result v4

    .line 524726
    if-eqz v4, :cond_16

    .line 524727
    .line 524728
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524729
    .line 524730
    .line 524731
    move-result-object v6

    .line 524732
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524733
    .line 524734
    .line 524735
    move-result-object v7

    .line 524736
    const/4 v9, 0x0

    .line 524737
    const-class v10, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 524738
    .line 524739
    const-string v11, "28"

    .line 524740
    .line 524741
    move-object v8, v3

    .line 524742
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524743
    .line 524744
    .line 524745
    move-result v4

    .line 524746
    if-eqz v4, :cond_16

    .line 524747
    .line 524748
    goto :goto_9

    .line 524749
    :cond_16
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524750
    .line 524751
    .line 524752
    move-result-object v4

    .line 524753
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524754
    .line 524755
    .line 524756
    move-result-object v5

    .line 524757
    const-string v6, "isFirstTimer"

    .line 524758
    .line 524759
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 524760
    .line 524761
    .line 524762
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524763
    .line 524764
    .line 524765
    move-result-object v5

    .line 524766
    const-string v6, "timeInterval"

    .line 524767
    .line 524768
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 524769
    .line 524770
    .line 524771
    const-string v5, "configTag"

    .line 524772
    .line 524773
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524774
    .line 524775
    .line 524776
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524777
    .line 524778
    .line 524779
    move-result-object v3

    .line 524780
    const/16 v4, 0xf

    .line 524781
    .line 524782
    const-string v5, "location_upload_timer_start"

    .line 524783
    .line 524784
    invoke-static {v5, v3, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524785
    .line 524786
    .line 524787
    :cond_17
    :goto_9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524788
    .line 524789
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 524790
    .line 524791
    .line 524792
    move-result-object v1

    .line 524793
    new-instance v2, Lp59/q;

    .line 524794
    .line 524795
    invoke-direct {v2, v0}, Lp59/q;-><init>(Lcom/kwai/framework/location/locationupload/k;)V

    .line 524796
    .line 524797
    .line 524798
    sget-object v3, Lcom/kwai/framework/location/locationupload/i;->b:Lcom/kwai/framework/location/locationupload/i;

    .line 524799
    .line 524800
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524801
    .line 524802
    .line 524803
    move-result-object v1

    .line 524804
    iput-object v1, v0, Lcom/kwai/framework/location/locationupload/k;->f:Lfek/b;

    .line 524805
    .line 524806
    iget v1, v0, Lcom/kwai/framework/location/locationupload/k;->e:I

    .line 524807
    .line 524808
    const/4 v2, 0x1

    .line 524809
    add-int/2addr v1, v2

    .line 524810
    iput v1, v0, Lcom/kwai/framework/location/locationupload/k;->e:I

    .line 524811
    .line 524812
    :cond_18
    return-void
.end method

.method public onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7

    .line 51314688
    const-string v0, "LocationUploadManager"

    .line 51314689
    .line 51314690
    const-class v5, Lcom/kwai/framework/location/locationupload/k;

    .line 51314691
    .line 51314692
    const-string v6, "1"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314699
    .line 51314700
    .line 51314701
    move-result p1

    .line 51314702
    if-eqz p1, :cond_0

    .line 51314703
    .line 51314704
    return-void

    .line 51314705
    :cond_0
    const/4 p1, 0x0

    .line 51314706
    :try_start_0
    const-string p3, "Push.Frigate.ArrivalSignal"

    .line 51314707
    .line 51314708
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314709
    .line 51314710
    .line 51314711
    move-result p3

    .line 51314712
    if-eqz p3, :cond_1

    .line 51314713
    .line 51314714
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object p3

    .line 51314718
    const-string v1, "receive KLink ArrivalSignal"

    .line 51314719
    .line 51314720
    new-array v2, p1, [Ljava/lang/Object;

    .line 51314721
    .line 51314722
    invoke-virtual {p3, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314723
    .line 51314724
    .line 51314725
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object v1

    .line 51314734
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v1

    .line 51314738
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314739
    .line 51314740
    .line 51314741
    const-string v1, "KLink"

    .line 51314742
    .line 51314743
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314744
    .line 51314745
    .line 51314746
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object p3

    .line 51314750
    iget-object v1, p0, Lcom/kwai/framework/location/locationupload/k;->l:Lcom/kwai/framework/location/locationupload/b;

    .line 51314751
    .line 51314752
    invoke-virtual {v1, p3}, Lcom/kwai/framework/location/locationupload/b;->c(Ljava/lang/String;)V

    .line 51314753
    .line 51314754
    .line 51314755
    :cond_1
    const-string p3, "Push.Frigate.Collect"

    .line 51314756
    .line 51314757
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314758
    .line 51314759
    .line 51314760
    move-result p2

    .line 51314761
    if-eqz p2, :cond_2

    .line 51314762
    .line 51314763
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p2

    .line 51314767
    const-string p3, "receive KLink collect"

    .line 51314768
    .line 51314769
    new-array v1, p1, [Ljava/lang/Object;

    .line 51314770
    .line 51314771
    invoke-virtual {p2, v0, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314772
    .line 51314773
    .line 51314774
    const/4 p2, 0x4

    .line 51314775
    invoke-virtual {p0, p2}, Lcom/kwai/framework/location/locationupload/k;->d(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314776
    .line 51314777
    .line 51314778
    goto :goto_0

    .line 51314779
    :catch_0
    move-exception p2

    .line 51314780
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-object p3

    .line 51314784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314785
    .line 51314786
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314787
    .line 51314788
    .line 51314789
    const-string v2, "parse KLink data failed, exception: "

    .line 51314790
    .line 51314791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314792
    .line 51314793
    .line 51314794
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object p2

    .line 51314801
    new-array p1, p1, [Ljava/lang/Object;

    .line 51314802
    .line 51314803
    invoke-virtual {p3, v0, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314804
    .line 51314805
    .line 51314806
    :cond_2
    :goto_0
    return-void
.end method
