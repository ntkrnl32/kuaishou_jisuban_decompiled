.class public Lqtb/c;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqtb/c$a;
    }
.end annotation


# static fields
.field public static final d:Lqtb/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqtb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqtb/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqtb/c;->d:Lqtb/c$a;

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

    const-string v0, "removeEventListener"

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lqtb/c;

    .line 34799619
    .line 34799620
    const-string v2, "1"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object v1

    .line 34799626
    if-eq v1, v0, :cond_0

    .line 34799627
    .line 34799628
    check-cast v1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799629
    .line 34799630
    return-object v1

    .line 34799631
    :cond_0
    if-eqz p1, :cond_9

    .line 34799632
    .line 34799633
    const/4 v1, 0x0

    .line 34799634
    const/4 v2, 0x1

    .line 34799635
    if-eqz p2, :cond_2

    .line 34799636
    .line 34799637
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34799638
    .line 34799639
    .line 34799640
    move-result v3

    .line 34799641
    if-nez v3, :cond_1

    .line 34799642
    .line 34799643
    goto :goto_0

    .line 34799644
    :cond_1
    const/4 v3, 0x0

    .line 34799645
    goto :goto_1

    .line 34799646
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 34799647
    :goto_1
    const-string v4, "The Input is invalid: root params should be object."

    .line 34799648
    .line 34799649
    const v5, 0x1e84f

    .line 34799650
    .line 34799651
    .line 34799652
    if-nez v3, :cond_8

    .line 34799653
    .line 34799654
    :try_start_0
    const-class v3, Lcom/kwai/yoda/event/EventParams;

    .line 34799655
    .line 34799656
    invoke-static {p2, v3}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34799665
    .line 34799666
    .line 34799667
    move-result-object p2

    .line 34799668
    invoke-static {p2}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 34799669
    .line 34799670
    .line 34799671
    const/4 p2, 0x0

    .line 34799672
    :goto_2
    if-eqz p2, :cond_7

    .line 34799673
    .line 34799674
    iget-object v3, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    .line 34799675
    .line 34799676
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799677
    .line 34799678
    .line 34799679
    move-result v3

    .line 34799680
    if-nez v3, :cond_6

    .line 34799681
    .line 34799682
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 34799683
    .line 34799684
    .line 34799685
    move-result-object v3

    .line 34799686
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799687
    .line 34799688
    .line 34799689
    const-string v4, "WebViewEventCommunication"

    .line 34799690
    .line 34799691
    const-class v5, Lcom/kwai/yoda/event/d;

    .line 34799692
    .line 34799693
    const-string v6, "6"

    .line 34799694
    .line 34799695
    invoke-static {p1, p2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799696
    .line 34799697
    .line 34799698
    move-result-object v5

    .line 34799699
    if-eq v5, v0, :cond_3

    .line 34799700
    .line 34799701
    check-cast v5, Ljava/lang/Boolean;

    .line 34799702
    .line 34799703
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799704
    .line 34799705
    .line 34799706
    goto/16 :goto_3

    .line 34799707
    .line 34799708
    :cond_3
    :try_start_1
    iget-object v0, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    .line 34799709
    .line 34799710
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799711
    .line 34799712
    .line 34799713
    move-result v0

    .line 34799714
    if-nez v0, :cond_4

    .line 34799715
    .line 34799716
    iget-object v0, p2, Lcom/kwai/yoda/event/EventParams;->mListener:Ljava/lang/String;

    .line 34799717
    .line 34799718
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799719
    .line 34799720
    .line 34799721
    move-result v0

    .line 34799722
    if-nez v0, :cond_4

    .line 34799723
    .line 34799724
    new-instance v0, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 34799725
    .line 34799726
    iget-object v5, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    .line 34799727
    .line 34799728
    iget-object v6, p2, Lcom/kwai/yoda/event/EventParams;->mListener:Ljava/lang/String;

    .line 34799729
    .line 34799730
    invoke-direct {v0, p1, v5, v6}, Lcom/kwai/yoda/event/EventListenerParameter;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 34799731
    .line 34799732
    .line 34799733
    const-string p1, "removeEventListener: HybridId = %s , type = %s"

    .line 34799734
    .line 34799735
    const/4 v5, 0x2

    .line 34799736
    new-array v5, v5, [Ljava/lang/Object;

    .line 34799737
    .line 34799738
    invoke-virtual {v0}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    .line 34799739
    .line 34799740
    .line 34799741
    move-result-object v6

    .line 34799742
    aput-object v6, v5, v1

    .line 34799743
    .line 34799744
    iget-object p2, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    .line 34799745
    .line 34799746
    aput-object p2, v5, v2

    .line 34799747
    .line 34799748
    invoke-static {p1, v5}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799749
    .line 34799750
    .line 34799751
    move-result-object p1

    .line 34799752
    invoke-static {v4, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799753
    .line 34799754
    .line 34799755
    iget-object p1, v3, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    .line 34799756
    .line 34799757
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34799758
    .line 34799759
    .line 34799760
    goto :goto_3

    .line 34799761
    :cond_4
    iget-object v0, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    .line 34799762
    .line 34799763
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799764
    .line 34799765
    .line 34799766
    move-result v0

    .line 34799767
    if-nez v0, :cond_5

    .line 34799768
    .line 34799769
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34799770
    .line 34799771
    .line 34799772
    move-result p1

    .line 34799773
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34799774
    .line 34799775
    .line 34799776
    move-result-object p1

    .line 34799777
    iget-object v0, v3, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    .line 34799778
    .line 34799779
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 34799780
    .line 34799781
    .line 34799782
    move-result-object v0

    .line 34799783
    new-instance v1, Lntb/c;

    .line 34799784
    .line 34799785
    invoke-direct {v1, p2, p1}, Lntb/c;-><init>(Lcom/kwai/yoda/event/EventParams;Ljava/lang/String;)V

    .line 34799786
    .line 34799787
    .line 34799788
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34799789
    .line 34799790
    .line 34799791
    move-result-object p1

    .line 34799792
    new-instance v0, Lntb/a;

    .line 34799793
    .line 34799794
    invoke-direct {v0, p2}, Lntb/a;-><init>(Lcom/kwai/yoda/event/EventParams;)V

    .line 34799795
    .line 34799796
    .line 34799797
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34799798
    .line 34799799
    .line 34799800
    move-result-object p1

    .line 34799801
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 34799802
    .line 34799803
    .line 34799804
    move-result-object p1

    .line 34799805
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 34799806
    .line 34799807
    .line 34799808
    move-result-object p1

    .line 34799809
    check-cast p1, Ljava/util/List;

    .line 34799810
    .line 34799811
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34799812
    .line 34799813
    .line 34799814
    move-result p2

    .line 34799815
    if-nez p2, :cond_5

    .line 34799816
    .line 34799817
    iget-object p2, v3, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    .line 34799818
    .line 34799819
    invoke-interface {p2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34799820
    .line 34799821
    .line 34799822
    goto :goto_3

    .line 34799823
    :catch_1
    move-exception p1

    .line 34799824
    invoke-static {v4, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34799825
    .line 34799826
    .line 34799827
    :cond_5
    :goto_3
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34799828
    .line 34799829
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799830
    .line 34799831
    .line 34799832
    move-result-object p1

    .line 34799833
    return-object p1

    .line 34799834
    :cond_6
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 34799835
    .line 34799836
    new-array p1, v2, [Ljava/lang/Object;

    .line 34799837
    .line 34799838
    const-string/jumbo p2, "type"

    .line 34799839
    .line 34799840
    .line 34799841
    aput-object p2, p1, v1

    .line 34799842
    .line 34799843
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34799844
    .line 34799845
    .line 34799846
    move-result-object p1

    .line 34799847
    const-string p2, "The Input [%s] can NOT be null."

    .line 34799848
    .line 34799849
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799850
    .line 34799851
    .line 34799852
    move-result-object p1

    .line 34799853
    const-string p2, "java.lang.String.format(format, *args)"

    .line 34799854
    .line 34799855
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799856
    .line 34799857
    .line 34799858
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799859
    .line 34799860
    invoke-direct {p2, v5, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799861
    .line 34799862
    .line 34799863
    throw p2

    .line 34799864
    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799865
    .line 34799866
    invoke-direct {p1, v5, v4}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799867
    .line 34799868
    .line 34799869
    throw p1

    .line 34799870
    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799871
    .line 34799872
    invoke-direct {p1, v5, v4}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799873
    .line 34799874
    .line 34799875
    throw p1

    .line 34799876
    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799877
    .line 34799878
    const p2, 0x1e850

    .line 34799879
    .line 34799880
    .line 34799881
    const-string v0, "client status error: webview is null."

    .line 34799882
    .line 34799883
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799884
    .line 34799885
    .line 34799886
    throw p1
.end method
