.class public final Lcom/kwai/framework/plugin/downloader/PluginDownloader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/remote/download/b;
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;


# instance fields
.field public final b:Lna9/i;

.field public final c:Lqb9/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb9/h<",
            "Lna9/e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqb9/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb9/h<",
            "Lrb9/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CountDownLatch;

.field public final f:Lea9/b;

.field public final g:Ljava/lang/String;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public l:Lab9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->m:Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;

    return-void
.end method

.method public constructor <init>(Lna9/i;Lqb9/h;Lqb9/h;Ljava/util/concurrent/CountDownLatch;Lea9/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna9/i;",
            "Lqb9/h<",
            "Lna9/e;",
            ">;",
            "Lqb9/h<",
            "Lrb9/e;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lea9/b;",
            ")V"
        }
    .end annotation

    .line 86048768
    const-string v0, "mIncrementStore"

    .line 86048769
    .line 86048770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048771
    .line 86048772
    .line 86048773
    const-string v0, "mIncrementDownloaderGetter"

    .line 86048774
    .line 86048775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048776
    .line 86048777
    .line 86048778
    const-string v0, "mWarmUpManagerGetter"

    .line 86048779
    .line 86048780
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048781
    .line 86048782
    .line 86048783
    const-string v0, "mLock"

    .line 86048784
    .line 86048785
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048786
    .line 86048787
    .line 86048788
    const-string v0, "mUrlInterceptor"

    .line 86048789
    .line 86048790
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048791
    .line 86048792
    .line 86048793
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048794
    .line 86048795
    .line 86048796
    iput-object p1, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->b:Lna9/i;

    .line 86048797
    .line 86048798
    iput-object p2, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->c:Lqb9/h;

    .line 86048799
    .line 86048800
    iput-object p3, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->d:Lqb9/h;

    .line 86048801
    .line 86048802
    iput-object p4, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->e:Ljava/util/concurrent/CountDownLatch;

    .line 86048803
    .line 86048804
    iput-object p5, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->f:Lea9/b;

    .line 86048805
    .line 86048806
    const-string p1, "PluginManager"

    .line 86048807
    .line 86048808
    iput-object p1, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->g:Ljava/lang/String;

    .line 86048809
    .line 86048810
    new-instance p1, Lca9/f;

    .line 86048811
    .line 86048812
    invoke-direct {p1, p0}, Lca9/f;-><init>(Lcom/kwai/framework/plugin/downloader/PluginDownloader;)V

    .line 86048813
    .line 86048814
    .line 86048815
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86048816
    .line 86048817
    .line 86048818
    move-result-object p1

    .line 86048819
    iput-object p1, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->h:Ltek/u;

    .line 86048820
    .line 86048821
    new-instance p1, Lca9/g;

    .line 86048822
    .line 86048823
    invoke-direct {p1, p0}, Lca9/g;-><init>(Lcom/kwai/framework/plugin/downloader/PluginDownloader;)V

    .line 86048824
    .line 86048825
    .line 86048826
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86048827
    .line 86048828
    .line 86048829
    move-result-object p1

    .line 86048830
    iput-object p1, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->i:Ltek/u;

    .line 86048831
    .line 86048832
    sget-object p1, Lkok/b;->a:Lkok/b;

    .line 86048833
    .line 86048834
    invoke-virtual {p1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 86048835
    .line 86048836
    .line 86048837
    move-result-object p2

    .line 86048838
    new-instance p3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$special$$inlined$inject$default$1;

    .line 86048839
    .line 86048840
    const/4 p4, 0x0

    .line 86048841
    invoke-direct {p3, p0, p4, p4}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 86048842
    .line 86048843
    .line 86048844
    invoke-static {p2, p3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 86048845
    .line 86048846
    .line 86048847
    move-result-object p2

    .line 86048848
    iput-object p2, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->j:Ltek/u;

    .line 86048849
    .line 86048850
    invoke-virtual {p1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 86048851
    .line 86048852
    .line 86048853
    move-result-object p1

    .line 86048854
    new-instance p2, Lcom/kwai/framework/plugin/downloader/PluginDownloader$special$$inlined$inject$default$2;

    .line 86048855
    .line 86048856
    invoke-direct {p2, p0, p4, p4}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$special$$inlined$inject$default$2;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 86048857
    .line 86048858
    .line 86048859
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 86048860
    .line 86048861
    .line 86048862
    move-result-object p1

    .line 86048863
    iput-object p1, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->k:Ltek/u;

    .line 86048864
    .line 86048865
    return-void
.end method

.method public static synthetic m(Lcom/kwai/framework/plugin/downloader/PluginDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 156303360
    const-class p5, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 156303361
    .line 156303362
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156303363
    .line 156303364
    .line 156303365
    move-result p6

    .line 156303366
    const/4 p8, 0x0

    .line 156303367
    if-eqz p6, :cond_0

    .line 156303368
    .line 156303369
    const/16 p6, 0x9

    .line 156303370
    .line 156303371
    new-array p6, p6, [Ljava/lang/Object;

    .line 156303372
    .line 156303373
    const/4 v0, 0x0

    .line 156303374
    aput-object p0, p6, v0

    .line 156303375
    .line 156303376
    const/4 v0, 0x1

    .line 156303377
    aput-object p1, p6, v0

    .line 156303378
    .line 156303379
    const/4 v0, 0x2

    .line 156303380
    aput-object p2, p6, v0

    .line 156303381
    .line 156303382
    const/4 v0, 0x3

    .line 156303383
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303384
    .line 156303385
    .line 156303386
    move-result-object v1

    .line 156303387
    aput-object v1, p6, v0

    .line 156303388
    .line 156303389
    const/4 v0, 0x4

    .line 156303390
    aput-object p4, p6, v0

    .line 156303391
    .line 156303392
    const/4 v0, 0x5

    .line 156303393
    aput-object p8, p6, v0

    .line 156303394
    .line 156303395
    const/4 v0, 0x6

    .line 156303396
    aput-object p8, p6, v0

    .line 156303397
    .line 156303398
    const/4 v0, 0x7

    .line 156303399
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303400
    .line 156303401
    .line 156303402
    move-result-object v1

    .line 156303403
    aput-object v1, p6, v0

    .line 156303404
    .line 156303405
    const/16 v0, 0x8

    .line 156303406
    .line 156303407
    aput-object p8, p6, v0

    .line 156303408
    .line 156303409
    const-string v0, "12"

    .line 156303410
    .line 156303411
    invoke-static {p6, p8, p5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156303412
    .line 156303413
    .line 156303414
    move-result p5

    .line 156303415
    if-eqz p5, :cond_0

    .line 156303416
    .line 156303417
    return-void

    .line 156303418
    :cond_0
    and-int/lit8 p5, p7, 0x10

    .line 156303419
    .line 156303420
    const-string p6, ""

    .line 156303421
    .line 156303422
    if-eqz p5, :cond_1

    .line 156303423
    .line 156303424
    move-object v5, p6

    .line 156303425
    goto :goto_0

    .line 156303426
    :cond_1
    move-object v5, p8

    .line 156303427
    :goto_0
    and-int/lit8 p5, p7, 0x20

    .line 156303428
    .line 156303429
    if-eqz p5, :cond_2

    .line 156303430
    .line 156303431
    move-object v6, p6

    .line 156303432
    goto :goto_1

    .line 156303433
    :cond_2
    move-object v6, p8

    .line 156303434
    :goto_1
    move-object v0, p0

    .line 156303435
    move-object v1, p1

    .line 156303436
    move-object v2, p2

    .line 156303437
    move v3, p3

    .line 156303438
    move-object v4, p4

    .line 156303439
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156303440
    .line 156303441
    .line 156303442
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 120586240
    move-object/from16 v9, p0

    .line 120586241
    .line 120586242
    move-object/from16 v12, p1

    .line 120586243
    .line 120586244
    move-object/from16 v0, p3

    .line 120586245
    .line 120586246
    move-object/from16 v15, p4

    .line 120586247
    .line 120586248
    move-object/from16 v14, p5

    .line 120586249
    .line 120586250
    move-object/from16 v1, p6

    .line 120586251
    .line 120586252
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 120586253
    .line 120586254
    const-class v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 120586255
    .line 120586256
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586257
    .line 120586258
    .line 120586259
    move-result v4

    .line 120586260
    const/4 v10, 0x0

    .line 120586261
    const/4 v11, 0x1

    .line 120586262
    if-eqz v4, :cond_0

    .line 120586263
    .line 120586264
    const/4 v4, 0x7

    .line 120586265
    new-array v4, v4, [Ljava/lang/Object;

    .line 120586266
    .line 120586267
    aput-object v12, v4, v10

    .line 120586268
    .line 120586269
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586270
    .line 120586271
    .line 120586272
    move-result-object v5

    .line 120586273
    aput-object v5, v4, v11

    .line 120586274
    .line 120586275
    const/4 v5, 0x2

    .line 120586276
    aput-object v0, v4, v5

    .line 120586277
    .line 120586278
    const/4 v5, 0x3

    .line 120586279
    aput-object v15, v4, v5

    .line 120586280
    .line 120586281
    const/4 v5, 0x4

    .line 120586282
    aput-object v14, v4, v5

    .line 120586283
    .line 120586284
    const/4 v5, 0x5

    .line 120586285
    aput-object v1, v4, v5

    .line 120586286
    .line 120586287
    const/4 v5, 0x6

    .line 120586288
    aput-object p7, v4, v5

    .line 120586289
    .line 120586290
    const-string v5, "6"

    .line 120586291
    .line 120586292
    invoke-static {v4, v9, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586293
    .line 120586294
    .line 120586295
    move-result-object v3

    .line 120586296
    if-eq v3, v2, :cond_0

    .line 120586297
    .line 120586298
    return-object v3

    .line 120586299
    :cond_0
    sget-object v3, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 120586300
    .line 120586301
    invoke-virtual {v3, v12}, Lcom/kwai/framework/plugin/PluginManager;->C(Ljava/lang/String;)I

    .line 120586302
    .line 120586303
    .line 120586304
    move-result v13

    .line 120586305
    sget-object v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->m:Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;

    .line 120586306
    .line 120586307
    invoke-virtual {v3, v12, v13}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 120586308
    .line 120586309
    .line 120586310
    move-result-object v8

    .line 120586311
    move/from16 v7, p2

    .line 120586312
    .line 120586313
    invoke-virtual {v9, v8, v7, v15, v14}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lrb9/n;

    .line 120586314
    .line 120586315
    .line 120586316
    move-result-object v3

    .line 120586317
    invoke-virtual {v3}, Lrb9/n;->e()Z

    .line 120586318
    .line 120586319
    .line 120586320
    move-result v17

    .line 120586321
    invoke-virtual {v3}, Lrb9/n;->a()J

    .line 120586322
    .line 120586323
    .line 120586324
    move-result-wide v19

    .line 120586325
    invoke-virtual {v3}, Lrb9/n;->b()I

    .line 120586326
    .line 120586327
    .line 120586328
    move-result v21

    .line 120586329
    invoke-virtual {v3}, Lrb9/n;->c()Ljava/lang/String;

    .line 120586330
    .line 120586331
    .line 120586332
    move-result-object v22

    .line 120586333
    invoke-virtual {v3}, Lrb9/n;->d()Ljava/lang/String;

    .line 120586334
    .line 120586335
    .line 120586336
    move-result-object v23

    .line 120586337
    const-string v18, "pre_download"

    .line 120586338
    .line 120586339
    move-object/from16 v16, v8

    .line 120586340
    .line 120586341
    invoke-static/range {v16 .. v23}, Lrb9/c;->d(Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 120586342
    .line 120586343
    .line 120586344
    invoke-virtual {v3}, Lrb9/n;->e()Z

    .line 120586345
    .line 120586346
    .line 120586347
    move-result v3

    .line 120586348
    if-eqz v3, :cond_2

    .line 120586349
    .line 120586350
    if-eqz v1, :cond_1

    .line 120586351
    .line 120586352
    const/16 v0, 0x64

    .line 120586353
    .line 120586354
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/remote/download/c$a;->onProgress(I)V

    .line 120586355
    .line 120586356
    .line 120586357
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 120586358
    .line 120586359
    return-object v0

    .line 120586360
    :cond_2
    iget-object v3, v9, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->l:Lab9/d;

    .line 120586361
    .line 120586362
    if-eqz v3, :cond_3

    .line 120586363
    .line 120586364
    invoke-interface {v3, v12}, Lab9/d;->a(Ljava/lang/String;)V

    .line 120586365
    .line 120586366
    .line 120586367
    :cond_3
    iget-object v3, v9, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->f:Lea9/b;

    .line 120586368
    .line 120586369
    sget-object v4, Lea9/a;->b:Lea9/a$a;

    .line 120586370
    .line 120586371
    invoke-virtual {v4, v0}, Lea9/a$a;->a(Ljava/lang/String;)Lea9/a;

    .line 120586372
    .line 120586373
    .line 120586374
    move-result-object v4

    .line 120586375
    invoke-interface {v3, v4}, Lea9/b;->a(Lea9/a;)Ljava/lang/String;

    .line 120586376
    .line 120586377
    .line 120586378
    move-result-object v3

    .line 120586379
    if-nez v3, :cond_4

    .line 120586380
    .line 120586381
    goto :goto_0

    .line 120586382
    :cond_4
    move-object v0, v3

    .line 120586383
    :goto_0
    const-class v3, Lca9/b;

    .line 120586384
    .line 120586385
    const/4 v4, 0x0

    .line 120586386
    const-string v5, "1"

    .line 120586387
    .line 120586388
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586389
    .line 120586390
    .line 120586391
    move-result-object v3

    .line 120586392
    if-eq v3, v2, :cond_5

    .line 120586393
    .line 120586394
    check-cast v3, Ljava/lang/Boolean;

    .line 120586395
    .line 120586396
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120586397
    .line 120586398
    .line 120586399
    move-result v2

    .line 120586400
    goto :goto_2

    .line 120586401
    :cond_5
    invoke-static {}, Lca9/b;->a()J

    .line 120586402
    .line 120586403
    .line 120586404
    move-result-wide v2

    .line 120586405
    const-wide/16 v4, 0x2

    .line 120586406
    .line 120586407
    cmp-long v6, v2, v4

    .line 120586408
    .line 120586409
    if-eqz v6, :cond_7

    .line 120586410
    .line 120586411
    const-wide/16 v4, 0x3

    .line 120586412
    .line 120586413
    cmp-long v6, v2, v4

    .line 120586414
    .line 120586415
    if-nez v6, :cond_6

    .line 120586416
    .line 120586417
    goto :goto_1

    .line 120586418
    :cond_6
    const/4 v2, 0x0

    .line 120586419
    goto :goto_2

    .line 120586420
    :cond_7
    :goto_1
    const/4 v2, 0x1

    .line 120586421
    :goto_2
    if-eqz v2, :cond_8

    .line 120586422
    .line 120586423
    invoke-static {v0}, Lca9/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 120586424
    .line 120586425
    .line 120586426
    move-result-object v0

    .line 120586427
    :cond_8
    move-object/from16 v16, v0

    .line 120586428
    .line 120586429
    new-instance v17, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;

    .line 120586430
    .line 120586431
    move-object/from16 v0, v17

    .line 120586432
    .line 120586433
    move-object/from16 v1, p6

    .line 120586434
    .line 120586435
    move-object/from16 v2, p0

    .line 120586436
    .line 120586437
    move-object v3, v8

    .line 120586438
    move-object/from16 v4, p4

    .line 120586439
    .line 120586440
    move/from16 v5, p2

    .line 120586441
    .line 120586442
    move-object/from16 v6, p5

    .line 120586443
    .line 120586444
    move-object/from16 v7, p1

    .line 120586445
    .line 120586446
    move-object/from16 v18, v8

    .line 120586447
    .line 120586448
    move v8, v13

    .line 120586449
    invoke-direct/range {v0 .. v8}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;-><init>(Lcom/kwai/plugin/dva/install/remote/download/c$a;Lcom/kwai/framework/plugin/downloader/PluginDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 120586450
    .line 120586451
    .line 120586452
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->h()Lna9/e;

    .line 120586453
    .line 120586454
    .line 120586455
    move-result-object v0

    .line 120586456
    const/16 v19, 0x0

    .line 120586457
    .line 120586458
    if-ne v13, v11, :cond_9

    .line 120586459
    .line 120586460
    const/16 v20, 0x1

    .line 120586461
    .line 120586462
    goto :goto_3

    .line 120586463
    :cond_9
    const/16 v20, 0x0

    .line 120586464
    .line 120586465
    :goto_3
    const/16 v22, 0x100

    .line 120586466
    .line 120586467
    const/16 v23, 0x0

    .line 120586468
    .line 120586469
    const-string v1, "plugin_pre"

    .line 120586470
    .line 120586471
    move-object v10, v0

    .line 120586472
    move-object/from16 v11, v18

    .line 120586473
    .line 120586474
    move-object/from16 v12, p1

    .line 120586475
    .line 120586476
    move/from16 v13, p2

    .line 120586477
    .line 120586478
    move-object/from16 v14, v16

    .line 120586479
    .line 120586480
    move-object/from16 v15, p5

    .line 120586481
    .line 120586482
    move-object/from16 v16, p4

    .line 120586483
    .line 120586484
    move-object/from16 v18, v1

    .line 120586485
    .line 120586486
    move-object/from16 v21, p7

    .line 120586487
    .line 120586488
    invoke-static/range {v10 .. v23}, Lna9/d;->b(Lna9/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 120586489
    .line 120586490
    .line 120586491
    move-result-object v0

    .line 120586492
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 120586493
    .line 120586494
    .line 120586495
    move-result-object v1

    .line 120586496
    if-ne v0, v1, :cond_a

    .line 120586497
    .line 120586498
    return-object v0

    .line 120586499
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 120586500
    .line 120586501
    return-object v0
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 123338752
    move-object/from16 v10, p0

    .line 123338753
    .line 123338754
    move-object/from16 v0, p1

    .line 123338755
    .line 123338756
    move/from16 v11, p2

    .line 123338757
    .line 123338758
    move-object/from16 v7, p3

    .line 123338759
    .line 123338760
    move-object/from16 v12, p4

    .line 123338761
    .line 123338762
    move-object/from16 v13, p5

    .line 123338763
    .line 123338764
    move-object/from16 v8, p6

    .line 123338765
    .line 123338766
    move-object/from16 v1, p7

    .line 123338767
    .line 123338768
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 123338769
    .line 123338770
    const-class v2, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 123338771
    .line 123338772
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123338773
    .line 123338774
    .line 123338775
    move-result v3

    .line 123338776
    const/4 v14, 0x2

    .line 123338777
    const/4 v15, 0x0

    .line 123338778
    const/4 v6, 0x1

    .line 123338779
    if-eqz v3, :cond_0

    .line 123338780
    .line 123338781
    const/4 v3, 0x7

    .line 123338782
    new-array v3, v3, [Ljava/lang/Object;

    .line 123338783
    .line 123338784
    aput-object v0, v3, v15

    .line 123338785
    .line 123338786
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123338787
    .line 123338788
    .line 123338789
    move-result-object v4

    .line 123338790
    aput-object v4, v3, v6

    .line 123338791
    .line 123338792
    aput-object v7, v3, v14

    .line 123338793
    .line 123338794
    const/4 v4, 0x3

    .line 123338795
    aput-object v12, v3, v4

    .line 123338796
    .line 123338797
    const/4 v4, 0x4

    .line 123338798
    aput-object v13, v3, v4

    .line 123338799
    .line 123338800
    const/4 v4, 0x5

    .line 123338801
    aput-object v8, v3, v4

    .line 123338802
    .line 123338803
    const/4 v4, 0x6

    .line 123338804
    aput-object v1, v3, v4

    .line 123338805
    .line 123338806
    const-string v4, "7"

    .line 123338807
    .line 123338808
    invoke-static {v3, v10, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123338809
    .line 123338810
    .line 123338811
    move-result-object v2

    .line 123338812
    if-eq v2, v9, :cond_0

    .line 123338813
    .line 123338814
    return-object v2

    .line 123338815
    :cond_0
    instance-of v2, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;

    .line 123338816
    .line 123338817
    if-eqz v2, :cond_1

    .line 123338818
    .line 123338819
    move-object v2, v1

    .line 123338820
    check-cast v2, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;

    .line 123338821
    .line 123338822
    iget v3, v2, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->label:I

    .line 123338823
    .line 123338824
    const/high16 v4, -0x80000000

    .line 123338825
    .line 123338826
    and-int v5, v3, v4

    .line 123338827
    .line 123338828
    if-eqz v5, :cond_1

    .line 123338829
    .line 123338830
    sub-int/2addr v3, v4

    .line 123338831
    iput v3, v2, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->label:I

    .line 123338832
    .line 123338833
    goto :goto_0

    .line 123338834
    :cond_1
    new-instance v2, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;

    .line 123338835
    .line 123338836
    invoke-direct {v2, v10, v1}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;-><init>(Lcom/kwai/framework/plugin/downloader/PluginDownloader;Ldfk/c;)V

    .line 123338837
    .line 123338838
    .line 123338839
    :goto_0
    move-object v5, v2

    .line 123338840
    iget-object v1, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->result:Ljava/lang/Object;

    .line 123338841
    .line 123338842
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 123338843
    .line 123338844
    .line 123338845
    move-result-object v4

    .line 123338846
    iget v2, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->label:I

    .line 123338847
    .line 123338848
    if-eqz v2, :cond_4

    .line 123338849
    .line 123338850
    if-eq v2, v6, :cond_3

    .line 123338851
    .line 123338852
    if-ne v2, v14, :cond_2

    .line 123338853
    .line 123338854
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 123338855
    .line 123338856
    .line 123338857
    goto/16 :goto_9

    .line 123338858
    .line 123338859
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123338860
    .line 123338861
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123338862
    .line 123338863
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123338864
    .line 123338865
    .line 123338866
    throw v0

    .line 123338867
    :cond_3
    iget v0, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->I$2:I

    .line 123338868
    .line 123338869
    iget v2, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->I$1:I

    .line 123338870
    .line 123338871
    iget v7, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->I$0:I

    .line 123338872
    .line 123338873
    iget-object v8, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$7:Ljava/lang/Object;

    .line 123338874
    .line 123338875
    check-cast v8, Ljava/lang/String;

    .line 123338876
    .line 123338877
    iget-object v9, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$6:Ljava/lang/Object;

    .line 123338878
    .line 123338879
    check-cast v9, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;

    .line 123338880
    .line 123338881
    iget-object v11, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$5:Ljava/lang/Object;

    .line 123338882
    .line 123338883
    check-cast v11, Ljava/lang/String;

    .line 123338884
    .line 123338885
    iget-object v12, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$4:Ljava/lang/Object;

    .line 123338886
    .line 123338887
    check-cast v12, Ljava/lang/String;

    .line 123338888
    .line 123338889
    iget-object v13, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$3:Ljava/lang/Object;

    .line 123338890
    .line 123338891
    check-cast v13, Ljava/lang/String;

    .line 123338892
    .line 123338893
    iget-object v3, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$2:Ljava/lang/Object;

    .line 123338894
    .line 123338895
    check-cast v3, Ljava/lang/String;

    .line 123338896
    .line 123338897
    iget-object v6, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$1:Ljava/lang/Object;

    .line 123338898
    .line 123338899
    check-cast v6, Ljava/lang/String;

    .line 123338900
    .line 123338901
    iget-object v14, v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$0:Ljava/lang/Object;

    .line 123338902
    .line 123338903
    check-cast v14, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 123338904
    .line 123338905
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 123338906
    .line 123338907
    .line 123338908
    move/from16 v25, v0

    .line 123338909
    .line 123338910
    move-object/from16 v22, v3

    .line 123338911
    .line 123338912
    move-object v15, v4

    .line 123338913
    move-object v3, v5

    .line 123338914
    move-object/from16 v18, v6

    .line 123338915
    .line 123338916
    move-object/from16 v24, v8

    .line 123338917
    .line 123338918
    move-object/from16 v23, v9

    .line 123338919
    .line 123338920
    move-object/from16 v20, v11

    .line 123338921
    .line 123338922
    move-object/from16 v21, v13

    .line 123338923
    .line 123338924
    const/4 v6, 0x0

    .line 123338925
    const/4 v9, 0x1

    .line 123338926
    move v8, v7

    .line 123338927
    goto/16 :goto_7

    .line 123338928
    .line 123338929
    :cond_4
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 123338930
    .line 123338931
    .line 123338932
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 123338933
    .line 123338934
    invoke-virtual {v1, v0}, Lcom/kwai/framework/plugin/PluginManager;->C(Ljava/lang/String;)I

    .line 123338935
    .line 123338936
    .line 123338937
    move-result v14

    .line 123338938
    sget-object v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->m:Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;

    .line 123338939
    .line 123338940
    invoke-virtual {v1, v0, v14}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 123338941
    .line 123338942
    .line 123338943
    move-result-object v6

    .line 123338944
    invoke-virtual {v10, v6, v11, v12, v13}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lrb9/n;

    .line 123338945
    .line 123338946
    .line 123338947
    move-result-object v26

    .line 123338948
    invoke-virtual/range {v26 .. v26}, Lrb9/n;->e()Z

    .line 123338949
    .line 123338950
    .line 123338951
    move-result v19

    .line 123338952
    const-string v20, "download"

    .line 123338953
    .line 123338954
    invoke-virtual/range {v26 .. v26}, Lrb9/n;->a()J

    .line 123338955
    .line 123338956
    .line 123338957
    move-result-wide v21

    .line 123338958
    invoke-virtual/range {v26 .. v26}, Lrb9/n;->b()I

    .line 123338959
    .line 123338960
    .line 123338961
    move-result v23

    .line 123338962
    invoke-virtual/range {v26 .. v26}, Lrb9/n;->c()Ljava/lang/String;

    .line 123338963
    .line 123338964
    .line 123338965
    move-result-object v24

    .line 123338966
    invoke-virtual/range {v26 .. v26}, Lrb9/n;->d()Ljava/lang/String;

    .line 123338967
    .line 123338968
    .line 123338969
    move-result-object v25

    .line 123338970
    move-object/from16 v18, v6

    .line 123338971
    .line 123338972
    invoke-static/range {v18 .. v25}, Lrb9/c;->d(Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 123338973
    .line 123338974
    .line 123338975
    sget-object v18, Lya9/w;->a:Lya9/w;

    .line 123338976
    .line 123338977
    invoke-virtual/range {v26 .. v26}, Lrb9/n;->e()Z

    .line 123338978
    .line 123338979
    .line 123338980
    move-result v3

    .line 123338981
    invoke-virtual/range {v26 .. v26}, Lrb9/n;->a()J

    .line 123338982
    .line 123338983
    .line 123338984
    move-result-wide v1

    .line 123338985
    monitor-enter v18

    .line 123338986
    :try_start_0
    const-class v19, Lya9/w;

    .line 123338987
    .line 123338988
    invoke-static/range {v19 .. v19}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123338989
    .line 123338990
    .line 123338991
    move-result v19

    .line 123338992
    if-eqz v19, :cond_5

    .line 123338993
    .line 123338994
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123338995
    .line 123338996
    .line 123338997
    move-result-object v19

    .line 123338998
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123338999
    .line 123339000
    .line 123339001
    move-result-object v20

    .line 123339002
    const-class v21, Lya9/w;

    .line 123339003
    .line 123339004
    const-string v22, "9"

    .line 123339005
    .line 123339006
    move-wide v11, v1

    .line 123339007
    move-object/from16 v1, p1

    .line 123339008
    .line 123339009
    move-object/from16 v2, v19

    .line 123339010
    .line 123339011
    move v15, v3

    .line 123339012
    const/4 v13, 0x0

    .line 123339013
    move-object/from16 v3, v20

    .line 123339014
    .line 123339015
    move-object/from16 v28, v4

    .line 123339016
    .line 123339017
    move-object/from16 v4, v18

    .line 123339018
    .line 123339019
    move-object/from16 v29, v5

    .line 123339020
    .line 123339021
    move-object/from16 v5, v21

    .line 123339022
    .line 123339023
    move-object/from16 p7, v6

    .line 123339024
    .line 123339025
    move-object/from16 v6, v22

    .line 123339026
    .line 123339027
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123339028
    .line 123339029
    .line 123339030
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123339031
    if-eqz v1, :cond_6

    .line 123339032
    .line 123339033
    monitor-exit v18

    .line 123339034
    const/4 v15, 0x0

    .line 123339035
    goto :goto_2

    .line 123339036
    :cond_5
    move-wide v11, v1

    .line 123339037
    move v15, v3

    .line 123339038
    move-object/from16 v28, v4

    .line 123339039
    .line 123339040
    move-object/from16 v29, v5

    .line 123339041
    .line 123339042
    move-object/from16 p7, v6

    .line 123339043
    .line 123339044
    const/4 v13, 0x0

    .line 123339045
    :cond_6
    :try_start_1
    const-string v1, "pluginName"

    .line 123339046
    .line 123339047
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123339048
    .line 123339049
    .line 123339050
    sget v1, Lhjd/b;->a:I

    .line 123339051
    .line 123339052
    if-eqz v1, :cond_7

    .line 123339053
    .line 123339054
    const-string v1, "DvaInstallResultLogger"

    .line 123339055
    .line 123339056
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123339057
    .line 123339058
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123339059
    .line 123339060
    .line 123339061
    const-string v3, "warmUpDownloadComplete, pluginName: "

    .line 123339062
    .line 123339063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339064
    .line 123339065
    .line 123339066
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339067
    .line 123339068
    .line 123339069
    const-string v3, ", isSuccess: "

    .line 123339070
    .line 123339071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339072
    .line 123339073
    .line 123339074
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123339075
    .line 123339076
    .line 123339077
    const-string v3, ", costTime: "

    .line 123339078
    .line 123339079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339080
    .line 123339081
    .line 123339082
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123339083
    .line 123339084
    .line 123339085
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123339086
    .line 123339087
    .line 123339088
    move-result-object v2

    .line 123339089
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123339090
    .line 123339091
    .line 123339092
    :cond_7
    invoke-virtual/range {v18 .. v18}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 123339093
    .line 123339094
    .line 123339095
    move-result-object v1

    .line 123339096
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123339097
    .line 123339098
    .line 123339099
    move-result-object v1

    .line 123339100
    check-cast v1, Lya9/h;

    .line 123339101
    .line 123339102
    if-eqz v1, :cond_8

    .line 123339103
    .line 123339104
    const/4 v15, 0x0

    .line 123339105
    invoke-virtual {v1, v15}, Lya9/h;->e(Z)V

    .line 123339106
    .line 123339107
    .line 123339108
    const-string v2, "warm_up"

    .line 123339109
    .line 123339110
    invoke-virtual {v1, v2}, Lya9/h;->d(Ljava/lang/String;)V

    .line 123339111
    .line 123339112
    .line 123339113
    invoke-virtual {v1, v11, v12}, Lya9/h;->b(J)V

    .line 123339114
    .line 123339115
    .line 123339116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123339117
    .line 123339118
    .line 123339119
    move-result-wide v2

    .line 123339120
    invoke-virtual {v1, v2, v3}, Lya9/h;->f(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123339121
    .line 123339122
    .line 123339123
    goto :goto_1

    .line 123339124
    :cond_8
    const/4 v15, 0x0

    .line 123339125
    :goto_1
    monitor-exit v18

    .line 123339126
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->g()Lya9/n;

    .line 123339127
    .line 123339128
    .line 123339129
    move-result-object v11

    .line 123339130
    new-instance v12, Lya9/m0$a;

    .line 123339131
    .line 123339132
    invoke-virtual/range {v26 .. v26}, Lrb9/n;->e()Z

    .line 123339133
    .line 123339134
    .line 123339135
    move-result v3

    .line 123339136
    invoke-virtual/range {v26 .. v26}, Lrb9/n;->b()I

    .line 123339137
    .line 123339138
    .line 123339139
    move-result v4

    .line 123339140
    invoke-virtual/range {v26 .. v26}, Lrb9/n;->c()Ljava/lang/String;

    .line 123339141
    .line 123339142
    .line 123339143
    move-result-object v5

    .line 123339144
    const-string v6, "warm_up"

    .line 123339145
    .line 123339146
    move-object v1, v12

    .line 123339147
    move-object/from16 v2, p1

    .line 123339148
    .line 123339149
    invoke-direct/range {v1 .. v6}, Lya9/m0$a;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 123339150
    .line 123339151
    .line 123339152
    invoke-interface {v11, v12}, Lya9/n;->a(Lya9/m;)V

    .line 123339153
    .line 123339154
    .line 123339155
    invoke-virtual/range {v26 .. v26}, Lrb9/n;->e()Z

    .line 123339156
    .line 123339157
    .line 123339158
    move-result v1

    .line 123339159
    if-eqz v1, :cond_a

    .line 123339160
    .line 123339161
    if-eqz v8, :cond_9

    .line 123339162
    .line 123339163
    const/16 v0, 0x64

    .line 123339164
    .line 123339165
    invoke-interface {v8, v0}, Lcom/kwai/plugin/dva/install/remote/download/c$a;->onProgress(I)V

    .line 123339166
    .line 123339167
    .line 123339168
    :cond_9
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 123339169
    .line 123339170
    return-object v0

    .line 123339171
    :cond_a
    iget-object v1, v10, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->f:Lea9/b;

    .line 123339172
    .line 123339173
    sget-object v2, Lea9/a;->b:Lea9/a$a;

    .line 123339174
    .line 123339175
    invoke-virtual {v2, v7}, Lea9/a$a;->a(Ljava/lang/String;)Lea9/a;

    .line 123339176
    .line 123339177
    .line 123339178
    move-result-object v2

    .line 123339179
    invoke-interface {v1, v2}, Lea9/b;->a(Lea9/a;)Ljava/lang/String;

    .line 123339180
    .line 123339181
    .line 123339182
    move-result-object v1

    .line 123339183
    if-nez v1, :cond_b

    .line 123339184
    .line 123339185
    move-object v1, v7

    .line 123339186
    :cond_b
    const-class v2, Lca9/b;

    .line 123339187
    .line 123339188
    const-string v3, "2"

    .line 123339189
    .line 123339190
    invoke-static {v13, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123339191
    .line 123339192
    .line 123339193
    move-result-object v2

    .line 123339194
    if-eq v2, v9, :cond_c

    .line 123339195
    .line 123339196
    check-cast v2, Ljava/lang/Boolean;

    .line 123339197
    .line 123339198
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123339199
    .line 123339200
    .line 123339201
    move-result v2

    .line 123339202
    goto :goto_5

    .line 123339203
    :cond_c
    invoke-static {}, Lca9/b;->a()J

    .line 123339204
    .line 123339205
    .line 123339206
    move-result-wide v2

    .line 123339207
    const-wide/16 v4, 0x1

    .line 123339208
    .line 123339209
    cmp-long v6, v2, v4

    .line 123339210
    .line 123339211
    if-eqz v6, :cond_e

    .line 123339212
    .line 123339213
    const-wide/16 v4, 0x3

    .line 123339214
    .line 123339215
    cmp-long v6, v2, v4

    .line 123339216
    .line 123339217
    if-nez v6, :cond_d

    .line 123339218
    .line 123339219
    goto :goto_3

    .line 123339220
    :cond_d
    const/4 v6, 0x0

    .line 123339221
    goto :goto_4

    .line 123339222
    :cond_e
    :goto_3
    const/4 v6, 0x1

    .line 123339223
    :goto_4
    move v2, v6

    .line 123339224
    :goto_5
    if-eqz v2, :cond_f

    .line 123339225
    .line 123339226
    invoke-static {v1}, Lca9/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123339227
    .line 123339228
    .line 123339229
    move-result-object v1

    .line 123339230
    :cond_f
    move-object v11, v1

    .line 123339231
    new-instance v12, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;

    .line 123339232
    .line 123339233
    move-object v1, v12

    .line 123339234
    move-object/from16 v2, p6

    .line 123339235
    .line 123339236
    move-object/from16 v3, p0

    .line 123339237
    .line 123339238
    move-object/from16 v4, p7

    .line 123339239
    .line 123339240
    move-object/from16 v5, p4

    .line 123339241
    .line 123339242
    move/from16 v6, p2

    .line 123339243
    .line 123339244
    move-object/from16 v7, p5

    .line 123339245
    .line 123339246
    move-object/from16 v8, p1

    .line 123339247
    .line 123339248
    move v9, v14

    .line 123339249
    invoke-direct/range {v1 .. v9}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$c;-><init>(Lcom/kwai/plugin/dva/install/remote/download/c$a;Lcom/kwai/framework/plugin/downloader/PluginDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 123339250
    .line 123339251
    .line 123339252
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 123339253
    .line 123339254
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123339255
    .line 123339256
    .line 123339257
    sget-object v1, Lca9/c;->d:Ljava/util/Map;

    .line 123339258
    .line 123339259
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123339260
    .line 123339261
    .line 123339262
    move-result-object v1

    .line 123339263
    check-cast v1, Ljava/lang/Integer;

    .line 123339264
    .line 123339265
    if-eqz v1, :cond_10

    .line 123339266
    .line 123339267
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123339268
    .line 123339269
    .line 123339270
    move-result v1

    .line 123339271
    goto :goto_6

    .line 123339272
    :cond_10
    const/4 v1, 0x0

    .line 123339273
    :goto_6
    const-string v2, "plugin"

    .line 123339274
    .line 123339275
    iget-object v3, v10, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->e:Ljava/util/concurrent/CountDownLatch;

    .line 123339276
    .line 123339277
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 123339278
    .line 123339279
    .line 123339280
    move-object/from16 v3, v29

    .line 123339281
    .line 123339282
    iput-object v10, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$0:Ljava/lang/Object;

    .line 123339283
    .line 123339284
    iput-object v0, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$1:Ljava/lang/Object;

    .line 123339285
    .line 123339286
    move-object/from16 v4, p4

    .line 123339287
    .line 123339288
    iput-object v4, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$2:Ljava/lang/Object;

    .line 123339289
    .line 123339290
    move-object/from16 v5, p5

    .line 123339291
    .line 123339292
    move-object v6, v13

    .line 123339293
    iput-object v5, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$3:Ljava/lang/Object;

    .line 123339294
    .line 123339295
    move-object/from16 v7, p7

    .line 123339296
    .line 123339297
    iput-object v7, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$4:Ljava/lang/Object;

    .line 123339298
    .line 123339299
    iput-object v11, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$5:Ljava/lang/Object;

    .line 123339300
    .line 123339301
    iput-object v12, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$6:Ljava/lang/Object;

    .line 123339302
    .line 123339303
    iput-object v2, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$7:Ljava/lang/Object;

    .line 123339304
    .line 123339305
    move/from16 v8, p2

    .line 123339306
    .line 123339307
    iput v8, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->I$0:I

    .line 123339308
    .line 123339309
    iput v14, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->I$1:I

    .line 123339310
    .line 123339311
    iput v1, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->I$2:I

    .line 123339312
    .line 123339313
    const/4 v9, 0x1

    .line 123339314
    iput v9, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->label:I

    .line 123339315
    .line 123339316
    invoke-virtual {v10, v3}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->n(Ldfk/c;)Ljava/lang/Object;

    .line 123339317
    .line 123339318
    .line 123339319
    move-result-object v13

    .line 123339320
    move-object/from16 v15, v28

    .line 123339321
    .line 123339322
    if-ne v13, v15, :cond_11

    .line 123339323
    .line 123339324
    return-object v15

    .line 123339325
    :cond_11
    move-object/from16 v18, v0

    .line 123339326
    .line 123339327
    move/from16 v25, v1

    .line 123339328
    .line 123339329
    move-object/from16 v24, v2

    .line 123339330
    .line 123339331
    move-object/from16 v22, v4

    .line 123339332
    .line 123339333
    move-object/from16 v21, v5

    .line 123339334
    .line 123339335
    move-object/from16 v20, v11

    .line 123339336
    .line 123339337
    move-object/from16 v23, v12

    .line 123339338
    .line 123339339
    move v2, v14

    .line 123339340
    move-object v12, v7

    .line 123339341
    move-object v14, v10

    .line 123339342
    :goto_7
    invoke-virtual {v14}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->h()Lna9/e;

    .line 123339343
    .line 123339344
    .line 123339345
    move-result-object v16

    .line 123339346
    if-ne v2, v9, :cond_12

    .line 123339347
    .line 123339348
    const/16 v26, 0x1

    .line 123339349
    .line 123339350
    goto :goto_8

    .line 123339351
    :cond_12
    const/16 v26, 0x0

    .line 123339352
    .line 123339353
    :goto_8
    iput-object v6, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$0:Ljava/lang/Object;

    .line 123339354
    .line 123339355
    iput-object v6, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$1:Ljava/lang/Object;

    .line 123339356
    .line 123339357
    iput-object v6, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$2:Ljava/lang/Object;

    .line 123339358
    .line 123339359
    iput-object v6, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$3:Ljava/lang/Object;

    .line 123339360
    .line 123339361
    iput-object v6, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$4:Ljava/lang/Object;

    .line 123339362
    .line 123339363
    iput-object v6, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$5:Ljava/lang/Object;

    .line 123339364
    .line 123339365
    iput-object v6, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$6:Ljava/lang/Object;

    .line 123339366
    .line 123339367
    iput-object v6, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->L$7:Ljava/lang/Object;

    .line 123339368
    .line 123339369
    const/4 v0, 0x2

    .line 123339370
    iput v0, v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader$suspendDownload$1;->label:I

    .line 123339371
    .line 123339372
    move-object/from16 v17, v12

    .line 123339373
    .line 123339374
    move/from16 v19, v8

    .line 123339375
    .line 123339376
    move-object/from16 v27, v3

    .line 123339377
    .line 123339378
    invoke-interface/range {v16 .. v27}, Lna9/e;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;

    .line 123339379
    .line 123339380
    .line 123339381
    move-result-object v0

    .line 123339382
    if-ne v0, v15, :cond_13

    .line 123339383
    .line 123339384
    return-object v15

    .line 123339385
    :cond_13
    :goto_9
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 123339386
    .line 123339387
    return-object v0

    .line 123339388
    :catchall_0
    move-exception v0

    .line 123339389
    monitor-exit v18

    .line 123339390
    throw v0
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V
    .locals 3

    .line 103940096
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p1, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940112
    .line 103940113
    .line 103940114
    move-result-object p2

    .line 103940115
    aput-object p2, v1, v2

    .line 103940116
    .line 103940117
    const/4 p2, 0x2

    .line 103940118
    aput-object p3, v1, p2

    .line 103940119
    .line 103940120
    const/4 p2, 0x3

    .line 103940121
    aput-object p4, v1, p2

    .line 103940122
    .line 103940123
    const/4 p2, 0x4

    .line 103940124
    aput-object p5, v1, p2

    .line 103940125
    .line 103940126
    const/4 p2, 0x5

    .line 103940127
    aput-object p6, v1, p2

    .line 103940128
    .line 103940129
    const-string p2, "13"

    .line 103940130
    .line 103940131
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940132
    .line 103940133
    .line 103940134
    move-result p2

    .line 103940135
    if-eqz p2, :cond_0

    .line 103940136
    .line 103940137
    return-void

    .line 103940138
    :cond_0
    const-string p2, "pluginId"

    .line 103940139
    .line 103940140
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940141
    .line 103940142
    .line 103940143
    const-string p1, "url"

    .line 103940144
    .line 103940145
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940146
    .line 103940147
    .line 103940148
    const-string p1, "dist"

    .line 103940149
    .line 103940150
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940151
    .line 103940152
    .line 103940153
    return-void
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V
    .locals 3

    .line 103940096
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p1, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940112
    .line 103940113
    .line 103940114
    move-result-object p2

    .line 103940115
    aput-object p2, v1, v2

    .line 103940116
    .line 103940117
    const/4 p2, 0x2

    .line 103940118
    aput-object p3, v1, p2

    .line 103940119
    .line 103940120
    const/4 p2, 0x3

    .line 103940121
    aput-object p4, v1, p2

    .line 103940122
    .line 103940123
    const/4 p2, 0x4

    .line 103940124
    aput-object p5, v1, p2

    .line 103940125
    .line 103940126
    const/4 p2, 0x5

    .line 103940127
    aput-object p6, v1, p2

    .line 103940128
    .line 103940129
    const-string p2, "14"

    .line 103940130
    .line 103940131
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940132
    .line 103940133
    .line 103940134
    move-result p2

    .line 103940135
    if-eqz p2, :cond_0

    .line 103940136
    .line 103940137
    return-void

    .line 103940138
    :cond_0
    const-string p2, "pluginId"

    .line 103940139
    .line 103940140
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940141
    .line 103940142
    .line 103940143
    const-string p1, "url"

    .line 103940144
    .line 103940145
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940146
    .line 103940147
    .line 103940148
    const-string p1, "dist"

    .line 103940149
    .line 103940150
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940151
    .line 103940152
    .line 103940153
    return-void
.end method

.method public final e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lrb9/n;
    .locals 25

    .line 70844416
    move-object/from16 v8, p0

    .line 70844417
    .line 70844418
    move-object/from16 v15, p1

    .line 70844419
    .line 70844420
    move-object/from16 v0, p3

    .line 70844421
    .line 70844422
    move-object/from16 v14, p4

    .line 70844423
    .line 70844424
    const-class v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 70844425
    .line 70844426
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844427
    .line 70844428
    .line 70844429
    move-result v1

    .line 70844430
    if-eqz v1, :cond_0

    .line 70844431
    .line 70844432
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844433
    .line 70844434
    .line 70844435
    move-result-object v2

    .line 70844436
    const-class v6, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 70844437
    .line 70844438
    const-string v7, "9"

    .line 70844439
    .line 70844440
    move-object/from16 v1, p1

    .line 70844441
    .line 70844442
    move-object/from16 v3, p3

    .line 70844443
    .line 70844444
    move-object/from16 v4, p4

    .line 70844445
    .line 70844446
    move-object/from16 v5, p0

    .line 70844447
    .line 70844448
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844449
    .line 70844450
    .line 70844451
    move-result-object v1

    .line 70844452
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 70844453
    .line 70844454
    if-eq v1, v2, :cond_0

    .line 70844455
    .line 70844456
    check-cast v1, Lrb9/n;

    .line 70844457
    .line 70844458
    return-object v1

    .line 70844459
    :cond_0
    new-instance v7, Lrb9/n;

    .line 70844460
    .line 70844461
    invoke-direct {v7}, Lrb9/n;-><init>()V

    .line 70844462
    .line 70844463
    .line 70844464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844465
    .line 70844466
    .line 70844467
    move-result-wide v17

    .line 70844468
    const/4 v1, 0x1

    .line 70844469
    if-eqz v14, :cond_6

    .line 70844470
    .line 70844471
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->j()Lrb9/e;

    .line 70844472
    .line 70844473
    .line 70844474
    move-result-object v2

    .line 70844475
    invoke-interface {v2, v14}, Lrb9/e;->b(Ljava/lang/String;)Ljava/io/File;

    .line 70844476
    .line 70844477
    .line 70844478
    move-result-object v19

    .line 70844479
    if-eqz v19, :cond_5

    .line 70844480
    .line 70844481
    invoke-static/range {v19 .. v19}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 70844482
    .line 70844483
    .line 70844484
    move-result-object v2

    .line 70844485
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844486
    .line 70844487
    .line 70844488
    move-result v3

    .line 70844489
    const-string v4, " found"

    .line 70844490
    .line 70844491
    const-string v5, ", but "

    .line 70844492
    .line 70844493
    const-string v6, ", expect md5: "

    .line 70844494
    .line 70844495
    if-eqz v3, :cond_4

    .line 70844496
    .line 70844497
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 70844498
    .line 70844499
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70844500
    .line 70844501
    .line 70844502
    const/16 v21, 0x1

    .line 70844503
    .line 70844504
    const/16 v22, 0x0

    .line 70844505
    .line 70844506
    const/16 v23, 0x4

    .line 70844507
    .line 70844508
    const/16 v24, 0x0

    .line 70844509
    .line 70844510
    move-object/from16 v20, v2

    .line 70844511
    .line 70844512
    invoke-static/range {v19 .. v24}, Lkotlin/io/FilesKt__UtilsKt;->Q(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 70844513
    .line 70844514
    .line 70844515
    new-instance v2, Ljava/io/File;

    .line 70844516
    .line 70844517
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70844518
    .line 70844519
    .line 70844520
    invoke-static {v2}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 70844521
    .line 70844522
    .line 70844523
    move-result-object v2

    .line 70844524
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844525
    .line 70844526
    .line 70844527
    move-result v3

    .line 70844528
    if-eqz v3, :cond_2

    .line 70844529
    .line 70844530
    iget-object v9, v8, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->b:Lna9/i;

    .line 70844531
    .line 70844532
    sget-object v2, Ljz8/a;->m:Ljava/lang/String;

    .line 70844533
    .line 70844534
    const-string v3, "VERSION"

    .line 70844535
    .line 70844536
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844537
    .line 70844538
    .line 70844539
    const-string v3, ""

    .line 70844540
    .line 70844541
    const-string v16, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70844542
    .line 70844543
    move-object/from16 v10, p1

    .line 70844544
    .line 70844545
    move-object/from16 v11, p3

    .line 70844546
    .line 70844547
    move/from16 v12, p2

    .line 70844548
    .line 70844549
    move-object/from16 v13, p4

    .line 70844550
    .line 70844551
    move-object v0, v14

    .line 70844552
    move-object v14, v2

    .line 70844553
    move-object v6, v15

    .line 70844554
    move-object v15, v3

    .line 70844555
    :try_start_1
    invoke-interface/range {v9 .. v16}, Lna9/i;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70844556
    .line 70844557
    .line 70844558
    sget v2, Lhjd/b;->a:I

    .line 70844559
    .line 70844560
    if-eqz v2, :cond_1

    .line 70844561
    .line 70844562
    iget-object v2, v8, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->g:Ljava/lang/String;

    .line 70844563
    .line 70844564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844565
    .line 70844566
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844567
    .line 70844568
    .line 70844569
    const-string v4, "warm up "

    .line 70844570
    .line 70844571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844572
    .line 70844573
    .line 70844574
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844575
    .line 70844576
    .line 70844577
    const-string v4, " success"

    .line 70844578
    .line 70844579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844580
    .line 70844581
    .line 70844582
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844583
    .line 70844584
    .line 70844585
    move-result-object v3

    .line 70844586
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844587
    .line 70844588
    .line 70844589
    :cond_1
    invoke-virtual {v7, v1}, Lrb9/n;->h(Z)V

    .line 70844590
    .line 70844591
    .line 70844592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844593
    .line 70844594
    .line 70844595
    move-result-wide v1

    .line 70844596
    sub-long v1, v1, v17

    .line 70844597
    .line 70844598
    invoke-virtual {v7, v1, v2}, Lrb9/n;->f(J)V

    .line 70844599
    .line 70844600
    .line 70844601
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->i()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 70844602
    .line 70844603
    .line 70844604
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70844605
    const/4 v4, 0x0

    .line 70844606
    const/4 v5, 0x4

    .line 70844607
    const/4 v9, 0x0

    .line 70844608
    move-object/from16 v2, p1

    .line 70844609
    .line 70844610
    move-object/from16 v3, p4

    .line 70844611
    .line 70844612
    move-object v10, v6

    .line 70844613
    move-object v6, v9

    .line 70844614
    :try_start_2
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/plugin/log/PluginLogger;->d(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 70844615
    .line 70844616
    .line 70844617
    move-result-object v0

    .line 70844618
    iput-object v0, v7, Lrb9/n;->e:Ljava/lang/String;

    .line 70844619
    .line 70844620
    return-object v7

    .line 70844621
    :catchall_0
    move-exception v0

    .line 70844622
    move-object v10, v6

    .line 70844623
    goto :goto_0

    .line 70844624
    :cond_2
    move-object v0, v14

    .line 70844625
    move-object v10, v15

    .line 70844626
    const/4 v1, 0x4

    .line 70844627
    invoke-virtual {v7, v1}, Lrb9/n;->g(I)V

    .line 70844628
    .line 70844629
    .line 70844630
    iget-object v1, v8, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->g:Ljava/lang/String;

    .line 70844631
    .line 70844632
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844633
    .line 70844634
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844635
    .line 70844636
    .line 70844637
    const-string v9, "verify copied warm up file md5 failed, name: "

    .line 70844638
    .line 70844639
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844640
    .line 70844641
    .line 70844642
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844643
    .line 70844644
    .line 70844645
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844646
    .line 70844647
    .line 70844648
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844649
    .line 70844650
    .line 70844651
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844652
    .line 70844653
    .line 70844654
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844655
    .line 70844656
    .line 70844657
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844658
    .line 70844659
    .line 70844660
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844661
    .line 70844662
    .line 70844663
    move-result-object v0

    .line 70844664
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70844665
    .line 70844666
    .line 70844667
    goto/16 :goto_1

    .line 70844668
    .line 70844669
    :catchall_1
    move-exception v0

    .line 70844670
    goto :goto_0

    .line 70844671
    :catchall_2
    move-exception v0

    .line 70844672
    move-object v10, v15

    .line 70844673
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 70844674
    .line 70844675
    if-eqz v1, :cond_3

    .line 70844676
    .line 70844677
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70844678
    .line 70844679
    .line 70844680
    :cond_3
    const/4 v1, 0x3

    .line 70844681
    invoke-virtual {v7, v1}, Lrb9/n;->g(I)V

    .line 70844682
    .line 70844683
    .line 70844684
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70844685
    .line 70844686
    .line 70844687
    move-result-object v1

    .line 70844688
    iput-object v1, v7, Lrb9/n;->d:Ljava/lang/String;

    .line 70844689
    .line 70844690
    iget-object v1, v8, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->g:Ljava/lang/String;

    .line 70844691
    .line 70844692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844693
    .line 70844694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844695
    .line 70844696
    .line 70844697
    const-string v3, "copy warm up file "

    .line 70844698
    .line 70844699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844700
    .line 70844701
    .line 70844702
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844703
    .line 70844704
    .line 70844705
    const-string v3, " failed"

    .line 70844706
    .line 70844707
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844708
    .line 70844709
    .line 70844710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844711
    .line 70844712
    .line 70844713
    move-result-object v2

    .line 70844714
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70844715
    .line 70844716
    .line 70844717
    goto :goto_1

    .line 70844718
    :cond_4
    move-object v0, v14

    .line 70844719
    move-object v10, v15

    .line 70844720
    const/4 v1, 0x2

    .line 70844721
    invoke-virtual {v7, v1}, Lrb9/n;->g(I)V

    .line 70844722
    .line 70844723
    .line 70844724
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->j()Lrb9/e;

    .line 70844725
    .line 70844726
    .line 70844727
    move-result-object v1

    .line 70844728
    invoke-interface {v1, v0}, Lrb9/e;->f(Ljava/lang/String;)V

    .line 70844729
    .line 70844730
    .line 70844731
    sget v1, Lhjd/b;->a:I

    .line 70844732
    .line 70844733
    if-eqz v1, :cond_7

    .line 70844734
    .line 70844735
    iget-object v1, v8, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->g:Ljava/lang/String;

    .line 70844736
    .line 70844737
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844738
    .line 70844739
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844740
    .line 70844741
    .line 70844742
    const-string v9, "verify warm up file md5 failed, name: "

    .line 70844743
    .line 70844744
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844745
    .line 70844746
    .line 70844747
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844748
    .line 70844749
    .line 70844750
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844751
    .line 70844752
    .line 70844753
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844754
    .line 70844755
    .line 70844756
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844757
    .line 70844758
    .line 70844759
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844760
    .line 70844761
    .line 70844762
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844763
    .line 70844764
    .line 70844765
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844766
    .line 70844767
    .line 70844768
    move-result-object v0

    .line 70844769
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844770
    .line 70844771
    .line 70844772
    goto :goto_1

    .line 70844773
    :cond_5
    invoke-virtual {v7, v1}, Lrb9/n;->g(I)V

    .line 70844774
    .line 70844775
    .line 70844776
    goto :goto_1

    .line 70844777
    :cond_6
    invoke-virtual {v7, v1}, Lrb9/n;->g(I)V

    .line 70844778
    .line 70844779
    .line 70844780
    :cond_7
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844781
    .line 70844782
    .line 70844783
    move-result-wide v0

    .line 70844784
    sub-long v0, v0, v17

    .line 70844785
    .line 70844786
    invoke-virtual {v7, v0, v1}, Lrb9/n;->f(J)V

    .line 70844787
    .line 70844788
    .line 70844789
    const/4 v0, 0x0

    .line 70844790
    invoke-virtual {v7, v0}, Lrb9/n;->h(Z)V

    .line 70844791
    .line 70844792
    .line 70844793
    return-object v7
.end method

.method public final g()Lya9/n;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lya9/n;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->k:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lya9/n;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final h()Lna9/e;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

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
    check-cast v0, Lna9/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->i:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lna9/e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final i()Lcom/kwai/framework/plugin/log/PluginLogger;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->j:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final j()Lrb9/e;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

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
    check-cast v0, Lrb9/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->h:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lrb9/e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final k(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 51183617
    .line 51183618
    const-class v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 51183619
    .line 51183620
    const-string v2, "10"

    .line 51183621
    .line 51183622
    move-object v3, p0

    .line 51183623
    move-object v4, p1

    .line 51183624
    move v5, p2

    .line 51183625
    move-object v6, p3

    .line 51183626
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183627
    .line 51183628
    .line 51183629
    move-result v1

    .line 51183630
    if-eqz v1, :cond_0

    .line 51183631
    .line 51183632
    return-void

    .line 51183633
    :cond_0
    if-eqz p2, :cond_3

    .line 51183634
    .line 51183635
    const/4 v1, 0x1

    .line 51183636
    if-eq p2, v1, :cond_1

    .line 51183637
    .line 51183638
    goto :goto_0

    .line 51183639
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->i()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object p2

    .line 51183643
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183644
    .line 51183645
    .line 51183646
    const-string v1, "20"

    .line 51183647
    .line 51183648
    invoke-static {p1, p3, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v0

    .line 51183652
    if-eqz v0, :cond_2

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_2
    const-string v0, "featureName"

    .line 51183656
    .line 51183657
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v0, "featureDownloaded"

    .line 51183661
    .line 51183662
    invoke-virtual {p2, p1, p3, v0}, Lcom/kwai/framework/plugin/log/PluginLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183663
    .line 51183664
    .line 51183665
    goto :goto_0

    .line 51183666
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->i()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p2

    .line 51183670
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183671
    .line 51183672
    .line 51183673
    const-string p3, "19"

    .line 51183674
    .line 51183675
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183676
    .line 51183677
    .line 51183678
    move-result p3

    .line 51183679
    if-eqz p3, :cond_4

    .line 51183680
    .line 51183681
    goto :goto_0

    .line 51183682
    :cond_4
    const-string p3, "name"

    .line 51183683
    .line 51183684
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183685
    .line 51183686
    .line 51183687
    new-instance p3, Lya9/x;

    .line 51183688
    .line 51183689
    invoke-direct {p3, p2, p1}, Lya9/x;-><init>(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;)V

    .line 51183690
    .line 51183691
    .line 51183692
    invoke-static {p3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51183693
    .line 51183694
    .line 51183695
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 103940096
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p1, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    aput-object p2, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x2

    .line 103940114
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940115
    .line 103940116
    .line 103940117
    move-result-object v3

    .line 103940118
    aput-object v3, v1, v2

    .line 103940119
    .line 103940120
    const/4 v2, 0x3

    .line 103940121
    aput-object p4, v1, v2

    .line 103940122
    .line 103940123
    const/4 v2, 0x4

    .line 103940124
    aput-object p5, v1, v2

    .line 103940125
    .line 103940126
    const/4 v2, 0x5

    .line 103940127
    aput-object p6, v1, v2

    .line 103940128
    .line 103940129
    const-string v2, "11"

    .line 103940130
    .line 103940131
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940132
    .line 103940133
    .line 103940134
    move-result v0

    .line 103940135
    if-eqz v0, :cond_0

    .line 103940136
    .line 103940137
    return-void

    .line 103940138
    :cond_0
    if-nez p4, :cond_1

    .line 103940139
    .line 103940140
    return-void

    .line 103940141
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;

    .line 103940142
    .line 103940143
    move-object v1, v0

    .line 103940144
    move-object v2, p0

    .line 103940145
    move-object v3, p1

    .line 103940146
    move-object v4, p2

    .line 103940147
    move v5, p3

    .line 103940148
    move-object v6, p4

    .line 103940149
    move-object v7, p5

    .line 103940150
    move-object v8, p6

    .line 103940151
    invoke-direct/range {v1 .. v8}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$b;-><init>(Lcom/kwai/framework/plugin/downloader/PluginDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103940152
    .line 103940153
    .line 103940154
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 103940155
    .line 103940156
    .line 103940157
    return-void
.end method

.method public final n(Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    return-object v0

    .line 18284557
    :cond_0
    instance-of v0, p1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$waitDownloaderInitComplete$1;

    .line 18284558
    .line 18284559
    if-eqz v0, :cond_1

    .line 18284560
    .line 18284561
    move-object v0, p1

    .line 18284562
    check-cast v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$waitDownloaderInitComplete$1;

    .line 18284563
    .line 18284564
    iget v1, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$waitDownloaderInitComplete$1;->label:I

    .line 18284565
    .line 18284566
    const/high16 v2, -0x80000000

    .line 18284567
    .line 18284568
    and-int v3, v1, v2

    .line 18284569
    .line 18284570
    if-eqz v3, :cond_1

    .line 18284571
    .line 18284572
    sub-int/2addr v1, v2

    .line 18284573
    iput v1, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$waitDownloaderInitComplete$1;->label:I

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$waitDownloaderInitComplete$1;

    .line 18284577
    .line 18284578
    invoke-direct {v0, p0, p1}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$waitDownloaderInitComplete$1;-><init>(Lcom/kwai/framework/plugin/downloader/PluginDownloader;Ldfk/c;)V

    .line 18284579
    .line 18284580
    .line 18284581
    :goto_0
    iget-object p1, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$waitDownloaderInitComplete$1;->result:Ljava/lang/Object;

    .line 18284582
    .line 18284583
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    iget v2, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$waitDownloaderInitComplete$1;->label:I

    .line 18284588
    .line 18284589
    const/4 v3, 0x1

    .line 18284590
    if-eqz v2, :cond_3

    .line 18284591
    .line 18284592
    if-ne v2, v3, :cond_2

    .line 18284593
    .line 18284594
    goto :goto_1

    .line 18284595
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18284596
    .line 18284597
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18284598
    .line 18284599
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284600
    .line 18284601
    .line 18284602
    throw p1

    .line 18284603
    :cond_3
    :goto_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_4
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->r()Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result p1

    .line 18284610
    if-nez p1, :cond_5

    .line 18284611
    .line 18284612
    const-wide/16 v4, 0x5

    .line 18284613
    .line 18284614
    iput v3, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$waitDownloaderInitComplete$1;->label:I

    .line 18284615
    .line 18284616
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object p1

    .line 18284620
    if-ne p1, v1, :cond_4

    .line 18284621
    .line 18284622
    return-object v1

    .line 18284623
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284624
    .line 18284625
    return-object p1
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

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
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
