.class public final Lv98/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/a;
    message = "danmaku host use DanmakuHostExperimentUtils\uff0cdanmaku plugin use DanmakuPluginExperimentUtils"
    replaceWith = .subannotation Ltek/n0;
        expression = "DanmakuHostExperimentUtils, DanmakuPluginExperimentUtils"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lv98/e;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1048576
    new-instance v0, Lv98/e;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lv98/e;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lv98/e;->a:Lv98/e;

    .line 1048582
    .line 1048583
    sget-object v0, Lcom/kwai/feature/api/danmaku/e;->b:Lcom/kwai/feature/api/danmaku/e;

    .line 1048584
    .line 1048585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v0

    .line 1048589
    sput-object v0, Lv98/e;->b:Ltek/u;

    .line 1048590
    .line 1048591
    sget-object v0, Lcom/kwai/feature/api/danmaku/i;->b:Lcom/kwai/feature/api/danmaku/i;

    .line 1048592
    .line 1048593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    sput-object v0, Lv98/e;->c:Ltek/u;

    .line 1048598
    .line 1048599
    sget-object v0, Lcom/kwai/feature/api/danmaku/c;->b:Lcom/kwai/feature/api/danmaku/c;

    .line 1048600
    .line 1048601
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    sput-object v0, Lv98/e;->d:Ltek/u;

    .line 1048606
    .line 1048607
    sget-object v0, Lcom/kwai/feature/api/danmaku/f;->b:Lcom/kwai/feature/api/danmaku/f;

    .line 1048608
    .line 1048609
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    sput-object v0, Lv98/e;->e:Ltek/u;

    .line 1048614
    .line 1048615
    sget-object v0, Lcom/kwai/feature/api/danmaku/j;->b:Lcom/kwai/feature/api/danmaku/j;

    .line 1048616
    .line 1048617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    sput-object v0, Lv98/e;->f:Ltek/u;

    .line 1048622
    .line 1048623
    sget-object v0, Lcom/kwai/feature/api/danmaku/h;->b:Lcom/kwai/feature/api/danmaku/h;

    .line 1048624
    .line 1048625
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    sput-object v0, Lv98/e;->g:Ltek/u;

    .line 1048630
    .line 1048631
    sget-object v0, Lcom/kwai/feature/api/danmaku/d;->b:Lcom/kwai/feature/api/danmaku/d;

    .line 1048632
    .line 1048633
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    sput-object v0, Lv98/e;->h:Ltek/u;

    .line 1048638
    .line 1048639
    sget-object v0, Lcom/kwai/feature/api/danmaku/g;->b:Lcom/kwai/feature/api/danmaku/g;

    .line 1048640
    .line 1048641
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    sput-object v0, Lv98/e;->i:Ltek/u;

    .line 1048646
    .line 1048647
    sget-object v0, Lcom/kwai/feature/api/danmaku/k;->b:Lcom/kwai/feature/api/danmaku/k;

    .line 1048648
    .line 1048649
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    sput-object v0, Lv98/e;->j:Ltek/u;

    .line 1048654
    .line 1048655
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

