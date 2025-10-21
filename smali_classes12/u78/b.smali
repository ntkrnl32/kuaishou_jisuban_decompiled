.class public final Lu78/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ls78/b;

.field public c:Ls78/e;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu78/h;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lq78/e;

.field public f:Lq78/d;

.field public g:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/b;Ls78/e;)V
    .locals 6
    .param p1    # Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lu78/b;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput-object p1, p0, Lu78/b;->g:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 51118099
    .line 51118100
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmotionsShowMask()I

    .line 51118101
    .line 51118102
    .line 51118103
    move-result p1

    .line 51118104
    iput p1, p0, Lu78/b;->a:I

    .line 51118105
    .line 51118106
    iput-object p2, p0, Lu78/b;->b:Ls78/b;

    .line 51118107
    .line 51118108
    iput-object p3, p0, Lu78/b;->c:Ls78/e;

    .line 51118109
    .line 51118110
    invoke-virtual {p0}, Lu78/b;->g()V

    .line 51118111
    .line 51118112
    .line 51118113
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 131072
    const-class v0, Lu78/b;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    iget-object v0, p0, Lu78/b;->g:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 17235968
    const-class v0, Lu78/b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lu78/b;->d:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_2

    .line 17235994
    .line 17235995
    const/4 v0, 0x0

    .line 17235996
    :goto_0
    iget-object v1, p0, Lu78/b;->d:Ljava/util/List;

    .line 17235997
    .line 17235998
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-ge v0, v1, :cond_2

    .line 17236003
    .line 17236004
    iget-object v1, p0, Lu78/b;->d:Ljava/util/List;

    .line 17236005
    .line 17236006
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    check-cast v1, Lu78/h;

    .line 17236011
    .line 17236012
    invoke-interface {v1}, Lu78/h;->getEmotionId()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    if-eqz v1, :cond_1

    .line 17236021
    .line 17236022
    return v0

    .line 17236023
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    const/4 p1, -0x1

    .line 17236027
    return p1
.end method

.method public c()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu78/d;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lu78/b;

    .line 2359297
    .line 2359298
    const-string v1, "6"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/util/List;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    iget-object v0, p0, Lu78/b;->g:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359312
    .line 2359313
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableForceLightStyle()Z

    .line 2359314
    .line 2359315
    .line 2359316
    move-result v0

    .line 2359317
    if-nez v0, :cond_2

    .line 2359318
    .line 2359319
    iget-object v0, p0, Lu78/b;->g:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359320
    .line 2359321
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableForceDarkStyle()Z

    .line 2359322
    .line 2359323
    .line 2359324
    move-result v0

    .line 2359325
    if-nez v0, :cond_1

    .line 2359326
    .line 2359327
    invoke-static {}, Ln88/i;->b()Z

    .line 2359328
    .line 2359329
    .line 2359330
    move-result v0

    .line 2359331
    if-eqz v0, :cond_2

    .line 2359332
    .line 2359333
    :cond_1
    const/4 v0, 0x1

    .line 2359334
    goto :goto_0

    .line 2359335
    :cond_2
    const/4 v0, 0x0

    .line 2359336
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 2359337
    .line 2359338
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359339
    .line 2359340
    .line 2359341
    iget-object v2, p0, Lu78/b;->g:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359342
    .line 2359343
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableGIFSearchTAB()Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v2

    .line 2359347
    if-eqz v2, :cond_3

    .line 2359348
    .line 2359349
    new-instance v2, Lu78/d;

    .line 2359350
    .line 2359351
    const v3, 0x7f0707f7

    .line 2359352
    .line 2359353
    .line 2359354
    invoke-direct {v2, v3}, Lu78/d;-><init>(I)V

    .line 2359355
    .line 2359356
    .line 2359357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359358
    .line 2359359
    .line 2359360
    :cond_3
    iget-object v2, p0, Lu78/b;->d:Ljava/util/List;

    .line 2359361
    .line 2359362
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359363
    .line 2359364
    .line 2359365
    move-result v2

    .line 2359366
    if-nez v2, :cond_6

    .line 2359367
    .line 2359368
    iget-object v2, p0, Lu78/b;->d:Ljava/util/List;

    .line 2359369
    .line 2359370
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v2

    .line 2359374
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359375
    .line 2359376
    .line 2359377
    move-result v3

    .line 2359378
    if-eqz v3, :cond_6

    .line 2359379
    .line 2359380
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v3

    .line 2359384
    check-cast v3, Lu78/h;

    .line 2359385
    .line 2359386
    if-eqz v3, :cond_4

    .line 2359387
    .line 2359388
    invoke-interface {v3, v0}, Lu78/h;->a(Z)Ljava/util/List;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v4

    .line 2359392
    goto :goto_2

    .line 2359393
    :cond_4
    const/4 v4, 0x0

    .line 2359394
    :goto_2
    if-eqz v4, :cond_5

    .line 2359395
    .line 2359396
    new-instance v5, Lu78/d;

    .line 2359397
    .line 2359398
    invoke-direct {v5, v4}, Lu78/d;-><init>(Ljava/util/List;)V

    .line 2359399
    .line 2359400
    .line 2359401
    invoke-interface {v3}, Lu78/h;->c()I

    .line 2359402
    .line 2359403
    .line 2359404
    move-result v3

    .line 2359405
    iput v3, v5, Lu78/d;->d:I

    .line 2359406
    .line 2359407
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359408
    .line 2359409
    .line 2359410
    goto :goto_1

    .line 2359411
    :cond_5
    new-instance v3, Lu78/d;

    .line 2359412
    .line 2359413
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v4

    .line 2359417
    invoke-direct {v3, v4}, Lu78/d;-><init>(Ljava/util/List;)V

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359421
    .line 2359422
    .line 2359423
    goto :goto_1

    .line 2359424
    :cond_6
    return-object v1
