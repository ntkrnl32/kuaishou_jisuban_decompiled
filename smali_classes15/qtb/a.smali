.class public Lqtb/a;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqtb/a$a;
    }
.end annotation


# static fields
.field public static final d:Lqtb/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqtb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqtb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqtb/a;->d:Lqtb/a$a;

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

    const-string v0, "addEventListener"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "event"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 7

    .line 34799616
    const-class v0, Lqtb/a;

    .line 34799617
    .line 34799618
    const-string v1, "1"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799621
    .line 34799622
    .line 34799623
    move-result-object v0

    .line 34799624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799625
    .line 34799626
    if-eq v0, v1, :cond_0

    .line 34799627
    .line 34799628
    check-cast v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799629
    .line 34799630
    return-object v0

    .line 34799631
    :cond_0
    if-eqz p1, :cond_d

    .line 34799632
    .line 34799633
    const/4 v0, 0x0

    .line 34799634
    const/4 v1, 0x1

    .line 34799635
    if-eqz p2, :cond_2

    .line 34799636
    .line 34799637
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34799638
    .line 34799639
    .line 34799640
    move-result v2

    .line 34799641
    if-nez v2, :cond_1

    .line 34799642
    .line 34799643
    goto :goto_0

    .line 34799644
    :cond_1
    const/4 v2, 0x0

    .line 34799645
    goto :goto_1

    .line 34799646
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34799647
    :goto_1
    const-string v3, "The Input is invalid: root params should be object."

    .line 34799648
    .line 34799649
    const v4, 0x1e84f

    .line 34799650
    .line 34799651
    .line 34799652
    if-nez v2, :cond_c

    .line 34799653
    .line 34799654
    :try_start_0
    const-class v2, Lcom/kwai/yoda/event/EventParams;

    .line 34799655
    .line 34799656
    invoke-static {p2, v2}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34799657
    .line 34799658
    .line 34799659
    move-result-object p2

    .line 34799660
    check-cast p2, Lcom/kwai/yoda/event/EventParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799661
    .line 34799662
    goto :goto_2

    .line 34799663
    :catch_0
    move-exception p2

    .line 34799664
    invoke-static {p2}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 34799665
    .line 34799666
    .line 34799667
    const/4 p2, 0x0

    .line 34799668
    :goto_2
    if-eqz p2, :cond_b

    .line 34799669
    .line 34799670
    iget-object v2, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    .line 34799671
    .line 34799672
    if-eqz v2, :cond_4

    .line 34799673
    .line 34799674
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34799675
    .line 34799676
    .line 34799677
    move-result v2

    .line 34799678
    if-nez v2, :cond_3

    .line 34799679
    .line 34799680
    goto :goto_3

    .line 34799681
    :cond_3
    const/4 v2, 0x0

    .line 34799682
    goto :goto_4

    .line 34799683
    :cond_4
    :goto_3
    const/4 v2, 0x1

    .line 34799684
    :goto_4
    const-string v3, "java.lang.String.format(format, *args)"

    .line 34799685
    .line 34799686
    const-string v5, "The Input [%s] can NOT be null."

    .line 34799687
    .line 34799688
    if-nez v2, :cond_a

    .line 34799689
    .line 34799690
    iget-object v2, p2, Lcom/kwai/yoda/event/EventParams;->mListener:Ljava/lang/String;

    .line 34799691
    .line 34799692
    if-eqz v2, :cond_6

    .line 34799693
    .line 34799694
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34799695
    .line 34799696
    .line 34799697
    move-result v2

    .line 34799698
    if-nez v2, :cond_5

    .line 34799699
    .line 34799700
    goto :goto_5

    .line 34799701
    :cond_5
    const/4 v2, 0x0

    .line 34799702
    goto :goto_6

    .line 34799703
    :cond_6
    :goto_5
    const/4 v2, 0x1

    .line 34799704
    :goto_6
    if-nez v2, :cond_9

    .line 34799705
    .line 34799706
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 34799707
    .line 34799708
    .line 34799709
    move-result-object v2

    .line 34799710
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799711
    .line 34799712
    .line 34799713
    const-string v3, "WebViewEventCommunication"

    .line 34799714
    .line 34799715
    const-class v4, Lcom/kwai/yoda/event/d;

    .line 34799716
    .line 34799717
    const-string v5, "3"

    .line 34799718
    .line 34799719
    invoke-static {p1, p2, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799720
    .line 34799721
    .line 34799722
    move-result v4

    .line 34799723
    if-eqz v4, :cond_7

    .line 34799724
    .line 34799725
    goto :goto_7

    .line 34799726
    :cond_7
    :try_start_1
    iget-object v4, v2, Lcom/kwai/yoda/event/d;->c:Lntb/e;

    .line 34799727
    .line 34799728
    if-eqz v4, :cond_8

    .line 34799729
    .line 34799730
    iget-object v5, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    .line 34799731
    .line 34799732
    invoke-interface {v4, v5}, Lntb/e;->a(Ljava/lang/String;)V

    .line 34799733
    .line 34799734
    .line 34799735
    :cond_8
    new-instance v4, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 34799736
    .line 34799737
    iget-object v5, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    .line 34799738
    .line 34799739
    iget-object v6, p2, Lcom/kwai/yoda/event/EventParams;->mListener:Ljava/lang/String;

    .line 34799740
    .line 34799741
    invoke-direct {v4, p1, v5, v6}, Lcom/kwai/yoda/event/EventListenerParameter;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 34799742
    .line 34799743
    .line 34799744
    const-string p1, "addEventListener: HybridId = %s , type = %s"

    .line 34799745
    .line 34799746
    const/4 v5, 0x2

    .line 34799747
    new-array v5, v5, [Ljava/lang/Object;

    .line 34799748
    .line 34799749
    invoke-virtual {v4}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    .line 34799750
    .line 34799751
    .line 34799752
    move-result-object v6

    .line 34799753
    aput-object v6, v5, v0

    .line 34799754
    .line 34799755
    iget-object p2, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    .line 34799756
    .line 34799757
    aput-object p2, v5, v1

    .line 34799758
    .line 34799759
    invoke-static {p1, v5}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799760
    .line 34799761
    .line 34799762
    move-result-object p1

    .line 34799763
    invoke-static {v3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799764
    .line 34799765
    .line 34799766
    iget-object p1, v2, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    .line 34799767
    .line 34799768
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34799769
    .line 34799770
    .line 34799771
    invoke-virtual {v2}, Lcom/kwai/yoda/event/d;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34799772
    .line 34799773
    .line 34799774
    goto :goto_7

    .line 34799775
    :catch_1
    move-exception p1

    .line 34799776
    invoke-static {v3, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34799777
    .line 34799778
    .line 34799779
    :goto_7
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34799780
    .line 34799781
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799782
    .line 34799783
    .line 34799784
    move-result-object p1

    .line 34799785
    return-object p1

    .line 34799786
    :cond_9
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 34799787
    .line 34799788
    new-array p1, v1, [Ljava/lang/Object;

    .line 34799789
    .line 34799790
    const-string p2, "listener"

    .line 34799791
    .line 34799792
    aput-object p2, p1, v0

    .line 34799793
    .line 34799794
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34799795
    .line 34799796
    .line 34799797
    move-result-object p1

    .line 34799798
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799799
    .line 34799800
    .line 34799801
    move-result-object p1

    .line 34799802
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799803
    .line 34799804
    .line 34799805
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799806
    .line 34799807
    invoke-direct {p2, v4, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799808
    .line 34799809
    .line 34799810
    throw p2

    .line 34799811
    :cond_a
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 34799812
    .line 34799813
    new-array p1, v1, [Ljava/lang/Object;

    .line 34799814
    .line 34799815
    const-string/jumbo p2, "type"

    .line 34799816
    .line 34799817
    .line 34799818
    aput-object p2, p1, v0

    .line 34799819
    .line 34799820
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34799821
    .line 34799822
    .line 34799823
    move-result-object p1

    .line 34799824
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799825
    .line 34799826
    .line 34799827
    move-result-object p1

    .line 34799828
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799829
    .line 34799830
    .line 34799831
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799832
    .line 34799833
    invoke-direct {p2, v4, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799834
    .line 34799835
    .line 34799836
    throw p2

    .line 34799837
    :cond_b
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799838
    .line 34799839
    invoke-direct {p1, v4, v3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799840
    .line 34799841
    .line 34799842
    throw p1

    .line 34799843
    :cond_c
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799844
    .line 34799845
    invoke-direct {p1, v4, v3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799846
    .line 34799847
    .line 34799848
    throw p1

    .line 34799849
    :cond_d
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799850
    .line 34799851
    const p2, 0x1e850

    .line 34799852
    .line 34799853
    .line 34799854
    const-string v0, "client status error: webview is null."

    .line 34799855
    .line 34799856
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799857
    .line 34799858
    .line 34799859
    throw p1
.end method
