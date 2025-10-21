.class public final Lcom/kwai/yoda/function/tool/SecAtlasSignFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$b;,
        Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams;,
        Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction;->d:Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "secAtlasSign2"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35520513
    .line 35520514
    const-class v1, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction;

    .line 35520515
    .line 35520516
    const-string v2, "1"

    .line 35520517
    .line 35520518
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object v1

    .line 35520522
    if-eq v1, v0, :cond_0

    .line 35520523
    .line 35520524
    check-cast v1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 35520525
    .line 35520526
    return-object v1

    .line 35520527
    :cond_0
    const-class v1, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$b;

    .line 35520528
    .line 35520529
    invoke-static {p2, v1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35520530
    .line 35520531
    .line 35520532
    move-result-object p2

    .line 35520533
    check-cast p2, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$b;

    .line 35520534
    .line 35520535
    const v1, 0x1e84f

    .line 35520536
    .line 35520537
    .line 35520538
    if-eqz p2, :cond_13

    .line 35520539
    .line 35520540
    invoke-virtual {p2}, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$b;->a()Ljava/lang/String;

    .line 35520541
    .line 35520542
    .line 35520543
    move-result-object v3

    .line 35520544
    if-eqz v3, :cond_12

    .line 35520545
    .line 35520546
    new-instance v1, Ljava/util/ArrayList;

    .line 35520547
    .line 35520548
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35520549
    .line 35520550
    .line 35520551
    iget-object v3, p2, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$b;->query:Ljava/util/Map;

    .line 35520552
    .line 35520553
    invoke-static {v1, v3}, Lstb/d;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 35520554
    .line 35520555
    .line 35520556
    iget-object v3, p2, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$b;->form:Ljava/util/Map;

    .line 35520557
    .line 35520558
    invoke-static {v1, v3}, Lstb/d;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 35520559
    .line 35520560
    .line 35520561
    if-eqz p1, :cond_1

    .line 35520562
    .line 35520563
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCookie()V

    .line 35520564
    .line 35520565
    .line 35520566
    :cond_1
    sget-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 35520567
    .line 35520568
    invoke-virtual {p2}, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$b;->a()Ljava/lang/String;

    .line 35520569
    .line 35520570
    .line 35520571
    move-result-object v3

    .line 35520572
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520573
    .line 35520574
    .line 35520575
    const-class v4, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 35520576
    .line 35520577
    const-string v5, "39"

    .line 35520578
    .line 35520579
    invoke-static {v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520580
    .line 35520581
    .line 35520582
    move-result-object v4

    .line 35520583
    const/4 v5, 0x0

    .line 35520584
    const/4 v6, 0x1

    .line 35520585
    if-eq v4, v0, :cond_2

    .line 35520586
    .line 35520587
    check-cast v4, Ljava/util/List;

    .line 35520588
    .line 35520589
    goto :goto_2

    .line 35520590
    :cond_2
    if-eqz v3, :cond_4

    .line 35520591
    .line 35520592
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35520593
    .line 35520594
    .line 35520595
    move-result v4

    .line 35520596
    if-nez v4, :cond_3

    .line 35520597
    .line 35520598
    goto :goto_0

    .line 35520599
    :cond_3
    const/4 v4, 0x0

    .line 35520600
    goto :goto_1

    .line 35520601
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 35520602
    :goto_1
    if-eqz v4, :cond_5

    .line 35520603
    .line 35520604
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35520605
    .line 35520606
    .line 35520607
    move-result-object v4

    .line 35520608
    goto :goto_2

    .line 35520609
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->k()Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 35520610
    .line 35520611
    .line 35520612
    move-result-object p1

    .line 35520613
    invoke-virtual {p1, v3}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->b(Ljava/lang/String;)Ljava/util/List;

    .line 35520614
    .line 35520615
    .line 35520616
    move-result-object v4

    .line 35520617
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 35520618
    .line 35520619
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35520620
    .line 35520621
    .line 35520622
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35520623
    .line 35520624
    .line 35520625
    move-result-object v3

    .line 35520626
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35520627
    .line 35520628
    .line 35520629
    move-result v4

    .line 35520630
    const/4 v7, 0x0

    .line 35520631
    const/4 v8, 0x2

    .line 35520632
    if-eqz v4, :cond_a

    .line 35520633
    .line 35520634
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520635
    .line 35520636
    .line 35520637
    move-result-object v4

    .line 35520638
    move-object v9, v4

    .line 35520639
    check-cast v9, Ljava/lang/String;

    .line 35520640
    .line 35520641
    sget-object v10, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction;->d:Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$a;

    .line 35520642
    .line 35520643
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520644
    .line 35520645
    .line 35520646
    const-class v11, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$a;

    .line 35520647
    .line 35520648
    invoke-static {v9, v10, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520649
    .line 35520650
    .line 35520651
    move-result-object v10

    .line 35520652
    if-eq v10, v0, :cond_7

    .line 35520653
    .line 35520654
    check-cast v10, Ljava/lang/Boolean;

    .line 35520655
    .line 35520656
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35520657
    .line 35520658
    .line 35520659
    move-result v7

    .line 35520660
    goto :goto_5

    .line 35520661
    :cond_7
    const-string v10, "accessproxy_session"

    .line 35520662
    .line 35520663
    invoke-static {v9, v10, v5, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35520664
    .line 35520665
    .line 35520666
    move-result v10

    .line 35520667
    if-nez v10, :cond_9

    .line 35520668
    .line 35520669
    const-string v10, "apdid"

    .line 35520670
    .line 35520671
    invoke-static {v9, v10, v5, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35520672
    .line 35520673
    .line 35520674
    move-result v7

    .line 35520675
    if-eqz v7, :cond_8

    .line 35520676
    .line 35520677
    goto :goto_4

    .line 35520678
    :cond_8
    const/4 v7, 0x0

    .line 35520679
    goto :goto_5

    .line 35520680
    :cond_9
    :goto_4
    const/4 v7, 0x1

    .line 35520681
    :goto_5
    xor-int/2addr v7, v6

    .line 35520682
    if-eqz v7, :cond_6

    .line 35520683
    .line 35520684
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35520685
    .line 35520686
    .line 35520687
    goto :goto_3

    .line 35520688
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35520689
    .line 35520690
    .line 35520691
    move-result-object p1

    .line 35520692
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520693
    .line 35520694
    .line 35520695
    move-result v0

    .line 35520696
    if-eqz v0, :cond_b

    .line 35520697
    .line 35520698
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520699
    .line 35520700
    .line 35520701
    move-result-object v0

    .line 35520702
    check-cast v0, Ljava/lang/String;

    .line 35520703
    .line 35520704
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35520705
    .line 35520706
    .line 35520707
    goto :goto_6

    .line 35520708
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35520709
    .line 35520710
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520711
    .line 35520712
    .line 35520713
    new-instance v0, Ljava/util/ArrayList;

    .line 35520714
    .line 35520715
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35520716
    .line 35520717
    .line 35520718
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35520719
    .line 35520720
    .line 35520721
    move-result-object v1

    .line 35520722
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520723
    .line 35520724
    .line 35520725
    move-result v2

    .line 35520726
    if-eqz v2, :cond_d

    .line 35520727
    .line 35520728
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520729
    .line 35520730
    .line 35520731
    move-result-object v2

    .line 35520732
    move-object v3, v2

    .line 35520733
    check-cast v3, Ljava/lang/String;

    .line 35520734
    .line 35520735
    const-string v4, "__NS"

    .line 35520736
    .line 35520737
    invoke-static {v3, v4, v5, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35520738
    .line 35520739
    .line 35520740
    move-result v3

    .line 35520741
    xor-int/2addr v3, v6

    .line 35520742
    if-eqz v3, :cond_c

    .line 35520743
    .line 35520744
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35520745
    .line 35520746
    .line 35520747
    goto :goto_7

    .line 35520748
    :cond_d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35520749
    .line 35520750
    .line 35520751
    move-result-object v0

    .line 35520752
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35520753
    .line 35520754
    .line 35520755
    move-result-object v0

    .line 35520756
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35520757
    .line 35520758
    .line 35520759
    move-result v1

    .line 35520760
    if-eqz v1, :cond_e

    .line 35520761
    .line 35520762
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520763
    .line 35520764
    .line 35520765
    move-result-object v1

    .line 35520766
    check-cast v1, Ljava/lang/String;

    .line 35520767
    .line 35520768
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520769
    .line 35520770
    .line 35520771
    goto :goto_8

    .line 35520772
    :cond_e
    iget-object p2, p2, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$b;->body:Ljava/lang/String;

    .line 35520773
    .line 35520774
    if-eqz p2, :cond_f

    .line 35520775
    .line 35520776
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520777
    .line 35520778
    .line 35520779
    :cond_f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520780
    .line 35520781
    .line 35520782
    move-result-object p1

    .line 35520783
    const-string p2, "builder.toString()"

    .line 35520784
    .line 35520785
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520786
    .line 35520787
    .line 35520788
    sget p2, Lhjd/b;->a:I

    .line 35520789
    .line 35520790
    const-string v0, "secAtlasSign2"

    .line 35520791
    .line 35520792
    if-eqz p2, :cond_10

    .line 35520793
    .line 35520794
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520795
    .line 35520796
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520797
    .line 35520798
    .line 35520799
    const-string v1, "plain:"

    .line 35520800
    .line 35520801
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520802
    .line 35520803
    .line 35520804
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520805
    .line 35520806
    .line 35520807
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520808
    .line 35520809
    .line 35520810
    move-result-object p2

    .line 35520811
    invoke-static {v0, p2}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520812
    .line 35520813
    .line 35520814
    :cond_10
    invoke-static {p1}, Lira/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 35520815
    .line 35520816
    .line 35520817
    move-result-object p1

    .line 35520818
    sget p2, Lhjd/b;->a:I

    .line 35520819
    .line 35520820
    if-eqz p2, :cond_11

    .line 35520821
    .line 35520822
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520823
    .line 35520824
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520825
    .line 35520826
    .line 35520827
    const-string v1, "md5:"

    .line 35520828
    .line 35520829
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520830
    .line 35520831
    .line 35520832
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520833
    .line 35520834
    .line 35520835
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520836
    .line 35520837
    .line 35520838
    move-result-object p2

    .line 35520839
    invoke-static {v0, p2}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520840
    .line 35520841
    .line 35520842
    :cond_11
    :try_start_0
    new-instance p2, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams;

    .line 35520843
    .line 35520844
    invoke-direct {p2}, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams;-><init>()V

    .line 35520845
    .line 35520846
    .line 35520847
    iput v6, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 35520848
    .line 35520849
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 35520850
    .line 35520851
    .line 35520852
    move-result-object v0

    .line 35520853
    const-string v1, "MXSec.get()"

    .line 35520854
    .line 35520855
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520856
    .line 35520857
    .line 35520858
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 35520859
    .line 35520860
    .line 35520861
    move-result-object v0

    .line 35520862
    const-string v1, "Yoda"

    .line 35520863
    .line 35520864
    const-string v2, "455dbffe-35f7-4ee5-9d5c-3baae8dbed9f"

    .line 35520865
    .line 35520866
    invoke-interface {v0, v1, v2, v5, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 35520867
    .line 35520868
    .line 35520869
    move-result-object p1

    .line 35520870
    iput-object p1, p2, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams;->atlasSign:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520871
    .line 35520872
    return-object p2

    .line 35520873
    :catch_0
    move-exception p1

    .line 35520874
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 35520875
    .line 35520876
    const v0, 0x1e84a

    .line 35520877
    .line 35520878
    .line 35520879
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35520880
    .line 35520881
    .line 35520882
    move-result-object p1

    .line 35520883
    invoke-direct {p2, v0, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 35520884
    .line 35520885
    .line 35520886
    throw p2

    .line 35520887
    :cond_12
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 35520888
    .line 35520889
    const-string/jumbo p2, "url is null"

    .line 35520890
    .line 35520891
    .line 35520892
    invoke-direct {p1, v1, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 35520893
    .line 35520894
    .line 35520895
    throw p1

    .line 35520896
    :cond_13
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 35520897
    .line 35520898
    const-string p2, "inputStr is null"

    .line 35520899
    .line 35520900
    invoke-direct {p1, v1, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 35520901
    .line 35520902
    .line 35520903
    throw p1
.end method
