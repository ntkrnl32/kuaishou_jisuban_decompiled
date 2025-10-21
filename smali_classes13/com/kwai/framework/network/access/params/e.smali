.class public Lcom/kwai/framework/network/access/params/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby0/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public final l:Ltek/u;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const-string v0, "AccessParamsProviderImpl"

    .line 196623
    .line 196624
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->a:Ljava/lang/String;

    .line 196625
    .line 196626
    const-string v0, "origin_channel"

    .line 196627
    .line 196628
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->b:Ljava/lang/String;

    .line 196629
    .line 196630
    const-string v0, "enableParamWithIPv6PathList"

    .line 196631
    .line 196632
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->c:Ljava/lang/String;

    .line 196633
    .line 196634
    const/16 v0, 0x143

    .line 196635
    .line 196636
    iput v0, p0, Lcom/kwai/framework/network/access/params/e;->d:I

    .line 196637
    .line 196638
    new-instance v0, Lm79/b;

    .line 196639
    .line 196640
    invoke-direct {v0, p0}, Lm79/b;-><init>(Lcom/kwai/framework/network/access/params/e;)V

    .line 196641
    .line 196642
    .line 196643
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->f:Ltek/u;

    .line 196648
    .line 196649
    sget-object v0, Lcom/kwai/framework/network/access/params/a;->b:Lcom/kwai/framework/network/access/params/a;

    .line 196650
    .line 196651
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v0

    .line 196655
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->g:Ltek/u;

    .line 196656
    .line 196657
    new-instance v0, Lm79/a;

    .line 196658
    .line 196659
    invoke-direct {v0, p0}, Lm79/a;-><init>(Lcom/kwai/framework/network/access/params/e;)V

    .line 196660
    .line 196661
    .line 196662
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->h:Ltek/u;

    .line 196667
    .line 196668
    sget-object v0, Lcom/kwai/framework/network/access/params/d;->b:Lcom/kwai/framework/network/access/params/d;

    .line 196669
    .line 196670
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->i:Ltek/u;

    .line 196675
    .line 196676
    new-instance v0, Lm79/c;

    .line 196677
    .line 196678
    invoke-direct {v0, p0}, Lm79/c;-><init>(Lcom/kwai/framework/network/access/params/e;)V

    .line 196679
    .line 196680
    .line 196681
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->j:Ltek/u;

    .line 196686
    .line 196687
    sget-object v0, Lcom/kwai/framework/network/access/params/b;->b:Lcom/kwai/framework/network/access/params/b;

    .line 196688
    .line 196689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->k:Ltek/u;

    .line 196694
    .line 196695
    sget-object v0, Lcom/kwai/framework/network/access/params/c;->b:Lcom/kwai/framework/network/access/params/c;

    .line 196696
    .line 196697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->l:Ltek/u;

    .line 196702
    .line 196703
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    invoke-static {v0}, Lic9/f;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 196708
    .line 196709
    .line 196710
    move-result-object v0

    .line 196711
    const-string v1, "getAcceptLanguage(Locale\u2026eUtil.getDefaultLocale())"

    .line 196712
    .line 196713
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196714
    .line 196715
    .line 196716
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->m:Ljava/lang/String;

    .line 196717
    .line 196718
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "getEGID()"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public A0()Ljava/lang/String;
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const-string v1, "unknown"

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    goto/16 :goto_2

    .line 524312
    .line 524313
    :cond_1
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->i:Ljava/lang/String;

    .line 524314
    .line 524315
    if-eqz v0, :cond_2

    .line 524316
    .line 524317
    move-object v1, v0

    .line 524318
    goto :goto_2

    .line 524319
    :cond_2
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->h:Ljava/lang/String;

    .line 524320
    .line 524321
    if-eqz v0, :cond_3

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->f()Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    :goto_0
    const-string v2, "ro.build.display.id"

    .line 524329
    .line 524330
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v3

    .line 524338
    if-nez v3, :cond_8

    .line 524339
    .line 524340
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524341
    .line 524342
    .line 524343
    move-result v3

    .line 524344
    if-eqz v3, :cond_4

    .line 524345
    .line 524346
    goto :goto_2

    .line 524347
    :cond_4
    const-string v3, " "

    .line 524348
    .line 524349
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 524350
    .line 524351
    .line 524352
    move-result v3

    .line 524353
    const-string v4, "("

    .line 524354
    .line 524355
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 524356
    .line 524357
    .line 524358
    move-result v4

    .line 524359
    if-lez v3, :cond_8

    .line 524360
    .line 524361
    if-lez v4, :cond_8

    .line 524362
    .line 524363
    if-lt v3, v4, :cond_5

    .line 524364
    .line 524365
    goto :goto_2

    .line 524366
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 524367
    .line 524368
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v5

    .line 524372
    const-string v6, "\\."

    .line 524373
    .line 524374
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v5

    .line 524378
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v0

    .line 524382
    array-length v6, v0

    .line 524383
    if-lez v6, :cond_8

    .line 524384
    .line 524385
    array-length v6, v0

    .line 524386
    array-length v7, v5

    .line 524387
    if-ge v6, v7, :cond_8

    .line 524388
    .line 524389
    const/4 v6, 0x0

    .line 524390
    :goto_1
    array-length v7, v0

    .line 524391
    if-ge v6, v7, :cond_7

    .line 524392
    .line 524393
    aget-object v7, v0, v6

    .line 524394
    .line 524395
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 524396
    .line 524397
    .line 524398
    move-result v7

    .line 524399
    aget-object v8, v5, v6

    .line 524400
    .line 524401
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 524402
    .line 524403
    .line 524404
    move-result v8

    .line 524405
    if-eq v7, v8, :cond_6

    .line 524406
    .line 524407
    goto :goto_2

    .line 524408
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 524409
    .line 524410
    goto :goto_1

    .line 524411
    :cond_7
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v1

    .line 524415
    sput-object v1, Lcom/yxcorp/utility/RomUtils;->i:Ljava/lang/String;

    .line 524416
    .line 524417
    :cond_8
    :goto_2
    const-string v0, "getsHarmonyDetailVersion()"

    .line 524418
    .line 524419
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524420
    .line 524421
    .line 524422
    return-object v1
.end method

