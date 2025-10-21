.class public Lcom/kwai/framework/logger/uploader/DebugLoggerInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public a:Ltck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltck/a<",
            "Landroid/util/Pair<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/logger/uploader/DebugLoggerInterceptor;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/framework/logger/uploader/b;->a:Lcom/kwai/framework/logger/uploader/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Luck/a;->a(Ljavax/inject/Provider;)Ltck/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/logger/uploader/DebugLoggerInterceptor;->a:Ltck/a;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/framework/logger/uploader/DebugLoggerInterceptor;

    .line 17432577
    .line 17432578
    const-string v1, "3"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432581
    .line 17432582
    .line 17432583
    move-result-object v0

    .line 17432584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432585
    .line 17432586
    if-eq v0, v1, :cond_0

    .line 17432587
    .line 17432588
    check-cast v0, Lokhttp3/Response;

    .line 17432589
    .line 17432590
    return-object v0

    .line 17432591
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17432592
    .line 17432593
    .line 17432594
    move-result-object v0

    .line 17432595
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17432596
    .line 17432597
    .line 17432598
    move-result-object v1

    .line 17432599
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 17432600
    .line 17432601
    .line 17432602
    move-result v1

    .line 17432603
    if-nez v1, :cond_1

    .line 17432604
    .line 17432605
    invoke-static {}, Ly59/q;->a()Z

    .line 17432606
    .line 17432607
    .line 17432608
    move-result v1

    .line 17432609
    if-eqz v1, :cond_3

    .line 17432610
    .line 17432611
    :cond_1
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432612
    .line 17432613
    .line 17432614
    move-result-object v1

    .line 17432615
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17432616
    .line 17432617
    .line 17432618
    move-result-object v1

    .line 17432619
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17432620
    .line 17432621
    .line 17432622
    move-result-object v1

    .line 17432623
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/DebugLoggerInterceptor;->a:Ltck/a;

    .line 17432624
    .line 17432625
    invoke-interface {v2}, Ltck/a;->get()Ljava/lang/Object;

    .line 17432626
    .line 17432627
    .line 17432628
    move-result-object v2

    .line 17432629
    check-cast v2, Landroid/util/Pair;

    .line 17432630
    .line 17432631
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17432632
    .line 17432633
    check-cast v2, Ljava/util/Set;

    .line 17432634
    .line 17432635
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17432636
    .line 17432637
    .line 17432638
    move-result v2

    .line 17432639
    const-string v3, "/"

    .line 17432640
    .line 17432641
    const/4 v4, 0x0

    .line 17432642
    const-string v5, " to "

    .line 17432643
    .line 17432644
    const-string v6, "DebugLoggerInterceptor"

    .line 17432645
    .line 17432646
    if-eqz v2, :cond_2

    .line 17432647
    .line 17432648
    invoke-static {}, Ly59/p;->a()Lh69/f;

    .line 17432649
    .line 17432650
    .line 17432651
    move-result-object v2

    .line 17432652
    if-eqz v2, :cond_2

    .line 17432653
    .line 17432654
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 17432655
    .line 17432656
    .line 17432657
    move-result-object v7

    .line 17432658
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17432659
    .line 17432660
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432661
    .line 17432662
    .line 17432663
    const-string v9, "duplicate Replace host from "

    .line 17432664
    .line 17432665
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432666
    .line 17432667
    .line 17432668
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432669
    .line 17432670
    .line 17432671
    move-result-object v9

    .line 17432672
    invoke-virtual {v9}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17432673
    .line 17432674
    .line 17432675
    move-result-object v9

    .line 17432676
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432677
    .line 17432678
    .line 17432679
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432680
    .line 17432681
    .line 17432682
    iget-object v9, v2, Lh69/f;->mHost:Ljava/lang/String;

    .line 17432683
    .line 17432684
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432685
    .line 17432686
    .line 17432687
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432688
    .line 17432689
    .line 17432690
    move-result-object v8

    .line 17432691
    new-array v9, v4, [Ljava/lang/Object;

    .line 17432692
    .line 17432693
    invoke-virtual {v7, v6, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432694
    .line 17432695
    .line 17432696
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432697
    .line 17432698
    .line 17432699
    move-result-object v7

    .line 17432700
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17432701
    .line 17432702
    .line 17432703
    move-result-object v7

    .line 17432704
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17432705
    .line 17432706
    .line 17432707
    move-result-object v7

    .line 17432708
    invoke-static {v7}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17432709
    .line 17432710
    .line 17432711
    move-result-object v7

    .line 17432712
    iget-object v2, v2, Lh69/f;->mHost:Ljava/lang/String;

    .line 17432713
    .line 17432714
    invoke-static {v2}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v2

    .line 17432718
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17432719
    .line 17432720
    .line 17432721
    move-result-object v2

    .line 17432722
    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 17432723
    .line 17432724
    .line 17432725
    move-result-object v7

    .line 17432726
    invoke-static {v3, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17432727
    .line 17432728
    .line 17432729
    move-result-object v7

    .line 17432730
    invoke-virtual {v2, v7}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17432731
    .line 17432732
    .line 17432733
    move-result-object v2

    .line 17432734
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17432735
    .line 17432736
    .line 17432737
    move-result-object v7

    .line 17432738
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17432739
    .line 17432740
    .line 17432741
    move-result-object v2

    .line 17432742
    invoke-virtual {v7, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17432743
    .line 17432744
    .line 17432745
    move-result-object v2

    .line 17432746
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17432747
    .line 17432748
    .line 17432749
    move-result-object v2

    .line 17432750
    new-instance v7, Lokhttp3/OkHttpClient$Builder;

    .line 17432751
    .line 17432752
    invoke-direct {v7}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 17432753
    .line 17432754
    .line 17432755
    invoke-virtual {v7}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 17432756
    .line 17432757
    .line 17432758
    move-result-object v7

    .line 17432759
    invoke-virtual {v7, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 17432760
    .line 17432761
    .line 17432762
    move-result-object v2

    .line 17432763
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 17432764
    .line 17432765
    .line 17432766
    :cond_2
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/DebugLoggerInterceptor;->a:Ltck/a;

    .line 17432767
    .line 17432768
    invoke-interface {v2}, Ltck/a;->get()Ljava/lang/Object;

    .line 17432769
    .line 17432770
    .line 17432771
    move-result-object v2

    .line 17432772
    check-cast v2, Landroid/util/Pair;

    .line 17432773
    .line 17432774
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17432775
    .line 17432776
    check-cast v2, Ljava/util/Set;

    .line 17432777
    .line 17432778
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17432779
    .line 17432780
    .line 17432781
    move-result v1

    .line 17432782
    if-eqz v1, :cond_3

    .line 17432783
    .line 17432784
    invoke-static {}, Ly59/p;->a()Lh69/f;

    .line 17432785
    .line 17432786
    .line 17432787
    move-result-object v1

    .line 17432788
    if-eqz v1, :cond_3

    .line 17432789
    .line 17432790
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 17432791
    .line 17432792
    .line 17432793
    move-result-object v2

    .line 17432794
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432795
    .line 17432796
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432797
    .line 17432798
    .line 17432799
    const-string v8, "Replace host from "

    .line 17432800
    .line 17432801
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432802
    .line 17432803
    .line 17432804
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432805
    .line 17432806
    .line 17432807
    move-result-object v8

    .line 17432808
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17432809
    .line 17432810
    .line 17432811
    move-result-object v8

    .line 17432812
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432813
    .line 17432814
    .line 17432815
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432816
    .line 17432817
    .line 17432818
    iget-object v5, v1, Lh69/f;->mHost:Ljava/lang/String;

    .line 17432819
    .line 17432820
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432821
    .line 17432822
    .line 17432823
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432824
    .line 17432825
    .line 17432826
    move-result-object v5

    .line 17432827
    new-array v4, v4, [Ljava/lang/Object;

    .line 17432828
    .line 17432829
    invoke-virtual {v2, v6, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432830
    .line 17432831
    .line 17432832
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-object v2

    .line 17432836
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17432837
    .line 17432838
    .line 17432839
    move-result-object v2

    .line 17432840
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17432841
    .line 17432842
    .line 17432843
    move-result-object v2

    .line 17432844
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17432845
    .line 17432846
    .line 17432847
    move-result-object v2

    .line 17432848
    iget-object v1, v1, Lh69/f;->mHost:Ljava/lang/String;

    .line 17432849
    .line 17432850
    invoke-static {v1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 17432851
    .line 17432852
    .line 17432853
    move-result-object v1

    .line 17432854
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17432855
    .line 17432856
    .line 17432857
    move-result-object v1

    .line 17432858
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 17432859
    .line 17432860
    .line 17432861
    move-result-object v2

    .line 17432862
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17432863
    .line 17432864
    .line 17432865
    move-result-object v2

    .line 17432866
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17432867
    .line 17432868
    .line 17432869
    move-result-object v1

    .line 17432870
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17432871
    .line 17432872
    .line 17432873
    move-result-object v0

    .line 17432874
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17432875
    .line 17432876
    .line 17432877
    move-result-object v1

    .line 17432878
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17432879
    .line 17432880
    .line 17432881
    move-result-object v0

    .line 17432882
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17432883
    .line 17432884
    .line 17432885
    move-result-object v0

    .line 17432886
    :cond_3
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17432887
    .line 17432888
    .line 17432889
    move-result-object p1

    .line 17432890
    return-object p1
.end method