.end method

.method public d(I)Lu78/h;
    .locals 2

    .line 17170432
    const-class v0, Lu78/b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lu78/h;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lu78/b;->d:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    if-ltz p1, :cond_1

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lu78/b;->d:Ljava/util/List;

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-ge p1, v0, :cond_1

    .line 17170464
    .line 17170465
    iget-object v0, p0, Lu78/b;->d:Ljava/util/List;

    .line 17170466
    .line 17170467
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Lu78/h;

    .line 17170472
    .line 17170473
    return-object p1

    .line 17170474
    :cond_1
    const/4 p1, 0x0

    .line 17170475
    return-object p1
.end method

.method public e()I
    .locals 2

    .line 131072
    const-class v0, Lu78/b;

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
    iget-object v0, p0, Lu78/b;->d:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x0

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    iget-object v0, p0, Lu78/b;->d:Ljava/util/List;

    .line 131102
    .line 131103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 2

    .line 524288
    const-class v0, Lu78/b;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lu78/b;->g:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmotionsShowMask()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    const/16 v1, 0x40

    .line 524314
    .line 524315
    and-int/2addr v0, v1

    .line 524316
    if-ne v0, v1, :cond_1

    .line 524317
    .line 524318
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->i()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    if-eqz v0, :cond_1

    .line 524327
    .line 524328
    const/4 v0, 0x1

    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    const/4 v0, 0x0

    .line 524331
    :goto_0
    return v0
.end method

