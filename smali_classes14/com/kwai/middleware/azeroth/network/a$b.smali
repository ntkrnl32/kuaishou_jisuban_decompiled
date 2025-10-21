.class public Lcom/kwai/middleware/azeroth/network/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/network/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lws/d;

.field public b:Lokhttp3/OkHttpClient$Builder;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Ljava/util/concurrent/Executor;

.field public i:Z

.field public j:Lfpa/l;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/network/a;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x1

    .line 16973828
    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->i:Z

    .line 16973829
    .line 16973830
    sget-object v0, Lcom/kwai/middleware/azeroth/network/a;->o:Lfpa/l;

    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->j:Lfpa/l;

    .line 16973833
    .line 16973834
    iget-object v0, p1, Lcom/kwai/middleware/azeroth/network/a;->c:Lws/d;

    .line 16973835
    .line 16973836
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->a:Lws/d;

    .line 16973837
    .line 16973838
    iget-object v0, p1, Lcom/kwai/middleware/azeroth/network/a;->a:Lokhttp3/OkHttpClient;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->b:Lokhttp3/OkHttpClient$Builder;

    .line 16973845
    .line 16973846
    iget-object v0, p1, Lcom/kwai/middleware/azeroth/network/a;->d:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->d:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lcom/kwai/middleware/azeroth/network/a;->e:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->e:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lcom/kwai/middleware/azeroth/network/a;->f:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->c:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget-boolean v0, p1, Lcom/kwai/middleware/azeroth/network/a;->g:Z

    .line 16973859
    .line 16973860
    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->f:Z

    .line 16973861
    .line 16973862
    iget-boolean v0, p1, Lcom/kwai/middleware/azeroth/network/a;->h:Z

    .line 16973863
    .line 16973864
    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->g:Z

    .line 16973865
    .line 16973866
    iget-object v0, p1, Lcom/kwai/middleware/azeroth/network/a;->i:Ljava/util/concurrent/Executor;

    .line 16973867
    .line 16973868
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->h:Ljava/util/concurrent/Executor;

    .line 16973869
    .line 16973870
    iget-boolean p1, p1, Lcom/kwai/middleware/azeroth/network/a;->j:Z

    .line 16973871
    .line 16973872
    iput-boolean p1, p0, Lcom/kwai/middleware/azeroth/network/a$b;->i:Z

    .line 16973873
    .line 16973874
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17760256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17760257
    .line 17760258
    .line 17760259
    const/4 v0, 0x1

    .line 17760260
    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->i:Z

    .line 17760261
    .line 17760262
    sget-object v0, Lcom/kwai/middleware/azeroth/network/a;->o:Lfpa/l;

    .line 17760263
    .line 17760264
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->j:Lfpa/l;

    .line 17760265
    .line 17760266
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/a$b;->e:Ljava/lang/String;

    .line 17760267
    .line 17760268
    new-instance p1, Lws/d;

    .line 17760269
    .line 17760270
    invoke-direct {p1}, Lws/d;-><init>()V

    .line 17760271
    .line 17760272
    .line 17760273
    const-class v0, Lfpa/p;

    .line 17760274
    .line 17760275
    new-instance v1, Lcom/kwai/middleware/azeroth/network/ResponseJsonAdapter;

    .line 17760276
    .line 17760277
    invoke-direct {v1}, Lcom/kwai/middleware/azeroth/network/ResponseJsonAdapter;-><init>()V

    .line 17760278
    .line 17760279
    .line 17760280
    invoke-virtual {p1, v0, v1}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 17760281
    .line 17760282
    .line 17760283
    invoke-virtual {p1}, Lws/d;->l()Lws/d;

    .line 17760284
    .line 17760285
    .line 17760286
    invoke-virtual {p1}, Lws/d;->d()Lws/d;

    .line 17760287
    .line 17760288
    .line 17760289
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/a$b;->a:Lws/d;

    .line 17760290
    .line 17760291
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17760292
    .line 17760293
    .line 17760294
    move-result-object p1

    .line 17760295
    invoke-virtual {p1}, Lkoa/d;->e()Lpoa/i;

    .line 17760296
    .line 17760297
    .line 17760298
    move-result-object p1

    .line 17760299
    invoke-interface {p1}, Lpoa/i;->c()Lfpa/n;

    .line 17760300
    .line 17760301
    .line 17760302
    move-result-object p1

    .line 17760303
    invoke-interface {p1}, Lfpa/n;->b()Z

    .line 17760304
    .line 17760305
    .line 17760306
    move-result p1

    .line 17760307
    iput-boolean p1, p0, Lcom/kwai/middleware/azeroth/network/a$b;->f:Z

    .line 17760308
    .line 17760309
    sget-object p1, Lcom/kwai/middleware/azeroth/network/a;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17760310
    .line 17760311
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/a$b;->h:Ljava/util/concurrent/Executor;

    .line 17760312
    .line 17760313
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/middleware/azeroth/network/a;
    .locals 13

    .line 262144
    new-instance v12, Lcom/kwai/middleware/azeroth/network/a;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    iget-object v2, p0, Lcom/kwai/middleware/azeroth/network/a$b;->a:Lws/d;

    .line 262151
    .line 262152
    iget-object v3, p0, Lcom/kwai/middleware/azeroth/network/a$b;->d:Ljava/lang/String;

    .line 262153
    .line 262154
    iget-object v4, p0, Lcom/kwai/middleware/azeroth/network/a$b;->e:Ljava/lang/String;

    .line 262155
    .line 262156
    iget-object v5, p0, Lcom/kwai/middleware/azeroth/network/a$b;->c:Ljava/lang/String;

    .line 262157
    .line 262158
    iget-boolean v6, p0, Lcom/kwai/middleware/azeroth/network/a$b;->f:Z

    .line 262159
    .line 262160
    iget-boolean v7, p0, Lcom/kwai/middleware/azeroth/network/a$b;->g:Z

    .line 262161
    .line 262162
    iget-object v8, p0, Lcom/kwai/middleware/azeroth/network/a$b;->h:Ljava/util/concurrent/Executor;

    .line 262163
    .line 262164
    iget-boolean v9, p0, Lcom/kwai/middleware/azeroth/network/a$b;->i:Z

    .line 262165
    .line 262166
    iget-object v10, p0, Lcom/kwai/middleware/azeroth/network/a$b;->j:Lfpa/l;

    .line 262167
    .line 262168
    const/4 v11, 0x0

    .line 262169
    move-object v0, v12

    .line 262170
    invoke-direct/range {v0 .. v11}, Lcom/kwai/middleware/azeroth/network/a;-><init>(Lokhttp3/OkHttpClient$Builder;Lws/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/concurrent/Executor;ZLfpa/l;Lcom/kwai/middleware/azeroth/network/a$a;)V

    .line 262171
    .line 262172
    .line 262173
    return-object v12