.method public B()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "40"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getTokenClientSalt()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "ME.tokenClientSalt"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public B0()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 196611
    .line 196612
    const-string v2, "76"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 196624
    .line 196625
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    const-class v2, Lp79/a;

    .line 196629
    .line 196630
    const-string v3, "9"

    .line 196631
    .line 196632
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    if-eq v1, v0, :cond_1

    .line 196637
    .line 196638
    check-cast v1, Ljava/lang/Number;

    .line 196639
    .line 196640
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196641
    .line 196642
    .line 196643
    move-result v0

    .line 196644
    goto :goto_0

    .line 196645
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->b:Lfek/b;

    .line 196646
    .line 196647
    const/4 v1, 0x1

    .line 196648
    if-nez v0, :cond_2

    .line 196649
    .line 196650
    sget-boolean v0, Ljz8/d;->a:Z

    .line 196651
    .line 196652
    if-eqz v0, :cond_2

    .line 196653
    .line 196654
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    if-eqz v0, :cond_2

    .line 196663
    .line 196664
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->d(Landroid/content/Context;Z)Lio/reactivex/Observable;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v0

    .line 196668
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 196669
    .line 196670
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    sget-object v2, Lcom/yxcorp/gifshow/util/hardware/b;->b:Lcom/yxcorp/gifshow/util/hardware/b;

    .line 196675
    .line 196676
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    sget-object v2, Lcom/yxcorp/gifshow/util/hardware/a;->b:Lcom/yxcorp/gifshow/util/hardware/a;

    .line 196681
    .line 196682
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    sput-object v0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->b:Lfek/b;

    .line 196687
    .line 196688
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->a:Ljava/lang/Boolean;

    .line 196689
    .line 196690
    if-nez v0, :cond_3

    .line 196691
    .line 196692
    const/4 v0, 0x0

    .line 196693
    goto :goto_0

    .line 196694
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196695
    .line 196696
    .line 196697
    move-result v0

    .line 196698
    if-eqz v0, :cond_4

    .line 196699
    .line 196700
    const/4 v0, 0x2

    .line 196701
    goto :goto_0

    .line 196702
    :cond_4
    const/4 v0, 0x1

    .line 196703
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    return-object v0
.end method

.method public C0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "78"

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
    invoke-static {}, Lkz8/b;->b()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "1"

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const-string v0, "0"

    .line 65561
    .line 65562
    :goto_0
    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 524291
    .line 524292
    const-string v2, "73"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 524304
    .line 524305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-class v2, Lf79/d;

    .line 524309
    .line 524310
    const-class v3, Lp79/a;

    .line 524311
    .line 524312
    const-string v4, "7"

    .line 524313
    .line 524314
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    if-eq v1, v0, :cond_1

    .line 524319
    .line 524320
    check-cast v1, Ljava/lang/String;

    .line 524321
    .line 524322
    goto :goto_5

    .line 524323
    :cond_1
    sget-object v1, Lp79/a;->g:Ljava/lang/String;

    .line 524324
    .line 524325
    const/4 v3, 0x1

    .line 524326
    const/4 v4, 0x0

    .line 524327
    if-eqz v1, :cond_3

    .line 524328
    .line 524329
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 524330
    .line 524331
    .line 524332
    move-result v1

    .line 524333
    if-nez v1, :cond_2

    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_2
    const/4 v1, 0x0

    .line 524337
    goto :goto_1

    .line 524338
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 524339
    :goto_1
    if-eqz v1, :cond_8

    .line 524340
    .line 524341
    sget-object v1, Lf79/d;->a:Lf79/d;

    .line 524342
    .line 524343
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    const-string v5, "21"

    .line 524347
    .line 524348
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v5

    .line 524352
    const-string v6, "android_os"

    .line 524353
    .line 524354
    if-eq v5, v0, :cond_4

    .line 524355
    .line 524356
    check-cast v5, Ljava/lang/String;

    .line 524357
    .line 524358
    goto :goto_2

    .line 524359
    :cond_4
    invoke-virtual {v1}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    invoke-virtual {v1, v6}, Lf79/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v5

    .line 524367
    const/4 v7, 0x0

    .line 524368
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v5

    .line 524372
    :goto_2
    sput-object v5, Lp79/a;->g:Ljava/lang/String;

    .line 524373
    .line 524374
    if-eqz v5, :cond_6

    .line 524375
    .line 524376
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 524377
    .line 524378
    .line 524379
    move-result v0

    .line 524380
    if-nez v0, :cond_5

    .line 524381
    .line 524382
    goto :goto_3

    .line 524383
    :cond_5
    const/4 v3, 0x0

    .line 524384
    :cond_6
    :goto_3
    if-eqz v3, :cond_8

    .line 524385
    .line 524386
    invoke-static {}, Ly4k/e;->a()I

    .line 524387
    .line 524388
    .line 524389
    move-result v0

    .line 524390
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    sput-object v0, Lp79/a;->g:Ljava/lang/String;

    .line 524395
    .line 524396
    const-string v3, "20"

    .line 524397
    .line 524398
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524399
    .line 524400
    .line 524401
    move-result v2

    .line 524402
    if-eqz v2, :cond_7

    .line 524403
    .line 524404
    goto :goto_4

    .line 524405
    :cond_7
    if-eqz v0, :cond_8

    .line 524406
    .line 524407
    invoke-virtual {v1}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v2

    .line 524411
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v2

    .line 524415
    invoke-virtual {v1, v6}, Lf79/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v1

    .line 524419
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v0

    .line 524423
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524424
    .line 524425
    .line 524426
    :cond_8
    :goto_4
    sget-object v1, Lp79/a;->g:Ljava/lang/String;

    .line 524427
    .line 524428
    :goto_5
    return-object v1
.end method

.method public D0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 17039361
    .line 17039362
    const-string v1, "35"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "sceneName"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-static {}, Lgc9/b;->k()Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    const-string p1, ""

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17039390
    .line 17039391
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    :goto_0
    return-object p1
.end method

.method public E()Ljava/lang/String;
    .locals 1

    const-string v0, "android"

    return-object v0
.end method

.method public E0()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 65539
    .line 65540
    const-string v2, "9"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "2"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e;->f:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public F()J
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "70"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const v0, -0x6e351743

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lby0/l;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lby0/l;->F()J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v0

    .line 65568
    return-wide v0
.end method

.method public F0()Ljava/lang/String;
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "48"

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
    new-instance v0, Lw37/a$a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lw37/a$a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 65557
    .line 65558
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/params/e;->getLatitude()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    const-wide/16 v3, 0x0

    .line 65563
    .line 65564
    invoke-virtual {v1, v2, v3, v4}, Lp79/a;->e(Ljava/lang/String;D)D

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v5

    .line 65568
    iput-wide v5, v0, Lw37/a$a;->a:D

    .line 65569
    .line 65570
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/params/e;->getLongitude()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    invoke-virtual {v1, v2, v3, v4}, Lp79/a;->e(Ljava/lang/String;D)D

    .line 65575
    .line 65576
    .line 65577
    move-result-wide v1

    .line 65578
    iput-wide v1, v0, Lw37/a$a;->b:D

    .line 65579
    .line 65580
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const/4 v1, 0x2

    .line 65585
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    const-string v1, "encodeToString(MessageNa\u2026rray(ll), Base64.NO_WRAP)"

    .line 65590
    .line 65591
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "99"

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
    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->getT()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65555
    goto :goto_0

    .line 65556
    :catch_0
    const-string v0, ""

    .line 65557
    .line 65558
    :goto_0
    return-object v0
