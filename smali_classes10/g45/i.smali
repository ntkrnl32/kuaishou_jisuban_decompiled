.class public final Lg45/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg45/i;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lg45/i;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg45/i;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg45/i;->a:Lg45/i;

    .line 262150
    .line 262151
    sget-object v0, Lg45/h;->b:Lg45/h;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lg45/i;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic d(Lg45/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 102760448
    const-class p3, Lg45/i;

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
    const/4 v1, 0x4

    .line 102760456
    if-eqz p5, :cond_0

    .line 102760457
    .line 102760458
    const/4 p5, 0x6

    .line 102760459
    new-array p5, p5, [Ljava/lang/Object;

    .line 102760460
    .line 102760461
    const/4 v2, 0x0

    .line 102760462
    aput-object p0, p5, v2

    .line 102760463
    .line 102760464
    const/4 v2, 0x1

    .line 102760465
    aput-object p1, p5, v2

    .line 102760466
    .line 102760467
    const/4 v2, 0x2

    .line 102760468
    aput-object p2, p5, v2

    .line 102760469
    .line 102760470
    const/4 v2, 0x3

    .line 102760471
    aput-object v0, p5, v2

    .line 102760472
    .line 102760473
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object v2

    .line 102760477
    aput-object v2, p5, v1

    .line 102760478
    .line 102760479
    const/4 v2, 0x5

    .line 102760480
    aput-object v0, p5, v2

    .line 102760481
    .line 102760482
    const-string v2, "5"

    .line 102760483
    .line 102760484
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760485
    .line 102760486
    .line 102760487
    move-result p3

    .line 102760488
    if-eqz p3, :cond_0

    .line 102760489
    .line 102760490
    return-void

    .line 102760491
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102760492
    .line 102760493
    if-eqz p3, :cond_1

    .line 102760494
    .line 102760495
    const-string v0, ""

    .line 102760496
    .line 102760497
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lg45/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102760498
    .line 102760499
    .line 102760500
    return-void
.end method

.method public static synthetic g(Lg45/i;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 84934656
    const-class p2, Lg45/i;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    const/4 v1, 0x2

    .line 84934664
    if-eqz p4, :cond_0

    .line 84934665
    .line 84934666
    const/4 p4, 0x5

    .line 84934667
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    const/4 v2, 0x0

    .line 84934670
    aput-object p0, p4, v2

    .line 84934671
    .line 84934672
    const/4 v2, 0x1

    .line 84934673
    aput-object p1, p4, v2

    .line 84934674
    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v2, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object v3

    .line 84934682
    aput-object v3, p4, v2

    .line 84934683
    .line 84934684
    const/4 v2, 0x4

    .line 84934685
    aput-object v0, p4, v2

    .line 84934686
    .line 84934687
    const-string v2, "3"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result p2

    .line 84934693
    if-eqz p2, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84934697
    .line 84934698
    if-eqz p2, :cond_1

    .line 84934699
    .line 84934700
    const-string v0, ""

    .line 84934701
    .line 84934702
    :cond_1
    invoke-virtual {p0, p1, v0}, Lg45/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84934703
    .line 84934704
    .line 84934705
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lg45/i;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lg45/i;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lg45/i;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "deleteType"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lg45/i;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    new-instance v1, Lg45/a$a;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Lg45/a$a;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v2, Lg45/a$a;

    .line 16973853
    .line 16973854
    const-string v3, "4"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973861
    .line 16973862
    if-eq v2, v4, :cond_2

    .line 16973863
    .line 16973864
    move-object v1, v2

    .line 16973865
    check-cast v1, Lg45/a$a;

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-object p1, v1, Lg45/a$a;->d:Ljava/lang/String;

    .line 16973872
    .line 16973873
    :goto_0
    invoke-virtual {v1}, Lg45/a$a;->a()Lg45/a;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    sget-object v0, Lg45/g;->a:Lg45/g;

    .line 16973878
    .line 16973879
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    const-class v1, Lg45/g;

    .line 16973883
    .line 16973884
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-eqz v1, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_3
    const-string v1, "params"

    .line 16973892
    .line 16973893
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    const/4 v1, 0x1

    .line 16973897
    new-array v1, v1, [Lqfk/l;

    .line 16973898
    .line 16973899
    const/4 v2, 0x0

    .line 16973900
    new-instance v3, Lg45/d;

    .line 16973901
    .line 16973902
    invoke-direct {v3, p1}, Lg45/d;-><init>(Lg45/a;)V

    .line 16973903
    .line 16973904
    .line 16973905
    aput-object v3, v1, v2

    .line 16973906
    .line 16973907
    const-string p1, "LIVE_COMMENT_RICH_TEXT_RESOURCE_DELETE"

    .line 16973908
    .line 16973909
    invoke-virtual {v0, p1, v1}, Lg45/g;->a(Ljava/lang/String;[Lqfk/l;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lg45/i;

    .line 50659329
    .line 50659330
    const-string v5, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "resId"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "status"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "errorCode"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p0}, Lg45/i;->a()Z

    .line 50659359
    .line 50659360
    .line 50659361
    move-result v0

    .line 50659362
    if-nez v0, :cond_1

    .line 50659363
    .line 50659364
    return-void

    .line 50659365
    :cond_1
    new-instance v0, Lg45/a$a;

    .line 50659366
    .line 50659367
    invoke-direct {v0}, Lg45/a$a;-><init>()V

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {v0, p2}, Lg45/a$a;->d(Ljava/lang/String;)Lg45/a$a;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p2

    .line 50659374
    invoke-virtual {p2, p1}, Lg45/a$a;->c(Ljava/lang/String;)Lg45/a$a;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p1

    .line 50659378
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 50659379
    .line 50659380
    .line 50659381
    move-result p2

    .line 50659382
    const/4 v0, 0x1

    .line 50659383
    const/4 v1, 0x0

    .line 50659384
    if-lez p2, :cond_2

    .line 50659385
    .line 50659386
    const/4 p2, 0x1

    .line 50659387
    goto :goto_0

    .line 50659388
    :cond_2
    const/4 p2, 0x0

    .line 50659389
    :goto_0
    if-eqz p2, :cond_3

    .line 50659390
    .line 50659391
    invoke-virtual {p1, p3}, Lg45/a$a;->b(Ljava/lang/String;)Lg45/a$a;

    .line 50659392
    .line 50659393
    .line 50659394
    :cond_3
    invoke-virtual {p1}, Lg45/a$a;->a()Lg45/a;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p1

    .line 50659398
    sget-object p2, Lg45/g;->a:Lg45/g;

    .line 50659399
    .line 50659400
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659401
    .line 50659402
    .line 50659403
    const-class p3, Lg45/g;

    .line 50659404
    .line 50659405
    const-string v2, "2"

    .line 50659406
    .line 50659407
    invoke-static {p1, p2, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659408
    .line 50659409
    .line 50659410
    move-result p3

    .line 50659411
    if-eqz p3, :cond_4

    .line 50659412
    .line 50659413
    goto :goto_1

    .line 50659414
    :cond_4
    const-string p3, "params"

    .line 50659415
    .line 50659416
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659417
    .line 50659418
    .line 50659419
    new-array p3, v0, [Lqfk/l;

    .line 50659420
    .line 50659421
    new-instance v0, Lg45/c;

    .line 50659422
    .line 50659423
    invoke-direct {v0, p1}, Lg45/c;-><init>(Lg45/a;)V

    .line 50659424
    .line 50659425
    .line 50659426
    aput-object v0, p3, v1

    .line 50659427
    .line 50659428
    const-string p1, "LIVE_COMMENT_RICH_TEXT_RESOURCE_DOWNLOAD"

    .line 50659429
    .line 50659430
    invoke-virtual {p2, p1, p3}, Lg45/g;->a(Ljava/lang/String;[Lqfk/l;)V

    .line 50659431
    .line 50659432
    .line 50659433
    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lg45/i;

    .line 50659329
    .line 50659330
    const-string v5, "6"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "resId"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "loadStatus"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "errorCode"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p0}, Lg45/i;->a()Z

    .line 50659359
    .line 50659360
    .line 50659361
    move-result v0

    .line 50659362
    if-nez v0, :cond_1

    .line 50659363
    .line 50659364
    return-void

    .line 50659365
    :cond_1
    new-instance v0, Lg45/a$a;

    .line 50659366
    .line 50659367
    invoke-direct {v0}, Lg45/a$a;-><init>()V

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {v0, p1}, Lg45/a$a;->c(Ljava/lang/String;)Lg45/a$a;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    invoke-virtual {p1, p2}, Lg45/a$a;->d(Ljava/lang/String;)Lg45/a$a;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p1

    .line 50659378
    invoke-virtual {p1, p3}, Lg45/a$a;->b(Ljava/lang/String;)Lg45/a$a;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p1

    .line 50659382
    invoke-virtual {p1}, Lg45/a$a;->a()Lg45/a;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object p1

    .line 50659386
    sget-object p2, Lg45/g;->a:Lg45/g;

    .line 50659387
    .line 50659388
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659389
    .line 50659390
    .line 50659391
    const-class p3, Lg45/g;

    .line 50659392
    .line 50659393
    const-string v0, "3"

    .line 50659394
    .line 50659395
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659396
    .line 50659397
    .line 50659398
    move-result p3

    .line 50659399
    if-eqz p3, :cond_2

    .line 50659400
    .line 50659401
    goto :goto_0

    .line 50659402
    :cond_2
    const-string p3, "params"

    .line 50659403
    .line 50659404
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659405
    .line 50659406
    .line 50659407
    const/4 p3, 0x1

    .line 50659408
    new-array p3, p3, [Lqfk/l;

    .line 50659409
    .line 50659410
    const/4 v0, 0x0

    .line 50659411
    new-instance v1, Lg45/e;

    .line 50659412
    .line 50659413
    invoke-direct {v1, p1}, Lg45/e;-><init>(Lg45/a;)V

    .line 50659414
    .line 50659415
    .line 50659416
    aput-object v1, p3, v0

    .line 50659417
    .line 50659418
    const-string p1, "LIVE_COMMENT_RICH_TEXT_RESOURCE_USING_DETAILS"

    .line 50659419
    .line 50659420
    invoke-virtual {p2, p1, p3}, Lg45/g;->a(Ljava/lang/String;[Lqfk/l;)V

    .line 50659421
    .line 50659422
    .line 50659423
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lg45/i;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "status"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "errorCode"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Lg45/i;->a()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-nez v0, :cond_1

    .line 34078746
    .line 34078747
    return-void

    .line 34078748
    :cond_1
    new-instance v0, Lg45/a$a;

    .line 34078749
    .line 34078750
    invoke-direct {v0}, Lg45/a$a;-><init>()V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1}, Lg45/a$a;->d(Ljava/lang/String;)Lg45/a$a;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    invoke-virtual {p1, p2}, Lg45/a$a;->b(Ljava/lang/String;)Lg45/a$a;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    invoke-virtual {p1}, Lg45/a$a;->a()Lg45/a;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    sget-object p2, Lg45/g;->a:Lg45/g;

    .line 34078766
    .line 34078767
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078768
    .line 34078769
    .line 34078770
    const-class v0, Lg45/g;

    .line 34078771
    .line 34078772
    const-string v1, "1"

    .line 34078773
    .line 34078774
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078775
    .line 34078776
    .line 34078777
    move-result v0

    .line 34078778
    if-eqz v0, :cond_2

    .line 34078779
    .line 34078780
    goto :goto_0

    .line 34078781
    :cond_2
    const-string v0, "params"

    .line 34078782
    .line 34078783
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078784
    .line 34078785
    .line 34078786
    const/4 v0, 0x1

    .line 34078787
    new-array v0, v0, [Lqfk/l;

    .line 34078788
    .line 34078789
    const/4 v1, 0x0

    .line 34078790
    new-instance v2, Lg45/b;

    .line 34078791
    .line 34078792
    invoke-direct {v2, p1}, Lg45/b;-><init>(Lg45/a;)V

    .line 34078793
    .line 34078794
    .line 34078795
    aput-object v2, v0, v1

    .line 34078796
    .line 34078797
    const-string p1, "LIVE_COMMENT_RICH_TEXT_RESOURCE_HTTP_REQUEST"

    .line 34078798
    .line 34078799
    invoke-virtual {p2, p1, v0}, Lg45/g;->a(Ljava/lang/String;[Lqfk/l;)V

    .line 34078800
    .line 34078801
    .line 34078802
    :goto_0
    return-void
.end method

.method public final h(Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Llch/c$b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg45/i;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "block"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v1, Lg45/a$a;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Lg45/a$a;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lg45/a$a;

    .line 16973846
    .line 16973847
    const-string v3, "5"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    if-eq v2, v4, :cond_1

    .line 16973856
    .line 16973857
    move-object v1, v2

    .line 16973858
    check-cast v1, Lg45/a$a;

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object p1, v1, Lg45/a$a;->e:Lqfk/l;

    .line 16973865
    .line 16973866
    :goto_0
    invoke-virtual {v1}, Lg45/a$a;->a()Lg45/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    sget-object v0, Lg45/g;->a:Lg45/g;

    .line 16973871
    .line 16973872
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    const-class v1, Lg45/g;

    .line 16973876
    .line 16973877
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    const-string v1, "params"

    .line 16973885
    .line 16973886
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p1, Lg45/a;->e:Lqfk/l;

    .line 16973890
    .line 16973891
    if-eqz p1, :cond_3

    .line 16973892
    .line 16973893
    const/4 v1, 0x1

    .line 16973894
    new-array v1, v1, [Lqfk/l;

    .line 16973895
    .line 16973896
    const/4 v2, 0x0

    .line 16973897
    aput-object p1, v1, v2

    .line 16973898
    .line 16973899
    const-string p1, "LIVE_COMMENT_RICH_TEXT_RESOURCE_DISK_USAGE"

    .line 16973900
    .line 16973901
    invoke-virtual {v0, p1, v1}, Lg45/g;->a(Ljava/lang/String;[Lqfk/l;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    :goto_1
    return-void
.end method