.method public final g()V
    .locals 7

    .line 2883584
    const-class v0, Lu78/b;

    .line 2883585
    .line 2883586
    const-string v1, "3"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v1

    .line 2883592
    if-eqz v1, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v1, p0, Lu78/b;->d:Ljava/util/List;

    .line 2883596
    .line 2883597
    if-nez v1, :cond_1

    .line 2883598
    .line 2883599
    new-instance v1, Ljava/util/ArrayList;

    .line 2883600
    .line 2883601
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2883602
    .line 2883603
    .line 2883604
    iput-object v1, p0, Lu78/b;->d:Ljava/util/List;

    .line 2883605
    .line 2883606
    goto :goto_0

    .line 2883607
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2883608
    .line 2883609
    .line 2883610
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 2883611
    .line 2883612
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2883613
    .line 2883614
    .line 2883615
    iget v2, p0, Lu78/b;->a:I

    .line 2883616
    .line 2883617
    const/16 v3, 0x20

    .line 2883618
    .line 2883619
    and-int/2addr v2, v3

    .line 2883620
    if-ne v2, v3, :cond_2

    .line 2883621
    .line 2883622
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 2883623
    .line 2883624
    .line 2883625
    move-result-object v2

    .line 2883626
    const/4 v3, 0x5

    .line 2883627
    invoke-virtual {v2, v3}, Lcom/kwai/emotionsdk/core/n;->c(I)Ljava/util/List;

    .line 2883628
    .line 2883629
    .line 2883630
    move-result-object v2

    .line 2883631
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883632
    .line 2883633
    .line 2883634
    move-result v3

    .line 2883635
    if-nez v3, :cond_2

    .line 2883636
    .line 2883637
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2883638
    .line 2883639
    .line 2883640
    :cond_2
    iget v2, p0, Lu78/b;->a:I

    .line 2883641
    .line 2883642
    const/4 v3, 0x1

    .line 2883643
    and-int/2addr v2, v3

    .line 2883644
    if-ne v2, v3, :cond_3

    .line 2883645
    .line 2883646
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 2883647
    .line 2883648
    .line 2883649
    move-result-object v2

    .line 2883650
    invoke-virtual {v2, v3}, Lcom/kwai/emotionsdk/core/n;->c(I)Ljava/util/List;

    .line 2883651
    .line 2883652
    .line 2883653
    move-result-object v2

    .line 2883654
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883655
    .line 2883656
    .line 2883657
    move-result v4

    .line 2883658
    if-nez v4, :cond_3

    .line 2883659
    .line 2883660
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2883661
    .line 2883662
    .line 2883663
    :cond_3
    const-string v2, "10"

    .line 2883664
    .line 2883665
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883666
    .line 2883667
    .line 2883668
    move-result-object v0

    .line 2883669
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2883670
    .line 2883671
    const/4 v4, 0x0

    .line 2883672
    if-eq v0, v2, :cond_4

    .line 2883673
    .line 2883674
    check-cast v0, Ljava/lang/Boolean;

    .line 2883675
    .line 2883676
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883677
    .line 2883678
    .line 2883679
    move-result v0

    .line 2883680
    goto :goto_2

    .line 2883681
    :cond_4
    iget-object v0, p0, Lu78/b;->g:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883682
    .line 2883683
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmotionsShowMask()I

    .line 2883684
    .line 2883685
    .line 2883686
    move-result v0

    .line 2883687
    const/16 v2, 0x80

    .line 2883688
    .line 2883689
    and-int/2addr v0, v2

    .line 2883690
    if-ne v0, v2, :cond_5

    .line 2883691
    .line 2883692
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2883693
    .line 2883694
    .line 2883695
    move-result-object v0

    .line 2883696
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->j()Z

    .line 2883697
    .line 2883698
    .line 2883699
    move-result v0

    .line 2883700
    if-eqz v0, :cond_5

    .line 2883701
    .line 2883702
    goto :goto_1

    .line 2883703
    :cond_5
    const/4 v3, 0x0

    .line 2883704
    :goto_1
    move v0, v3

    .line 2883705
    :goto_2
    if-eqz v0, :cond_6

    .line 2883706
    .line 2883707
    invoke-static {}, Le88/d;->a()V

    .line 2883708
    .line 2883709
    .line 2883710
    invoke-static {}, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2883711
    .line 2883712
    .line 2883713
    move-result-object v0

    .line 2883714
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883715
    .line 2883716
    .line 2883717
    :cond_6
    iget v0, p0, Lu78/b;->a:I

    .line 2883718
    .line 2883719
    and-int/lit8 v2, v0, 0x10

    .line 2883720
    .line 2883721
    const/16 v3, 0x10

    .line 2883722
    .line 2883723
    const/4 v5, 0x4

    .line 2883724
    const/4 v6, 0x2

    .line 2883725
    if-ne v2, v3, :cond_9

    .line 2883726
    .line 2883727
    and-int/lit8 v0, v0, -0x3

    .line 2883728
    .line 2883729
    iput v0, p0, Lu78/b;->a:I

    .line 2883730
    .line 2883731
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 2883732
    .line 2883733
    .line 2883734
    move-result-object v0

    .line 2883735
    invoke-virtual {v0, v6}, Lcom/kwai/emotionsdk/core/n;->c(I)Ljava/util/List;

    .line 2883736
    .line 2883737
    .line 2883738
    move-result-object v0

    .line 2883739
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883740
    .line 2883741
    .line 2883742
    move-result v2

    .line 2883743
    if-nez v2, :cond_a

    .line 2883744
    .line 2883745
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883746
    .line 2883747
    .line 2883748
    move-result-object v0

    .line 2883749
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2883750
    .line 2883751
    .line 2883752
    move-result v2

    .line 2883753
    if-eqz v2, :cond_a

    .line 2883754
    .line 2883755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883756
    .line 2883757
    .line 2883758
    move-result-object v2

    .line 2883759
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2883760
    .line 2883761
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotions()Ljava/util/List;

    .line 2883762
    .line 2883763
    .line 2883764
    move-result-object v3

    .line 2883765
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883766
    .line 2883767
    .line 2883768
    move-result v3

    .line 2883769
    if-nez v3, :cond_7

    .line 2883770
    .line 2883771
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotions()Ljava/util/List;

    .line 2883772
    .line 2883773
    .line 2883774
    move-result-object v3

    .line 2883775
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883776
    .line 2883777
    .line 2883778
    move-result-object v3

    .line 2883779
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2883780
    .line 2883781
    .line 2883782
    move-result v6

    .line 2883783
    if-eqz v6, :cond_7

    .line 2883784
    .line 2883785
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883786
    .line 2883787
    .line 2883788
    move-result-object v6

    .line 2883789
    check-cast v6, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2883790
    .line 2883791
    if-eqz v6, :cond_8

    .line 2883792
    .line 2883793
    iget v6, v6, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 2883794
    .line 2883795
    if-eq v6, v5, :cond_8

    .line 2883796
    .line 2883797
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883798
    .line 2883799
    .line 2883800
    goto :goto_3

    .line 2883801
    :cond_9
    and-int/2addr v0, v6

    .line 2883802
    if-ne v0, v6, :cond_a

    .line 2883803
    .line 2883804
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 2883805
    .line 2883806
    .line 2883807
    move-result-object v0

    .line 2883808
    invoke-virtual {v0, v6}, Lcom/kwai/emotionsdk/core/n;->c(I)Ljava/util/List;

    .line 2883809
    .line 2883810
    .line 2883811
    move-result-object v0

    .line 2883812
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883813
    .line 2883814
    .line 2883815
    move-result v2

    .line 2883816
    if-nez v2, :cond_a

    .line 2883817
    .line 2883818
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2883819
    .line 2883820
    .line 2883821
    :cond_a
    invoke-virtual {p0}, Lu78/b;->f()Z

    .line 2883822
    .line 2883823
    .line 2883824
    move-result v0

    .line 2883825
    if-eqz v0, :cond_b

    .line 2883826
    .line 2883827
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2883828
    .line 2883829
    .line 2883830
    move-result-object v0

    .line 2883831
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883832
    .line 2883833
    .line 2883834
    :cond_b
    iget v0, p0, Lu78/b;->a:I

    .line 2883835
    .line 2883836
    const/16 v2, 0x8

    .line 2883837
    .line 2883838
    and-int/2addr v0, v2

    .line 2883839
    if-ne v0, v2, :cond_c

    .line 2883840
    .line 2883841
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 2883842
    .line 2883843
    .line 2883844
    move-result-object v0

    .line 2883845
    invoke-virtual {v0, v5}, Lcom/kwai/emotionsdk/core/n;->c(I)Ljava/util/List;

    .line 2883846
    .line 2883847
    .line 2883848
    move-result-object v0

    .line 2883849
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883850
    .line 2883851
    .line 2883852
    move-result v2

    .line 2883853
    if-nez v2, :cond_c

    .line 2883854
    .line 2883855
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2883856
    .line 2883857
    .line 2883858
    :cond_c
    iget v0, p0, Lu78/b;->a:I

    .line 2883859
    .line 2883860
    and-int/2addr v0, v5

    .line 2883861
    if-ne v0, v5, :cond_d

    .line 2883862
    .line 2883863
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 2883864
    .line 2883865
    .line 2883866
    move-result-object v0

    .line 2883867
    const/4 v2, 0x3

    .line 2883868
    invoke-virtual {v0, v2}, Lcom/kwai/emotionsdk/core/n;->c(I)Ljava/util/List;

    .line 2883869
    .line 2883870
    .line 2883871
    move-result-object v0

    .line 2883872
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883873
    .line 2883874
    .line 2883875
    move-result v2

    .line 2883876
    if-nez v2, :cond_d

    .line 2883877
    .line 2883878
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2883879
    .line 2883880
    .line 2883881
    :cond_d
    iget-object v0, p0, Lu78/b;->g:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883882
    .line 2883883
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getForceTopEmotionPackageId()Ljava/lang/String;

    .line 2883884
    .line 2883885
    .line 2883886
    move-result-object v0

    .line 2883887
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2883888
    .line 2883889
    .line 2883890
    move-result-object v1

    .line 2883891
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883892
    .line 2883893
    .line 2883894
    move-result v2

    .line 2883895
    if-eqz v2, :cond_12

    .line 2883896
    .line 2883897
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883898
    .line 2883899
    .line 2883900
    move-result-object v2

    .line 2883901
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2883902
    .line 2883903
    if-nez v2, :cond_e

    .line 2883904
    .line 2883905
    goto :goto_4

    .line 2883906
    :cond_e
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMType()I

    .line 2883907
    .line 2883908
    .line 2883909
    move-result v3

    .line 2883910
    const/4 v5, 0x6

    .line 2883911
    if-ne v3, v5, :cond_f

    .line 2883912
    .line 2883913
    new-instance v3, Lu78/j;

    .line 2883914
    .line 2883915
    sget-object v5, Lu78/a;->b:Lu78/a;

    .line 2883916
    .line 2883917
    invoke-direct {v3, v5}, Lu78/j;-><init>(Lqfk/a;)V

    .line 2883918
    .line 2883919
    .line 2883920
    goto :goto_5

    .line 2883921
    :cond_f
    const/4 v5, 0x7

    .line 2883922
    if-ne v3, v5, :cond_10

    .line 2883923
    .line 2883924
    new-instance v3, Lu78/k;

    .line 2883925
    .line 2883926
    invoke-direct {v3, v2}, Lu78/k;-><init>(Lcom/kwai/emotionsdk/bean/EmotionPackage;)V

    .line 2883927
    .line 2883928
    .line 2883929
    goto :goto_5

    .line 2883930
    :cond_10
    new-instance v3, Lu78/g;

    .line 2883931
    .line 2883932
    invoke-direct {v3, v2}, Lu78/g;-><init>(Lcom/kwai/emotionsdk/bean/EmotionPackage;)V

    .line 2883933
    .line 2883934
    .line 2883935
    :goto_5
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2883936
    .line 2883937
    .line 2883938
    move-result v5

    .line 2883939
    if-nez v5, :cond_11

    .line 2883940
    .line 2883941
    iget-object v2, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 2883942
    .line 2883943
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2883944
    .line 2883945
    .line 2883946
    move-result v2

    .line 2883947
    if-eqz v2, :cond_11

    .line 2883948
    .line 2883949
    iget-object v2, p0, Lu78/b;->d:Ljava/util/List;

    .line 2883950
    .line 2883951
    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2883952
    .line 2883953
    .line 2883954
    goto :goto_4

    .line 2883955
    :cond_11
    iget-object v2, p0, Lu78/b;->d:Ljava/util/List;

    .line 2883956
    .line 2883957
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883958
    .line 2883959
    .line 2883960
    goto :goto_4

    .line 2883961
    :cond_12
    iget-object v0, p0, Lu78/b;->b:Ls78/b;

    .line 2883962
    .line 2883963
    if-eqz v0, :cond_15

    .line 2883964
    .line 2883965
    invoke-interface {v0}, Ls78/b;->a()Ljava/util/List;

    .line 2883966
    .line 2883967
    .line 2883968
    move-result-object v0

    .line 2883969
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883970
    .line 2883971
    .line 2883972
    move-result v1

    .line 2883973
    if-nez v1, :cond_15

    .line 2883974
    .line 2883975
    iget-object v1, p0, Lu78/b;->b:Ls78/b;

    .line 2883976
    .line 2883977
    invoke-interface {v1}, Ls78/b;->c()I

    .line 2883978
    .line 2883979
    .line 2883980
    move-result v1

    .line 2883981
    if-gez v1, :cond_13

    .line 2883982
    .line 2883983
    goto :goto_6

    .line 2883984
    :cond_13
    move v4, v1

    .line 2883985
    :goto_6
    iget-object v1, p0, Lu78/b;->d:Ljava/util/List;

    .line 2883986
    .line 2883987
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2883988
    .line 2883989
    .line 2883990
    move-result v1

    .line 2883991
    if-le v4, v1, :cond_14

    .line 2883992
    .line 2883993
    iget-object v1, p0, Lu78/b;->d:Ljava/util/List;

    .line 2883994
    .line 2883995
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2883996
    .line 2883997
    .line 2883998
    move-result v4

    .line 2883999
    :cond_14
    iget-object v1, p0, Lu78/b;->d:Ljava/util/List;

    .line 2884000
    .line 2884001
    invoke-interface {v1, v4, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 2884002
    .line 2884003
    .line 2884004
    :cond_15
    return-void
.end method

.method public h()V
    .locals 2

    .line 131072
    const-class v0, Lu78/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lu78/b;->g()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lu78/b;->e:Lq78/e;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Ls3/a;->r()V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    iget-object v0, p0, Lu78/b;->f:Lq78/d;

    .line 131094
    .line 131095
    if-eqz v0, :cond_2

    .line 131096
    .line 131097
    invoke-virtual {p0}, Lu78/b;->c()Ljava/util/List;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v1

    .line 131101
    invoke-virtual {v0, v1}, Lq78/d;->A1(Ljava/util/List;)V

    .line 131102
    .line 131103
    .line 131104
    :cond_2
    return-void
.end method