.end method

.method public G0(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 33947649
    .line 33947650
    const-string v1, "38"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "sceneName"

    .line 33947664
    .line 33947665
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    if-eqz p1, :cond_1

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    if-eqz p1, :cond_1

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 p1, 0x0

    .line 33947682
    :goto_0
    if-nez p1, :cond_2

    .line 33947683
    .line 33947684
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    invoke-virtual {p1, p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    const-string p2, "me().getApiServiceToken(sceneName)"

    .line 33947693
    .line 33947694
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-object p1

    .line 33947698
    :cond_2
    const v0, -0x242f1152

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    check-cast v0, Lt69/a;

    .line 33947706
    .line 33947707
    sget-object v1, Lcom/kwai/framework/model/network/TokenEnum;->API_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 33947708
    .line 33947709
    invoke-interface {v0, p1, p2, v1}, Lt69/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p1

    .line 33947713
    if-eqz p1, :cond_3

    .line 33947714
    .line 33947715
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947716
    .line 33947717
    invoke-virtual {p1, p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p1

    .line 33947721
    const-string p2, "ME.getApiServiceToken(sceneName)"

    .line 33947722
    .line 33947723
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947724
    .line 33947725
    .line 33947726
    return-object p1

    .line 33947727
    :cond_3
    const-string p1, ""

    .line 33947728
    .line 33947729
    return-object p1
.end method

.method public H()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    invoke-static {}, Lb3k/d0;->c()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public H0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 17039361
    .line 17039362
    const-string v1, "39"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "sceneName"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getH5ServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    const-string v0, "ME.getH5ServiceToken(sceneName)"

    .line 17039387
    .line 17039388
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-object p1
.end method

.method public I()Lk3k/h;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lk3k/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lm79/g;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lm79/g;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public I0()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "91"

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
    sget-object v0, Lf79/g;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    const-string v1, "UQaTag"

    .line 65554
    .line 65555
    const-string v2, ""

    .line 65556
    .line 65557
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "getUQaTag()"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public J(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 17039361
    .line 17039362
    const-string v1, "69"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "biz"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    const v0, -0x6e351743

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object v0

    .line 17039391
    check-cast v0, Lby0/l;

    .line 17039392
    .line 17039393
    invoke-interface {v0, p1}, Lby0/l;->J(Ljava/lang/String;)Z

    .line 17039394
    .line 17039395
    .line 17039396
    move-result p1

    .line 17039397
    return p1
.end method

.method public J0()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "52"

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
    const v0, 0x3d855db5

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Li89/m;

    .line 65563
    .line 65564
    invoke-interface {v0}, Li89/m;->getVersion()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public K()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "57"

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljz8/c;->K()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "get().appMaxMemory"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "64"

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
    const v0, -0x6e351743

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lby0/l;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lby0/l;->L()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "47"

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
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/params/e;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Ly4k/v0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "getActiveNetworkGeneration(getContext())"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65565
    .line 65566
    const-string v2, "US"

    .line 65567
    .line 65568
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v1, "this as java.lang.String).toUpperCase(locale)"

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    return-object v0
.end method

.method public N()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 65539
    .line 65540
    const-string v2, "27"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "28"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Ljava/lang/Boolean;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    sget-object v0, Ljz8/a;->k:Ljava/lang/String;

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    const-string v2, "GOOGLE_PLAY"

    .line 65570
    .line 65571
    invoke-static {v0, v2, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    :goto_0
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    const-string v0, "1"

    .line 65578
    .line 65579
    goto :goto_1

    .line 65580
    :cond_2
    const-string v0, "0"

    .line 65581
    .line 65582
    :goto_1
    return-object v0
.end method

.method public O()Lcom/yxcorp/retrofit/model/LocationConfigModel;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "43"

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
    check-cast v0, Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x3d855db5

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Li89/m;

    .line 65559
    .line 65560
    invoke-interface {v0}, Li89/m;->h()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->e()Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return-object v0
.end method

.method public P()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "93"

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getPreUserId()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public Q()Lk3k/s;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "59"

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
    check-cast v0, Lk3k/s;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lp79/k;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lp79/k;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public R()Ljava/lang/String;
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 524291
    .line 524292
    const-string v2, "55"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 524304
    .line 524305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-class v2, Lf79/d;

    .line 524309
    .line 524310
    const-class v3, Lp79/a;

    .line 524311
    .line 524312
    const-string v4, "5"

    .line 524313
    .line 524314
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    if-eq v1, v0, :cond_1

    .line 524319
    .line 524320
    check-cast v1, Ljava/lang/String;

    .line 524321
    .line 524322
    goto :goto_5

    .line 524323
    :cond_1
    sget-object v1, Lp79/a;->f:Ljava/lang/String;

    .line 524324
    .line 524325
    const/4 v3, 0x1

    .line 524326
    const/4 v4, 0x0

    .line 524327
    if-eqz v1, :cond_3

    .line 524328
    .line 524329
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 524330
    .line 524331
    .line 524332
    move-result v1

    .line 524333
    if-nez v1, :cond_2

    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_2
    const/4 v1, 0x0

    .line 524337
    goto :goto_1

    .line 524338
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 524339
    :goto_1
    if-eqz v1, :cond_8

    .line 524340
    .line 524341
    sget-object v1, Lf79/d;->a:Lf79/d;

    .line 524342
    .line 524343
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    const-string v5, "19"

    .line 524347
    .line 524348
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v5

    .line 524352
    const-string v6, "boardPlatform"

    .line 524353
    .line 524354
    if-eq v5, v0, :cond_4

    .line 524355
    .line 524356
    check-cast v5, Ljava/lang/String;

    .line 524357
    .line 524358
    goto :goto_2

    .line 524359
    :cond_4
    invoke-virtual {v1}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    invoke-virtual {v1, v6}, Lf79/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v5

    .line 524367
    const/4 v7, 0x0

    .line 524368
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v5

    .line 524372
    :goto_2
    sput-object v5, Lp79/a;->f:Ljava/lang/String;

    .line 524373
    .line 524374
    if-eqz v5, :cond_6

    .line 524375
    .line 524376
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 524377
    .line 524378
    .line 524379
    move-result v0

    .line 524380
    if-nez v0, :cond_5

    .line 524381
    .line 524382
    goto :goto_3

    .line 524383
    :cond_5
    const/4 v3, 0x0

    .line 524384
    :cond_6
    :goto_3
    if-eqz v3, :cond_8

    .line 524385
    .line 524386
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->f()Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v0

    .line 524390
    sput-object v0, Lp79/a;->f:Ljava/lang/String;

    .line 524391
    .line 524392
    const-string v3, "18"

    .line 524393
    .line 524394
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v2

    .line 524398
    if-eqz v2, :cond_7

    .line 524399
    .line 524400
    goto :goto_4

    .line 524401
    :cond_7
    if-eqz v0, :cond_8

    .line 524402
    .line 524403
    invoke-virtual {v1}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v2

    .line 524407
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v2

    .line 524411
    invoke-virtual {v1, v6}, Lf79/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v1

    .line 524415
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v0

    .line 524419
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524420
    .line 524421
    .line 524422
    :cond_8
    :goto_4
    sget-object v1, Lp79/a;->f:Ljava/lang/String;

    .line 524423
    .line 524424
    :goto_5
    return-object v1
.end method

.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "97"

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
    invoke-static {}, Lme9/k;->B0()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "1"

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const-string v0, "0"

    .line 65561
    .line 65562
    :goto_0
    return-object v0
.end method

.method public T()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    invoke-static {}, Lb3k/d0;->b()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v1, 0x0

    .line 65565
    goto :goto_1

    .line 65566
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 65567
    :goto_1
    if-nez v1, :cond_3

    .line 65568
    .line 65569
    goto :goto_2

    .line 65570
    :cond_3
    const-string v0, ""

    .line 65571
    .line 65572
    :goto_2
    return-object v0
.end method

.method public U(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 17039361
    .line 17039362
    const-string v1, "37"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "sceneName"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 v0, 0x0

    .line 17039381
    invoke-virtual {p0, v0, p1}, Lcom/kwai/framework/network/access/params/e;->G0(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    return-object p1
.end method

.method public V()Ljava/lang/String;
    .locals 1

    const-string v0, "true"

    return-object v0
.end method

.method public W()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "87"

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
    sget-object v0, Lp79/a;->a:Lp79/a;

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    sget-object v0, Lp79/a;->k:Ltck/a;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltck/a;->get()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, "AccessUtil.sTotalMemoryMB.get()"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    check-cast v0, Ljava/lang/String;

    .line 65568
    .line 65569
    return-object v0
.end method

.method public X()Ljava/lang/String;
    .locals 1

    const-string v0, "keep-alive"

    return-object v0
.end method

.method public Y()I
    .locals 1

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Z()Lcom/yxcorp/retrofit/c$b;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Lcom/yxcorp/retrofit/c$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ln79/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ln79/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "63"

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
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/params/e;->E0()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const v1, -0x23d8a6bb

    .line 65556
    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lby0/b;

    .line 65565
    .line 65566
    invoke-interface {v0}, Lby0/b;->b()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0

    .line 65571
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    check-cast v0, Lby0/b;

    .line 65576
    .line 65577
    invoke-interface {v0}, Lby0/b;->a()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    return-object v0
.end method

.method public a0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "77"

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
    invoke-static {}, Lkz8/b;->c()Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;->USER_LAUNCH:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 65556
    .line 65557
    if-eq v0, v1, :cond_1

    .line 65558
    .line 65559
    const-string v0, "1"

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const-string v0, "0"

    .line 65563
    .line 65564
    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 65539
    .line 65540
    const-string v2, "86"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "8"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Ljava/lang/String;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e;->l:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Ljava/lang/String;

    .line 65570
    .line 65571
    :goto_0
    return-object v1
.end method

.method public b0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "79"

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
    const/4 v0, 0x1

    .line 65552
    invoke-static {v0}, Ljcg/m;->b(Z)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    const-string v0, "0"

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const-string v0, "1"

    .line 65562
    .line 65563
    :goto_0
    return-object v0
.end method

.method public c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 18350083
    .line 18350084
    const-string v2, "101"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/lang/String;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/params/e;->E0()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v2

    .line 18350099
    const-string v3, "true"

    .line 18350100
    .line 18350101
    const-string v4, "false"

    .line 18350102
    .line 18350103
    const-string v5, "AccessParamsProviderImpl"

    .line 18350104
    .line 18350105
    const-string v6, "isSupportIPv6WithPath\uff1a"

    .line 18350106
    .line 18350107
    const/4 v7, 0x0

    .line 18350108
    const/4 v8, 0x0

    .line 18350109
    const/4 v9, 0x1

    .line 18350110
    if-eqz v2, :cond_6

    .line 18350111
    .line 18350112
    const-string v2, "102"

    .line 18350113
    .line 18350114
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v1

    .line 18350118
    if-eq v1, v0, :cond_1

    .line 18350119
    .line 18350120
    move-object v7, v1

    .line 18350121
    check-cast v7, Ljava/lang/String;

    .line 18350122
    .line 18350123
    goto/16 :goto_3

    .line 18350124
    .line 18350125
    :cond_1
    if-eqz p1, :cond_2

    .line 18350126
    .line 18350127
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v0

    .line 18350131
    if-nez v0, :cond_3

    .line 18350132
    .line 18350133
    :cond_2
    const/4 v8, 0x1

    .line 18350134
    :cond_3
    if-eqz v8, :cond_4

    .line 18350135
    .line 18350136
    goto/16 :goto_3

    .line 18350137
    .line 18350138
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v0

    .line 18350142
    iget-object v1, p0, Lcom/kwai/framework/network/access/params/e;->c:Ljava/lang/String;

    .line 18350143
    .line 18350144
    new-instance v2, Lm79/d;

    .line 18350145
    .line 18350146
    invoke-direct {v2}, Lm79/d;-><init>()V

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v2

    .line 18350153
    new-instance v8, Ljava/util/ArrayList;

    .line 18350154
    .line 18350155
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18350156
    .line 18350157
    .line 18350158
    invoke-interface {v0, v1, v2, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v0

    .line 18350162
    const-string v1, "getInstance().getValue(\n\u2026      ArrayList()\n      )"

    .line 18350163
    .line 18350164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350165
    .line 18350166
    .line 18350167
    check-cast v0, Ljava/util/List;

    .line 18350168
    .line 18350169
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result p1

    .line 18350173
    if-eqz p1, :cond_d

    .line 18350174
    .line 18350175
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->l()Z

    .line 18350176
    .line 18350177
    .line 18350178
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350179
    if-eqz p1, :cond_5

    .line 18350180
    .line 18350181
    goto :goto_0

    .line 18350182
    :cond_5
    move-object v3, v4

    .line 18350183
    :goto_0
    move-object v7, v3

    .line 18350184
    goto/16 :goto_3

    .line 18350185
    .line 18350186
    :catch_0
    move-exception p1

    .line 18350187
    sget v0, Lhjd/b;->a:I

    .line 18350188
    .line 18350189
    if-eqz v0, :cond_d

    .line 18350190
    .line 18350191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350192
    .line 18350193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350197
    .line 18350198
    .line 18350199
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object p1

    .line 18350203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object p1

    .line 18350210
    invoke-static {v5, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    goto/16 :goto_3

    .line 18350214
    .line 18350215
    :cond_6
    const-string v2, "103"

    .line 18350216
    .line 18350217
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v1

    .line 18350221
    if-eq v1, v0, :cond_7

    .line 18350222
    .line 18350223
    move-object v7, v1

    .line 18350224
    check-cast v7, Ljava/lang/String;

    .line 18350225
    .line 18350226
    goto :goto_3

    .line 18350227
    :cond_7
    if-eqz p1, :cond_9

    .line 18350228
    .line 18350229
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v0

    .line 18350233
    if-nez v0, :cond_8

    .line 18350234
    .line 18350235
    goto :goto_1

    .line 18350236
    :cond_8
    const/4 v0, 0x0

    .line 18350237
    goto :goto_2

    .line 18350238
    :cond_9
    :goto_1
    const/4 v0, 0x1

    .line 18350239
    :goto_2
    if-eqz v0, :cond_a

    .line 18350240
    .line 18350241
    goto :goto_3

    .line 18350242
    :cond_a
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e;->e:Ljava/util/List;

    .line 18350243
    .line 18350244
    if-nez v0, :cond_b

    .line 18350245
    .line 18350246
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v0

    .line 18350250
    iget-object v1, p0, Lcom/kwai/framework/network/access/params/e;->c:Ljava/lang/String;

    .line 18350251
    .line 18350252
    new-instance v2, Lm79/e;

    .line 18350253
    .line 18350254
    invoke-direct {v2}, Lm79/e;-><init>()V

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v2

    .line 18350261
    new-instance v10, Ljava/util/ArrayList;

    .line 18350262
    .line 18350263
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18350264
    .line 18350265
    .line 18350266
    invoke-interface {v0, v1, v2, v10}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v0

    .line 18350270
    check-cast v0, Ljava/util/List;

    .line 18350271
    .line 18350272
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->e:Ljava/util/List;

    .line 18350273
    .line 18350274
    :cond_b
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e;->e:Ljava/util/List;

    .line 18350275
    .line 18350276
    if-eqz v0, :cond_c

    .line 18350277
    .line 18350278
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350279
    .line 18350280
    .line 18350281
    move-result p1

    .line 18350282
    if-ne p1, v9, :cond_c

    .line 18350283
    .line 18350284
    const/4 v8, 0x1

    .line 18350285
    :cond_c
    if-eqz v8, :cond_d

    .line 18350286
    .line 18350287
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->l()Z

    .line 18350288
    .line 18350289
    .line 18350290
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18350291
    if-eqz p1, :cond_5

    .line 18350292
    .line 18350293
    goto :goto_0

    .line 18350294
    :catch_1
    move-exception p1

    .line 18350295
    sget v0, Lhjd/b;->a:I

    .line 18350296
    .line 18350297
    if-eqz v0, :cond_d

    .line 18350298
    .line 18350299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350300
    .line 18350301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350305
    .line 18350306
    .line 18350307
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object p1

    .line 18350311
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350312
    .line 18350313
    .line 18350314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object p1

    .line 18350318
    invoke-static {v5, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350319
    .line 18350320
    .line 18350321
    :cond_d
    :goto_3
    return-object v7
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    invoke-static {}, Lgc9/a;->k()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "getCountryIso()"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public d0()Lk3k/h;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lk3k/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lm79/h;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lm79/h;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public e0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "50"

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
    const v0, -0x5cacaec2

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->a()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public f()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "62"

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
    const v0, -0x6e351743

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lby0/l;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lby0/l;->f()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public f0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "51"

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
    invoke-static {}, Lgc9/a;->A()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    const-string v0, ""

    .line 65562
    .line 65563
    :cond_1
    const-string v1, "miniDevice"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "41"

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
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/params/e;->E0()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_3

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e;->m:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    const/4 v1, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v1, 0x0

    .line 65568
    :goto_0
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-static {v0}, Lic9/f;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    :cond_2
    const-string v1, "{\n      acceptLanguageCa\u2026ltLocale())\n      }\n    }"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_3
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-static {v0}, Lic9/f;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    const-string v1, "{\n      LanguagePreferen\u2026getDefaultLocale())\n    }"

    .line 65593
    .line 65594
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    :goto_1
    return-object v0
.end method

.method public g0()Ljava/lang/String;
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 524291
    .line 524292
    const-string v2, "90"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/params/e;->E0()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v1

    .line 524307
    const-string v2, "android.permission.READ_CONTACTS"

    .line 524308
    .line 524309
    if-eqz v1, :cond_9

    .line 524310
    .line 524311
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 524312
    .line 524313
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    const-class v3, Lp79/a;

    .line 524317
    .line 524318
    const-string v4, "14"

    .line 524319
    .line 524320
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    if-eq v1, v0, :cond_1

    .line 524325
    .line 524326
    check-cast v1, Ljava/lang/String;

    .line 524327
    .line 524328
    goto/16 :goto_4

    .line 524329
    .line 524330
    :cond_1
    sget-boolean v0, Ljz8/d;->a:Z

    .line 524331
    .line 524332
    const-string v1, "cs"

    .line 524333
    .line 524334
    if-nez v0, :cond_8

    .line 524335
    .line 524336
    sget-object v0, Lp79/a;->j:Ljava/lang/String;

    .line 524337
    .line 524338
    const/4 v3, 0x1

    .line 524339
    const/4 v4, 0x0

    .line 524340
    if-eqz v0, :cond_3

    .line 524341
    .line 524342
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    if-nez v0, :cond_2

    .line 524347
    .line 524348
    goto :goto_0

    .line 524349
    :cond_2
    const/4 v0, 0x0

    .line 524350
    goto :goto_1

    .line 524351
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 524352
    :goto_1
    if-eqz v0, :cond_6

    .line 524353
    .line 524354
    sget-object v0, Lf79/d;->a:Lf79/d;

    .line 524355
    .line 524356
    invoke-virtual {v0, v1}, Lf79/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v5

    .line 524360
    if-eqz v5, :cond_5

    .line 524361
    .line 524362
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 524363
    .line 524364
    .line 524365
    move-result v5

    .line 524366
    if-nez v5, :cond_4

    .line 524367
    .line 524368
    goto :goto_2

    .line 524369
    :cond_4
    const/4 v3, 0x0

    .line 524370
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 524371
    .line 524372
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v3

    .line 524376
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v3

    .line 524380
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 524381
    .line 524382
    .line 524383
    move-result v3

    .line 524384
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v3

    .line 524388
    invoke-virtual {v0, v1, v3}, Lf79/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    sput-object v3, Lp79/a;->j:Ljava/lang/String;

    .line 524392
    .line 524393
    :cond_6
    sget-object v0, Lp79/a;->j:Ljava/lang/String;

    .line 524394
    .line 524395
    if-nez v0, :cond_7

    .line 524396
    .line 524397
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v0

    .line 524401
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v0

    .line 524405
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 524406
    .line 524407
    .line 524408
    move-result v0

    .line 524409
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v0

    .line 524413
    :cond_7
    :goto_3
    move-object v1, v0

    .line 524414
    goto :goto_4

    .line 524415
    :cond_8
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v0

    .line 524419
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v0

    .line 524423
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 524424
    .line 524425
    .line 524426
    move-result v0

    .line 524427
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v0

    .line 524431
    sget-object v2, Lp79/a;->j:Ljava/lang/String;

    .line 524432
    .line 524433
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524434
    .line 524435
    .line 524436
    move-result v2

    .line 524437
    if-nez v2, :cond_7

    .line 524438
    .line 524439
    sget-object v2, Lf79/d;->a:Lf79/d;

    .line 524440
    .line 524441
    invoke-virtual {v2, v1, v0}, Lf79/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524442
    .line 524443
    .line 524444
    sput-object v0, Lp79/a;->j:Ljava/lang/String;

    .line 524445
    .line 524446
    goto :goto_3

    .line 524447
    :goto_4
    return-object v1

    .line 524448
    :cond_9
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v0

    .line 524452
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v0

    .line 524456
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 524457
    .line 524458
    .line 524459
    move-result v0

    .line 524460
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v0

    .line 524464
    return-object v0
.end method

.method public getAppCreateTime()J
    .locals 2

    .line 65536
    sget-wide v0, Ljz8/d;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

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
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "VERSION"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ljz8/a;->k:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "CHANNEL"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    const-string v0, "2"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65552
    .line 65553
    const-string v1, "APP"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "DEVICE_ID"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public getKpf()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "46"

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
    sget-object v0, Ljz8/a;->A:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "KPF"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    sget-object v0, Ljz8/a;->x:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "KPN"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    invoke-static {}, Lb3k/d0;->d()Lrzh/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lrzh/d;->getLatitudeString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "location.latitudeString"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const-string v0, "0"

    .line 65568
    .line 65569
    :goto_0
    return-object v0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    invoke-static {}, Lb3k/d0;->d()Lrzh/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lrzh/d;->getLongitudeString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "location.longitudeString"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const-string v0, "0"

    .line 65568
    .line 65569
    :goto_0
    return-object v0
.end method

.method public getODid()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "74"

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
    sget-object v0, Ljz8/a;->b:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "O_DID"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "75"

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
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/params/e;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "getContext().packageName"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public getStatusBarHeight()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 196611
    .line 196612
    const-string v2, "84"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/params/e;->E0()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v2

    .line 196627
    if-eqz v2, :cond_4

    .line 196628
    .line 196629
    const-string v2, "6"

    .line 196630
    .line 196631
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    if-eq v1, v0, :cond_1

    .line 196636
    .line 196637
    check-cast v1, Ljava/lang/String;

    .line 196638
    .line 196639
    goto :goto_0

    .line 196640
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e;->j:Ltek/u;

    .line 196641
    .line 196642
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    move-object v1, v0

    .line 196647
    check-cast v1, Ljava/lang/String;

    .line 196648
    .line 196649
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 196650
    .line 196651
    .line 196652
    move-result v0

    .line 196653
    if-nez v0, :cond_2

    .line 196654
    .line 196655
    const/4 v0, 0x1

    .line 196656
    goto :goto_1

    .line 196657
    :cond_2
    const/4 v0, 0x0

    .line 196658
    :goto_1
    if-eqz v0, :cond_3

    .line 196659
    .line 196660
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/params/e;->getContext()Landroid/content/Context;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 196665
    .line 196666
    .line 196667
    move-result v0

    .line 196668
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    :cond_3
    return-object v1

    .line 196673
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/params/e;->getContext()Landroid/content/Context;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 196678
    .line 196679
    .line 196680
    move-result v0

    .line 196681
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    return-object v0
.end method

.method public getThermalStatus()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "81"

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
    invoke-static {}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->b()Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->c()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "getInstance().thermalStatus"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public getTraceContext()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "95"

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
    const-string v0, "trace-context"

    .line 65552
    .line 65553
    const-string v1, ""

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "getString(ServerTestConst.TRACE_CONTEXT, \"\")"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai-android"

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "ME.id"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    :goto_0
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 65539
    .line 65540
    const-string v2, "16"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "5"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Ljava/lang/String;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e;->i:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Ljava/lang/String;

    .line 65570
    .line 65571
    :goto_0
    const-string v0, "mOldVersion"

    .line 65572
    .line 65573
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v1
.end method

.method public h()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "44"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public h0(Lokhttp3/Request;)Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 18415617
    .line 18415618
    const-string v1, "100"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "request"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    const-class v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18415637
    .line 18415638
    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object p1

    .line 18415642
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object p1

    .line 18415646
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18415647
    .line 18415648
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p1

    .line 18415652
    const-string v0, "fromNullable(request.tag\u2026or(RequestTiming.DEFAULT)"

    .line 18415653
    .line 18415654
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415655
    .line 18415656
    .line 18415657
    check-cast p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18415658
    .line 18415659
    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    sget-object v0, Ljz8/a;->j:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "MANUFACTURER"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public i0()Landroid/graphics/Point;
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 524291
    .line 524292
    const-string v2, "53"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Landroid/graphics/Point;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 524304
    .line 524305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-class v2, Lf79/d;

    .line 524309
    .line 524310
    const-class v3, Lp79/a;

    .line 524311
    .line 524312
    const-string v4, "3"

    .line 524313
    .line 524314
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    if-eq v1, v0, :cond_1

    .line 524319
    .line 524320
    check-cast v1, Landroid/graphics/Point;

    .line 524321
    .line 524322
    goto/16 :goto_3

    .line 524323
    .line 524324
    :cond_1
    sget-object v1, Lp79/a;->d:Landroid/graphics/Point;

    .line 524325
    .line 524326
    if-nez v1, :cond_7

    .line 524327
    .line 524328
    sget-object v1, Lf79/d;->a:Lf79/d;

    .line 524329
    .line 524330
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    const-string v3, "17"

    .line 524334
    .line 524335
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v3

    .line 524339
    const-string v4, "AccessPreferenceManager"

    .line 524340
    .line 524341
    const-string v5, "shsw"

    .line 524342
    .line 524343
    if-eq v3, v0, :cond_2

    .line 524344
    .line 524345
    check-cast v3, Landroid/graphics/Point;

    .line 524346
    .line 524347
    goto :goto_0

    .line 524348
    :cond_2
    const/4 v3, 0x0

    .line 524349
    :try_start_0
    invoke-virtual {v1}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v0

    .line 524353
    invoke-virtual {v1, v5}, Lf79/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v1

    .line 524357
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    if-nez v0, :cond_3

    .line 524362
    .line 524363
    goto :goto_0

    .line 524364
    :cond_3
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524365
    .line 524366
    const-class v6, Landroid/graphics/Point;

    .line 524367
    .line 524368
    invoke-virtual {v1, v0, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    check-cast v0, Landroid/graphics/Point;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524373
    .line 524374
    move-object v3, v0

    .line 524375
    goto :goto_0

    .line 524376
    :catch_0
    move-exception v0

    .line 524377
    sget v1, Lhjd/b;->a:I

    .line 524378
    .line 524379
    if-eqz v1, :cond_4

    .line 524380
    .line 524381
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v0

    .line 524385
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524386
    .line 524387
    .line 524388
    :cond_4
    :goto_0
    sput-object v3, Lp79/a;->d:Landroid/graphics/Point;

    .line 524389
    .line 524390
    if-nez v3, :cond_7

    .line 524391
    .line 524392
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v0

    .line 524396
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    if-eqz v0, :cond_7

    .line 524401
    .line 524402
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v0

    .line 524406
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v0

    .line 524410
    if-eqz v0, :cond_7

    .line 524411
    .line 524412
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v0

    .line 524416
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v0

    .line 524420
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v0

    .line 524424
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v1

    .line 524428
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v1

    .line 524432
    invoke-static {v1}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 524433
    .line 524434
    .line 524435
    move-result v1

    .line 524436
    if-nez v1, :cond_5

    .line 524437
    .line 524438
    goto :goto_1

    .line 524439
    :cond_5
    new-instance v1, Landroid/graphics/Point;

    .line 524440
    .line 524441
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 524442
    .line 524443
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 524444
    .line 524445
    invoke-direct {v1, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 524446
    .line 524447
    .line 524448
    move-object v0, v1

    .line 524449
    :goto_1
    sput-object v0, Lp79/a;->d:Landroid/graphics/Point;

    .line 524450
    .line 524451
    sget-object v0, Lf79/d;->a:Lf79/d;

    .line 524452
    .line 524453
    sget-object v1, Lp79/a;->d:Landroid/graphics/Point;

    .line 524454
    .line 524455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524456
    .line 524457
    .line 524458
    const-string v3, "16"

    .line 524459
    .line 524460
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524461
    .line 524462
    .line 524463
    move-result v2

    .line 524464
    if-eqz v2, :cond_6

    .line 524465
    .line 524466
    goto :goto_2

    .line 524467
    :cond_6
    if-eqz v1, :cond_7

    .line 524468
    .line 524469
    :try_start_1
    invoke-virtual {v0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v2

    .line 524473
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v2

    .line 524477
    invoke-virtual {v0, v5}, Lf79/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v0

    .line 524481
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524482
    .line 524483
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v1

    .line 524487
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v0

    .line 524491
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 524492
    .line 524493
    .line 524494
    goto :goto_2

    .line 524495
    :catch_1
    move-exception v0

    .line 524496
    sget v1, Lhjd/b;->a:I

    .line 524497
    .line 524498
    if-eqz v1, :cond_7

    .line 524499
    .line 524500
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v0

    .line 524504
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524505
    .line 524506
    .line 524507
    :cond_7
    :goto_2
    sget-object v1, Lp79/a;->d:Landroid/graphics/Point;

    .line 524508
    .line 524509
    :goto_3
    return-object v1
.end method

.method public isTestChannel()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "94"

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "67"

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
    const v0, -0x6e351743

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lby0/l;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lby0/l;->j()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public j0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "72"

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
    sget-object v0, Lp79/a;->a:Lp79/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lp79/a;->c()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public k()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "66"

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
    const v0, -0x6e351743

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lby0/l;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lby0/l;->k()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "80"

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_3

    .line 65558
    .line 65559
    sget-boolean v0, Ljz8/d;->a:Z

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65577
    :goto_1
    return v0

    .line 65578
    :cond_3
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->x()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    sget-object v0, Ljz8/a;->f:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "RANDOM_DEVICE_ID"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public l0()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "104"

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
    new-instance v0, Lorg/json/JSONObject;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sget-boolean v1, Ljz8/d;->a:Z

    .line 65557
    .line 65558
    const-string v2, "is_launch_finished"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "jsonObject.toString()"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    sget-object v0, Ljz8/a;->o:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "PATCH_VERSION"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public m0(Lcom/yxcorp/retrofit/log/TraceLogKey;)Lz3k/b;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 17039361
    .line 17039362
    const-string v1, "106"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lz3k/b;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "key"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kwai/framework/network/access/params/e$a;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lcom/kwai/framework/network/access/params/e$a;-><init>(Lcom/yxcorp/retrofit/log/TraceLogKey;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 65539
    .line 65540
    const-string v2, "26"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "4"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Ljava/lang/String;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e;->h:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Ljava/lang/String;

    .line 65570
    .line 65571
    :goto_0
    const-string v0, "mOriginChannel"

    .line 65572
    .line 65573
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v1
.end method

.method public n0()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 65539
    .line 65540
    const-string v2, "82"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lp79/a;

    .line 65557
    .line 65558
    const-string v3, "6"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/String;

    .line 65567
    .line 65568
    goto :goto_2

    .line 65569
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    const/4 v0, -0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    sget-object v1, Lp79/a$a;->a:[I

    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    aget v0, v1, v0

    .line 65584
    .line 65585
    :goto_0
    const/4 v1, 0x1

    .line 65586
    if-eq v0, v1, :cond_4

    .line 65587
    .line 65588
    const/4 v1, 0x2

    .line 65589
    if-eq v0, v1, :cond_3

    .line 65590
    .line 65591
    const-string v0, ""

    .line 65592
    .line 65593
    goto :goto_1

    .line 65594
    :cond_3
    const-string v0, "arm64"

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_4
    const-string v0, "arm32"

    .line 65598
    .line 65599
    :goto_1
    move-object v1, v0

    .line 65600
    :goto_2
    return-object v1
.end method

.method public o()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "2ac2a76d"

    .line 65552
    .line 65553
    const-string v1, "getClientKey()"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public o0()J
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "61"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lgc9/c;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const-wide/16 v1, 0x0

    .line 65558
    .line 65559
    const-string v3, "new_device_install_app_time"

    .line 65560
    .line 65561
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    return-wide v0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    sget-object v0, Ljz8/a;->p:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "RELEASE"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public p0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "83"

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
    const v0, 0x3d855db5

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Li89/m;

    .line 65559
    .line 65560
    invoke-interface {v0}, Li89/m;->f()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    const-string v0, "2"

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "1"

    .line 65570
    .line 65571
    :goto_0
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 131075
    .line 131076
    const-string v2, "54"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 131088
    .line 131089
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    const-class v2, Lp79/a;

    .line 131093
    .line 131094
    const-string v3, "4"

    .line 131095
    .line 131096
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    if-eq v1, v0, :cond_1

    .line 131101
    .line 131102
    check-cast v1, Ljava/lang/String;

    .line 131103
    .line 131104
    goto :goto_2

    .line 131105
    :cond_1
    sget-object v0, Lp79/a;->e:Ljava/lang/String;

    .line 131106
    .line 131107
    if-eqz v0, :cond_3

    .line 131108
    .line 131109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131110
    .line 131111
    .line 131112
    move-result v0

    .line 131113
    if-nez v0, :cond_2

    .line 131114
    .line 131115
    goto :goto_0

    .line 131116
    :cond_2
    const/4 v0, 0x0

    .line 131117
    goto :goto_1

    .line 131118
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 131119
    :goto_1
    if-eqz v0, :cond_4

    .line 131120
    .line 131121
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v0

    .line 131125
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    invoke-static {v0}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    sput-object v0, Lp79/a;->e:Ljava/lang/String;

    .line 131134
    .line 131135
    :cond_4
    sget-object v1, Lp79/a;->e:Ljava/lang/String;

    .line 131136
    .line 131137
    :goto_2
    return-object v1
.end method

.method public q0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "98"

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
    const-class v0, Lcom/yxcorp/retrofit/model/Region;

    .line 65552
    .line 65553
    invoke-static {v0}, Lu89/c;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/retrofit/model/Region;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Region;->b()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    const-string v0, ""

    .line 65568
    .line 65569
    :cond_2
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "71"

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
    const v0, -0x6e351743

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lby0/l;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lby0/l;->r()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public r0()Lokhttp3/Interceptor;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "105"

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
    check-cast v0, Lokhttp3/Interceptor;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSequenceIdInterceptor;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSequenceIdInterceptor;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public s()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "68"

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
    const v0, -0x6e351743

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lby0/l;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lby0/l;->s()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public s0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "56"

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
    sget-object v0, Ljz8/a;->l:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "ORIGIN_CHANNEL"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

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
    sget v0, Ljz8/a;->c:I

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public t0()Ljava/lang/String;
    .locals 1

    const-string v0, "22"

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "65"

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
    const v0, -0x6e351743

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lby0/l;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lby0/l;->u()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    const-string v0, ""

    .line 65567
    .line 65568
    :cond_1
    return-object v0
.end method

.method public u0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "60"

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
    sget-object v0, Ljz8/a;->u:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "IUID"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "88"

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
    const v0, -0x6e351743

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lby0/l;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lby0/l;->v()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public v0()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "107"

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
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lic9/f;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "getAcceptLanguage(Locale\u2026eUtil.getDefaultLocale())"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/framework/network/access/params/e;->m:Ljava/lang/String;

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e;->a:Ljava/lang/String;

    .line 65563
    .line 65564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v2, "changeLanguage:"

    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    iget-object v2, p0, Lcom/kwai/framework/network/access/params/e;->m:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "96"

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
    const-string v0, "laneId"

    .line 65552
    .line 65553
    const-string v1, ""

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "getString(ServerTestConst.LANE_ID, \"\")"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public w0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "49"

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
    const v0, -0x5cacaec2

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->b()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 524291
    .line 524292
    const-string v2, "89"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    const v2, 0x4b316083    # 1.1624579E7f

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v2

    .line 524310
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 524311
    .line 524312
    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/k;->x()Ljava/util/List;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    const/4 v3, 0x0

    .line 524317
    if-eqz v2, :cond_2

    .line 524318
    .line 524319
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v4

    .line 524323
    if-eqz v4, :cond_1

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v4, 0x0

    .line 524327
    goto :goto_1

    .line 524328
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 524329
    :goto_1
    if-eqz v4, :cond_3

    .line 524330
    .line 524331
    const/4 v0, 0x0

    .line 524332
    return-object v0

    .line 524333
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 524334
    .line 524335
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524336
    .line 524337
    .line 524338
    const-string v5, "list"

    .line 524339
    .line 524340
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524344
    .line 524345
    .line 524346
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 524347
    .line 524348
    .line 524349
    move-result v5

    .line 524350
    :goto_2
    if-ge v3, v5, :cond_4

    .line 524351
    .line 524352
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524355
    .line 524356
    .line 524357
    const/16 v7, 0x22

    .line 524358
    .line 524359
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v8

    .line 524366
    check-cast v8, Ljava/lang/String;

    .line 524367
    .line 524368
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v6

    .line 524378
    invoke-interface {v4, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    add-int/lit8 v3, v3, 0x1

    .line 524382
    .line 524383
    goto :goto_2

    .line 524384
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    const/16 v3, 0x5b

    .line 524390
    .line 524391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    const-string v3, "3"

    .line 524395
    .line 524396
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v1

    .line 524400
    if-eq v1, v0, :cond_5

    .line 524401
    .line 524402
    check-cast v1, Lcom/google/common/base/a;

    .line 524403
    .line 524404
    goto :goto_3

    .line 524405
    :cond_5
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e;->g:Ltek/u;

    .line 524406
    .line 524407
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v0

    .line 524411
    move-object v1, v0

    .line 524412
    check-cast v1, Lcom/google/common/base/a;

    .line 524413
    .line 524414
    :goto_3
    invoke-virtual {v1, v4}, Lcom/google/common/base/a;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v0

    .line 524418
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    const/16 v0, 0x5d

    .line 524422
    .line 524423
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524424
    .line 524425
    .line 524426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v0

    .line 524430
    return-object v0
.end method

.method public x0()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 65539
    .line 65540
    const-string v2, "85"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "7"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Ljava/lang/String;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e;->k:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Ljava/lang/String;

    .line 65570
    .line 65571
    :goto_0
    return-object v1
.end method

.method public y()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    sget v0, Ljz8/a;->g:I

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public y0(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 33947649
    .line 33947650
    const-string v1, "36"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "sceneName"

    .line 33947664
    .line 33947665
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    if-eqz p1, :cond_1

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    if-eqz p1, :cond_1

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 p1, 0x0

    .line 33947682
    :goto_0
    if-nez p1, :cond_2

    .line 33947683
    .line 33947684
    invoke-virtual {p0, p2}, Lcom/kwai/framework/network/access/params/e;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    return-object p1

    .line 33947689
    :cond_2
    const v0, -0x242f1152

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    check-cast v0, Lt69/a;

    .line 33947697
    .line 33947698
    sget-object v1, Lcom/kwai/framework/model/network/TokenEnum;->API_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 33947699
    .line 33947700
    invoke-interface {v0, p1, p2, v1}, Lt69/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    if-eqz p1, :cond_3

    .line 33947705
    .line 33947706
    invoke-virtual {p0, p2}, Lcom/kwai/framework/network/access/params/e;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    return-object p1

    .line 33947711
    :cond_3
    const-string p1, ""

    .line 33947712
    .line 33947713
    return-object p1
.end method

.method public z()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "58"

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
    invoke-static {}, Ln5k/d;->k()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "ANDROID_PAD"

    .line 65558
    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const-string v0, "ANDROID_PHONE"

    .line 65561
    .line 65562
    return-object v0
.end method

.method public z0()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-string v1, "92"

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
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    const-string v1, "videoModelCrowdTag"

    .line 65554
    .line 65555
    const-string v2, ""

    .line 65556
    .line 65557
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "getVideoModelCrowdTag()"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method