.end method

.method public b()Lws/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->a:Lws/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Lokhttp3/OkHttpClient$Builder;
    .locals 5

    .line 1048576
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->b:Lokhttp3/OkHttpClient$Builder;

    .line 1048577
    .line 1048578
    if-nez v0, :cond_4

    .line 1048579
    .line 1048580
    sget-object v0, Lcom/kwai/middleware/azeroth/network/a;->p:Lokhttp3/OkHttpClient;

    .line 1048581
    .line 1048582
    if-nez v0, :cond_3

    .line 1048583
    .line 1048584
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v0

    .line 1048588
    invoke-virtual {v0}, Lkoa/d;->e()Lpoa/i;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v0

    .line 1048592
    invoke-interface {v0}, Lpoa/i;->c()Lfpa/n;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    invoke-interface {v0}, Lfpa/n;->g()Lfpa/k;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 1048601
    .line 1048602
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 1048603
    .line 1048604
    .line 1048605
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048606
    .line 1048607
    const-wide/16 v3, 0xf

    .line 1048608
    .line 1048609
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1

    .line 1048613
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    const/4 v2, 0x1

    .line 1048622
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    new-instance v3, Lcom/kwai/middleware/azeroth/network/interceptor/ConvertToIOExceptionInterceptor;

    .line 1048635
    .line 1048636
    invoke-direct {v3}, Lcom/kwai/middleware/azeroth/network/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v1

    .line 1048643
    new-instance v3, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;

    .line 1048644
    .line 1048645
    invoke-direct {v3, v2}, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;-><init>(I)V

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v1

    .line 1048652
    new-instance v3, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;

    .line 1048653
    .line 1048654
    invoke-direct {v3, v0}, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;-><init>(Lfpa/d;)V

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v1

    .line 1048661
    new-instance v3, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;

    .line 1048662
    .line 1048663
    invoke-direct {v3, v0}, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;-><init>(Lfpa/d;)V

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v0

    .line 1048670
    new-instance v1, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;

    .line 1048671
    .line 1048672
    sget-object v3, Lcom/kwai/middleware/azeroth/network/a;->o:Lfpa/l;

    .line 1048673
    .line 1048674
    invoke-direct {v1, v3}, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;-><init>(Lfpa/l;)V

    .line 1048675
    .line 1048676
    .line 1048677
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v0

    .line 1048681
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v1

    .line 1048685
    invoke-virtual {v1}, Lkoa/d;->e()Lpoa/i;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v1

    .line 1048689
    invoke-interface {v1}, Lpoa/i;->c()Lfpa/n;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v1

    .line 1048693
    invoke-interface {v1}, Lfpa/n;->a()Ljava/util/List;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v1

    .line 1048697
    if-eqz v1, :cond_0

    .line 1048698
    .line 1048699
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1048700
    .line 1048701
    .line 1048702
    move-result v3

    .line 1048703
    if-nez v3, :cond_0

    .line 1048704
    .line 1048705
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v1

    .line 1048709
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048710
    .line 1048711
    .line 1048712
    move-result v3

    .line 1048713
    if-eqz v3, :cond_0

    .line 1048714
    .line 1048715
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v3

    .line 1048719
    check-cast v3, Lokhttp3/Interceptor;

    .line 1048720
    .line 1048721
    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1048722
    .line 1048723
    .line 1048724
    goto :goto_0

    .line 1048725
    :cond_0
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v1

    .line 1048729
    invoke-virtual {v1}, Lkoa/d;->e()Lpoa/i;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v1

    .line 1048733
    invoke-interface {v1}, Lpoa/i;->c()Lfpa/n;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v1

    .line 1048737
    invoke-interface {v1}, Lfpa/n;->h()Z

    .line 1048738
    .line 1048739
    .line 1048740
    move-result v1

    .line 1048741
    if-eqz v1, :cond_1

    .line 1048742
    .line 1048743
    invoke-static {}, Lkpa/q;->a()Ljavax/net/ssl/SSLSocketFactory;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v1

    .line 1048747
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1048748
    .line 1048749
    .line 1048750
    goto :goto_2

    .line 1048751
    :cond_1
    const/4 v1, 0x0

    .line 1048752
    :try_start_1
    new-array v2, v2, [Ljavax/net/ssl/TrustManager;

    .line 1048753
    .line 1048754
    const/4 v3, 0x0

    .line 1048755
    new-instance v4, Lkpa/p;

    .line 1048756
    .line 1048757
    invoke-direct {v4}, Lkpa/p;-><init>()V

    .line 1048758
    .line 1048759
    .line 1048760
    aput-object v4, v2, v3

    .line 1048761
    .line 1048762
    const-string v3, "TLSv1"

    .line 1048763
    .line 1048764
    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v3

    .line 1048768
    invoke-virtual {v3, v1, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 1048769
    .line 1048770
    .line 1048771
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1048775
    goto :goto_1

    .line 1048776
    :catch_0
    move-exception v2

    .line 1048777
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048778
    .line 1048779
    .line 1048780
    :goto_1
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/OkHttpClient$Builder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1048781
    .line 1048782
    .line 1048783
    goto :goto_2

    .line 1048784
    :catch_1
    nop

    .line 1048785
    :goto_2
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v1

    .line 1048789
    invoke-virtual {v1}, Lkoa/d;->e()Lpoa/i;

    .line 1048790
    .line 1048791
    .line 1048792
    move-result-object v1

    .line 1048793
    invoke-interface {v1}, Lpoa/i;->c()Lfpa/n;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v1

    .line 1048797
    if-eqz v1, :cond_2

    .line 1048798
    .line 1048799
    invoke-interface {v1, v0}, Lfpa/n;->e(Lokhttp3/OkHttpClient$Builder;)V

    .line 1048800
    .line 1048801
    .line 1048802
    :cond_2
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-object v0

    .line 1048806
    sput-object v0, Lcom/kwai/middleware/azeroth/network/a;->p:Lokhttp3/OkHttpClient;

    .line 1048807
    .line 1048808
    :cond_3
    sget-object v0, Lcom/kwai/middleware/azeroth/network/a;->p:Lokhttp3/OkHttpClient;

    .line 1048809
    .line 1048810
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 1048811
    .line 1048812
    .line 1048813
    move-result-object v0

    .line 1048814
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->b:Lokhttp3/OkHttpClient$Builder;

    .line 1048815
    .line 1048816
    :cond_4
    :try_start_3
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v0

    .line 1048820
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v0

    .line 1048824
    invoke-interface {v0}, Lzoa/a0;->k()Lokhttp3/EventListener$Factory;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v0

    .line 1048828
    if-eqz v0, :cond_5

    .line 1048829
    .line 1048830
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/a$b;->b:Lokhttp3/OkHttpClient$Builder;

    .line 1048831
    .line 1048832
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1048833
    .line 1048834
    .line 1048835
    goto :goto_3

    .line 1048836
    :catch_2
    move-exception v0

    .line 1048837
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048838
    .line 1048839
    .line 1048840
    move-result-object v1

    .line 1048841
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v1

    .line 1048845
    const-string v2, "AzerothApiRequester"

    .line 1048846
    .line 1048847
    const-string v3, "set logger event error"

    .line 1048848
    .line 1048849
    invoke-interface {v1, v2, v3, v0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048850
    .line 1048851
    .line 1048852
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/a$b;->b:Lokhttp3/OkHttpClient$Builder;

    .line 1048853
    .line 1048854
    return-object v0
.end method

.method public d(Ljava/lang/Class;Lokhttp3/Interceptor;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lokhttp3/Interceptor;",
            ">;",
            "Lokhttp3/Interceptor;",
            ")V"
        }
    .end annotation

    .line 34013184
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v1

    .line 34013196
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v1

    .line 34013200
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v2

    .line 34013204
    const/4 v3, -0x1

    .line 34013205
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v4

    .line 34013209
    if-eqz v4, :cond_1

    .line 34013210
    .line 34013211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v4

    .line 34013215
    check-cast v4, Lokhttp3/Interceptor;

    .line 34013216
    .line 34013217
    if-eqz v4, :cond_0

    .line 34013218
    .line 34013219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v5

    .line 34013223
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v5

    .line 34013227
    if-eqz v5, :cond_0

    .line 34013228
    .line 34013229
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34013230
    .line 34013231
    .line 34013232
    move-result v3

    .line 34013233
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 34013234
    .line 34013235
    .line 34013236
    goto :goto_0

    .line 34013237
    :cond_1
    if-ltz v3, :cond_2

    .line 34013238
    .line 34013239
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34013240
    .line 34013241
    .line 34013242
    move-result p1

    .line 34013243
    if-ge v3, p1, :cond_2

    .line 34013244
    .line 34013245
    invoke-interface {v0, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34013246
    .line 34013247
    .line 34013248
    goto :goto_1

    .line 34013249
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013250
    .line 34013251
    .line 34013252
    :goto_1
    return-void
.end method

.method public e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;
    .locals 2

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/a$b;->j:Lfpa/l;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;

    .line 16777219
    .line 16777220
    new-instance v1, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;

    .line 16777221
    .line 16777222
    invoke-direct {v1, p1}, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;-><init>(Lfpa/l;)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-virtual {p0, v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->d(Ljava/lang/Class;Lokhttp3/Interceptor;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-object p0
.end method

.method public f(Lfpa/d;)Lcom/kwai/middleware/azeroth/network/a$b;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;

    .line 16777217
    .line 16777218
    new-instance v1, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;

    .line 16777219
    .line 16777220
    invoke-direct {v1, p1}, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;-><init>(Lfpa/d;)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->d(Ljava/lang/Class;Lokhttp3/Interceptor;)V

    .line 16777224
    .line 16777225
    .line 16777226
    const-class v0, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;

    .line 16777227
    .line 16777228
    new-instance v1, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;

    .line 16777229
    .line 16777230
    invoke-direct {v1, p1}, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;-><init>(Lfpa/d;)V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->d(Ljava/lang/Class;Lokhttp3/Interceptor;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public g(I)Lcom/kwai/middleware/azeroth/network/a$b;
    .locals 2

    .line 16777216
    const/4 v0, 0x3

    .line 16777217
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16777218
    .line 16777219
    .line 16777220
    move-result p1

    .line 16777221
    const-class v0, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;

    .line 16777222
    .line 16777223
    new-instance v1, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;

    .line 16777224
    .line 16777225
    invoke-direct {v1, p1}, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;-><init>(I)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {p0, v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->d(Ljava/lang/Class;Lokhttp3/Interceptor;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-object p0
.end method

.method public h(Z)Lcom/kwai/middleware/azeroth/network/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/middleware/azeroth/network/a$b;->i:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/a$b;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Z)Lcom/kwai/middleware/azeroth/network/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/middleware/azeroth/network/a$b;->f:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/a$b;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
