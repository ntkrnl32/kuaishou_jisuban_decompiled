.class public Lyj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/networkoptimize/prerequest/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/kds/networkoptimize/prerequest/d<",
        "Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;",
        "Lisc/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 50659328
    check-cast p3, Lisc/a;

    .line 50659329
    .line 50659330
    const-class v4, Lyj0/a;

    .line 50659331
    .line 50659332
    const-string v5, "2"

    .line 50659333
    .line 50659334
    move-object v0, p1

    .line 50659335
    move-object v1, p2

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v0

    .line 50659342
    if-eqz v0, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    check-cast v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 50659350
    .line 50659351
    if-nez v0, :cond_1

    .line 50659352
    .line 50659353
    const/4 p2, -0x1

    .line 50659354
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->c()Ljava/lang/String;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 50659359
    .line 50659360
    const-string v0, "tkConfig is null"

    .line 50659361
    .line 50659362
    invoke-direct {p3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    const-string v0, "PreRequest error"

    .line 50659366
    .line 50659367
    invoke-static {p2, p1, p3, v0}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50659368
    .line 50659369
    .line 50659370
    goto :goto_0

    .line 50659371
    :cond_1
    iget-boolean p1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isSourceRequest:Z

    .line 50659372
    .line 50659373
    const/4 v0, 0x1

    .line 50659374
    const/4 v1, 0x0

    .line 50659375
    if-eqz p1, :cond_2

    .line 50659376
    .line 50659377
    check-cast p2, Lretrofit2/p;

    .line 50659378
    .line 50659379
    invoke-static {p2, v1, p3, v1, v0}, Lcom/kuaishou/commercial/tach/network/a;->D(Lretrofit2/p;Lcom/tachikoma/core/component/network/TKNetErrorInfo;Lisc/a;Lwuc/g;Z)V

    .line 50659380
    .line 50659381
    .line 50659382
    goto :goto_0

    .line 50659383
    :cond_2
    check-cast p2, Lb4k/d;

    .line 50659384
    .line 50659385
    invoke-static {p2, p3, v1, v0}, Lcom/kuaishou/commercial/tach/network/a;->B(Lb4k/d;Lisc/a;Lwuc/g;Z)V

    .line 50659386
    .line 50659387
    .line 50659388
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lyj0/a;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const v1, 0x7f1126f6

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0
.end method

.method public c()I
    .locals 1

    const/16 v0, -0x3e8

    return v0
.end method

.method public d(Ljava/lang/Throwable;Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;)V
    .locals 6

    .line 50659328
    check-cast p3, Lisc/a;

    .line 50659329
    .line 50659330
    const-class v4, Lyj0/a;

    .line 50659331
    .line 50659332
    const-string v5, "3"

    .line 50659333
    .line 50659334
    move-object v0, p1

    .line 50659335
    move-object v1, p2

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v0

    .line 50659342
    if-eqz v0, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    check-cast v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 50659350
    .line 50659351
    if-nez v0, :cond_1

    .line 50659352
    .line 50659353
    const/4 p1, -0x1

    .line 50659354
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/a;->c()Ljava/lang/String;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p2

    .line 50659358
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 50659359
    .line 50659360
    const-string v0, "tkConfig is null"

    .line 50659361
    .line 50659362
    invoke-direct {p3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    const-string v0, "PreRequest error"

    .line 50659366
    .line 50659367
    invoke-static {p1, p2, p3, v0}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50659368
    .line 50659369
    .line 50659370
    goto :goto_0

    .line 50659371
    :cond_1
    iget-boolean p2, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isSourceRequest:Z

    .line 50659372
    .line 50659373
    const/4 v0, 0x1

    .line 50659374
    const/4 v1, 0x0

    .line 50659375
    if-eqz p2, :cond_2

    .line 50659376
    .line 50659377
    invoke-static {p3, v1, p1, v0}, Lcom/kuaishou/commercial/tach/network/a;->E(Lisc/a;Lwuc/g;Ljava/lang/Throwable;Z)V

    .line 50659378
    .line 50659379
    .line 50659380
    goto :goto_0

    .line 50659381
    :cond_2
    invoke-static {p3, v1, p1, v0}, Lcom/kuaishou/commercial/tach/network/a;->C(Lisc/a;Lwuc/g;Ljava/lang/Throwable;Z)V

    .line 50659382
    .line 50659383
    .line 50659384
    :goto_0
    return-void
.end method

.method public e(Lcom/kwai/kds/networkoptimize/a;Lcom/kwai/kds/networkoptimize/prerequest/c$e;)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/networkoptimize/a<",
            "Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;",
            ">;",
            "Lcom/kwai/kds/networkoptimize/prerequest/c$e;",
            ")",
            "Lio/reactivex/Observable;"
        }
    .end annotation

    .line 36634624
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 36634625
    .line 36634626
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36634627
    .line 36634628
    const-class v2, Lyj0/a;

    .line 36634629
    .line 36634630
    const-string v3, "4"

    .line 36634631
    .line 36634632
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634633
    .line 36634634
    .line 36634635
    move-result-object p2

    .line 36634636
    if-eq p2, v1, :cond_0

    .line 36634637
    .line 36634638
    check-cast p2, Lio/reactivex/Observable;

    .line 36634639
    .line 36634640
    return-object p2

    .line 36634641
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 36634642
    .line 36634643
    .line 36634644
    move-result-object p1

    .line 36634645
    check-cast p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 36634646
    .line 36634647
    const/4 p2, 0x0

    .line 36634648
    if-eqz p1, :cond_25

    .line 36634649
    .line 36634650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36634651
    .line 36634652
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634653
    .line 36634654
    .line 36634655
    const-string v3, "getObservable() called with: config = ["

    .line 36634656
    .line 36634657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634658
    .line 36634659
    .line 36634660
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36634661
    .line 36634662
    .line 36634663
    const-string v3, "]"

    .line 36634664
    .line 36634665
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634666
    .line 36634667
    .line 36634668
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634669
    .line 36634670
    .line 36634671
    move-result-object v2

    .line 36634672
    const-string v3, "Network"

    .line 36634673
    .line 36634674
    const-string v4, "TKNetworkOptimizer"

    .line 36634675
    .line 36634676
    invoke-static {v3, v4, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36634677
    .line 36634678
    .line 36634679
    iget-boolean v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isSourceRequest:Z

    .line 36634680
    .line 36634681
    const-string v3, "application/json"

    .line 36634682
    .line 36634683
    const-string v4, "charset"

    .line 36634684
    .line 36634685
    const-string v5, "utf-8"

    .line 36634686
    .line 36634687
    const-string v6, "content-type"

    .line 36634688
    .line 36634689
    const-string v7, "POST"

    .line 36634690
    .line 36634691
    const-string v8, "GET"

    .line 36634692
    .line 36634693
    const/4 v9, 0x1

    .line 36634694
    if-eqz v2, :cond_10

    .line 36634695
    .line 36634696
    sget-object v2, Lcom/kuaishou/commercial/tach/network/a;->q:Lokhttp3/MediaType;

    .line 36634697
    .line 36634698
    const-string v2, "19"

    .line 36634699
    .line 36634700
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634701
    .line 36634702
    .line 36634703
    move-result-object v0

    .line 36634704
    if-eq v0, v1, :cond_1

    .line 36634705
    .line 36634706
    check-cast v0, Lio/reactivex/Observable;

    .line 36634707
    .line 36634708
    goto/16 :goto_3

    .line 36634709
    .line 36634710
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 36634711
    .line 36634712
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36634713
    .line 36634714
    .line 36634715
    move-result v0

    .line 36634716
    if-eqz v0, :cond_4

    .line 36634717
    .line 36634718
    iget-object p2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 36634719
    .line 36634720
    sget-object v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36634721
    .line 36634722
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 36634723
    .line 36634724
    .line 36634725
    move-result v0

    .line 36634726
    if-nez v0, :cond_2

    .line 36634727
    .line 36634728
    new-instance v0, Ljava/util/HashMap;

    .line 36634729
    .line 36634730
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 36634731
    .line 36634732
    .line 36634733
    sget-object p2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36634734
    .line 36634735
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36634736
    .line 36634737
    .line 36634738
    move-object p2, v0

    .line 36634739
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36634740
    .line 36634741
    invoke-static {v0}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 36634742
    .line 36634743
    .line 36634744
    move-result v0

    .line 36634745
    if-eqz v0, :cond_3

    .line 36634746
    .line 36634747
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36634748
    .line 36634749
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36634750
    .line 36634751
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36634752
    .line 36634753
    .line 36634754
    move-result v2

    .line 36634755
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36634756
    .line 36634757
    .line 36634758
    move-result-object v1

    .line 36634759
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36634760
    .line 36634761
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36634762
    .line 36634763
    .line 36634764
    move-result-object v0

    .line 36634765
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36634766
    .line 36634767
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36634768
    .line 36634769
    invoke-interface {v0, v1, p1, p2}, Lxj0/a;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36634770
    .line 36634771
    .line 36634772
    move-result-object p1

    .line 36634773
    goto :goto_0

    .line 36634774
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36634775
    .line 36634776
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36634777
    .line 36634778
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36634779
    .line 36634780
    .line 36634781
    move-result v2

    .line 36634782
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36634783
    .line 36634784
    .line 36634785
    move-result-object v1

    .line 36634786
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36634787
    .line 36634788
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36634789
    .line 36634790
    .line 36634791
    move-result-object v0

    .line 36634792
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36634793
    .line 36634794
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36634795
    .line 36634796
    invoke-interface {v0, v1, p1, p2}, Lxj0/a;->k(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36634797
    .line 36634798
    .line 36634799
    move-result-object p1

    .line 36634800
    :goto_0
    move-object p2, p1

    .line 36634801
    goto/16 :goto_2

    .line 36634802
    .line 36634803
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 36634804
    .line 36634805
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36634806
    .line 36634807
    .line 36634808
    move-result v0

    .line 36634809
    if-eqz v0, :cond_f

    .line 36634810
    .line 36634811
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36634812
    .line 36634813
    invoke-static {v0}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 36634814
    .line 36634815
    .line 36634816
    move-result-object v0

    .line 36634817
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 36634818
    .line 36634819
    .line 36634820
    move-result-object v0

    .line 36634821
    if-nez v0, :cond_5

    .line 36634822
    .line 36634823
    goto :goto_1

    .line 36634824
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 36634825
    .line 36634826
    .line 36634827
    move-result-object p2

    .line 36634828
    :goto_1
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 36634829
    .line 36634830
    if-eqz v1, :cond_6

    .line 36634831
    .line 36634832
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36634833
    .line 36634834
    .line 36634835
    move-result v1

    .line 36634836
    if-eqz v1, :cond_7

    .line 36634837
    .line 36634838
    :cond_6
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->paramString:Ljava/lang/String;

    .line 36634839
    .line 36634840
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36634841
    .line 36634842
    .line 36634843
    move-result v1

    .line 36634844
    if-eqz v1, :cond_c

    .line 36634845
    .line 36634846
    :cond_7
    if-eqz p2, :cond_a

    .line 36634847
    .line 36634848
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36634849
    .line 36634850
    .line 36634851
    move-result v1

    .line 36634852
    if-eqz v1, :cond_a

    .line 36634853
    .line 36634854
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36634855
    .line 36634856
    iget-object v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 36634857
    .line 36634858
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36634859
    .line 36634860
    .line 36634861
    move-result-object v1

    .line 36634862
    sget-object v2, Lcom/kuaishou/commercial/tach/network/a;->q:Lokhttp3/MediaType;

    .line 36634863
    .line 36634864
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36634865
    .line 36634866
    .line 36634867
    move-result v3

    .line 36634868
    if-eqz v3, :cond_8

    .line 36634869
    .line 36634870
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36634871
    .line 36634872
    .line 36634873
    move-result p2

    .line 36634874
    if-nez p2, :cond_8

    .line 36634875
    .line 36634876
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 36634877
    .line 36634878
    .line 36634879
    move-result-object v2

    .line 36634880
    :cond_8
    invoke-static {v2, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 36634881
    .line 36634882
    .line 36634883
    move-result-object p2

    .line 36634884
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36634885
    .line 36634886
    invoke-static {v0}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 36634887
    .line 36634888
    .line 36634889
    move-result v0

    .line 36634890
    if-eqz v0, :cond_9

    .line 36634891
    .line 36634892
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36634893
    .line 36634894
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36634895
    .line 36634896
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36634897
    .line 36634898
    .line 36634899
    move-result v2

    .line 36634900
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36634901
    .line 36634902
    .line 36634903
    move-result-object v1

    .line 36634904
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36634905
    .line 36634906
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36634907
    .line 36634908
    .line 36634909
    move-result-object v0

    .line 36634910
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36634911
    .line 36634912
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36634913
    .line 36634914
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36634915
    .line 36634916
    invoke-interface {v0, v1, p1, p2, v2}, Lxj0/a;->m(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36634917
    .line 36634918
    .line 36634919
    move-result-object p1

    .line 36634920
    goto :goto_0

    .line 36634921
    :cond_9
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36634922
    .line 36634923
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36634924
    .line 36634925
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36634926
    .line 36634927
    .line 36634928
    move-result v2

    .line 36634929
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36634930
    .line 36634931
    .line 36634932
    move-result-object v1

    .line 36634933
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36634934
    .line 36634935
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36634936
    .line 36634937
    .line 36634938
    move-result-object v0

    .line 36634939
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36634940
    .line 36634941
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36634942
    .line 36634943
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36634944
    .line 36634945
    invoke-interface {v0, v1, p1, p2, v2}, Lxj0/a;->n(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36634946
    .line 36634947
    .line 36634948
    move-result-object p1

    .line 36634949
    goto/16 :goto_0

    .line 36634950
    .line 36634951
    :cond_a
    iget-object p2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36634952
    .line 36634953
    invoke-static {p2}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 36634954
    .line 36634955
    .line 36634956
    move-result p2

    .line 36634957
    if-eqz p2, :cond_b

    .line 36634958
    .line 36634959
    iget-object p2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36634960
    .line 36634961
    iget v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36634962
    .line 36634963
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36634964
    .line 36634965
    .line 36634966
    move-result v1

    .line 36634967
    invoke-static {v0, v1}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36634968
    .line 36634969
    .line 36634970
    move-result-object v0

    .line 36634971
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36634972
    .line 36634973
    invoke-static {p2, v0, v1, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36634974
    .line 36634975
    .line 36634976
    move-result-object p2

    .line 36634977
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36634978
    .line 36634979
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36634980
    .line 36634981
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 36634982
    .line 36634983
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36634984
    .line 36634985
    invoke-interface {p2, v0, v1, p1, v2}, Lxj0/a;->i(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36634986
    .line 36634987
    .line 36634988
    move-result-object p1

    .line 36634989
    goto/16 :goto_0

    .line 36634990
    .line 36634991
    :cond_b
    iget-object p2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36634992
    .line 36634993
    iget v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36634994
    .line 36634995
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36634996
    .line 36634997
    .line 36634998
    move-result v1

    .line 36634999
    invoke-static {v0, v1}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635000
    .line 36635001
    .line 36635002
    move-result-object v0

    .line 36635003
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635004
    .line 36635005
    invoke-static {p2, v0, v1, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635006
    .line 36635007
    .line 36635008
    move-result-object p2

    .line 36635009
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635010
    .line 36635011
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635012
    .line 36635013
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 36635014
    .line 36635015
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635016
    .line 36635017
    invoke-interface {p2, v0, v1, p1, v2}, Lxj0/a;->l(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635018
    .line 36635019
    .line 36635020
    move-result-object p1

    .line 36635021
    goto/16 :goto_0

    .line 36635022
    .line 36635023
    :cond_c
    sget-object v1, Lcom/kuaishou/commercial/tach/network/a;->q:Lokhttp3/MediaType;

    .line 36635024
    .line 36635025
    if-eqz p2, :cond_d

    .line 36635026
    .line 36635027
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36635028
    .line 36635029
    .line 36635030
    move-result v2

    .line 36635031
    if-eqz v2, :cond_d

    .line 36635032
    .line 36635033
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36635034
    .line 36635035
    .line 36635036
    move-result v2

    .line 36635037
    if-eqz v2, :cond_d

    .line 36635038
    .line 36635039
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36635040
    .line 36635041
    .line 36635042
    move-result p2

    .line 36635043
    if-nez p2, :cond_d

    .line 36635044
    .line 36635045
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 36635046
    .line 36635047
    .line 36635048
    move-result-object v1

    .line 36635049
    :cond_d
    iget-object p2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->paramString:Ljava/lang/String;

    .line 36635050
    .line 36635051
    invoke-static {v1, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 36635052
    .line 36635053
    .line 36635054
    move-result-object p2

    .line 36635055
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635056
    .line 36635057
    invoke-static {v0}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 36635058
    .line 36635059
    .line 36635060
    move-result v0

    .line 36635061
    if-eqz v0, :cond_e

    .line 36635062
    .line 36635063
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635064
    .line 36635065
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635066
    .line 36635067
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635068
    .line 36635069
    .line 36635070
    move-result v2

    .line 36635071
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635072
    .line 36635073
    .line 36635074
    move-result-object v1

    .line 36635075
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635076
    .line 36635077
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635078
    .line 36635079
    .line 36635080
    move-result-object v0

    .line 36635081
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635082
    .line 36635083
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635084
    .line 36635085
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635086
    .line 36635087
    invoke-interface {v0, v1, p1, p2, v2}, Lxj0/a;->m(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635088
    .line 36635089
    .line 36635090
    move-result-object p1

    .line 36635091
    goto/16 :goto_0

    .line 36635092
    .line 36635093
    :cond_e
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635094
    .line 36635095
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635096
    .line 36635097
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635098
    .line 36635099
    .line 36635100
    move-result v2

    .line 36635101
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635102
    .line 36635103
    .line 36635104
    move-result-object v1

    .line 36635105
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635106
    .line 36635107
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635108
    .line 36635109
    .line 36635110
    move-result-object v0

    .line 36635111
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635112
    .line 36635113
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635114
    .line 36635115
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635116
    .line 36635117
    invoke-interface {v0, v1, p1, p2, v2}, Lxj0/a;->n(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635118
    .line 36635119
    .line 36635120
    move-result-object p1

    .line 36635121
    goto/16 :goto_0

    .line 36635122
    .line 36635123
    :cond_f
    :goto_2
    move-object v0, p2

    .line 36635124
    :goto_3
    return-object v0

    .line 36635125
    :cond_10
    sget-object v2, Lcom/kuaishou/commercial/tach/network/a;->q:Lokhttp3/MediaType;

    .line 36635126
    .line 36635127
    const-string v2, "6"

    .line 36635128
    .line 36635129
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635130
    .line 36635131
    .line 36635132
    move-result-object v0

    .line 36635133
    if-eq v0, v1, :cond_11

    .line 36635134
    .line 36635135
    check-cast v0, Lio/reactivex/Observable;

    .line 36635136
    .line 36635137
    goto/16 :goto_8

    .line 36635138
    .line 36635139
    :cond_11
    iget-boolean v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->upload:Z

    .line 36635140
    .line 36635141
    if-eqz v0, :cond_16

    .line 36635142
    .line 36635143
    new-instance p2, Ljava/io/File;

    .line 36635144
    .line 36635145
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->localFilePath:Ljava/lang/String;

    .line 36635146
    .line 36635147
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36635148
    .line 36635149
    .line 36635150
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 36635151
    .line 36635152
    .line 36635153
    move-result v0

    .line 36635154
    if-eqz v0, :cond_15

    .line 36635155
    .line 36635156
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->parts:Ljava/util/Map;

    .line 36635157
    .line 36635158
    if-nez v0, :cond_12

    .line 36635159
    .line 36635160
    new-instance v0, Ljava/util/HashMap;

    .line 36635161
    .line 36635162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36635163
    .line 36635164
    .line 36635165
    :cond_12
    invoke-static {v0}, Lcom/kuaishou/commercial/tach/network/a;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 36635166
    .line 36635167
    .line 36635168
    move-result-object v5

    .line 36635169
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->fileKey:Ljava/lang/String;

    .line 36635170
    .line 36635171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36635172
    .line 36635173
    .line 36635174
    move-result v0

    .line 36635175
    if-eqz v0, :cond_13

    .line 36635176
    .line 36635177
    const-string v0, "file"

    .line 36635178
    .line 36635179
    goto :goto_4

    .line 36635180
    :cond_13
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->fileKey:Ljava/lang/String;

    .line 36635181
    .line 36635182
    :goto_4
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635183
    .line 36635184
    invoke-static {v1}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 36635185
    .line 36635186
    .line 36635187
    move-result v1

    .line 36635188
    if-eqz v1, :cond_14

    .line 36635189
    .line 36635190
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635191
    .line 36635192
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635193
    .line 36635194
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635195
    .line 36635196
    .line 36635197
    move-result v3

    .line 36635198
    invoke-static {v2, v3}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635199
    .line 36635200
    .line 36635201
    move-result-object v2

    .line 36635202
    iget v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635203
    .line 36635204
    invoke-static {v1, v2, v3, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635205
    .line 36635206
    .line 36635207
    move-result-object v1

    .line 36635208
    iget-object v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635209
    .line 36635210
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635211
    .line 36635212
    invoke-static {v0, p2}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 36635213
    .line 36635214
    .line 36635215
    move-result-object v4

    .line 36635216
    sget-object v6, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635217
    .line 36635218
    invoke-interface/range {v1 .. v6}, Lxj0/a;->j(Ljava/lang/String;Ljava/util/Map;Lokhttp3/MultipartBody$Part;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635219
    .line 36635220
    .line 36635221
    move-result-object p1

    .line 36635222
    goto/16 :goto_5

    .line 36635223
    .line 36635224
    :cond_14
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635225
    .line 36635226
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635227
    .line 36635228
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635229
    .line 36635230
    .line 36635231
    move-result v3

    .line 36635232
    invoke-static {v2, v3}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635233
    .line 36635234
    .line 36635235
    move-result-object v2

    .line 36635236
    iget v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635237
    .line 36635238
    invoke-static {v1, v2, v3, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635239
    .line 36635240
    .line 36635241
    move-result-object v1

    .line 36635242
    iget-object v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635243
    .line 36635244
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635245
    .line 36635246
    invoke-static {v0, p2}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 36635247
    .line 36635248
    .line 36635249
    move-result-object v4

    .line 36635250
    sget-object v6, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635251
    .line 36635252
    invoke-interface/range {v1 .. v6}, Lxj0/a;->h(Ljava/lang/String;Ljava/util/Map;Lokhttp3/MultipartBody$Part;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635253
    .line 36635254
    .line 36635255
    move-result-object p1

    .line 36635256
    goto :goto_5

    .line 36635257
    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36635258
    .line 36635259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36635260
    .line 36635261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635262
    .line 36635263
    .line 36635264
    const-string v1, "file not find: "

    .line 36635265
    .line 36635266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635267
    .line 36635268
    .line 36635269
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36635270
    .line 36635271
    .line 36635272
    move-result-object p2

    .line 36635273
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635274
    .line 36635275
    .line 36635276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635277
    .line 36635278
    .line 36635279
    move-result-object p2

    .line 36635280
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36635281
    .line 36635282
    .line 36635283
    throw p1

    .line 36635284
    :cond_16
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 36635285
    .line 36635286
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36635287
    .line 36635288
    .line 36635289
    move-result v0

    .line 36635290
    if-eqz v0, :cond_19

    .line 36635291
    .line 36635292
    iget-object p2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 36635293
    .line 36635294
    sget-object v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635295
    .line 36635296
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 36635297
    .line 36635298
    .line 36635299
    move-result v0

    .line 36635300
    if-nez v0, :cond_17

    .line 36635301
    .line 36635302
    new-instance v0, Ljava/util/HashMap;

    .line 36635303
    .line 36635304
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 36635305
    .line 36635306
    .line 36635307
    sget-object p2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635308
    .line 36635309
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36635310
    .line 36635311
    .line 36635312
    move-object p2, v0

    .line 36635313
    :cond_17
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635314
    .line 36635315
    invoke-static {v0}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 36635316
    .line 36635317
    .line 36635318
    move-result v0

    .line 36635319
    if-eqz v0, :cond_18

    .line 36635320
    .line 36635321
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635322
    .line 36635323
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635324
    .line 36635325
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635326
    .line 36635327
    .line 36635328
    move-result v2

    .line 36635329
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635330
    .line 36635331
    .line 36635332
    move-result-object v1

    .line 36635333
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635334
    .line 36635335
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635336
    .line 36635337
    .line 36635338
    move-result-object v0

    .line 36635339
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635340
    .line 36635341
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635342
    .line 36635343
    invoke-interface {v0, v1, p1, p2}, Lxj0/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635344
    .line 36635345
    .line 36635346
    move-result-object p1

    .line 36635347
    goto :goto_5

    .line 36635348
    :cond_18
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635349
    .line 36635350
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635351
    .line 36635352
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635353
    .line 36635354
    .line 36635355
    move-result v2

    .line 36635356
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635357
    .line 36635358
    .line 36635359
    move-result-object v1

    .line 36635360
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635361
    .line 36635362
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635363
    .line 36635364
    .line 36635365
    move-result-object v0

    .line 36635366
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635367
    .line 36635368
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635369
    .line 36635370
    invoke-interface {v0, v1, p1, p2}, Lxj0/a;->e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635371
    .line 36635372
    .line 36635373
    move-result-object p1

    .line 36635374
    :goto_5
    move-object p2, p1

    .line 36635375
    goto/16 :goto_7

    .line 36635376
    .line 36635377
    :cond_19
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 36635378
    .line 36635379
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36635380
    .line 36635381
    .line 36635382
    move-result v0

    .line 36635383
    if-eqz v0, :cond_24

    .line 36635384
    .line 36635385
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635386
    .line 36635387
    invoke-static {v0}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 36635388
    .line 36635389
    .line 36635390
    move-result-object v0

    .line 36635391
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 36635392
    .line 36635393
    .line 36635394
    move-result-object v0

    .line 36635395
    if-nez v0, :cond_1a

    .line 36635396
    .line 36635397
    goto :goto_6

    .line 36635398
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 36635399
    .line 36635400
    .line 36635401
    move-result-object p2

    .line 36635402
    :goto_6
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 36635403
    .line 36635404
    if-eqz v1, :cond_1b

    .line 36635405
    .line 36635406
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36635407
    .line 36635408
    .line 36635409
    move-result v1

    .line 36635410
    if-eqz v1, :cond_1c

    .line 36635411
    .line 36635412
    :cond_1b
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->paramString:Ljava/lang/String;

    .line 36635413
    .line 36635414
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36635415
    .line 36635416
    .line 36635417
    move-result v1

    .line 36635418
    if-eqz v1, :cond_21

    .line 36635419
    .line 36635420
    :cond_1c
    if-eqz p2, :cond_1f

    .line 36635421
    .line 36635422
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36635423
    .line 36635424
    .line 36635425
    move-result v1

    .line 36635426
    if-eqz v1, :cond_1f

    .line 36635427
    .line 36635428
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36635429
    .line 36635430
    iget-object v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 36635431
    .line 36635432
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36635433
    .line 36635434
    .line 36635435
    move-result-object v1

    .line 36635436
    sget-object v2, Lcom/kuaishou/commercial/tach/network/a;->q:Lokhttp3/MediaType;

    .line 36635437
    .line 36635438
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36635439
    .line 36635440
    .line 36635441
    move-result v3

    .line 36635442
    if-eqz v3, :cond_1d

    .line 36635443
    .line 36635444
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36635445
    .line 36635446
    .line 36635447
    move-result p2

    .line 36635448
    if-nez p2, :cond_1d

    .line 36635449
    .line 36635450
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 36635451
    .line 36635452
    .line 36635453
    move-result-object v2

    .line 36635454
    :cond_1d
    invoke-static {v2, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 36635455
    .line 36635456
    .line 36635457
    move-result-object p2

    .line 36635458
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635459
    .line 36635460
    invoke-static {v0}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 36635461
    .line 36635462
    .line 36635463
    move-result v0

    .line 36635464
    if-eqz v0, :cond_1e

    .line 36635465
    .line 36635466
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635467
    .line 36635468
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635469
    .line 36635470
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635471
    .line 36635472
    .line 36635473
    move-result v2

    .line 36635474
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635475
    .line 36635476
    .line 36635477
    move-result-object v1

    .line 36635478
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635479
    .line 36635480
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635481
    .line 36635482
    .line 36635483
    move-result-object v0

    .line 36635484
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635485
    .line 36635486
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635487
    .line 36635488
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635489
    .line 36635490
    invoke-interface {v0, v1, p1, p2, v2}, Lxj0/a;->d(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635491
    .line 36635492
    .line 36635493
    move-result-object p1

    .line 36635494
    goto :goto_5

    .line 36635495
    :cond_1e
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635496
    .line 36635497
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635498
    .line 36635499
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635500
    .line 36635501
    .line 36635502
    move-result v2

    .line 36635503
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635504
    .line 36635505
    .line 36635506
    move-result-object v1

    .line 36635507
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635508
    .line 36635509
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635510
    .line 36635511
    .line 36635512
    move-result-object v0

    .line 36635513
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635514
    .line 36635515
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635516
    .line 36635517
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635518
    .line 36635519
    invoke-interface {v0, v1, p1, p2, v2}, Lxj0/a;->f(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635520
    .line 36635521
    .line 36635522
    move-result-object p1

    .line 36635523
    goto/16 :goto_5

    .line 36635524
    .line 36635525
    :cond_1f
    iget-object p2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635526
    .line 36635527
    invoke-static {p2}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 36635528
    .line 36635529
    .line 36635530
    move-result p2

    .line 36635531
    if-eqz p2, :cond_20

    .line 36635532
    .line 36635533
    iget-object p2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635534
    .line 36635535
    iget v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635536
    .line 36635537
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635538
    .line 36635539
    .line 36635540
    move-result v1

    .line 36635541
    invoke-static {v0, v1}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635542
    .line 36635543
    .line 36635544
    move-result-object v0

    .line 36635545
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635546
    .line 36635547
    invoke-static {p2, v0, v1, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635548
    .line 36635549
    .line 36635550
    move-result-object p2

    .line 36635551
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635552
    .line 36635553
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635554
    .line 36635555
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 36635556
    .line 36635557
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635558
    .line 36635559
    invoke-interface {p2, v0, v1, p1, v2}, Lxj0/a;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635560
    .line 36635561
    .line 36635562
    move-result-object p1

    .line 36635563
    goto/16 :goto_5

    .line 36635564
    .line 36635565
    :cond_20
    iget-object p2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635566
    .line 36635567
    iget v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635568
    .line 36635569
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635570
    .line 36635571
    .line 36635572
    move-result v1

    .line 36635573
    invoke-static {v0, v1}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635574
    .line 36635575
    .line 36635576
    move-result-object v0

    .line 36635577
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635578
    .line 36635579
    invoke-static {p2, v0, v1, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635580
    .line 36635581
    .line 36635582
    move-result-object p2

    .line 36635583
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635584
    .line 36635585
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635586
    .line 36635587
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 36635588
    .line 36635589
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635590
    .line 36635591
    invoke-interface {p2, v0, v1, p1, v2}, Lxj0/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635592
    .line 36635593
    .line 36635594
    move-result-object p1

    .line 36635595
    goto/16 :goto_5

    .line 36635596
    .line 36635597
    :cond_21
    sget-object v1, Lcom/kuaishou/commercial/tach/network/a;->q:Lokhttp3/MediaType;

    .line 36635598
    .line 36635599
    if-eqz p2, :cond_22

    .line 36635600
    .line 36635601
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36635602
    .line 36635603
    .line 36635604
    move-result v2

    .line 36635605
    if-eqz v2, :cond_22

    .line 36635606
    .line 36635607
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36635608
    .line 36635609
    .line 36635610
    move-result v2

    .line 36635611
    if-eqz v2, :cond_22

    .line 36635612
    .line 36635613
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36635614
    .line 36635615
    .line 36635616
    move-result p2

    .line 36635617
    if-nez p2, :cond_22

    .line 36635618
    .line 36635619
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 36635620
    .line 36635621
    .line 36635622
    move-result-object v1

    .line 36635623
    :cond_22
    iget-object p2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->paramString:Ljava/lang/String;

    .line 36635624
    .line 36635625
    invoke-static {v1, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 36635626
    .line 36635627
    .line 36635628
    move-result-object p2

    .line 36635629
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635630
    .line 36635631
    invoke-static {v0}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 36635632
    .line 36635633
    .line 36635634
    move-result v0

    .line 36635635
    if-eqz v0, :cond_23

    .line 36635636
    .line 36635637
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635638
    .line 36635639
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635640
    .line 36635641
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635642
    .line 36635643
    .line 36635644
    move-result v2

    .line 36635645
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635646
    .line 36635647
    .line 36635648
    move-result-object v1

    .line 36635649
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635650
    .line 36635651
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635652
    .line 36635653
    .line 36635654
    move-result-object v0

    .line 36635655
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635656
    .line 36635657
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635658
    .line 36635659
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635660
    .line 36635661
    invoke-interface {v0, v1, p1, p2, v2}, Lxj0/a;->d(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635662
    .line 36635663
    .line 36635664
    move-result-object p1

    .line 36635665
    goto/16 :goto_5

    .line 36635666
    .line 36635667
    :cond_23
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 36635668
    .line 36635669
    iget v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 36635670
    .line 36635671
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 36635672
    .line 36635673
    .line 36635674
    move-result v2

    .line 36635675
    invoke-static {v1, v2}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 36635676
    .line 36635677
    .line 36635678
    move-result-object v1

    .line 36635679
    iget v2, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 36635680
    .line 36635681
    invoke-static {v0, v1, v2, v9}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 36635682
    .line 36635683
    .line 36635684
    move-result-object v0

    .line 36635685
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 36635686
    .line 36635687
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 36635688
    .line 36635689
    sget-object v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 36635690
    .line 36635691
    invoke-interface {v0, v1, p1, p2, v2}, Lxj0/a;->f(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36635692
    .line 36635693
    .line 36635694
    move-result-object p1

    .line 36635695
    goto/16 :goto_5

    .line 36635696
    .line 36635697
    :cond_24
    :goto_7
    move-object v0, p2

    .line 36635698
    :goto_8
    return-object v0

    .line 36635699
    :cond_25
    return-object p2
.end method

.method public f()I
    .locals 1

    const/16 v0, -0x3ea

    return v0
.end method
