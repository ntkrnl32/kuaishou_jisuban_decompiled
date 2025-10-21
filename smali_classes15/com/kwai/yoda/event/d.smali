.class public Lcom/kwai/yoda/event/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile d:Lcom/kwai/yoda/event/d;

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/yoda/event/EventListenerParameter;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lntb/f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lntb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/HashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/yoda/event/d;->e:Ljava/util/Map;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/event/d;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/yoda/event/d;->b:Ljava/util/List;

    .line 327707
    .line 327708
    return-void
.end method

.method public static g()Lcom/kwai/yoda/event/d;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/event/d;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/yoda/event/d;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/yoda/event/d;->d:Lcom/kwai/yoda/event/d;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/yoda/event/d;->d:Lcom/kwai/yoda/event/d;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/yoda/event/d;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/yoda/event/d;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/kwai/yoda/event/d;->d:Lcom/kwai/yoda/event/d;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/yoda/event/d;->d:Lcom/kwai/yoda/event/d;

    .line 327718
    .line 327719
    return-object v0
.end method


# virtual methods
.method public a(Lntb/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/yoda/event/d;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/event/d;->b:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final b()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/yoda/event/d;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/yoda/event/c;->b:Lcom/kwai/yoda/event/c;

    .line 327694
    .line 327695
    sget-object v2, Lcom/kwai/yoda/event/a;->b:Lcom/kwai/yoda/event/a;

    .line 327696
    .line 327697
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    new-instance v3, Lntb/b;

    .line 327701
    .line 327702
    invoke-direct {v3, v0}, Lntb/b;-><init>(Ljava/util/Set;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-static {v0, v1, v2, v3}, Ltvb/b;->b(Ljava/util/Collection;Lhek/r;Lhek/g;Lhek/g;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 3
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/yoda/event/d;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iget-object v0, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    .line 17170452
    .line 17170453
    new-instance v1, Lntb/d;

    .line 17170454
    .line 17170455
    invoke-direct {v1, p1}, Lntb/d;-><init>(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    sget-object p1, Lcom/kwai/yoda/event/b;->b:Lcom/kwai/yoda/event/b;

    .line 17170459
    .line 17170460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    new-instance v2, Lntb/b;

    .line 17170464
    .line 17170465
    invoke-direct {v2, v0}, Lntb/b;-><init>(Ljava/util/Set;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0, v1, p1, v2}, Ltvb/b;->b(Ljava/util/Collection;Lhek/r;Lhek/g;Lhek/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :catch_0
    move-exception p1

    .line 17170473
    const-string v0, "WebViewEventCommunication"

    .line 17170474
    .line 17170475
    invoke-static {v0, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_0
    return-void
.end method

.method public d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/yoda/event/d;

    .line 57933825
    .line 57933826
    const-string v5, "8"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const/4 v0, 0x0

    .line 57933840
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/yoda/event/d;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57933841
    .line 57933842
    .line 57933843
    return-void
.end method

.method public final e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 68550656
    const-string v0, "WebViewEventCommunication"

    .line 68550657
    .line 68550658
    const-class v1, Lcom/kwai/yoda/event/d;

    .line 68550659
    .line 68550660
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550661
    .line 68550662
    .line 68550663
    move-result v2

    .line 68550664
    if-eqz v2, :cond_0

    .line 68550665
    .line 68550666
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550667
    .line 68550668
    .line 68550669
    move-result-object v6

    .line 68550670
    const-class v8, Lcom/kwai/yoda/event/d;

    .line 68550671
    .line 68550672
    const-string v9, "10"

    .line 68550673
    .line 68550674
    move-object v3, p1

    .line 68550675
    move-object v4, p2

    .line 68550676
    move-object v5, p3

    .line 68550677
    move-object v7, p0

    .line 68550678
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550679
    .line 68550680
    .line 68550681
    move-result v2

    .line 68550682
    if-eqz v2, :cond_0

    .line 68550683
    .line 68550684
    return-void

    .line 68550685
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550686
    .line 68550687
    .line 68550688
    move-result v2

    .line 68550689
    if-eqz v2, :cond_1

    .line 68550690
    .line 68550691
    return-void

    .line 68550692
    :cond_1
    if-eqz p4, :cond_3

    .line 68550693
    .line 68550694
    const-string p4, "11"

    .line 68550695
    .line 68550696
    invoke-static {p2, p3, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550697
    .line 68550698
    .line 68550699
    move-result p4

    .line 68550700
    if-eqz p4, :cond_2

    .line 68550701
    .line 68550702
    goto :goto_1

    .line 68550703
    :cond_2
    iget-object p4, p0, Lcom/kwai/yoda/event/d;->b:Ljava/util/List;

    .line 68550704
    .line 68550705
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550706
    .line 68550707
    .line 68550708
    move-result-object p4

    .line 68550709
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 68550710
    .line 68550711
    .line 68550712
    move-result v1

    .line 68550713
    if-eqz v1, :cond_3

    .line 68550714
    .line 68550715
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550716
    .line 68550717
    .line 68550718
    move-result-object v1

    .line 68550719
    check-cast v1, Lntb/f;

    .line 68550720
    .line 68550721
    invoke-interface {v1, p2, p3}, Lntb/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550722
    .line 68550723
    .line 68550724
    goto :goto_0

    .line 68550725
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/yoda/event/d;->b()V

    .line 68550726
    .line 68550727
    .line 68550728
    iget-object p4, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    .line 68550729
    .line 68550730
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68550731
    .line 68550732
    .line 68550733
    move-result-object p4

    .line 68550734
    :cond_4
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 68550735
    .line 68550736
    .line 68550737
    move-result v1

    .line 68550738
    if-eqz v1, :cond_6

    .line 68550739
    .line 68550740
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550741
    .line 68550742
    .line 68550743
    move-result-object v1

    .line 68550744
    check-cast v1, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 68550745
    .line 68550746
    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/yoda/event/EventListenerParameter;->getYodaBaseWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68550747
    .line 68550748
    .line 68550749
    move-result-object v2

    .line 68550750
    if-eqz v2, :cond_4

    .line 68550751
    .line 68550752
    invoke-virtual {v1}, Lcom/kwai/yoda/event/EventListenerParameter;->getType()Ljava/lang/String;

    .line 68550753
    .line 68550754
    .line 68550755
    move-result-object v3

    .line 68550756
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68550757
    .line 68550758
    .line 68550759
    move-result v3

    .line 68550760
    if-eqz v3, :cond_4

    .line 68550761
    .line 68550762
    if-eqz p1, :cond_5

    .line 68550763
    .line 68550764
    invoke-virtual {v1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    .line 68550765
    .line 68550766
    .line 68550767
    move-result-object v3

    .line 68550768
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 68550769
    .line 68550770
    .line 68550771
    move-result v4

    .line 68550772
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object v4

    .line 68550776
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68550777
    .line 68550778
    .line 68550779
    move-result v3

    .line 68550780
    if-eqz v3, :cond_4

    .line 68550781
    .line 68550782
    :cond_5
    const-string v3, "dispatchEventListener: HybridId = %s , type = %s"

    .line 68550783
    .line 68550784
    const/4 v4, 0x2

    .line 68550785
    new-array v4, v4, [Ljava/lang/Object;

    .line 68550786
    .line 68550787
    const/4 v5, 0x0

    .line 68550788
    invoke-virtual {v1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    .line 68550789
    .line 68550790
    .line 68550791
    move-result-object v6

    .line 68550792
    aput-object v6, v4, v5

    .line 68550793
    .line 68550794
    const/4 v5, 0x1

    .line 68550795
    aput-object p2, v4, v5

    .line 68550796
    .line 68550797
    invoke-static {v3, v4}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550798
    .line 68550799
    .line 68550800
    move-result-object v3

    .line 68550801
    invoke-static {v0, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550802
    .line 68550803
    .line 68550804
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 68550805
    .line 68550806
    .line 68550807
    move-result-object v2

    .line 68550808
    invoke-virtual {v1}, Lcom/kwai/yoda/event/EventListenerParameter;->getListener()Ljava/lang/String;

    .line 68550809
    .line 68550810
    .line 68550811
    move-result-object v1

    .line 68550812
    invoke-virtual {v2, v1, p3}, Ldtb/p;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550813
    .line 68550814
    .line 68550815
    goto :goto_2

    .line 68550816
    :catchall_0
    move-exception v1

    .line 68550817
    invoke-static {v0, v1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68550818
    .line 68550819
    .line 68550820
    goto :goto_2

    .line 68550821
    :cond_6
    return-void
.end method

.method public f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/yoda/event/d;

    .line 57933825
    .line 57933826
    const-string v5, "9"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const/4 v0, 0x1

    .line 57933840
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/yoda/event/d;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57933841
    .line 57933842
    .line 57933843
    return-void
.end method

.method public declared-synchronized h(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 25034752
    monitor-enter p0

    .line 25034753
    :try_start_0
    const-class v0, Lcom/kwai/yoda/event/d;

    .line 25034754
    .line 25034755
    const-string v1, "15"

    .line 25034756
    .line 25034757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034766
    .line 25034767
    monitor-exit p0

    .line 25034768
    return-object v0

    .line 25034769
    :cond_0
    :try_start_1
    sget-object v0, Lcom/kwai/yoda/event/d;->e:Ljava/util/Map;

    .line 25034770
    .line 25034771
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v0

    .line 25034775
    check-cast v0, Lorg/json/JSONObject;

    .line 25034776
    .line 25034777
    if-eqz v0, :cond_1

    .line 25034778
    .line 25034779
    sget-object v1, Lcom/kwai/yoda/event/d;->e:Ljava/util/Map;

    .line 25034780
    .line 25034781
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25034782
    .line 25034783
    .line 25034784
    :cond_1
    monitor-exit p0

    .line 25034785
    return-object v0

    .line 25034786
    :catchall_0
    move-exception p1

    .line 25034787
    monitor-exit p0

    .line 25034788
    throw p1
.end method

.method public i(Lntb/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/yoda/event/d;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/event/d;->b:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
