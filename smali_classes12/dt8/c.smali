.class public final Ldt8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leeb/d;


# static fields
.field public static final a:Ldt8/c;

.field public static final b:Ltek/u;

.field public static c:Lct8/a;

.field public static d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 2359296
    new-instance v0, Ldt8/c;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Ldt8/c;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Ldt8/c;->a:Ldt8/c;

    .line 2359302
    .line 2359303
    sget-object v1, Ldt8/a;->b:Ldt8/a;

    .line 2359304
    .line 2359305
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359306
    .line 2359307
    .line 2359308
    move-result-object v1

    .line 2359309
    sput-object v1, Ldt8/c;->b:Ltek/u;

    .line 2359310
    .line 2359311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359312
    .line 2359313
    .line 2359314
    const-class v1, Ldt8/c;

    .line 2359315
    .line 2359316
    const-string v2, "11"

    .line 2359317
    .line 2359318
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v0

    .line 2359322
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359323
    .line 2359324
    if-eq v0, v1, :cond_0

    .line 2359325
    .line 2359326
    check-cast v0, Lct8/a;

    .line 2359327
    .line 2359328
    goto :goto_0

    .line 2359329
    :cond_0
    new-instance v0, Lct8/a;

    .line 2359330
    .line 2359331
    invoke-direct {v0}, Lct8/a;-><init>()V

    .line 2359332
    .line 2359333
    .line 2359334
    const/4 v1, 0x1

    .line 2359335
    iput-boolean v1, v0, Lct8/a;->enable:Z

    .line 2359336
    .line 2359337
    iput-boolean v1, v0, Lct8/a;->isLogEnable:Z

    .line 2359338
    .line 2359339
    const/4 v2, 0x0

    .line 2359340
    iput-boolean v2, v0, Lct8/a;->isReportStack:Z

    .line 2359341
    .line 2359342
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2359343
    .line 2359344
    iput v3, v0, Lct8/a;->ratio:F

    .line 2359345
    .line 2359346
    iput-boolean v1, v0, Lct8/a;->isCacheHookEnable:Z

    .line 2359347
    .line 2359348
    iput-boolean v2, v0, Lct8/a;->isContextHookEnable:Z

    .line 2359349
    .line 2359350
    const/4 v3, 0x3

    .line 2359351
    new-array v4, v3, [Ljava/lang/String;

    .line 2359352
    .line 2359353
    sget-object v5, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->DISABLE:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 2359354
    .line 2359355
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v5

    .line 2359359
    aput-object v5, v4, v2

    .line 2359360
    .line 2359361
    sget-object v5, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->LICENSE:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 2359362
    .line 2359363
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v5

    .line 2359367
    aput-object v5, v4, v1

    .line 2359368
    .line 2359369
    sget-object v5, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->ALLOW:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 2359370
    .line 2359371
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v5

    .line 2359375
    const/4 v6, 0x2

    .line 2359376
    aput-object v5, v4, v6

    .line 2359377
    .line 2359378
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v4

    .line 2359382
    iput-object v4, v0, Lct8/a;->scenes:Ljava/util/List;

    .line 2359383
    .line 2359384
    const/4 v4, 0x4

    .line 2359385
    new-array v4, v4, [Lkotlin/Pair;

    .line 2359386
    .line 2359387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v5

    .line 2359391
    const-string v7, "getPrimaryClip"

    .line 2359392
    .line 2359393
    invoke-static {v7, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v5

    .line 2359397
    aput-object v5, v4, v2

    .line 2359398
    .line 2359399
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v2

    .line 2359403
    const-string v5, "getUserPrimaryClip"

    .line 2359404
    .line 2359405
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v2

    .line 2359409
    aput-object v2, v4, v1

    .line 2359410
    .line 2359411
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v2

    .line 2359415
    const-string v5, "getPrimaryClipDescription"

    .line 2359416
    .line 2359417
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v2

    .line 2359421
    aput-object v2, v4, v6

    .line 2359422
    .line 2359423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v1

    .line 2359427
    const-string v2, "getPrimaryClipSource"

    .line 2359428
    .line 2359429
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v1

    .line 2359433
    aput-object v1, v4, v3

    .line 2359434
    .line 2359435
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v1

    .line 2359439
    const-string v2, "clipboard"

    .line 2359440
    .line 2359441
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v1

    .line 2359445
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v1

    .line 2359449
    iput-object v1, v0, Lct8/a;->services:Ljava/util/Map;

    .line 2359450
    .line 2359451
    :goto_0
    sput-object v0, Ldt8/c;->c:Lct8/a;

    .line 2359452
    .line 2359453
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


# virtual methods
.method public a()Z
    .locals 2

    .line 131072
    const-class v0, Ldt8/c;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Ldt8/c;->c:Lct8/a;

    .line 131092
    .line 131093
    iget v0, v0, Lct8/a;->ratio:F

    .line 131094
    .line 131095
    invoke-static {v0}, Ljcg/z;->d(F)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    sget-object v0, Ldt8/c;->c:Lct8/a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lct8/a;->isCacheHookEnable:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    sget-object v0, Ldt8/c;->c:Lct8/a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lct8/a;->isLogEnable:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    sget-object v0, Ldt8/c;->c:Lct8/a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lct8/a;->isContextHookEnable:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Ldt8/c;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "serviceName"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "methodName"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Ldt8/c;->c:Lct8/a;

    .line 33816602
    .line 33816603
    iget-object v0, v0, Lct8/a;->services:Ljava/util/Map;

    .line 33816604
    .line 33816605
    const/4 v1, 0x0

    .line 33816606
    if-eqz v0, :cond_1

    .line 33816607
    .line 33816608
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    check-cast p1, Ljava/util/Map;

    .line 33816613
    .line 33816614
    if-eqz p1, :cond_1

    .line 33816615
    .line 33816616
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p1

    .line 33816620
    check-cast p1, Ljava/lang/Integer;

    .line 33816621
    .line 33816622
    if-eqz p1, :cond_1

    .line 33816623
    .line 33816624
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33816625
    .line 33816626
    .line 33816627
    move-result p1

    .line 33816628
    sget-object p2, Ldt8/c;->c:Lct8/a;

    .line 33816629
    .line 33816630
    iget-object p2, p2, Lct8/a;->scenes:Ljava/util/List;

    .line 33816631
    .line 33816632
    if-eqz p2, :cond_1

    .line 33816633
    .line 33816634
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p1

    .line 33816638
    move-object v1, p1

    .line 33816639
    check-cast v1, Ljava/lang/String;

    .line 33816640
    .line 33816641
    :cond_1
    return-object v1
.end method

.method public f()Z
    .locals 1

    .line 65536
    sget-object v0, Ldt8/c;->c:Lct8/a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lct8/a;->isReportStack:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public final g()Lct8/a;
    .locals 4

    .line 1048576
    const-class v0, Ldt8/c;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lct8/a;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Ldt8/c;->h()Landroid/content/SharedPreferences;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    const-string v1, "PrivacySystemServiceHook"

    .line 1048596
    .line 1048597
    const/4 v2, 0x0

    .line 1048598
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    if-eqz v0, :cond_2

    .line 1048603
    .line 1048604
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v1

    .line 1048608
    if-nez v1, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    const/4 v1, 0x0

    .line 1048612
    goto :goto_1

    .line 1048613
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 1048614
    :goto_1
    if-eqz v1, :cond_3

    .line 1048615
    .line 1048616
    return-object v2

    .line 1048617
    :cond_3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048618
    .line 1048619
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048620
    .line 1048621
    const-class v3, Lct8/a;

    .line 1048622
    .line 1048623
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    check-cast v0, Lct8/a;

    .line 1048628
    .line 1048629
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048633
    goto :goto_2

    .line 1048634
    :catchall_0
    move-exception v0

    .line 1048635
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048636
    .line 1048637
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v1

    .line 1048649
    if-eqz v1, :cond_4

    .line 1048650
    .line 1048651
    goto :goto_3

    .line 1048652
    :cond_4
    move-object v2, v0

    .line 1048653
    :goto_3
    check-cast v2, Lct8/a;

    .line 1048654
    .line 1048655
    return-object v2
.end method

.method public final h()Landroid/content/SharedPreferences;
    .locals 2

    .line 131072
    const-class v0, Ldt8/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Ldt8/c;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final i(Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Ldt8/c;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Ldt8/c;->h()Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    :goto_0
    const-string v1, "PrivacySystemServiceHook"

    .line 17170466
    .line 17170467
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public isEnable(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Ldt8/c;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "serviceName"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v0, Ldt8/c;->d:Ljava/util/Set;

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p1, 0x0

    .line 17170466
    :goto_0
    return p1
.end method
