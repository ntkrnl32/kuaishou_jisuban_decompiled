.class public final Lbc9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsb9/a;
.implements Lbc9/p;


# instance fields
.field public final a:Lzb9/a;

.field public final b:Lwb9/g;

.field public final c:Z

.field public final d:Z

.field public final e:Lwb9/f;

.field public final f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

.field public final g:Ltek/u;

.field public final h:Lbc9/n$a;


# direct methods
.method public constructor <init>(Lzb9/a;Lwb9/g;ZZ)V
    .locals 1

    .line 67567616
    const-string v0, "poiRequestConfig"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "poiResultCallBack"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567627
    .line 67567628
    .line 67567629
    iput-object p1, p0, Lbc9/n;->a:Lzb9/a;

    .line 67567630
    .line 67567631
    iput-object p2, p0, Lbc9/n;->b:Lwb9/g;

    .line 67567632
    .line 67567633
    iput-boolean p3, p0, Lbc9/n;->c:Z

    .line 67567634
    .line 67567635
    iput-boolean p4, p0, Lbc9/n;->d:Z

    .line 67567636
    .line 67567637
    invoke-static {}, Lub9/c;->m()V

    .line 67567638
    .line 67567639
    .line 67567640
    if-eqz p3, :cond_0

    .line 67567641
    .line 67567642
    const-string p2, "plugin load failed start degrade query"

    .line 67567643
    .line 67567644
    goto :goto_0

    .line 67567645
    :cond_0
    const-string p2, "normal api query"

    .line 67567646
    .line 67567647
    :goto_0
    invoke-static {p2}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 67567648
    .line 67567649
    .line 67567650
    new-instance p2, Lwb9/f;

    .line 67567651
    .line 67567652
    invoke-direct {p2}, Lwb9/f;-><init>()V

    .line 67567653
    .line 67567654
    .line 67567655
    iput-object p2, p0, Lbc9/n;->e:Lwb9/f;

    .line 67567656
    .line 67567657
    invoke-virtual {p1}, Lzb9/a;->j()Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object p1

    .line 67567661
    iput-object p1, p0, Lbc9/n;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 67567662
    .line 67567663
    new-instance p1, Lbc9/m;

    .line 67567664
    .line 67567665
    invoke-direct {p1, p0}, Lbc9/m;-><init>(Lbc9/n;)V

    .line 67567666
    .line 67567667
    .line 67567668
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p1

    .line 67567672
    iput-object p1, p0, Lbc9/n;->g:Ltek/u;

    .line 67567673
    .line 67567674
    new-instance p1, Lbc9/n$a;

    .line 67567675
    .line 67567676
    invoke-direct {p1, p0}, Lbc9/n$a;-><init>(Lbc9/n;)V

    .line 67567677
    .line 67567678
    .line 67567679
    iput-object p1, p0, Lbc9/n;->h:Lbc9/n$a;

    .line 67567680
    .line 67567681
    return-void
.end method

