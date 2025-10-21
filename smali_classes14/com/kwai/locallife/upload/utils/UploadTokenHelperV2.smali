.class public final Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;,
        Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$a;,
        Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;,
        Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;,
        Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/reflect/Type;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->a:Ljava/lang/reflect/Type;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->b:Ljava/util/Map;

    .line 262168
    .line 262169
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
.method public final a(Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$a;)Ljava/lang/String;
    .locals 6

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 34406403
    .line 34406404
    const-string v2, "5"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v2

    .line 34406410
    if-eq v2, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v2, Ljava/lang/String;

    .line 34406413
    .line 34406414
    return-object v2

    .line 34406415
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->d()Ljava/lang/String;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object v2

    .line 34406419
    invoke-static {v2}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v2

    .line 34406423
    iget-object v3, p1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->c:Ljava/util/Map;

    .line 34406424
    .line 34406425
    invoke-static {v3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v3

    .line 34406429
    invoke-interface {p2, v3}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$a;->a(Ljava/util/Map;)V

    .line 34406430
    .line 34406431
    .line 34406432
    invoke-static {v3}, Lc4k/c;->e(Ljava/lang/Object;)Lc4k/c;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object p2

    .line 34406436
    new-instance v3, Lokhttp3/Request$Builder;

    .line 34406437
    .line 34406438
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 34406439
    .line 34406440
    .line 34406441
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v2

    .line 34406445
    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v2

    .line 34406449
    invoke-virtual {v2, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object p2

    .line 34406453
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v2

    .line 34406457
    const-string v3, "Azeroth.get()"

    .line 34406458
    .line 34406459
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406460
    .line 34406461
    .line 34406462
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v2

    .line 34406466
    const-string v4, "Azeroth.get().commonParams"

    .line 34406467
    .line 34406468
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406469
    .line 34406470
    .line 34406471
    invoke-interface {v2}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v2

    .line 34406475
    const-string v5, "appver"

    .line 34406476
    .line 34406477
    invoke-virtual {p2, v5, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object p2

    .line 34406481
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v2

    .line 34406485
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v2

    .line 34406492
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-interface {v2}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v2

    .line 34406499
    const-string/jumbo v3, "sys"

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-virtual {p2, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object p2

    .line 34406506
    invoke-virtual {p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->b()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v2

    .line 34406510
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406511
    .line 34406512
    .line 34406513
    move-result v2

    .line 34406514
    if-nez v2, :cond_1

    .line 34406515
    .line 34406516
    invoke-virtual {p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->b()Ljava/lang/String;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p1

    .line 34406520
    const-string/jumbo v2, "sub-biz"

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {p2, v2, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 34406524
    .line 34406525
    .line 34406526
    :cond_1
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object p1

    .line 34406530
    const-string p2, "9"

    .line 34406531
    .line 34406532
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object p2

    .line 34406536
    if-eq p2, v0, :cond_2

    .line 34406537
    .line 34406538
    check-cast p2, Lokhttp3/OkHttpClient;

    .line 34406539
    .line 34406540
    goto :goto_0

    .line 34406541
    :cond_2
    new-instance p2, Lokhttp3/OkHttpClient$Builder;

    .line 34406542
    .line 34406543
    invoke-direct {p2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 34406544
    .line 34406545
    .line 34406546
    new-instance v0, Llna/k;

    .line 34406547
    .line 34406548
    invoke-direct {v0}, Llna/k;-><init>()V

    .line 34406549
    .line 34406550
    .line 34406551
    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 34406552
    .line 34406553
    .line 34406554
    move-result-object p2

    .line 34406555
    const-wide/16 v0, 0x1e

    .line 34406556
    .line 34406557
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34406558
    .line 34406559
    invoke-virtual {p2, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-object p2

    .line 34406563
    new-instance v0, Lcom/kwai/locallife/upload/utils/ConvertToIOExceptionInterceptor;

    .line 34406564
    .line 34406565
    invoke-direct {v0}, Lcom/kwai/locallife/upload/utils/ConvertToIOExceptionInterceptor;-><init>()V

    .line 34406566
    .line 34406567
    .line 34406568
    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 34406569
    .line 34406570
    .line 34406571
    move-result-object p2

    .line 34406572
    const-wide/16 v0, 0x3c

    .line 34406573
    .line 34406574
    invoke-virtual {p2, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34406575
    .line 34406576
    .line 34406577
    move-result-object p2

    .line 34406578
    invoke-virtual {p2, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34406579
    .line 34406580
    .line 34406581
    move-result-object p2

    .line 34406582
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 34406583
    .line 34406584
    .line 34406585
    move-result-object p2

    .line 34406586
    const-string v0, "builder.cookieJar(object\u2026t.SECONDS)\n      .build()"

    .line 34406587
    .line 34406588
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406589
    .line 34406590
    .line 34406591
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406592
    .line 34406593
    .line 34406594
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 34406595
    .line 34406596
    .line 34406597
    move-result-object p1

    .line 34406598
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 34406599
    .line 34406600
    .line 34406601
    move-result-object p1

    .line 34406602
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34406603
    .line 34406604
    .line 34406605
    move-result-object p1

    .line 34406606
    if-eqz p1, :cond_3

    .line 34406607
    .line 34406608
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 34406609
    .line 34406610
    .line 34406611
    move-result-object p1

    .line 34406612
    goto :goto_1

    .line 34406613
    :cond_3
    const/4 p1, 0x0

    .line 34406614
    :goto_1
    return-object p1
.end method

.method public final b(Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;)Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$d;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$d;-><init>(Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1, v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->a(Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$a;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const-class v1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;->getBlobstoreKey()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    if-eqz v1, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    const-string v1, ""

    .line 16973876
    .line 16973877
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_3

    .line 16973882
    .line 16973883
    new-instance v10, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973884
    .line 16973885
    new-instance v11, Lb4k/d;

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;->getStatus()Ljava/lang/Integer;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    if-eqz v1, :cond_2

    .line 16973892
    .line 16973893
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    move v3, v1

    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    const/4 v1, -0x1

    .line 16973900
    const/4 v3, -0x1

    .line 16973901
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;->getMessage()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    invoke-virtual {p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->d()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    const-wide/16 v6, 0x0

    .line 16973910
    .line 16973911
    const-wide/16 v8, 0x0

    .line 16973912
    .line 16973913
    move-object v1, v11

    .line 16973914
    invoke-direct/range {v1 .. v9}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-direct {v10, v11}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 16973918
    .line 16973919
    .line 16973920
    throw v10

    .line 16973921
    :cond_3
    return-object v0
.end method

.method public final c(Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;)Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    new-instance v2, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$e;

    .line 16973840
    .line 16973841
    invoke-direct {v2, p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$e;-><init>(Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1, v2}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->a(Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$a;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v4

    .line 16973848
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const-class v3, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;

    .line 16973855
    .line 16973856
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    check-cast v2, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    if-eqz v3, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {v3}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->getMEndPoints()Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const/4 v3, 0x0

    .line 16973874
    :goto_0
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    if-eqz v3, :cond_5

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    if-eqz v3, :cond_5

    .line 16973885
    .line 16973886
    const-string v5, "fromJson"

    .line 16973887
    .line 16973888
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v5, "7"

    .line 16973892
    .line 16973893
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    if-eq v1, v0, :cond_2

    .line 16973898
    .line 16973899
    check-cast v1, Ljava/util/List;

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 16973903
    .line 16973904
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v2}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    if-eqz v0, :cond_4

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->getMAppEndPoint()Ljava/util/List;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    if-eqz v0, :cond_4

    .line 16973918
    .line 16973919
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v5

    .line 16973927
    if-eqz v5, :cond_4

    .line 16973928
    .line 16973929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v5

    .line 16973933
    check-cast v5, Ljava/lang/String;

    .line 16973934
    .line 16973935
    :try_start_0
    sget-object v6, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973936
    .line 16973937
    invoke-virtual {v6}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v6

    .line 16973941
    const-class v7, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;

    .line 16973942
    .line 16973943
    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v5

    .line 16973947
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973948
    .line 16973949
    .line 16973950
    goto :goto_1

    .line 16973951
    :catch_0
    move-exception v5

    .line 16973952
    sget v6, Lhjd/b;->a:I

    .line 16973953
    .line 16973954
    if-eqz v6, :cond_3

    .line 16973955
    .line 16973956
    const-string v6, "UploadTokenHelperV2"

    .line 16973957
    .line 16973958
    const-string v7, "getRealEndPoint: "

    .line 16973959
    .line 16973960
    invoke-static {v6, v7, v5}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_4
    :goto_2
    invoke-virtual {v3, v1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->setMEndPoints(Ljava/util/List;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    if-eqz v0, :cond_6

    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->getToken()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    if-eqz v0, :cond_6

    .line 16973978
    .line 16973979
    goto :goto_3

    .line 16973980
    :cond_6
    const-string v0, ""

    .line 16973981
    .line 16973982
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v0

    .line 16973986
    if-eqz v0, :cond_8

    .line 16973987
    .line 16973988
    new-instance v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973989
    .line 16973990
    new-instance v1, Lb4k/d;

    .line 16973991
    .line 16973992
    invoke-virtual {v2}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getStatus()Ljava/lang/Integer;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v3

    .line 16973996
    if-eqz v3, :cond_7

    .line 16973997
    .line 16973998
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v3

    .line 16974002
    move v5, v3

    .line 16974003
    goto :goto_4

    .line 16974004
    :cond_7
    const/4 v3, -0x1

    .line 16974005
    const/4 v5, -0x1

    .line 16974006
    :goto_4
    invoke-virtual {v2}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getMessage()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v6

    .line 16974010
    invoke-virtual {p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->d()Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v7

    .line 16974014
    const-wide/16 v8, 0x0

    .line 16974015
    .line 16974016
    const-wide/16 v10, 0x0

    .line 16974017
    .line 16974018
    move-object v3, v1

    .line 16974019
    invoke-direct/range {v3 .. v11}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 16974023
    .line 16974024
    .line 16974025
    throw v0

    .line 16974026
    :cond_8
    return-object v2
.end method