.method public static final g()Z
    .locals 3

    .line 131072
    const-class v0, Lv98/e;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lv98/e;->b:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 12

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lv98/e;

    .line 2359299
    .line 2359300
    const-string v2, "3"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    if-eq v1, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    const-string v1, "KEY_ENABLE_DANMAKU_COLLISION_ANIM"

    .line 2359316
    .line 2359317
    invoke-static {v1}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v1

    .line 2359321
    const/4 v2, 0x0

    .line 2359322
    const/4 v3, 0x1

    .line 2359323
    if-nez v1, :cond_3

    .line 2359324
    .line 2359325
    sget-object v1, Lha8/g;->a:Lha8/g;

    .line 2359326
    .line 2359327
    const-string v10, "collisionDanmakuAnimSwitch"

    .line 2359328
    .line 2359329
    const/4 v8, 0x0

    .line 2359330
    const-class v4, Lha8/g;

    .line 2359331
    .line 2359332
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359333
    .line 2359334
    .line 2359335
    move-result v5

    .line 2359336
    if-eqz v5, :cond_1

    .line 2359337
    .line 2359338
    const/4 v5, 0x6

    .line 2359339
    new-array v5, v5, [Ljava/lang/Object;

    .line 2359340
    .line 2359341
    aput-object v1, v5, v2

    .line 2359342
    .line 2359343
    aput-object v10, v5, v3

    .line 2359344
    .line 2359345
    const/4 v6, 0x2

    .line 2359346
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2359347
    .line 2359348
    aput-object v7, v5, v6

    .line 2359349
    .line 2359350
    const/4 v6, 0x3

    .line 2359351
    aput-object v7, v5, v6

    .line 2359352
    .line 2359353
    const/4 v6, 0x4

    .line 2359354
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v7

    .line 2359358
    aput-object v7, v5, v6

    .line 2359359
    .line 2359360
    const/4 v6, 0x5

    .line 2359361
    const/4 v7, 0x0

    .line 2359362
    aput-object v7, v5, v6

    .line 2359363
    .line 2359364
    const-string v6, "7"

    .line 2359365
    .line 2359366
    invoke-static {v5, v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v4

    .line 2359370
    if-eq v4, v0, :cond_1

    .line 2359371
    .line 2359372
    check-cast v4, Ljava/lang/Boolean;

    .line 2359373
    .line 2359374
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359375
    .line 2359376
    .line 2359377
    move-result v0

    .line 2359378
    goto :goto_0

    .line 2359379
    :cond_1
    const/4 v11, 0x0

    .line 2359380
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359381
    .line 2359382
    .line 2359383
    const-class v4, Lha8/g;

    .line 2359384
    .line 2359385
    const-string v5, "6"

    .line 2359386
    .line 2359387
    move-object v6, v1

    .line 2359388
    move-object v7, v10

    .line 2359389
    move v9, v11

    .line 2359390
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v4

    .line 2359394
    if-eq v4, v0, :cond_2

    .line 2359395
    .line 2359396
    check-cast v4, Ljava/lang/Boolean;

    .line 2359397
    .line 2359398
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v0

    .line 2359402
    goto :goto_0

    .line 2359403
    :cond_2
    const-string v0, "key"

    .line 2359404
    .line 2359405
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359406
    .line 2359407
    .line 2359408
    const-class v0, Ljava/lang/Boolean;

    .line 2359409
    .line 2359410
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2359411
    .line 2359412
    invoke-virtual {v1, v10, v0, v4, v11}, Lha8/g;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    check-cast v0, Ljava/lang/Boolean;

    .line 2359417
    .line 2359418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359419
    .line 2359420
    .line 2359421
    move-result v0

    .line 2359422
    :goto_0
    if-eqz v0, :cond_4

    .line 2359423
    .line 2359424
    :cond_3
    const/4 v2, 0x1

    .line 2359425
    :cond_4
    return v2
.end method

.method public final b()Z
    .locals 2

    .line 131072
    const-class v0, Lv98/e;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    :goto_0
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
    sget-object v0, Lv98/e;->d:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "<get-danmakuFontSize>(...)"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    .line 131072
    const-class v0, Lv98/e;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    :goto_0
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
    sget-object v0, Lv98/e;->i:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final d()I
    .locals 2

    .line 131072
    const-class v0, Lv98/e;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lv98/e;->e:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final e()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lv98/e;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lv98/e;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-danmakuSpecialCharMap>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Ljava/util/Map;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 131072
    const-class v0, Lv98/e;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    :goto_0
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
    sget-object v0, Lv98/e;->g:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "<get-enableLanternDanmaku>(...)"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    goto :goto_0
.end method

.method public final h()Z
    .locals 2

    .line 131072
    const-class v0, Lv98/e;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    :goto_0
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
    sget-object v0, Lv98/e;->h:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "<get-forceLanternDanmaku>(...)"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    goto :goto_0
.end method

.method public final i()Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;
    .locals 2

    .line 131072
    const-class v0, Lv98/e;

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
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lv98/e;->j:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 131072
    const-class v0, Lv98/e;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    sget-object v0, Lv98/e;->f:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method