.method public synthetic constructor <init>(Lzb9/a;Lwb9/g;ZZILrfk/u;)V
    .locals 1

    .line 101974016
    and-int/lit8 p6, p5, 0x4

    .line 101974017
    .line 101974018
    const/4 v0, 0x0

    .line 101974019
    if-eqz p6, :cond_0

    .line 101974020
    .line 101974021
    const/4 p3, 0x0

    .line 101974022
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 101974023
    .line 101974024
    if-eqz p5, :cond_1

    .line 101974025
    .line 101974026
    const/4 p4, 0x0

    .line 101974027
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lbc9/n;-><init>(Lzb9/a;Lwb9/g;ZZ)V

    .line 101974028
    .line 101974029
    .line 101974030
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lbc9/n;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lsb9/a;->a()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lbc9/n;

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
    iget-object v0, p0, Lbc9/n;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->f()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Lbc9/q;->b()V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public final c()Lbc9/q;
    .locals 2

    .line 65536
    const-class v0, Lbc9/n;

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
    check-cast v0, Lbc9/q;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lbc9/n;->g:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lbc9/q;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public d()V
    .locals 12

    .line 524288
    const-class v0, Lbc9/n;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    invoke-virtual {v0, v1}, Lbc9/q;->r(I)V

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {p0}, Lbc9/n;->e()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/16 v2, 0x3fc

    .line 524312
    .line 524313
    if-eqz v0, :cond_2

    .line 524314
    .line 524315
    iget-object v0, p0, Lbc9/n;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 524316
    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    const-string v1, "biz or subBiz is null"

    .line 524320
    .line 524321
    invoke-virtual {v0, v2, v1}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g(ILjava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    :cond_1
    return-void

    .line 524325
    :cond_2
    iget-object v0, p0, Lbc9/n;->a:Lzb9/a;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Lzb9/a;->c()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    if-eqz v0, :cond_3

    .line 524332
    .line 524333
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 524334
    .line 524335
    .line 524336
    move-result v0

    .line 524337
    if-nez v0, :cond_4

    .line 524338
    .line 524339
    :cond_3
    const/4 v1, 0x1

    .line 524340
    :cond_4
    if-eqz v1, :cond_6

    .line 524341
    .line 524342
    const-string v0, "keyWord query\uff0ckeyword is null"

    .line 524343
    .line 524344
    invoke-static {v0}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 524345
    .line 524346
    .line 524347
    iget-object v0, p0, Lbc9/n;->h:Lbc9/n$a;

    .line 524348
    .line 524349
    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->KEY_WORD_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524350
    .line 524351
    invoke-virtual {v1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 524352
    .line 524353
    .line 524354
    move-result v3

    .line 524355
    invoke-virtual {v1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v4

    .line 524359
    invoke-virtual {v0, v3, v4}, Lbc9/n$a;->b(ILjava/lang/String;)V

    .line 524360
    .line 524361
    .line 524362
    iget-object v5, p0, Lbc9/n;->e:Lwb9/f;

    .line 524363
    .line 524364
    iget-object v0, p0, Lbc9/n;->a:Lzb9/a;

    .line 524365
    .line 524366
    invoke-virtual {v0}, Lzb9/a;->i()Ljava/lang/String;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v6

    .line 524370
    iget-object v0, p0, Lbc9/n;->a:Lzb9/a;

    .line 524371
    .line 524372
    invoke-virtual {v0}, Lzb9/a;->k()Ljava/lang/String;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v7

    .line 524376
    invoke-virtual {v1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 524377
    .line 524378
    .line 524379
    move-result v10

    .line 524380
    invoke-virtual {v1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v11

    .line 524384
    const-string v8, "PARAMS_ERROR"

    .line 524385
    .line 524386
    const-string v9, "KEYWOERD"

    .line 524387
    .line 524388
    invoke-virtual/range {v5 .. v11}, Lwb9/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    iget-object v0, p0, Lbc9/n;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 524392
    .line 524393
    if-eqz v0, :cond_5

    .line 524394
    .line 524395
    const-string v1, "nearby poi query\uff0clon,lat is null"

    .line 524396
    .line 524397
    invoke-virtual {v0, v2, v1}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g(ILjava/lang/String;)V

    .line 524398
    .line 524399
    .line 524400
    :cond_5
    return-void

    .line 524401
    :cond_6
    iget-object v0, p0, Lbc9/n;->e:Lwb9/f;

    .line 524402
    .line 524403
    iget-object v1, p0, Lbc9/n;->a:Lzb9/a;

    .line 524404
    .line 524405
    invoke-virtual {v1}, Lzb9/a;->i()Ljava/lang/String;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v1

    .line 524409
    iget-object v2, p0, Lbc9/n;->a:Lzb9/a;

    .line 524410
    .line 524411
    invoke-virtual {v2}, Lzb9/a;->k()Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v2

    .line 524415
    const-string v3, "NEARBY"

    .line 524416
    .line 524417
    invoke-virtual {v0, v1, v2, v3}, Lwb9/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v0

    .line 524424
    invoke-virtual {v0}, Lbc9/q;->d()V

    .line 524425
    .line 524426
    .line 524427
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 196608
    const-class v0, Lbc9/n;

    .line 196609
    .line 196610
    const-string v1, "11"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v0, p0, Lbc9/n;->a:Lzb9/a;

    .line 196628
    .line 196629
    invoke-virtual {v0}, Lzb9/a;->i()Ljava/lang/String;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 196634
    .line 196635
    .line 196636
    move-result v0

    .line 196637
    const/4 v1, 0x1

    .line 196638
    const/4 v2, 0x0

    .line 196639
    if-nez v0, :cond_1

    .line 196640
    .line 196641
    const/4 v0, 0x1

    .line 196642
    goto :goto_0

    .line 196643
    :cond_1
    const/4 v0, 0x0

    .line 196644
    :goto_0
    if-nez v0, :cond_4

    .line 196645
    .line 196646
    iget-object v0, p0, Lbc9/n;->a:Lzb9/a;

    .line 196647
    .line 196648
    invoke-virtual {v0}, Lzb9/a;->k()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v0

    .line 196652
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    if-nez v0, :cond_2

    .line 196657
    .line 196658
    const/4 v0, 0x1

    .line 196659
    goto :goto_1

    .line 196660
    :cond_2
    const/4 v0, 0x0

    .line 196661
    :goto_1
    if-eqz v0, :cond_3

    .line 196662
    .line 196663
    goto :goto_2

    .line 196664
    :cond_3
    const/4 v1, 0x0

    .line 196665
    goto :goto_3

    .line 196666
    :cond_4
    :goto_2
    const-string v0, "biz or subBiz is null"

    .line 196667
    .line 196668
    invoke-static {v0}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 196669
    .line 196670
    .line 196671
    iget-object v0, p0, Lbc9/n;->h:Lbc9/n$a;

    .line 196672
    .line 196673
    sget-object v2, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->BIZ_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 196674
    .line 196675
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 196676
    .line 196677
    .line 196678
    move-result v3

    .line 196679
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v2

    .line 196683
    invoke-virtual {v0, v3, v2}, Lbc9/n$a;->b(ILjava/lang/String;)V

    .line 196684
    .line 196685
    .line 196686
    :goto_3
    return v1
.end method

.method public f0()Lcom/kwai/framework/poi/api/constant/RequestStatus;
    .locals 2

    .line 65536
    const-class v0, Lbc9/n;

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
    check-cast v0, Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lbc9/q;->f0()Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public g()V
    .locals 4

    .line 65536
    const-class v0, Lbc9/n;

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
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x2

    .line 65552
    invoke-virtual {v0, v1}, Lbc9/q;->r(I)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Lbc9/n;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v0, p0, Lbc9/n;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/16 v1, 0x3fc

    .line 65566
    .line 65567
    const-string v2, "biz or subBiz is null"

    .line 65568
    .line 65569
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g(ILjava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_1
    return-void

    .line 65573
    :cond_2
    iget-object v0, p0, Lbc9/n;->e:Lwb9/f;

    .line 65574
    .line 65575
    iget-object v1, p0, Lbc9/n;->a:Lzb9/a;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Lzb9/a;->i()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    iget-object v2, p0, Lbc9/n;->a:Lzb9/a;

    .line 65582
    .line 65583
    invoke-virtual {v2}, Lzb9/a;->k()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    const-string v3, "RECOMMENDED"

    .line 65588
    .line 65589
    invoke-virtual {v0, v1, v2, v3}, Lwb9/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-virtual {v0}, Lbc9/q;->g()V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method

.method public getPcursor()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lbc9/n;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lsb9/a;->getPcursor()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public h()I
    .locals 2

    .line 65536
    const-class v0, Lbc9/n;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lsb9/a;->h()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public hasMore()Z
    .locals 2

    .line 65536
    const-class v0, Lbc9/n;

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
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lsb9/a;->hasMore()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public declared-synchronized i()V
    .locals 4

    .line 196608
    const-class v0, Lbc9/n;

    .line 196609
    .line 196610
    monitor-enter p0

    .line 196611
    :try_start_0
    const-string v1, "2"

    .line 196612
    .line 196613
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    if-eqz v1, :cond_0

    .line 196618
    .line 196619
    monitor-exit p0

    .line 196620
    return-void

    .line 196621
    :cond_0
    :try_start_1
    const-string v1, "4"

    .line 196622
    .line 196623
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196628
    .line 196629
    if-eq v0, v1, :cond_1

    .line 196630
    .line 196631
    check-cast v0, Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 196632
    .line 196633
    goto :goto_0

    .line 196634
    :cond_1
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0

    .line 196638
    invoke-virtual {v0}, Lbc9/q;->f0()Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    :goto_0
    sget-object v1, Lcom/kwai/framework/poi/api/constant/RequestStatus;->REQUESTING:Lcom/kwai/framework/poi/api/constant/RequestStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196643
    .line 196644
    if-ne v0, v1, :cond_2

    .line 196645
    .line 196646
    monitor-exit p0

    .line 196647
    return-void

    .line 196648
    :cond_2
    :try_start_2
    iget-object v0, p0, Lbc9/n;->e:Lwb9/f;

    .line 196649
    .line 196650
    iget-object v1, p0, Lbc9/n;->a:Lzb9/a;

    .line 196651
    .line 196652
    invoke-virtual {v1}, Lzb9/a;->i()Ljava/lang/String;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v1

    .line 196656
    iget-object v2, p0, Lbc9/n;->a:Lzb9/a;

    .line 196657
    .line 196658
    invoke-virtual {v2}, Lzb9/a;->k()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v2

    .line 196662
    const-string v3, "NEARBY"

    .line 196663
    .line 196664
    invoke-virtual {v0, v1, v2, v3}, Lwb9/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196665
    .line 196666
    .line 196667
    iget-object v0, p0, Lbc9/n;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 196668
    .line 196669
    if-eqz v0, :cond_3

    .line 196670
    .line 196671
    const/4 v1, 0x3

    .line 196672
    const/4 v2, 0x0

    .line 196673
    invoke-static {v0, v2, v2, v1, v2}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->j(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;Lzb9/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 196674
    .line 196675
    .line 196676
    :cond_3
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    invoke-virtual {v0}, Lbc9/q;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196681
    .line 196682
    .line 196683
    monitor-exit p0

    .line 196684
    return-void

    .line 196685
    :catchall_0
    move-exception v0

    .line 196686
    monitor-exit p0

    .line 196687
    throw v0
.end method

.method public j()V
    .locals 13

    .line 524288
    const-class v0, Lbc9/n;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x1

    .line 524304
    invoke-virtual {v0, v1}, Lbc9/q;->r(I)V

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {p0}, Lbc9/n;->e()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/16 v1, 0x3fc

    .line 524312
    .line 524313
    if-eqz v0, :cond_2

    .line 524314
    .line 524315
    iget-object v0, p0, Lbc9/n;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 524316
    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    const-string v2, "biz or subBiz is null"

    .line 524320
    .line 524321
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g(ILjava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    :cond_1
    return-void

    .line 524325
    :cond_2
    iget-object v0, p0, Lbc9/n;->a:Lzb9/a;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Lzb9/a;->d()Ljava/lang/Double;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    if-eqz v0, :cond_3

    .line 524332
    .line 524333
    iget-object v0, p0, Lbc9/n;->a:Lzb9/a;

    .line 524334
    .line 524335
    invoke-virtual {v0}, Lzb9/a;->e()Ljava/lang/Double;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    if-nez v0, :cond_5

    .line 524340
    .line 524341
    :cond_3
    iget-boolean v0, p0, Lbc9/n;->c:Z

    .line 524342
    .line 524343
    if-eqz v0, :cond_5

    .line 524344
    .line 524345
    const-string v0, "nearby poi query\uff0clon,lat is null"

    .line 524346
    .line 524347
    invoke-static {v0}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 524348
    .line 524349
    .line 524350
    iget-object v2, p0, Lbc9/n;->h:Lbc9/n$a;

    .line 524351
    .line 524352
    sget-object v3, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->LOCATION_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524353
    .line 524354
    invoke-virtual {v3}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 524355
    .line 524356
    .line 524357
    move-result v4

    .line 524358
    invoke-virtual {v3}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v5

    .line 524362
    invoke-virtual {v2, v4, v5}, Lbc9/n$a;->b(ILjava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    iget-object v6, p0, Lbc9/n;->e:Lwb9/f;

    .line 524366
    .line 524367
    iget-object v2, p0, Lbc9/n;->a:Lzb9/a;

    .line 524368
    .line 524369
    invoke-virtual {v2}, Lzb9/a;->i()Ljava/lang/String;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v7

    .line 524373
    iget-object v2, p0, Lbc9/n;->a:Lzb9/a;

    .line 524374
    .line 524375
    invoke-virtual {v2}, Lzb9/a;->k()Ljava/lang/String;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v8

    .line 524379
    invoke-virtual {v3}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 524380
    .line 524381
    .line 524382
    move-result v11

    .line 524383
    invoke-virtual {v3}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v12

    .line 524387
    const-string v9, "PARAMS_ERROR"

    .line 524388
    .line 524389
    const-string v10, "NEARBY"

    .line 524390
    .line 524391
    invoke-virtual/range {v6 .. v12}, Lwb9/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    iget-object v2, p0, Lbc9/n;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 524395
    .line 524396
    if-eqz v2, :cond_4

    .line 524397
    .line 524398
    invoke-virtual {v2, v1, v0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g(ILjava/lang/String;)V

    .line 524399
    .line 524400
    .line 524401
    :cond_4
    return-void

    .line 524402
    :cond_5
    iget-object v0, p0, Lbc9/n;->e:Lwb9/f;

    .line 524403
    .line 524404
    iget-object v1, p0, Lbc9/n;->a:Lzb9/a;

    .line 524405
    .line 524406
    invoke-virtual {v1}, Lzb9/a;->i()Ljava/lang/String;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v1

    .line 524410
    iget-object v2, p0, Lbc9/n;->a:Lzb9/a;

    .line 524411
    .line 524412
    invoke-virtual {v2}, Lzb9/a;->k()Ljava/lang/String;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v2

    .line 524416
    const-string v3, "NEARBY"

    .line 524417
    .line 524418
    invoke-virtual {v0, v1, v2, v3}, Lwb9/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {p0}, Lbc9/n;->c()Lbc9/q;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v0

    .line 524425
    invoke-virtual {v0}, Lbc9/q;->j()V

    .line 524426
    .line 524427
    .line 524428
    return-void
.end method
