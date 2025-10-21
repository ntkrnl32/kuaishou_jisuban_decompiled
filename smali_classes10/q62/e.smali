.class public final Lq62/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq62/e$b;
    }
.end annotation


# static fields
.field public static final i:Lq62/e$b;

.field public static final j:Laz/c;


# instance fields
.field public final a:Lq62/i;

.field public b:Lgb7/z;

.field public c:Ldb7/a;

.field public d:Lcom/kuaishou/live/basic/tk/LiveTkBridge;

.field public e:Lfb7/h;

.field public f:Lq62/b;

.field public g:Lfb7/h$a;

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lq62/e$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lq62/e$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lq62/e;->i:Lq62/e$b;

    .line 262151
    .line 262152
    sget-object v0, Lq62/e$a;->b:Lq62/e$a;

    .line 262153
    .line 262154
    sput-object v0, Lq62/e;->j:Laz/c;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Lq62/i;Lgb7/z;)V
    .locals 1

    .line 34013184
    const-string v0, "tkItemInfo"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lq62/e;->a:Lq62/i;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lq62/e;->b:Lgb7/z;

    .line 34013195
    .line 34013196
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p1

    .line 34013200
    const-string p2, "SOURCE_LIVE"

    .line 34013201
    .line 34013202
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    const-string p2, "enableRightTopTKPendantInitParams"

    .line 34013207
    .line 34013208
    const/4 v0, 0x1

    .line 34013209
    invoke-interface {p1, p2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result p1

    .line 34013213
    iput-boolean p1, p0, Lq62/e;->h:Z

    .line 34013214
    .line 34013215
    return-void
.end method

.method public synthetic constructor <init>(Lq62/i;Lgb7/z;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lq62/e;-><init>(Lq62/i;Lgb7/z;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method

.method public static synthetic d(Lq62/e;Lcom/kuaishou/live/basic/tk/LiveTkBridge;Landroid/app/Activity;Lq62/o;ILjava/lang/Object;)Lfb7/h;
    .locals 2

    .line 102760448
    const-class p3, Lq62/e;

    .line 102760449
    .line 102760450
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result p5

    .line 102760454
    const/4 v0, 0x0

    .line 102760455
    if-eqz p5, :cond_0

    .line 102760456
    .line 102760457
    const/4 p5, 0x6

    .line 102760458
    new-array p5, p5, [Ljava/lang/Object;

    .line 102760459
    .line 102760460
    const/4 v1, 0x0

    .line 102760461
    aput-object p0, p5, v1

    .line 102760462
    .line 102760463
    const/4 v1, 0x1

    .line 102760464
    aput-object p1, p5, v1

    .line 102760465
    .line 102760466
    const/4 v1, 0x2

    .line 102760467
    aput-object p2, p5, v1

    .line 102760468
    .line 102760469
    const/4 v1, 0x3

    .line 102760470
    aput-object v0, p5, v1

    .line 102760471
    .line 102760472
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760473
    .line 102760474
    .line 102760475
    move-result-object p4

    .line 102760476
    const/4 v1, 0x4

    .line 102760477
    aput-object p4, p5, v1

    .line 102760478
    .line 102760479
    const/4 p4, 0x5

    .line 102760480
    aput-object v0, p5, p4

    .line 102760481
    .line 102760482
    const-string p4, "4"

    .line 102760483
    .line 102760484
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102760485
    .line 102760486
    .line 102760487
    move-result-object p3

    .line 102760488
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102760489
    .line 102760490
    if-eq p3, p4, :cond_0

    .line 102760491
    .line 102760492
    check-cast p3, Lfb7/h;

    .line 102760493
    .line 102760494
    return-object p3

    .line 102760495
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lq62/e;->b(Lcom/kuaishou/live/basic/tk/LiveTkBridge;Landroid/app/Activity;Lq62/o;)Lfb7/h;

    .line 102760496
    .line 102760497
    .line 102760498
    move-result-object p0

    .line 102760499
    return-object p0
.end method

.method public static synthetic e(Lq62/e;Lcom/kuaishou/live/basic/tk/LiveTkBridge;Landroid/app/Activity;Lq62/o;Lqfk/p;Lqfk/q;ILjava/lang/Object;)Lfb7/h;
    .locals 6

    .line 136249344
    const-class p3, Lq62/e;

    .line 136249345
    .line 136249346
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result p5

    .line 136249350
    const/16 p7, 0x8

    .line 136249351
    .line 136249352
    const/4 v0, 0x0

    .line 136249353
    if-eqz p5, :cond_0

    .line 136249354
    .line 136249355
    new-array p5, p7, [Ljava/lang/Object;

    .line 136249356
    .line 136249357
    const/4 v1, 0x0

    .line 136249358
    aput-object p0, p5, v1

    .line 136249359
    .line 136249360
    const/4 v1, 0x1

    .line 136249361
    aput-object p1, p5, v1

    .line 136249362
    .line 136249363
    const/4 v1, 0x2

    .line 136249364
    aput-object p2, p5, v1

    .line 136249365
    .line 136249366
    const/4 v1, 0x3

    .line 136249367
    aput-object v0, p5, v1

    .line 136249368
    .line 136249369
    const/4 v1, 0x4

    .line 136249370
    aput-object p4, p5, v1

    .line 136249371
    .line 136249372
    const/4 v1, 0x5

    .line 136249373
    aput-object v0, p5, v1

    .line 136249374
    .line 136249375
    const/4 v1, 0x6

    .line 136249376
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249377
    .line 136249378
    .line 136249379
    move-result-object v2

    .line 136249380
    aput-object v2, p5, v1

    .line 136249381
    .line 136249382
    const/4 v1, 0x7

    .line 136249383
    aput-object v0, p5, v1

    .line 136249384
    .line 136249385
    const-string v1, "6"

    .line 136249386
    .line 136249387
    invoke-static {p5, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136249388
    .line 136249389
    .line 136249390
    move-result-object p3

    .line 136249391
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 136249392
    .line 136249393
    if-eq p3, p5, :cond_0

    .line 136249394
    .line 136249395
    check-cast p3, Lfb7/h;

    .line 136249396
    .line 136249397
    return-object p3

    .line 136249398
    :cond_0
    const/4 v3, 0x0

    .line 136249399
    and-int/lit8 p3, p6, 0x8

    .line 136249400
    .line 136249401
    if-eqz p3, :cond_1

    .line 136249402
    .line 136249403
    move-object v4, v0

    .line 136249404
    goto :goto_0

    .line 136249405
    :cond_1
    move-object v4, p4

    .line 136249406
    :goto_0
    const/4 v5, 0x0

    .line 136249407
    move-object v0, p0

    .line 136249408
    move-object v1, p1

    .line 136249409
    move-object v2, p2

    .line 136249410
    invoke-virtual/range {v0 .. v5}, Lq62/e;->c(Lcom/kuaishou/live/basic/tk/LiveTkBridge;Landroid/app/Activity;Lq62/o;Lqfk/p;Lqfk/q;)Lfb7/h;

    .line 136249411
    .line 136249412
    .line 136249413
    move-result-object p0

    .line 136249414
    return-object p0
.end method

.method public static synthetic n(Lq62/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 3

    .line 103153664
    const-class p3, Lq62/e;

    .line 103153665
    .line 103153666
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result p5

    .line 103153670
    const/4 v0, 0x0

    .line 103153671
    const/4 v1, 0x4

    .line 103153672
    if-eqz p5, :cond_0

    .line 103153673
    .line 103153674
    const/4 p5, 0x6

    .line 103153675
    new-array p5, p5, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    const/4 v2, 0x0

    .line 103153678
    aput-object p0, p5, v2

    .line 103153679
    .line 103153680
    const/4 v2, 0x1

    .line 103153681
    aput-object p1, p5, v2

    .line 103153682
    .line 103153683
    const/4 v2, 0x2

    .line 103153684
    aput-object p2, p5, v2

    .line 103153685
    .line 103153686
    const/4 v2, 0x3

    .line 103153687
    aput-object v0, p5, v2

    .line 103153688
    .line 103153689
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object v2

    .line 103153693
    aput-object v2, p5, v1

    .line 103153694
    .line 103153695
    const/4 v2, 0x5

    .line 103153696
    aput-object v0, p5, v2

    .line 103153697
    .line 103153698
    const-string v2, "8"

    .line 103153699
    .line 103153700
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object p3

    .line 103153704
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 103153705
    .line 103153706
    if-eq p3, p5, :cond_0

    .line 103153707
    .line 103153708
    check-cast p3, Ljava/lang/Boolean;

    .line 103153709
    .line 103153710
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103153711
    .line 103153712
    .line 103153713
    move-result p0

    .line 103153714
    return p0

    .line 103153715
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 103153716
    .line 103153717
    if-eqz p3, :cond_1

    .line 103153718
    .line 103153719
    const-string v0, ""

    .line 103153720
    .line 103153721
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lq62/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 103153722
    .line 103153723
    .line 103153724
    move-result p0

    .line 103153725
    return p0
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/basic/tk/LiveTkBridge;Landroid/app/Activity;)Lfb7/h;
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lq62/e;

    const-string v1, "14"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lfb7/h;

    return-object v0

    :cond_0
    const-string v0, "tkBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lq62/e;->d(Lq62/e;Lcom/kuaishou/live/basic/tk/LiveTkBridge;Landroid/app/Activity;Lq62/o;ILjava/lang/Object;)Lfb7/h;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/kuaishou/live/basic/tk/LiveTkBridge;Landroid/app/Activity;Lq62/o;)Lfb7/h;
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-class v4, Lq62/e;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lfb7/h;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "tkBridge"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "activity"

    .line 50659353
    .line 50659354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const/4 v5, 0x0

    .line 50659358
    const/4 v6, 0x0

    .line 50659359
    move-object v1, p0

    .line 50659360
    move-object v2, p1

    .line 50659361
    move-object v3, p2

    .line 50659362
    move-object v4, p3

    .line 50659363
    invoke-virtual/range {v1 .. v6}, Lq62/e;->c(Lcom/kuaishou/live/basic/tk/LiveTkBridge;Landroid/app/Activity;Lq62/o;Lqfk/p;Lqfk/q;)Lfb7/h;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p1

    .line 50659367
    return-object p1
.end method

.method public final c(Lcom/kuaishou/live/basic/tk/LiveTkBridge;Landroid/app/Activity;Lq62/o;Lqfk/p;Lqfk/q;)Lfb7/h;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/basic/tk/LiveTkBridge;",
            "Landroid/app/Activity;",
            "Lq62/o;",
            "Lqfk/p<",
            "-",
            "Lfb7/h;",
            "-",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;)",
            "Lfb7/h;"
        }
    .end annotation

    .line 86310912
    move-object/from16 v1, p0

    .line 86310913
    .line 86310914
    move-object/from16 v0, p1

    .line 86310915
    .line 86310916
    move-object/from16 v2, p2

    .line 86310917
    .line 86310918
    move-object/from16 v3, p3

    .line 86310919
    .line 86310920
    move-object/from16 v4, p4

    .line 86310921
    .line 86310922
    move-object/from16 v5, p5

    .line 86310923
    .line 86310924
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 86310925
    .line 86310926
    const-class v7, Lq62/e;

    .line 86310927
    .line 86310928
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310929
    .line 86310930
    .line 86310931
    move-result v8

    .line 86310932
    const/4 v9, 0x4

    .line 86310933
    const/4 v10, 0x3

    .line 86310934
    const/4 v11, 0x2

    .line 86310935
    const/4 v12, 0x1

    .line 86310936
    const/4 v13, 0x0

    .line 86310937
    const/4 v14, 0x5

    .line 86310938
    if-eqz v8, :cond_0

    .line 86310939
    .line 86310940
    new-array v8, v14, [Ljava/lang/Object;

    .line 86310941
    .line 86310942
    aput-object v0, v8, v13

    .line 86310943
    .line 86310944
    aput-object v2, v8, v12

    .line 86310945
    .line 86310946
    aput-object v3, v8, v11

    .line 86310947
    .line 86310948
    aput-object v4, v8, v10

    .line 86310949
    .line 86310950
    aput-object v5, v8, v9

    .line 86310951
    .line 86310952
    const-string v15, "5"

    .line 86310953
    .line 86310954
    invoke-static {v8, v1, v7, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310955
    .line 86310956
    .line 86310957
    move-result-object v8

    .line 86310958
    if-eq v8, v6, :cond_0

    .line 86310959
    .line 86310960
    check-cast v8, Lfb7/h;

    .line 86310961
    .line 86310962
    return-object v8

    .line 86310963
    :cond_0
    const-string v8, "tkBridge"

    .line 86310964
    .line 86310965
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310966
    .line 86310967
    .line 86310968
    const-string v8, "activity"

    .line 86310969
    .line 86310970
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310971
    .line 86310972
    .line 86310973
    iget-object v8, v1, Lq62/e;->a:Lq62/i;

    .line 86310974
    .line 86310975
    invoke-virtual {v8}, Lq62/i;->g()Ljava/lang/String;

    .line 86310976
    .line 86310977
    .line 86310978
    move-result-object v8

    .line 86310979
    sget-object v15, Lq62/l;->h:Ljava/lang/String;

    .line 86310980
    .line 86310981
    invoke-static {v8, v15}, Lq62/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86310982
    .line 86310983
    .line 86310984
    move-result-object v8

    .line 86310985
    iget-object v15, v1, Lq62/e;->b:Lgb7/z;

    .line 86310986
    .line 86310987
    const/4 v9, 0x0

    .line 86310988
    if-nez v15, :cond_1

    .line 86310989
    .line 86310990
    sget-object v0, Lq62/e;->j:Laz/c;

    .line 86310991
    .line 86310992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86310993
    .line 86310994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86310995
    .line 86310996
    .line 86310997
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310998
    .line 86310999
    .line 86311000
    const-string v3, "tkBundleInfo is null, can not createTkView, bundleId: "

    .line 86311001
    .line 86311002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311003
    .line 86311004
    .line 86311005
    iget-object v3, v1, Lq62/e;->a:Lq62/i;

    .line 86311006
    .line 86311007
    invoke-virtual {v3}, Lq62/i;->b()Ljava/lang/String;

    .line 86311008
    .line 86311009
    .line 86311010
    move-result-object v3

    .line 86311011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311012
    .line 86311013
    .line 86311014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311015
    .line 86311016
    .line 86311017
    move-result-object v2

    .line 86311018
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 86311019
    .line 86311020
    .line 86311021
    return-object v9

    .line 86311022
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lq62/e;->i()V

    .line 86311023
    .line 86311024
    .line 86311025
    iput-object v0, v1, Lq62/e;->d:Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 86311026
    .line 86311027
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86311028
    .line 86311029
    .line 86311030
    move-result-wide v16

    .line 86311031
    iget-object v8, v1, Lq62/e;->f:Lq62/b;

    .line 86311032
    .line 86311033
    if-eqz v8, :cond_2

    .line 86311034
    .line 86311035
    iget-object v15, v1, Lq62/e;->a:Lq62/i;

    .line 86311036
    .line 86311037
    invoke-virtual {v15}, Lq62/i;->b()Ljava/lang/String;

    .line 86311038
    .line 86311039
    .line 86311040
    move-result-object v15

    .line 86311041
    invoke-interface {v8, v15}, Lq62/b;->onStart(Ljava/lang/String;)V

    .line 86311042
    .line 86311043
    .line 86311044
    :cond_2
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311045
    .line 86311046
    .line 86311047
    move-result v8

    .line 86311048
    if-eqz v8, :cond_3

    .line 86311049
    .line 86311050
    new-array v8, v14, [Ljava/lang/Object;

    .line 86311051
    .line 86311052
    aput-object v0, v8, v13

    .line 86311053
    .line 86311054
    aput-object v2, v8, v12

    .line 86311055
    .line 86311056
    aput-object v3, v8, v11

    .line 86311057
    .line 86311058
    aput-object v4, v8, v10

    .line 86311059
    .line 86311060
    const/4 v10, 0x4

    .line 86311061
    aput-object v5, v8, v10

    .line 86311062
    .line 86311063
    const-string v10, "10"

    .line 86311064
    .line 86311065
    invoke-static {v8, v1, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311066
    .line 86311067
    .line 86311068
    move-result-object v7

    .line 86311069
    if-eq v7, v6, :cond_3

    .line 86311070
    .line 86311071
    check-cast v7, Lfb7/h;

    .line 86311072
    .line 86311073
    goto/16 :goto_3

    .line 86311074
    .line 86311075
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86311076
    .line 86311077
    .line 86311078
    move-result-wide v6

    .line 86311079
    new-instance v8, Ldb7/c;

    .line 86311080
    .line 86311081
    iget-object v10, v1, Lq62/e;->a:Lq62/i;

    .line 86311082
    .line 86311083
    invoke-virtual {v10}, Lq62/i;->b()Ljava/lang/String;

    .line 86311084
    .line 86311085
    .line 86311086
    move-result-object v10

    .line 86311087
    const-string v14, "Live"

    .line 86311088
    .line 86311089
    invoke-direct {v8, v2, v9, v10, v14}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 86311090
    .line 86311091
    .line 86311092
    invoke-virtual {v8, v0}, Ldb7/c;->c(Lgb7/p;)Ldb7/c;

    .line 86311093
    .line 86311094
    .line 86311095
    move-result-object v0

    .line 86311096
    invoke-virtual {v0, v12}, Ldb7/c;->i(Z)Ldb7/c;

    .line 86311097
    .line 86311098
    .line 86311099
    iget-object v2, v1, Lq62/e;->a:Lq62/i;

    .line 86311100
    .line 86311101
    invoke-virtual {v2}, Lq62/i;->e()Ljava/lang/Integer;

    .line 86311102
    .line 86311103
    .line 86311104
    move-result-object v2

    .line 86311105
    if-eqz v2, :cond_4

    .line 86311106
    .line 86311107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86311108
    .line 86311109
    .line 86311110
    move-result v2

    .line 86311111
    goto :goto_0

    .line 86311112
    :cond_4
    const/4 v2, -0x1

    .line 86311113
    :goto_0
    invoke-virtual {v0, v2}, Ldb7/c;->g(I)Ldb7/c;

    .line 86311114
    .line 86311115
    .line 86311116
    new-instance v2, Lq62/f;

    .line 86311117
    .line 86311118
    invoke-direct {v2, v1}, Lq62/f;-><init>(Lq62/e;)V

    .line 86311119
    .line 86311120
    .line 86311121
    invoke-virtual {v0, v2}, Ldb7/c;->e(Lgb7/r;)Ldb7/c;

    .line 86311122
    .line 86311123
    .line 86311124
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 86311125
    .line 86311126
    .line 86311127
    move-result-object v0

    .line 86311128
    iput-object v0, v1, Lq62/e;->c:Ldb7/a;

    .line 86311129
    .line 86311130
    iget-boolean v2, v1, Lq62/e;->h:Z

    .line 86311131
    .line 86311132
    if-eqz v2, :cond_6

    .line 86311133
    .line 86311134
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86311135
    .line 86311136
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86311137
    .line 86311138
    .line 86311139
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86311140
    goto :goto_1

    .line 86311141
    :catchall_0
    move-exception v0

    .line 86311142
    sget-object v2, Lq62/e;->j:Laz/c;

    .line 86311143
    .line 86311144
    const-string v8, "widgetExtraParams toJson error"

    .line 86311145
    .line 86311146
    invoke-static {v2, v8, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86311147
    .line 86311148
    .line 86311149
    const-string v0, ""

    .line 86311150
    .line 86311151
    :goto_1
    if-eqz v3, :cond_5

    .line 86311152
    .line 86311153
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86311154
    .line 86311155
    .line 86311156
    move-result v2

    .line 86311157
    if-nez v2, :cond_5

    .line 86311158
    .line 86311159
    iget-object v2, v1, Lq62/e;->c:Ldb7/a;

    .line 86311160
    .line 86311161
    if-eqz v2, :cond_7

    .line 86311162
    .line 86311163
    iget-object v3, v1, Lq62/e;->g:Lfb7/h$a;

    .line 86311164
    .line 86311165
    new-instance v4, Lq62/g;

    .line 86311166
    .line 86311167
    invoke-direct {v4, v1}, Lq62/g;-><init>(Lq62/e;)V

    .line 86311168
    .line 86311169
    .line 86311170
    iget-object v5, v1, Lq62/e;->a:Lq62/i;

    .line 86311171
    .line 86311172
    invoke-virtual {v5}, Lq62/i;->i()Ljava/lang/String;

    .line 86311173
    .line 86311174
    .line 86311175
    move-result-object v5

    .line 86311176
    new-array v8, v11, [Ljava/lang/Object;

    .line 86311177
    .line 86311178
    iget-object v9, v1, Lq62/e;->a:Lq62/i;

    .line 86311179
    .line 86311180
    invoke-virtual {v9}, Lq62/i;->c()Ljava/lang/String;

    .line 86311181
    .line 86311182
    .line 86311183
    move-result-object v9

    .line 86311184
    aput-object v9, v8, v13

    .line 86311185
    .line 86311186
    aput-object v0, v8, v12

    .line 86311187
    .line 86311188
    invoke-interface {v2, v3, v4, v5, v8}, Ldb7/a;->t(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;

    .line 86311189
    .line 86311190
    .line 86311191
    move-result-object v9

    .line 86311192
    goto :goto_2

    .line 86311193
    :cond_5
    iget-object v0, v1, Lq62/e;->c:Ldb7/a;

    .line 86311194
    .line 86311195
    iget-object v2, v1, Lq62/e;->g:Lfb7/h$a;

    .line 86311196
    .line 86311197
    invoke-virtual {v1, v0, v2, v4, v5}, Lq62/e;->l(Ldb7/a;Lfb7/h$a;Lqfk/p;Lqfk/q;)Lfb7/h;

    .line 86311198
    .line 86311199
    .line 86311200
    move-result-object v9

    .line 86311201
    goto :goto_2

    .line 86311202
    :cond_6
    iget-object v2, v1, Lq62/e;->g:Lfb7/h$a;

    .line 86311203
    .line 86311204
    invoke-virtual {v1, v0, v2, v4, v5}, Lq62/e;->l(Ldb7/a;Lfb7/h$a;Lqfk/p;Lqfk/q;)Lfb7/h;

    .line 86311205
    .line 86311206
    .line 86311207
    move-result-object v9

    .line 86311208
    :cond_7
    :goto_2
    sget-object v0, Lq62/e;->j:Laz/c;

    .line 86311209
    .line 86311210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86311211
    .line 86311212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311213
    .line 86311214
    .line 86311215
    const-string v3, "createViewUseNewContainer time cost: "

    .line 86311216
    .line 86311217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311218
    .line 86311219
    .line 86311220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86311221
    .line 86311222
    .line 86311223
    move-result-wide v3

    .line 86311224
    sub-long/2addr v3, v6

    .line 86311225
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86311226
    .line 86311227
    .line 86311228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311229
    .line 86311230
    .line 86311231
    move-result-object v2

    .line 86311232
    iget-object v3, v1, Lq62/e;->a:Lq62/i;

    .line 86311233
    .line 86311234
    invoke-virtual {v3}, Lq62/i;->b()Ljava/lang/String;

    .line 86311235
    .line 86311236
    .line 86311237
    move-result-object v3

    .line 86311238
    const-string v4, "bundleId"

    .line 86311239
    .line 86311240
    invoke-static {v0, v2, v4, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86311241
    .line 86311242
    .line 86311243
    move-object v7, v9

    .line 86311244
    :goto_3
    iput-object v7, v1, Lq62/e;->e:Lfb7/h;

    .line 86311245
    .line 86311246
    if-nez v7, :cond_9

    .line 86311247
    .line 86311248
    iget-object v0, v1, Lq62/e;->f:Lq62/b;

    .line 86311249
    .line 86311250
    if-eqz v0, :cond_8

    .line 86311251
    .line 86311252
    iget-object v2, v1, Lq62/e;->a:Lq62/i;

    .line 86311253
    .line 86311254
    invoke-virtual {v2}, Lq62/i;->b()Ljava/lang/String;

    .line 86311255
    .line 86311256
    .line 86311257
    move-result-object v2

    .line 86311258
    const-string v3, "create TK view result is null"

    .line 86311259
    .line 86311260
    invoke-interface {v0, v2, v3}, Lq62/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311261
    .line 86311262
    .line 86311263
    :cond_8
    sget-object v0, Lq62/e;->j:Laz/c;

    .line 86311264
    .line 86311265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86311266
    .line 86311267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311268
    .line 86311269
    .line 86311270
    const-string v3, "create TK view failed: "

    .line 86311271
    .line 86311272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311273
    .line 86311274
    .line 86311275
    iget-object v3, v1, Lq62/e;->a:Lq62/i;

    .line 86311276
    .line 86311277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86311278
    .line 86311279
    .line 86311280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311281
    .line 86311282
    .line 86311283
    move-result-object v2

    .line 86311284
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 86311285
    .line 86311286
    .line 86311287
    goto :goto_4

    .line 86311288
    :cond_9
    iget-object v0, v1, Lq62/e;->f:Lq62/b;

    .line 86311289
    .line 86311290
    if-eqz v0, :cond_a

    .line 86311291
    .line 86311292
    iget-object v2, v1, Lq62/e;->a:Lq62/i;

    .line 86311293
    .line 86311294
    invoke-virtual {v2}, Lq62/i;->b()Ljava/lang/String;

    .line 86311295
    .line 86311296
    .line 86311297
    move-result-object v2

    .line 86311298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86311299
    .line 86311300
    .line 86311301
    move-result-wide v3

    .line 86311302
    sub-long v3, v3, v16

    .line 86311303
    .line 86311304
    invoke-interface {v0, v2, v3, v4}, Lq62/b;->a(Ljava/lang/String;J)V

    .line 86311305
    .line 86311306
    .line 86311307
    :cond_a
    :goto_4
    iget-object v0, v1, Lq62/e;->e:Lfb7/h;

    .line 86311308
    .line 86311309
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Lq62/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lq62/e;->i()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final g()Lgb7/z;
    .locals 1

    .line 0
    iget-object v0, p0, Lq62/e;->b:Lgb7/z;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Lq62/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lq62/e;->a:Lq62/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()V
    .locals 6

    .line 393216
    const-class v0, Lq62/e;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lq62/e;->c:Ldb7/a;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 393232
    .line 393233
    .line 393234
    :cond_1
    const/4 v0, 0x0

    .line 393235
    iput-object v0, p0, Lq62/e;->c:Ldb7/a;

    .line 393236
    .line 393237
    iget-object v1, p0, Lq62/e;->d:Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 393238
    .line 393239
    if-eqz v1, :cond_6

    .line 393240
    .line 393241
    const-class v2, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 393242
    .line 393243
    const-string v3, "3"

    .line 393244
    .line 393245
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v2

    .line 393249
    if-eqz v2, :cond_2

    .line 393250
    .line 393251
    goto :goto_1

    .line 393252
    :cond_2
    const/4 v2, 0x1

    .line 393253
    iput-boolean v2, v1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->g:Z

    .line 393254
    .line 393255
    iget-object v3, v1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->d:Ltek/u;

    .line 393256
    .line 393257
    invoke-interface {v3}, Ltek/u;->isInitialized()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v3

    .line 393261
    if-eqz v3, :cond_5

    .line 393262
    .line 393263
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->g()Ljava/util/HashSet;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v3

    .line 393267
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v3

    .line 393271
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v4

    .line 393275
    if-eqz v4, :cond_4

    .line 393276
    .line 393277
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v4

    .line 393281
    check-cast v4, Ljava/lang/String;

    .line 393282
    .line 393283
    iget-object v5, v1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->b:Lmz4/b;

    .line 393284
    .line 393285
    invoke-interface {v5, v4}, Lmz4/b;->as(Ljava/lang/String;)Lmz4/i;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v5

    .line 393289
    if-eqz v5, :cond_3

    .line 393290
    .line 393291
    invoke-interface {v5, v4}, Lmz4/i;->g(Ljava/lang/String;)V

    .line 393292
    .line 393293
    .line 393294
    goto :goto_0

    .line 393295
    :cond_4
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->g()Ljava/util/HashSet;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v3

    .line 393299
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 393300
    .line 393301
    .line 393302
    :cond_5
    iget-object v3, v1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->e:Lfek/a;

    .line 393303
    .line 393304
    invoke-virtual {v3}, Lfek/a;->dispose()V

    .line 393305
    .line 393306
    .line 393307
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->f()Lngk/o0;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v1

    .line 393311
    invoke-static {v1, v0, v2, v0}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393312
    .line 393313
    .line 393314
    :cond_6
    :goto_1
    iput-object v0, p0, Lq62/e;->d:Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 393315
    .line 393316
    iput-object v0, p0, Lq62/e;->e:Lfb7/h;

    .line 393317
    .line 393318
    return-void
.end method

.method public final j(Lfb7/h$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lq62/e;->g:Lfb7/h$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final k(Lq62/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lq62/e;->f:Lq62/b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final l(Ldb7/a;Lfb7/h$a;Lqfk/p;Lqfk/q;)Lfb7/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb7/a;",
            "Lfb7/h$a;",
            "Lqfk/p<",
            "-",
            "Lfb7/h;",
            "-",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;)",
            "Lfb7/h;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lq62/e;

    .line 67764225
    .line 67764226
    const-string v6, "12"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Lfb7/h;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    if-eqz p1, :cond_1

    .line 67764245
    .line 67764246
    new-instance v0, Lq62/e$c;

    .line 67764247
    .line 67764248
    invoke-direct {v0, p3, p0, p4}, Lq62/e$c;-><init>(Lqfk/p;Lq62/e;Lqfk/q;)V

    .line 67764249
    .line 67764250
    .line 67764251
    iget-object p3, p0, Lq62/e;->a:Lq62/i;

    .line 67764252
    .line 67764253
    invoke-virtual {p3}, Lq62/i;->i()Ljava/lang/String;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object p3

    .line 67764257
    const/4 p4, 0x1

    .line 67764258
    new-array p4, p4, [Ljava/lang/Object;

    .line 67764259
    .line 67764260
    const/4 v1, 0x0

    .line 67764261
    iget-object v2, p0, Lq62/e;->a:Lq62/i;

    .line 67764262
    .line 67764263
    invoke-virtual {v2}, Lq62/i;->c()Ljava/lang/String;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object v2

    .line 67764267
    aput-object v2, p4, v1

    .line 67764268
    .line 67764269
    invoke-interface {p1, p2, v0, p3, p4}, Ldb7/a;->t(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p1

    .line 67764273
    goto :goto_0

    .line 67764274
    :cond_1
    const/4 p1, 0x0

    .line 67764275
    :goto_0
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 50921472
    const-class v4, Lq62/e;

    .line 50921473
    .line 50921474
    const-string v5, "7"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    const-string v0, "tkCommonParams"

    .line 50921496
    .line 50921497
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921498
    .line 50921499
    .line 50921500
    const-string v0, "traceHeader"

    .line 50921501
    .line 50921502
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921503
    .line 50921504
    .line 50921505
    const/4 v0, 0x1

    .line 50921506
    const/4 v1, 0x0

    .line 50921507
    if-eqz p1, :cond_5

    .line 50921508
    .line 50921509
    iget-object v2, p0, Lq62/e;->e:Lfb7/h;

    .line 50921510
    .line 50921511
    if-nez v2, :cond_1

    .line 50921512
    .line 50921513
    goto/16 :goto_2

    .line 50921514
    .line 50921515
    :cond_1
    iget-object v2, p0, Lq62/e;->a:Lq62/i;

    .line 50921516
    .line 50921517
    invoke-virtual {v2}, Lq62/i;->c()Ljava/lang/String;

    .line 50921518
    .line 50921519
    .line 50921520
    move-result-object v2

    .line 50921521
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921522
    .line 50921523
    .line 50921524
    move-result v2

    .line 50921525
    if-eqz v2, :cond_2

    .line 50921526
    .line 50921527
    iget-object v2, p0, Lq62/e;->a:Lq62/i;

    .line 50921528
    .line 50921529
    invoke-virtual {v2}, Lq62/i;->d()Ljava/lang/String;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object v2

    .line 50921533
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921534
    .line 50921535
    .line 50921536
    move-result v2

    .line 50921537
    if-eqz v2, :cond_2

    .line 50921538
    .line 50921539
    sget-object p1, Lq62/e;->j:Laz/c;

    .line 50921540
    .line 50921541
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921542
    .line 50921543
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921544
    .line 50921545
    .line 50921546
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921547
    .line 50921548
    .line 50921549
    const-string p3, " not update, reason: tkItemInfo is equal"

    .line 50921550
    .line 50921551
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921552
    .line 50921553
    .line 50921554
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-object p2

    .line 50921558
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921559
    .line 50921560
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921561
    .line 50921562
    .line 50921563
    const-string v0, "LiveTkItemInfo@"

    .line 50921564
    .line 50921565
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921566
    .line 50921567
    .line 50921568
    iget-object v0, p0, Lq62/e;->a:Lq62/i;

    .line 50921569
    .line 50921570
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50921571
    .line 50921572
    .line 50921573
    move-result v0

    .line 50921574
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921575
    .line 50921576
    .line 50921577
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object p3

    .line 50921581
    const-string v0, "tkItemInfo "

    .line 50921582
    .line 50921583
    invoke-static {p1, p2, v0, p3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921584
    .line 50921585
    .line 50921586
    return v1

    .line 50921587
    :cond_2
    iget-object v2, p0, Lq62/e;->a:Lq62/i;

    .line 50921588
    .line 50921589
    iput-object p1, v2, Lq62/i;->c:Ljava/lang/String;

    .line 50921590
    .line 50921591
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921592
    .line 50921593
    .line 50921594
    const-class p1, Lq62/i;

    .line 50921595
    .line 50921596
    const-string v3, "3"

    .line 50921597
    .line 50921598
    invoke-static {p2, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921599
    .line 50921600
    .line 50921601
    move-result p1

    .line 50921602
    if-eqz p1, :cond_3

    .line 50921603
    .line 50921604
    goto :goto_0

    .line 50921605
    :cond_3
    const-string p1, "<set-?>"

    .line 50921606
    .line 50921607
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921608
    .line 50921609
    .line 50921610
    iput-object p2, v2, Lq62/i;->e:Ljava/lang/String;

    .line 50921611
    .line 50921612
    :goto_0
    :try_start_0
    iget-object p1, p0, Lq62/e;->e:Lfb7/h;

    .line 50921613
    .line 50921614
    if-eqz p1, :cond_4

    .line 50921615
    .line 50921616
    const/4 v2, 0x2

    .line 50921617
    new-array v2, v2, [Ljava/lang/Object;

    .line 50921618
    .line 50921619
    iget-object v3, p0, Lq62/e;->a:Lq62/i;

    .line 50921620
    .line 50921621
    invoke-virtual {v3}, Lq62/i;->c()Ljava/lang/String;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object v3

    .line 50921625
    aput-object v3, v2, v1

    .line 50921626
    .line 50921627
    aput-object p2, v2, v0

    .line 50921628
    .line 50921629
    invoke-interface {p1, v2}, Lfb7/h;->setData([Ljava/lang/Object;)V

    .line 50921630
    .line 50921631
    .line 50921632
    :cond_4
    sget-object p1, Lq62/e;->j:Laz/c;

    .line 50921633
    .line 50921634
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921635
    .line 50921636
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921637
    .line 50921638
    .line 50921639
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921640
    .line 50921641
    .line 50921642
    const-string v2, " end...success"

    .line 50921643
    .line 50921644
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921645
    .line 50921646
    .line 50921647
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921648
    .line 50921649
    .line 50921650
    move-result-object p2

    .line 50921651
    const-string v2, "bundleId"

    .line 50921652
    .line 50921653
    iget-object v3, p0, Lq62/e;->a:Lq62/i;

    .line 50921654
    .line 50921655
    invoke-virtual {v3}, Lq62/i;->b()Ljava/lang/String;

    .line 50921656
    .line 50921657
    .line 50921658
    move-result-object v3

    .line 50921659
    invoke-static {p1, p2, v2, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921660
    .line 50921661
    .line 50921662
    goto :goto_1

    .line 50921663
    :catchall_0
    move-exception p1

    .line 50921664
    move-object v8, p1

    .line 50921665
    sget-object v2, Lq62/e;->j:Laz/c;

    .line 50921666
    .line 50921667
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921668
    .line 50921669
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921670
    .line 50921671
    .line 50921672
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921673
    .line 50921674
    .line 50921675
    const-string p2, " end...call js func error"

    .line 50921676
    .line 50921677
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921678
    .line 50921679
    .line 50921680
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921681
    .line 50921682
    .line 50921683
    move-result-object v3

    .line 50921684
    iget-object p1, p0, Lq62/e;->a:Lq62/i;

    .line 50921685
    .line 50921686
    invoke-virtual {p1}, Lq62/i;->c()Ljava/lang/String;

    .line 50921687
    .line 50921688
    .line 50921689
    move-result-object v7

    .line 50921690
    const-string v4, "func"

    .line 50921691
    .line 50921692
    const-string v5, "setData"

    .line 50921693
    .line 50921694
    const-string v6, "updateMessage"

    .line 50921695
    .line 50921696
    invoke-static/range {v2 .. v8}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 50921697
    .line 50921698
    .line 50921699
    const/4 v0, 0x0

    .line 50921700
    :goto_1
    return v0

    .line 50921701
    :cond_5
    :goto_2
    sget-object v2, Lq62/e;->j:Laz/c;

    .line 50921702
    .line 50921703
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921704
    .line 50921705
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921706
    .line 50921707
    .line 50921708
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921709
    .line 50921710
    .line 50921711
    const-string p3, " before check"

    .line 50921712
    .line 50921713
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921714
    .line 50921715
    .line 50921716
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921717
    .line 50921718
    .line 50921719
    move-result-object v3

    .line 50921720
    iget-object p2, p0, Lq62/e;->e:Lfb7/h;

    .line 50921721
    .line 50921722
    if-nez p2, :cond_6

    .line 50921723
    .line 50921724
    const/4 p2, 0x1

    .line 50921725
    goto :goto_3

    .line 50921726
    :cond_6
    const/4 p2, 0x0

    .line 50921727
    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921728
    .line 50921729
    .line 50921730
    move-result-object v5

    .line 50921731
    if-nez p1, :cond_7

    .line 50921732
    .line 50921733
    goto :goto_4

    .line 50921734
    :cond_7
    const/4 v0, 0x0

    .line 50921735
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921736
    .line 50921737
    .line 50921738
    move-result-object v7

    .line 50921739
    const-string v4, "tkViewContainer is null "

    .line 50921740
    .line 50921741
    const-string v6, "data is null "

    .line 50921742
    .line 50921743
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921744
    .line 50921745
    .line 50921746
    return v1
.end method
