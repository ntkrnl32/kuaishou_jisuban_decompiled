.class public Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/CommonFeedSlideRequestLogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1376256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/CommonFeedSlideRequestLogInterceptor;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    sget-object v0, Lnoe/b;->a:Ljava/lang/reflect/Type;

    .line 1376271
    .line 1376272
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376273
    .line 1376274
    const-class v2, Lnoe/b;

    .line 1376275
    .line 1376276
    const/4 v3, 0x0

    .line 1376277
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    if-eq v1, v0, :cond_1

    .line 1376282
    .line 1376283
    check-cast v1, Ljava/util/HashMap;

    .line 1376284
    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    sget-object v4, Lnoe/b;->a:Ljava/lang/reflect/Type;

    .line 1376291
    .line 1376292
    const-string v5, "commonFeedSlideHostInfo"

    .line 1376293
    .line 1376294
    invoke-interface {v1, v5, v4, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    check-cast v1, Ljava/util/HashMap;

    .line 1376299
    .line 1376300
    if-nez v1, :cond_3

    .line 1376301
    .line 1376302
    const-string v1, "2"

    .line 1376303
    .line 1376304
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    if-eq v1, v0, :cond_2

    .line 1376309
    .line 1376310
    check-cast v1, Ljava/util/HashMap;

    .line 1376311
    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 1376314
    .line 1376315
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1376316
    .line 1376317
    .line 1376318
    const-string v1, "orion"

    .line 1376319
    .line 1376320
    const-string v2, "orion.kuaishou.com"

    .line 1376321
    .line 1376322
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    const-string v1, "yule-activity"

    .line 1376326
    .line 1376327
    const-string v2, "yule.m.kuaishou.com"

    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    const-string v1, "special"

    .line 1376333
    .line 1376334
    const-string v2, "special.m.kuaishou.com"

    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376337
    .line 1376338
    .line 1376339
    const-string v1, "2021yearendceremony"

    .line 1376340
    .line 1376341
    const-string v2, "activity.m.kuaishou.com"

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376344
    .line 1376345
    .line 1376346
    const-string v1, "ug_activity"

    .line 1376347
    .line 1376348
    const-string v2, "ug.viviv.com"

    .line 1376349
    .line 1376350
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376351
    .line 1376352
    .line 1376353
    const-string v1, "wog2022"

    .line 1376354
    .line 1376355
    const-string v2, "sf2022-api.gifshow.com"

    .line 1376356
    .line 1376357
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376358
    .line 1376359
    .line 1376360
    const-string v1, "kwaixiaodian"

    .line 1376361
    .line 1376362
    const-string v2, "app.kwaixiaodian.com"

    .line 1376363
    .line 1376364
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376365
    .line 1376366
    .line 1376367
    move-object v1, v0

    .line 1376368
    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/CommonFeedSlideRequestLogInterceptor;->a:Ljava/util/HashMap;

    .line 1376369
    .line 1376370
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/CommonFeedSlideRequestLogInterceptor;

    .line 18284547
    .line 18284548
    const-string v2, "2"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Lokhttp3/Response;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v2

    .line 18284563
    const-class v3, Lnoe/a;

    .line 18284564
    .line 18284565
    invoke-virtual {v2, v3}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v3

    .line 18284569
    check-cast v3, Lnoe/a;

    .line 18284570
    .line 18284571
    invoke-static {v3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v3

    .line 18284575
    new-instance v4, Lnoe/a;

    .line 18284576
    .line 18284577
    const/4 v5, 0x0

    .line 18284578
    invoke-direct {v4, v5}, Lnoe/a;-><init>(Ljava/lang/String;)V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {v3, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v3

    .line 18284585
    check-cast v3, Lnoe/a;

    .line 18284586
    .line 18284587
    iget-object v3, v3, Lnoe/a;->a:Ljava/lang/String;

    .line 18284588
    .line 18284589
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v4

    .line 18284593
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284596
    .line 18284597
    .line 18284598
    const-string v6, "0.intercept: "

    .line 18284599
    .line 18284600
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v5

    .line 18284610
    const/4 v6, 0x0

    .line 18284611
    new-array v7, v6, [Ljava/lang/Object;

    .line 18284612
    .line 18284613
    const-string v8, "CommonFeedSlideLog"

    .line 18284614
    .line 18284615
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v4

    .line 18284622
    if-nez v4, :cond_3

    .line 18284623
    .line 18284624
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/CommonFeedSlideRequestLogInterceptor;->a:Ljava/util/HashMap;

    .line 18284625
    .line 18284626
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18284627
    .line 18284628
    .line 18284629
    move-result v4

    .line 18284630
    if-eqz v4, :cond_3

    .line 18284631
    .line 18284632
    const-string v4, "3"

    .line 18284633
    .line 18284634
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284635
    .line 18284636
    .line 18284637
    move-result-object v1

    .line 18284638
    if-eq v1, v0, :cond_1

    .line 18284639
    .line 18284640
    check-cast v1, Lokhttp3/Request;

    .line 18284641
    .line 18284642
    move-object v2, v1

    .line 18284643
    goto/16 :goto_0

    .line 18284644
    .line 18284645
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v0

    .line 18284649
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v0

    .line 18284653
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v1

    .line 18284657
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v1

    .line 18284661
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/CommonFeedSlideRequestLogInterceptor;->a:Ljava/util/HashMap;

    .line 18284662
    .line 18284663
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v3

    .line 18284667
    check-cast v3, Ljava/lang/String;

    .line 18284668
    .line 18284669
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v4

    .line 18284673
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284674
    .line 18284675
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284676
    .line 18284677
    .line 18284678
    const-string v7, "1.replaceHost \n==> host is :"

    .line 18284679
    .line 18284680
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284681
    .line 18284682
    .line 18284683
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284684
    .line 18284685
    .line 18284686
    const-string v7, "\n==> originHost is:"

    .line 18284687
    .line 18284688
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284689
    .line 18284690
    .line 18284691
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284692
    .line 18284693
    .line 18284694
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v5

    .line 18284698
    new-array v7, v6, [Ljava/lang/Object;

    .line 18284699
    .line 18284700
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v4

    .line 18284707
    if-nez v4, :cond_3

    .line 18284708
    .line 18284709
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284710
    .line 18284711
    .line 18284712
    move-result v4

    .line 18284713
    if-nez v4, :cond_3

    .line 18284714
    .line 18284715
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284716
    .line 18284717
    .line 18284718
    move-result v4

    .line 18284719
    if-nez v4, :cond_2

    .line 18284720
    .line 18284721
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v0

    .line 18284725
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v1

    .line 18284729
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284730
    .line 18284731
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284732
    .line 18284733
    .line 18284734
    const-string v4, "2.replaceHost:final \n==> "

    .line 18284735
    .line 18284736
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284737
    .line 18284738
    .line 18284739
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v4

    .line 18284743
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v4

    .line 18284747
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284748
    .line 18284749
    .line 18284750
    const-string v4, "\n==> "

    .line 18284751
    .line 18284752
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284753
    .line 18284754
    .line 18284755
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284756
    .line 18284757
    .line 18284758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v3

    .line 18284762
    new-array v4, v6, [Ljava/lang/Object;

    .line 18284763
    .line 18284764
    invoke-virtual {v1, v8, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284765
    .line 18284766
    .line 18284767
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18284768
    .line 18284769
    .line 18284770
    move-result-object v1

    .line 18284771
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object v0

    .line 18284775
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284779
    :catch_0
    :cond_3
    :goto_0
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18284780
    .line 18284781
    .line 18284782
    move-result-object p1

    .line 18284783
    return-object p1
.end method
