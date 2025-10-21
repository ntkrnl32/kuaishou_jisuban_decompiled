.class public Ldtb/p;
.super Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/yoda/kernel/bridge/YodaWebBridge<",
        "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/Boolean;

.field public p:Ldtb/b;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1

    .line 24117248
    const-string/jumbo v0, "webView"

    .line 24117249
    .line 24117250
    .line 24117251
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117252
    .line 24117253
    .line 24117254
    invoke-direct {p0, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;-><init>(Lcom/kwai/yoda/kernel/container/YodaWebView;)V

    .line 24117255
    .line 24117256
    .line 24117257
    new-instance p1, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 24117258
    .line 24117259
    invoke-direct {p1}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;-><init>()V

    .line 24117260
    .line 24117261
    .line 24117262
    iput-object p1, p0, Ldtb/p;->m:Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 24117263
    .line 24117264
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 24117265
    .line 24117266
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24117267
    .line 24117268
    .line 24117269
    iput-object p1, p0, Ldtb/p;->n:Ljava/util/Set;

    .line 24117270
    .line 24117271
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Ldtb/p;

    .line 40501249
    .line 40501250
    const-string v1, "8"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    new-instance v0, Ldtb/p$a;

    .line 40501260
    .line 40501261
    invoke-direct {v0, p0, p2, p1}, Ldtb/p$a;-><init>(Ldtb/p;Ljava/lang/String;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    invoke-static {v0}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 40501265
    .line 40501266
    .line 40501267
    return-void
.end method

.method public B()Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;
    .locals 1

    .line 0
    iget-object v0, p0, Ldtb/p;->m:Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 1
    .line 2
    return-object v0
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Ldtb/a;)Z
    .locals 6

    .line 50593792
    const-class v4, Ldtb/p;

    .line 50593793
    .line 50593794
    const-string v5, "20"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v0

    .line 50593819
    invoke-virtual {v0}, Leub/f;->k()Z

    .line 50593820
    .line 50593821
    .line 50593822
    move-result v0

    .line 50593823
    const/4 v1, 0x1

    .line 50593824
    if-eqz v0, :cond_2

    .line 50593825
    .line 50593826
    if-eqz p3, :cond_1

    .line 50593827
    .line 50593828
    const-string p1, "immunity_host"

    .line 50593829
    .line 50593830
    invoke-virtual {p3, p1}, Ldtb/a;->g(Ljava/lang/String;)V

    .line 50593831
    .line 50593832
    .line 50593833
    :cond_1
    return v1

    .line 50593834
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v0

    .line 50593838
    invoke-virtual {v0, p1, p2}, Leub/f;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50593839
    .line 50593840
    .line 50593841
    move-result p1

    .line 50593842
    if-eqz p1, :cond_4

    .line 50593843
    .line 50593844
    if-eqz p3, :cond_3

    .line 50593845
    .line 50593846
    const-string p1, "immunity_bridge"

    .line 50593847
    .line 50593848
    invoke-virtual {p3, p1}, Ldtb/a;->g(Ljava/lang/String;)V

    .line 50593849
    .line 50593850
    .line 50593851
    :cond_3
    return v1

    .line 50593852
    :cond_4
    const/4 p1, 0x0

    .line 50593853
    return p1
.end method

.method public final D(Lcom/kwai/yoda/bridge/YodaBaseWebView;Leub/c;Ldtb/a;Leub/e;)V
    .locals 7

    .line 68550656
    const-class v5, Ldtb/p;

    .line 68550657
    .line 68550658
    const-string v6, "7"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 68550673
    .line 68550674
    invoke-virtual {v0, p4}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 68550675
    .line 68550676
    .line 68550677
    move-result-object v0

    .line 68550678
    iget-object v1, p3, Ldtb/a;->s:Ljava/lang/String;

    .line 68550679
    .line 68550680
    invoke-virtual {p0, v1, v0, p3}, Ldtb/p;->z(Ljava/lang/String;Ljava/lang/String;Ldtb/a;)V

    .line 68550681
    .line 68550682
    .line 68550683
    if-eqz p1, :cond_7

    .line 68550684
    .line 68550685
    invoke-virtual {p3}, Ldtb/a;->e()V

    .line 68550686
    .line 68550687
    .line 68550688
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Llub/c;

    .line 68550689
    .line 68550690
    .line 68550691
    move-result-object v1

    .line 68550692
    const/4 v2, 0x1

    .line 68550693
    if-eqz v1, :cond_2

    .line 68550694
    .line 68550695
    iget v3, p4, Leub/e;->a:I

    .line 68550696
    .line 68550697
    if-ne v3, v2, :cond_1

    .line 68550698
    .line 68550699
    new-instance v3, Llub/g;

    .line 68550700
    .line 68550701
    invoke-direct {v3, p2, v0}, Llub/g;-><init>(Leub/c;Ljava/lang/String;)V

    .line 68550702
    .line 68550703
    .line 68550704
    goto :goto_0

    .line 68550705
    :cond_1
    new-instance v3, Llub/e;

    .line 68550706
    .line 68550707
    invoke-direct {v3, p2, v0}, Llub/e;-><init>(Leub/c;Ljava/lang/String;)V

    .line 68550708
    .line 68550709
    .line 68550710
    :goto_0
    invoke-virtual {v1, v3}, Llub/c;->a(Llub/d;)V

    .line 68550711
    .line 68550712
    .line 68550713
    :cond_2
    iget-object p2, p0, Ldtb/p;->m:Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 68550714
    .line 68550715
    invoke-virtual {p2, p3}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->c(Ldtb/a;)V

    .line 68550716
    .line 68550717
    .line 68550718
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 68550719
    .line 68550720
    .line 68550721
    move-result-object p2

    .line 68550722
    iget v1, p4, Leub/e;->a:I

    .line 68550723
    .line 68550724
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550725
    .line 68550726
    .line 68550727
    move-result-object v1

    .line 68550728
    iget-object v3, p4, Leub/e;->b:Ljava/lang/String;

    .line 68550729
    .line 68550730
    invoke-virtual {p2, p3, v1, v3, v0}, Lhvb/e;->w(Ldtb/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 68550731
    .line 68550732
    .line 68550733
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 68550734
    .line 68550735
    .line 68550736
    move-result-object p1

    .line 68550737
    iget p2, p4, Leub/e;->a:I

    .line 68550738
    .line 68550739
    if-eq p2, v2, :cond_3

    .line 68550740
    .line 68550741
    iget-object p2, p1, Lnvb/k;->bridgeErrorCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68550742
    .line 68550743
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 68550744
    .line 68550745
    .line 68550746
    :cond_3
    iget-object p1, p1, Lnvb/k;->bridgeCost:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68550747
    .line 68550748
    const-class p2, Ldtb/a;

    .line 68550749
    .line 68550750
    const-string p4, "9"

    .line 68550751
    .line 68550752
    invoke-static {p3, p2, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550753
    .line 68550754
    .line 68550755
    move-result-object p2

    .line 68550756
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68550757
    .line 68550758
    if-eq p2, p4, :cond_4

    .line 68550759
    .line 68550760
    check-cast p2, Ljava/lang/Number;

    .line 68550761
    .line 68550762
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 68550763
    .line 68550764
    .line 68550765
    move-result-wide p2

    .line 68550766
    goto :goto_2

    .line 68550767
    :cond_4
    iget-wide v0, p3, Ldtb/a;->e:J

    .line 68550768
    .line 68550769
    iget-wide p2, p3, Ldtb/a;->h:J

    .line 68550770
    .line 68550771
    const-wide/16 v2, 0x0

    .line 68550772
    .line 68550773
    cmp-long p4, v0, v2

    .line 68550774
    .line 68550775
    if-lez p4, :cond_6

    .line 68550776
    .line 68550777
    cmp-long p4, p2, v2

    .line 68550778
    .line 68550779
    if-gtz p4, :cond_5

    .line 68550780
    .line 68550781
    goto :goto_1

    .line 68550782
    :cond_5
    sub-long/2addr p2, v0

    .line 68550783
    goto :goto_2

    .line 68550784
    :cond_6
    :goto_1
    const-wide/16 p2, -0x1

    .line 68550785
    .line 68550786
    :goto_2
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 68550787
    .line 68550788
    .line 68550789
    :cond_7
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Ldtb/p;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    const-string/jumbo v0, "url"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170454
    goto :goto_0

    .line 17170455
    :catch_0
    move-object p1, v0

    .line 17170456
    :goto_0
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    const/4 v1, 0x4

    .line 17170459
    const-string/jumbo v2, "yoda_log_bridge_info_when_exception"

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v2, v0, v1, v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_1
    const/4 p1, 0x0

    .line 17170468
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    iput-object p1, p0, Ldtb/p;->o:Ljava/lang/Boolean;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Leub/a;
    .locals 8

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Ldtb/p;

    .line 34799619
    .line 34799620
    const-string v2, "12"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object v2

    .line 34799626
    if-eq v2, v0, :cond_0

    .line 34799627
    .line 34799628
    check-cast v2, Leub/a;

    .line 34799629
    .line 34799630
    return-object v2

    .line 34799631
    :cond_0
    const/4 v2, 0x0

    .line 34799632
    const/4 v3, 0x1

    .line 34799633
    if-eqz p1, :cond_2

    .line 34799634
    .line 34799635
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34799636
    .line 34799637
    .line 34799638
    move-result v4

    .line 34799639
    if-nez v4, :cond_1

    .line 34799640
    .line 34799641
    goto :goto_0

    .line 34799642
    :cond_1
    const/4 v4, 0x0

    .line 34799643
    goto :goto_1

    .line 34799644
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 34799645
    :goto_1
    const/4 v5, 0x0

    .line 34799646
    if-nez v4, :cond_11

    .line 34799647
    .line 34799648
    if-eqz p2, :cond_4

    .line 34799649
    .line 34799650
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34799651
    .line 34799652
    .line 34799653
    move-result v4

    .line 34799654
    if-nez v4, :cond_3

    .line 34799655
    .line 34799656
    goto :goto_2

    .line 34799657
    :cond_3
    const/4 v4, 0x0

    .line 34799658
    goto :goto_3

    .line 34799659
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 34799660
    :goto_3
    if-eqz v4, :cond_5

    .line 34799661
    .line 34799662
    goto/16 :goto_8

    .line 34799663
    .line 34799664
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->r()Ljava/util/Map;

    .line 34799665
    .line 34799666
    .line 34799667
    move-result-object v4

    .line 34799668
    invoke-virtual {p0, v4, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Leub/a;

    .line 34799669
    .line 34799670
    .line 34799671
    move-result-object v4

    .line 34799672
    if-nez v4, :cond_6

    .line 34799673
    .line 34799674
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->k()Ljava/util/Map;

    .line 34799675
    .line 34799676
    .line 34799677
    move-result-object v4

    .line 34799678
    invoke-virtual {p0, v4, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Leub/a;

    .line 34799679
    .line 34799680
    .line 34799681
    move-result-object v4

    .line 34799682
    :cond_6
    if-nez v4, :cond_10

    .line 34799683
    .line 34799684
    const-string v4, "13"

    .line 34799685
    .line 34799686
    invoke-static {p1, p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799687
    .line 34799688
    .line 34799689
    move-result-object v1

    .line 34799690
    if-eq v1, v0, :cond_7

    .line 34799691
    .line 34799692
    move-object v5, v1

    .line 34799693
    check-cast v5, Leub/a;

    .line 34799694
    .line 34799695
    goto/16 :goto_5

    .line 34799696
    .line 34799697
    :cond_7
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34799698
    .line 34799699
    .line 34799700
    move-result-object v0

    .line 34799701
    const-string v1, "Yoda.get()"

    .line 34799702
    .line 34799703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799704
    .line 34799705
    .line 34799706
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 34799707
    .line 34799708
    .line 34799709
    move-result-object v0

    .line 34799710
    if-eqz v0, :cond_d

    .line 34799711
    .line 34799712
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 34799713
    .line 34799714
    .line 34799715
    move-result-object v1

    .line 34799716
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34799717
    .line 34799718
    .line 34799719
    move-result-object v1

    .line 34799720
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34799721
    .line 34799722
    if-eqz v1, :cond_d

    .line 34799723
    .line 34799724
    const-string v4, "mWebViewRef.get() ?: return null"

    .line 34799725
    .line 34799726
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799727
    .line 34799728
    .line 34799729
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34799730
    .line 34799731
    .line 34799732
    move-result-object v4

    .line 34799733
    if-eqz v4, :cond_8

    .line 34799734
    .line 34799735
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 34799736
    .line 34799737
    .line 34799738
    move-result v4

    .line 34799739
    if-eqz v4, :cond_9

    .line 34799740
    .line 34799741
    :cond_8
    const/4 v2, 0x1

    .line 34799742
    :cond_9
    const/16 v3, 0x2e

    .line 34799743
    .line 34799744
    const-string v4, "Yoda try to find function from BC fail ["

    .line 34799745
    .line 34799746
    if-eqz v2, :cond_a

    .line 34799747
    .line 34799748
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 34799749
    .line 34799750
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34799751
    .line 34799752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799753
    .line 34799754
    .line 34799755
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799756
    .line 34799757
    .line 34799758
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799759
    .line 34799760
    .line 34799761
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34799762
    .line 34799763
    .line 34799764
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799765
    .line 34799766
    .line 34799767
    const-string v2, "]. CustomFunctionRegistries empty"

    .line 34799768
    .line 34799769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799770
    .line 34799771
    .line 34799772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799773
    .line 34799774
    .line 34799775
    move-result-object v1

    .line 34799776
    invoke-virtual {v0, v1}, Lkub/b;->c(Ljava/lang/String;)V

    .line 34799777
    .line 34799778
    .line 34799779
    goto :goto_5

    .line 34799780
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34799781
    .line 34799782
    .line 34799783
    move-result-object v0

    .line 34799784
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799785
    .line 34799786
    .line 34799787
    move-result-object v0

    .line 34799788
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34799789
    .line 34799790
    .line 34799791
    move-result v2

    .line 34799792
    if-eqz v2, :cond_c

    .line 34799793
    .line 34799794
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799795
    .line 34799796
    .line 34799797
    move-result-object v2

    .line 34799798
    check-cast v2, Ldtb/d;

    .line 34799799
    .line 34799800
    invoke-interface {v2, v1, p1, p2}, Ldtb/d;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)Leub/a;

    .line 34799801
    .line 34799802
    .line 34799803
    move-result-object v2

    .line 34799804
    if-eqz v2, :cond_b

    .line 34799805
    .line 34799806
    move-object v5, v2

    .line 34799807
    goto :goto_5

    .line 34799808
    :cond_b
    sget-object v2, Lkub/b;->b:Lkub/b;

    .line 34799809
    .line 34799810
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34799811
    .line 34799812
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799813
    .line 34799814
    .line 34799815
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799816
    .line 34799817
    .line 34799818
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799819
    .line 34799820
    .line 34799821
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34799822
    .line 34799823
    .line 34799824
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799825
    .line 34799826
    .line 34799827
    const-string v7, "]. getFunction null"

    .line 34799828
    .line 34799829
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799830
    .line 34799831
    .line 34799832
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799833
    .line 34799834
    .line 34799835
    move-result-object v6

    .line 34799836
    invoke-virtual {v2, v6}, Lkub/b;->c(Ljava/lang/String;)V

    .line 34799837
    .line 34799838
    .line 34799839
    goto :goto_4

    .line 34799840
    :cond_c
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 34799841
    .line 34799842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34799843
    .line 34799844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799845
    .line 34799846
    .line 34799847
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799848
    .line 34799849
    .line 34799850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799851
    .line 34799852
    .line 34799853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34799854
    .line 34799855
    .line 34799856
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799857
    .line 34799858
    .line 34799859
    const-string v2, "]."

    .line 34799860
    .line 34799861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799862
    .line 34799863
    .line 34799864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799865
    .line 34799866
    .line 34799867
    move-result-object v1

    .line 34799868
    invoke-virtual {v0, v1}, Lkub/b;->c(Ljava/lang/String;)V

    .line 34799869
    .line 34799870
    .line 34799871
    :cond_d
    :goto_5
    if-eqz v5, :cond_f

    .line 34799872
    .line 34799873
    const-string p1, "bridgecenter"

    .line 34799874
    .line 34799875
    const-class p2, Leub/a;

    .line 34799876
    .line 34799877
    const-string v0, "1"

    .line 34799878
    .line 34799879
    invoke-static {p1, v5, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799880
    .line 34799881
    .line 34799882
    move-result p2

    .line 34799883
    if-eqz p2, :cond_e

    .line 34799884
    .line 34799885
    goto :goto_6

    .line 34799886
    :cond_e
    const-string p2, "<set-?>"

    .line 34799887
    .line 34799888
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799889
    .line 34799890
    .line 34799891
    iput-object p1, v5, Leub/a;->a:Ljava/lang/String;

    .line 34799892
    .line 34799893
    :goto_6
    move-object v4, v5

    .line 34799894
    goto :goto_7

    .line 34799895
    :cond_f
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->i()Ljava/util/Map;

    .line 34799896
    .line 34799897
    .line 34799898
    move-result-object v0

    .line 34799899
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Leub/a;

    .line 34799900
    .line 34799901
    .line 34799902
    move-result-object p1

    .line 34799903
    move-object v4, p1

    .line 34799904
    :cond_10
    :goto_7
    return-object v4

    .line 34799905
    :cond_11
    :goto_8
    return-object v5
.end method

.method public final fpsUpdate(I)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Ldtb/p;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    sget v1, Lhjd/b;->a:I

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 17235996
    .line 17235997
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v3, "js update fps from bridge: "

    .line 17236003
    .line 17236004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-virtual {v1, v2}, Lkub/b;->a(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    iput p1, v0, Lcom/kwai/yoda/bridge/c;->h:I

    .line 17236022
    .line 17236023
    :cond_2
    return-void
.end method

.method public h()Leub/f;
    .locals 2

    .line 327680
    const-class v0, Ldtb/p;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Leub/f;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ldtb/m;

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-direct {v0, v1}, Ldtb/m;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 327702
    .line 327703
    .line 327704
    return-object v0
.end method

.method public s(Leub/c;)V
    .locals 12

    .line 17563648
    const-class v0, Ldtb/p;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "invokeContext"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 17563665
    .line 17563666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v3, "Start invoke yoda bridge "

    .line 17563672
    .line 17563673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    invoke-virtual {v1, v2}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v2, "6"

    .line 17563687
    .line 17563688
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563693
    .line 17563694
    if-eq v0, v2, :cond_1

    .line 17563695
    .line 17563696
    check-cast v0, Ldtb/a;

    .line 17563697
    .line 17563698
    goto :goto_2

    .line 17563699
    :cond_1
    new-instance v0, Ldtb/a;

    .line 17563700
    .line 17563701
    iget-object v2, p1, Leub/c;->a:Ljava/lang/String;

    .line 17563702
    .line 17563703
    const-string v3, ""

    .line 17563704
    .line 17563705
    if-eqz v2, :cond_2

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    move-object v2, v3

    .line 17563709
    :goto_0
    iget-object v4, p1, Leub/c;->b:Ljava/lang/String;

    .line 17563710
    .line 17563711
    if-eqz v4, :cond_3

    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :cond_3
    move-object v4, v3

    .line 17563715
    :goto_1
    iget-object v5, p1, Leub/c;->c:Ljava/lang/String;

    .line 17563716
    .line 17563717
    if-eqz v5, :cond_4

    .line 17563718
    .line 17563719
    move-object v3, v5

    .line 17563720
    :cond_4
    iget-object v5, p1, Leub/c;->d:Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-direct {v0, v2, v4, v3, v5}, Ldtb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    iget-boolean v2, p1, Leub/c;->e:Z

    .line 17563726
    .line 17563727
    iput-boolean v2, v0, Ldtb/a;->b:Z

    .line 17563728
    .line 17563729
    :goto_2
    iget-object v2, v0, Ldtb/a;->s:Ljava/lang/String;

    .line 17563730
    .line 17563731
    if-eqz v2, :cond_6

    .line 17563732
    .line 17563733
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v3

    .line 17563737
    if-nez v3, :cond_5

    .line 17563738
    .line 17563739
    goto :goto_3

    .line 17563740
    :cond_5
    const/4 v3, 0x0

    .line 17563741
    goto :goto_4

    .line 17563742
    :cond_6
    :goto_3
    const/4 v3, 0x1

    .line 17563743
    :goto_4
    if-nez v3, :cond_7

    .line 17563744
    .line 17563745
    sget-object v3, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;

    .line 17563746
    .line 17563747
    invoke-virtual {v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;->a()Ljava/util/regex/Pattern;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v3

    .line 17563751
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v2

    .line 17563755
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v2

    .line 17563759
    if-nez v2, :cond_7

    .line 17563760
    .line 17563761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v2, "Callback Id check fail: "

    .line 17563767
    .line 17563768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-virtual {v1, p1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    return-void

    .line 17563782
    :cond_7
    iget-boolean v1, v0, Ldtb/a;->b:Z

    .line 17563783
    .line 17563784
    if-eqz v1, :cond_8

    .line 17563785
    .line 17563786
    iget-object v1, p0, Ldtb/p;->n:Ljava/util/Set;

    .line 17563787
    .line 17563788
    iget-object v2, v0, Ldtb/a;->s:Ljava/lang/String;

    .line 17563789
    .line 17563790
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_8
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563794
    .line 17563795
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17563796
    .line 17563797
    .line 17563798
    const/4 v2, 0x0

    .line 17563799
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563800
    .line 17563801
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563802
    .line 17563803
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17563804
    .line 17563805
    .line 17563806
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563807
    .line 17563808
    new-instance v2, Ldtb/p$b;

    .line 17563809
    .line 17563810
    move-object v3, v2

    .line 17563811
    move-object v4, p0

    .line 17563812
    move-object v5, v1

    .line 17563813
    move-object v6, p1

    .line 17563814
    move-object v7, v9

    .line 17563815
    move-object v8, v0

    .line 17563816
    invoke-direct/range {v3 .. v8}, Ldtb/p$b;-><init>(Ldtb/p;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;Lkotlin/jvm/internal/Ref$ObjectRef;Ldtb/a;)V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v2

    .line 17563823
    new-instance v3, Ldtb/p$c;

    .line 17563824
    .line 17563825
    invoke-direct {v3, p0, v1, p1, v0}, Ldtb/p$c;-><init>(Ldtb/p;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;Ldtb/a;)V

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v2

    .line 17563832
    new-instance v10, Ldtb/p$d;

    .line 17563833
    .line 17563834
    move-object v3, v10

    .line 17563835
    move-object v5, v9

    .line 17563836
    move-object v6, v0

    .line 17563837
    move-object v7, v1

    .line 17563838
    move-object v8, p1

    .line 17563839
    invoke-direct/range {v3 .. v8}, Ldtb/p$d;-><init>(Ldtb/p;Lkotlin/jvm/internal/Ref$ObjectRef;Ldtb/a;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;)V

    .line 17563840
    .line 17563841
    .line 17563842
    new-instance v11, Ldtb/p$e;

    .line 17563843
    .line 17563844
    move-object v3, v11

    .line 17563845
    invoke-direct/range {v3 .. v8}, Ldtb/p$e;-><init>(Ldtb/p;Lkotlin/jvm/internal/Ref$ObjectRef;Ldtb/a;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;)V

    .line 17563846
    .line 17563847
    .line 17563848
    invoke-virtual {v2, v10, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object p1

    .line 17563852
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563853
    .line 17563854
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563855
    .line 17563856
    if-eqz v0, :cond_9

    .line 17563857
    .line 17563858
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->compositeWith(Lfek/b;)V

    .line 17563859
    .line 17563860
    .line 17563861
    :cond_9
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 16

    .line 20185088
    move-object/from16 v0, p0

    .line 20185089
    .line 20185090
    move-object/from16 v1, p1

    .line 20185091
    .line 20185092
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20185093
    .line 20185094
    const-class v3, Lfub/a$b;

    .line 20185095
    .line 20185096
    const-class v4, Ldtb/p;

    .line 20185097
    .line 20185098
    const-string v5, "16"

    .line 20185099
    .line 20185100
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185101
    .line 20185102
    .line 20185103
    move-result v4

    .line 20185104
    if-eqz v4, :cond_0

    .line 20185105
    .line 20185106
    return-void

    .line 20185107
    :cond_0
    const-string/jumbo v4, "url"

    .line 20185108
    .line 20185109
    .line 20185110
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20185111
    .line 20185112
    .line 20185113
    invoke-super/range {p0 .. p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->v(Ljava/lang/String;)V

    .line 20185114
    .line 20185115
    .line 20185116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20185117
    .line 20185118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20185119
    .line 20185120
    .line 20185121
    const-string v5, "refreshBridgeAuthConfig, url:"

    .line 20185122
    .line 20185123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185124
    .line 20185125
    .line 20185126
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185127
    .line 20185128
    .line 20185129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20185130
    .line 20185131
    .line 20185132
    move-result-object v4

    .line 20185133
    const-string v5, "YodaWebBridge"

    .line 20185134
    .line 20185135
    invoke-static {v5, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185136
    .line 20185137
    .line 20185138
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 20185139
    .line 20185140
    .line 20185141
    move-result-object v4

    .line 20185142
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20185143
    .line 20185144
    .line 20185145
    move-result-object v4

    .line 20185146
    check-cast v4, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 20185147
    .line 20185148
    const/4 v5, 0x0

    .line 20185149
    if-eqz v4, :cond_1

    .line 20185150
    .line 20185151
    invoke-virtual {v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 20185152
    .line 20185153
    .line 20185154
    move-result-object v4

    .line 20185155
    if-eqz v4, :cond_1

    .line 20185156
    .line 20185157
    iget-object v4, v4, Lnvb/k;->bridgeInfo:Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;

    .line 20185158
    .line 20185159
    goto :goto_0

    .line 20185160
    :cond_1
    move-object v4, v5

    .line 20185161
    :goto_0
    sget-object v6, Lfub/a;->d:Lfub/a$b;

    .line 20185162
    .line 20185163
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185164
    .line 20185165
    .line 20185166
    const-string v7, "2"

    .line 20185167
    .line 20185168
    invoke-static {v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185169
    .line 20185170
    .line 20185171
    move-result-object v7

    .line 20185172
    const/4 v8, 0x1

    .line 20185173
    const/4 v9, 0x0

    .line 20185174
    if-eq v7, v2, :cond_2

    .line 20185175
    .line 20185176
    check-cast v7, Ljava/lang/Boolean;

    .line 20185177
    .line 20185178
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20185179
    .line 20185180
    .line 20185181
    move-result v7

    .line 20185182
    goto :goto_2

    .line 20185183
    :cond_2
    invoke-virtual {v6}, Lfub/a$b;->c()Z

    .line 20185184
    .line 20185185
    .line 20185186
    move-result v7

    .line 20185187
    if-eqz v7, :cond_4

    .line 20185188
    .line 20185189
    sget-object v7, Lfub/a;->a:Lfub/d;

    .line 20185190
    .line 20185191
    if-eqz v7, :cond_3

    .line 20185192
    .line 20185193
    iget-object v7, v7, Lfub/d;->auth:Ljava/lang/Boolean;

    .line 20185194
    .line 20185195
    if-eqz v7, :cond_3

    .line 20185196
    .line 20185197
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20185198
    .line 20185199
    .line 20185200
    move-result v7

    .line 20185201
    goto :goto_1

    .line 20185202
    :cond_3
    const/4 v7, 0x0

    .line 20185203
    :goto_1
    if-eqz v7, :cond_4

    .line 20185204
    .line 20185205
    const/4 v7, 0x1

    .line 20185206
    goto :goto_2

    .line 20185207
    :cond_4
    const/4 v7, 0x0

    .line 20185208
    :goto_2
    if-nez v7, :cond_5

    .line 20185209
    .line 20185210
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->c()V

    .line 20185211
    .line 20185212
    .line 20185213
    return-void

    .line 20185214
    :cond_5
    if-eqz v4, :cond_6

    .line 20185215
    .line 20185216
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20185217
    .line 20185218
    iput-object v7, v4, Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;->newAuthSwitch:Ljava/lang/Boolean;

    .line 20185219
    .line 20185220
    :cond_6
    invoke-virtual {v6}, Lfub/a$b;->a()Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthContent;

    .line 20185221
    .line 20185222
    .line 20185223
    move-result-object v7

    .line 20185224
    if-nez v7, :cond_7

    .line 20185225
    .line 20185226
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->c()V

    .line 20185227
    .line 20185228
    .line 20185229
    return-void

    .line 20185230
    :cond_7
    if-eqz v4, :cond_8

    .line 20185231
    .line 20185232
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20185233
    .line 20185234
    iput-object v7, v4, Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;->newAuth:Ljava/lang/Boolean;

    .line 20185235
    .line 20185236
    :cond_8
    iput-boolean v8, v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->i:Z

    .line 20185237
    .line 20185238
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185239
    .line 20185240
    .line 20185241
    const-string v7, "5"

    .line 20185242
    .line 20185243
    invoke-static {v1, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185244
    .line 20185245
    .line 20185246
    move-result-object v7

    .line 20185247
    if-eq v7, v2, :cond_9

    .line 20185248
    .line 20185249
    move-object v5, v7

    .line 20185250
    check-cast v5, Ldub/a;

    .line 20185251
    .line 20185252
    goto/16 :goto_f

    .line 20185253
    .line 20185254
    :cond_9
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20185255
    .line 20185256
    .line 20185257
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20185258
    goto :goto_3

    .line 20185259
    :catch_0
    move-object v1, v5

    .line 20185260
    :goto_3
    if-eqz v1, :cond_23

    .line 20185261
    .line 20185262
    invoke-virtual {v6}, Lfub/a$b;->a()Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthContent;

    .line 20185263
    .line 20185264
    .line 20185265
    move-result-object v7

    .line 20185266
    if-eqz v7, :cond_a

    .line 20185267
    .line 20185268
    iget-object v7, v7, Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthContent;->api:Ljava/util/Map;

    .line 20185269
    .line 20185270
    goto :goto_4

    .line 20185271
    :cond_a
    move-object v7, v5

    .line 20185272
    :goto_4
    if-eqz v7, :cond_c

    .line 20185273
    .line 20185274
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 20185275
    .line 20185276
    .line 20185277
    move-result v10

    .line 20185278
    if-eqz v10, :cond_b

    .line 20185279
    .line 20185280
    goto :goto_5

    .line 20185281
    :cond_b
    const/4 v10, 0x0

    .line 20185282
    goto :goto_6

    .line 20185283
    :cond_c
    :goto_5
    const/4 v10, 0x1

    .line 20185284
    :goto_6
    if-eqz v10, :cond_d

    .line 20185285
    .line 20185286
    goto/16 :goto_f

    .line 20185287
    .line 20185288
    :cond_d
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20185289
    .line 20185290
    .line 20185291
    move-result-object v10

    .line 20185292
    const-string v11, "6"

    .line 20185293
    .line 20185294
    invoke-static {v7, v10, v6, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185295
    .line 20185296
    .line 20185297
    move-result-object v6

    .line 20185298
    const/4 v11, 0x2

    .line 20185299
    if-eq v6, v2, :cond_e

    .line 20185300
    .line 20185301
    check-cast v6, Ljava/util/Map;

    .line 20185302
    .line 20185303
    goto/16 :goto_a

    .line 20185304
    .line 20185305
    :cond_e
    if-eqz v10, :cond_10

    .line 20185306
    .line 20185307
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 20185308
    .line 20185309
    .line 20185310
    move-result v6

    .line 20185311
    if-nez v6, :cond_f

    .line 20185312
    .line 20185313
    goto :goto_7

    .line 20185314
    :cond_f
    const/4 v6, 0x0

    .line 20185315
    goto :goto_8

    .line 20185316
    :cond_10
    :goto_7
    const/4 v6, 0x1

    .line 20185317
    :goto_8
    if-eqz v6, :cond_11

    .line 20185318
    .line 20185319
    move-object v6, v5

    .line 20185320
    goto/16 :goto_a

    .line 20185321
    .line 20185322
    :cond_11
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 20185323
    .line 20185324
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20185325
    .line 20185326
    .line 20185327
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20185328
    .line 20185329
    .line 20185330
    move-result-object v7

    .line 20185331
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20185332
    .line 20185333
    .line 20185334
    move-result-object v7

    .line 20185335
    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20185336
    .line 20185337
    .line 20185338
    move-result v12

    .line 20185339
    if-eqz v12, :cond_17

    .line 20185340
    .line 20185341
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20185342
    .line 20185343
    .line 20185344
    move-result-object v12

    .line 20185345
    check-cast v12, Ljava/util/Map$Entry;

    .line 20185346
    .line 20185347
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20185348
    .line 20185349
    .line 20185350
    move-result-object v13

    .line 20185351
    check-cast v13, Ljava/lang/String;

    .line 20185352
    .line 20185353
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185354
    .line 20185355
    .line 20185356
    move-result v13

    .line 20185357
    const/16 v14, 0x2e

    .line 20185358
    .line 20185359
    if-nez v13, :cond_13

    .line 20185360
    .line 20185361
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20185362
    .line 20185363
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20185364
    .line 20185365
    .line 20185366
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20185367
    .line 20185368
    .line 20185369
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20185370
    .line 20185371
    .line 20185372
    move-result-object v15

    .line 20185373
    check-cast v15, Ljava/lang/String;

    .line 20185374
    .line 20185375
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185376
    .line 20185377
    .line 20185378
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20185379
    .line 20185380
    .line 20185381
    move-result-object v13

    .line 20185382
    invoke-static {v10, v13, v9, v11, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20185383
    .line 20185384
    .line 20185385
    move-result v13

    .line 20185386
    if-eqz v13, :cond_14

    .line 20185387
    .line 20185388
    :cond_13
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20185389
    .line 20185390
    .line 20185391
    move-result-object v13

    .line 20185392
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20185393
    .line 20185394
    .line 20185395
    move-result-object v15

    .line 20185396
    invoke-interface {v6, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185397
    .line 20185398
    .line 20185399
    :cond_14
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20185400
    .line 20185401
    .line 20185402
    move-result-object v13

    .line 20185403
    check-cast v13, Ldub/b;

    .line 20185404
    .line 20185405
    iget-object v13, v13, Ldub/b;->domains:Ljava/util/List;

    .line 20185406
    .line 20185407
    if-eqz v13, :cond_15

    .line 20185408
    .line 20185409
    invoke-interface {v13, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20185410
    .line 20185411
    .line 20185412
    move-result v13

    .line 20185413
    if-ne v13, v8, :cond_15

    .line 20185414
    .line 20185415
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20185416
    .line 20185417
    .line 20185418
    move-result-object v13

    .line 20185419
    invoke-interface {v6, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185420
    .line 20185421
    .line 20185422
    :cond_15
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20185423
    .line 20185424
    .line 20185425
    move-result-object v13

    .line 20185426
    check-cast v13, Ldub/b;

    .line 20185427
    .line 20185428
    iget-object v13, v13, Ldub/b;->domains:Ljava/util/List;

    .line 20185429
    .line 20185430
    if-eqz v13, :cond_12

    .line 20185431
    .line 20185432
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20185433
    .line 20185434
    .line 20185435
    move-result-object v13

    .line 20185436
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 20185437
    .line 20185438
    .line 20185439
    move-result v15

    .line 20185440
    if-eqz v15, :cond_12

    .line 20185441
    .line 20185442
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20185443
    .line 20185444
    .line 20185445
    move-result-object v15

    .line 20185446
    check-cast v15, Ljava/lang/String;

    .line 20185447
    .line 20185448
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20185449
    .line 20185450
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20185451
    .line 20185452
    .line 20185453
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20185454
    .line 20185455
    .line 20185456
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185457
    .line 20185458
    .line 20185459
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20185460
    .line 20185461
    .line 20185462
    move-result-object v8

    .line 20185463
    invoke-static {v10, v8, v9, v11, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20185464
    .line 20185465
    .line 20185466
    move-result v8

    .line 20185467
    if-eqz v8, :cond_16

    .line 20185468
    .line 20185469
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20185470
    .line 20185471
    .line 20185472
    move-result-object v8

    .line 20185473
    invoke-interface {v6, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185474
    .line 20185475
    .line 20185476
    :cond_16
    const/4 v8, 0x1

    .line 20185477
    goto :goto_9

    .line 20185478
    :cond_17
    :goto_a
    if-eqz v6, :cond_19

    .line 20185479
    .line 20185480
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 20185481
    .line 20185482
    .line 20185483
    move-result v7

    .line 20185484
    if-eqz v7, :cond_18

    .line 20185485
    .line 20185486
    goto :goto_b

    .line 20185487
    :cond_18
    const/4 v7, 0x0

    .line 20185488
    goto :goto_c

    .line 20185489
    :cond_19
    :goto_b
    const/4 v7, 0x1

    .line 20185490
    :goto_c
    if-eqz v7, :cond_1a

    .line 20185491
    .line 20185492
    goto/16 :goto_f

    .line 20185493
    .line 20185494
    :cond_1a
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20185495
    .line 20185496
    .line 20185497
    move-result-object v6

    .line 20185498
    new-instance v7, Lfub/b;

    .line 20185499
    .line 20185500
    invoke-direct {v7}, Lfub/b;-><init>()V

    .line 20185501
    .line 20185502
    .line 20185503
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 20185504
    .line 20185505
    .line 20185506
    move-result-object v6

    .line 20185507
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20185508
    .line 20185509
    .line 20185510
    move-result-object v6

    .line 20185511
    move-object v7, v5

    .line 20185512
    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20185513
    .line 20185514
    .line 20185515
    move-result v8

    .line 20185516
    if-eqz v8, :cond_22

    .line 20185517
    .line 20185518
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20185519
    .line 20185520
    .line 20185521
    move-result-object v8

    .line 20185522
    check-cast v8, Ljava/util/Map$Entry;

    .line 20185523
    .line 20185524
    if-nez v7, :cond_1c

    .line 20185525
    .line 20185526
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20185527
    .line 20185528
    .line 20185529
    move-result-object v7

    .line 20185530
    check-cast v7, Ldub/b;

    .line 20185531
    .line 20185532
    :cond_1c
    sget-object v10, Lfub/a;->d:Lfub/a$b;

    .line 20185533
    .line 20185534
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20185535
    .line 20185536
    .line 20185537
    move-result-object v12

    .line 20185538
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20185539
    .line 20185540
    .line 20185541
    move-result-object v13

    .line 20185542
    check-cast v13, Ldub/b;

    .line 20185543
    .line 20185544
    iget-object v13, v13, Ldub/b;->path:Ljava/util/Map;

    .line 20185545
    .line 20185546
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185547
    .line 20185548
    .line 20185549
    const-string v14, "7"

    .line 20185550
    .line 20185551
    invoke-static {v12, v13, v10, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185552
    .line 20185553
    .line 20185554
    move-result-object v10

    .line 20185555
    if-eq v10, v2, :cond_1d

    .line 20185556
    .line 20185557
    check-cast v10, Ldub/a;

    .line 20185558
    .line 20185559
    :goto_d
    const/4 v15, 0x1

    .line 20185560
    goto :goto_e

    .line 20185561
    :cond_1d
    if-eqz v13, :cond_1e

    .line 20185562
    .line 20185563
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185564
    .line 20185565
    .line 20185566
    move-result-object v10

    .line 20185567
    check-cast v10, Ldub/a;

    .line 20185568
    .line 20185569
    if-eqz v10, :cond_1e

    .line 20185570
    .line 20185571
    goto :goto_d

    .line 20185572
    :cond_1e
    if-eqz v13, :cond_20

    .line 20185573
    .line 20185574
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20185575
    .line 20185576
    .line 20185577
    move-result-object v10

    .line 20185578
    if-eqz v10, :cond_20

    .line 20185579
    .line 20185580
    new-instance v13, Lfub/c;

    .line 20185581
    .line 20185582
    invoke-direct {v13}, Lfub/c;-><init>()V

    .line 20185583
    .line 20185584
    .line 20185585
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 20185586
    .line 20185587
    .line 20185588
    move-result-object v10

    .line 20185589
    if-eqz v10, :cond_20

    .line 20185590
    .line 20185591
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20185592
    .line 20185593
    .line 20185594
    move-result-object v10

    .line 20185595
    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20185596
    .line 20185597
    .line 20185598
    move-result v13

    .line 20185599
    if-eqz v13, :cond_20

    .line 20185600
    .line 20185601
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20185602
    .line 20185603
    .line 20185604
    move-result-object v13

    .line 20185605
    check-cast v13, Ljava/util/Map$Entry;

    .line 20185606
    .line 20185607
    if-eqz v12, :cond_1f

    .line 20185608
    .line 20185609
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20185610
    .line 20185611
    .line 20185612
    move-result-object v14

    .line 20185613
    check-cast v14, Ljava/lang/String;

    .line 20185614
    .line 20185615
    invoke-static {v12, v14, v9, v11, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20185616
    .line 20185617
    .line 20185618
    move-result v14

    .line 20185619
    const/4 v15, 0x1

    .line 20185620
    if-ne v14, v15, :cond_1f

    .line 20185621
    .line 20185622
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20185623
    .line 20185624
    .line 20185625
    move-result-object v10

    .line 20185626
    check-cast v10, Ldub/a;

    .line 20185627
    .line 20185628
    goto :goto_e

    .line 20185629
    :cond_20
    const/4 v15, 0x1

    .line 20185630
    move-object v10, v5

    .line 20185631
    :goto_e
    if-eqz v10, :cond_1b

    .line 20185632
    .line 20185633
    iget-object v1, v10, Ldub/a;->isKwai:Ljava/lang/Boolean;

    .line 20185634
    .line 20185635
    if-nez v1, :cond_21

    .line 20185636
    .line 20185637
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20185638
    .line 20185639
    .line 20185640
    move-result-object v1

    .line 20185641
    check-cast v1, Ldub/b;

    .line 20185642
    .line 20185643
    iget-object v1, v1, Ldub/a;->isKwai:Ljava/lang/Boolean;

    .line 20185644
    .line 20185645
    iput-object v1, v10, Ldub/a;->isKwai:Ljava/lang/Boolean;

    .line 20185646
    .line 20185647
    :cond_21
    move-object v5, v10

    .line 20185648
    goto :goto_f

    .line 20185649
    :cond_22
    if-eqz v7, :cond_23

    .line 20185650
    .line 20185651
    move-object v5, v7

    .line 20185652
    :cond_23
    :goto_f
    iput-object v5, v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j:Ldub/a;

    .line 20185653
    .line 20185654
    if-eqz v4, :cond_25

    .line 20185655
    .line 20185656
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->m()Ldub/a;

    .line 20185657
    .line 20185658
    .line 20185659
    move-result-object v1

    .line 20185660
    if-nez v1, :cond_24

    .line 20185661
    .line 20185662
    const-string v1, "none"

    .line 20185663
    .line 20185664
    goto :goto_10

    .line 20185665
    :cond_24
    sget-object v1, Lfub/a;->d:Lfub/a$b;

    .line 20185666
    .line 20185667
    invoke-virtual {v1}, Lfub/a$b;->b()Ljava/lang/String;

    .line 20185668
    .line 20185669
    .line 20185670
    move-result-object v1

    .line 20185671
    :goto_10
    iput-object v1, v4, Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;->newAuthConfigType:Ljava/lang/String;

    .line 20185672
    .line 20185673
    :cond_25
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ldtb/a;)V
    .locals 8

    .line 50593792
    const-class v4, Ldtb/p;

    .line 50593793
    .line 50593794
    const-string v5, "9"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "json"

    .line 50593808
    .line 50593809
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    if-eqz p3, :cond_1

    .line 50593813
    .line 50593814
    invoke-virtual {p3}, Ldtb/a;->d()V

    .line 50593815
    .line 50593816
    .line 50593817
    :cond_1
    iget-object v0, p0, Ldtb/p;->n:Ljava/util/Set;

    .line 50593818
    .line 50593819
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50593820
    .line 50593821
    .line 50593822
    move-result v0

    .line 50593823
    if-eqz v0, :cond_3

    .line 50593824
    .line 50593825
    const-class v5, Ldtb/p;

    .line 50593826
    .line 50593827
    const-string v6, "11"

    .line 50593828
    .line 50593829
    move-object v1, p1

    .line 50593830
    move-object v2, p2

    .line 50593831
    move-object v3, p3

    .line 50593832
    move-object v4, p0

    .line 50593833
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593834
    .line 50593835
    .line 50593836
    move-result v0

    .line 50593837
    if-eqz v0, :cond_2

    .line 50593838
    .line 50593839
    goto :goto_0

    .line 50593840
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v0

    .line 50593844
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v0

    .line 50593848
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50593849
    .line 50593850
    if-eqz v0, :cond_5

    .line 50593851
    .line 50593852
    new-instance v1, Ldtb/o;

    .line 50593853
    .line 50593854
    invoke-direct {v1, v0, p1, p2, p3}, Ldtb/o;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ldtb/a;)V

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-static {v1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 50593858
    .line 50593859
    .line 50593860
    goto :goto_0

    .line 50593861
    :cond_3
    const-class v6, Ldtb/p;

    .line 50593862
    .line 50593863
    const-string v7, "10"

    .line 50593864
    .line 50593865
    move-object v2, p1

    .line 50593866
    move-object v3, p2

    .line 50593867
    move-object v4, p3

    .line 50593868
    move-object v5, p0

    .line 50593869
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593870
    .line 50593871
    .line 50593872
    move-result v0

    .line 50593873
    if-eqz v0, :cond_4

    .line 50593874
    .line 50593875
    goto :goto_0

    .line 50593876
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object v0

    .line 50593880
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50593881
    .line 50593882
    .line 50593883
    move-result-object v0

    .line 50593884
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50593885
    .line 50593886
    if-eqz v0, :cond_5

    .line 50593887
    .line 50593888
    new-instance v1, Ldtb/n;

    .line 50593889
    .line 50593890
    invoke-direct {v1, v0, p1, p2, p3}, Ldtb/n;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ldtb/a;)V

    .line 50593891
    .line 50593892
    .line 50593893
    invoke-static {v1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 50593894
    .line 50593895
    .line 50593896
    :cond_5
    :goto_0
    return-void
.end method
