.class public Ltdj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltdj/k;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltdj/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lokhttp3/OkHttpClient$Builder;

.field public f:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ltdj/h;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/image/network/OkHttpImageFetcher;->a:Ljava/util/Set;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Ltdj/h;->a:Ljava/util/Set;

    .line 17235985
    .line 17235986
    iget v0, p1, Lcom/yxcorp/image/network/OkHttpImageFetcher;->b:I

    .line 17235987
    .line 17235988
    iput v0, p0, Ltdj/h;->b:I

    .line 17235989
    .line 17235990
    iget v0, p1, Lcom/yxcorp/image/network/OkHttpImageFetcher;->c:I

    .line 17235991
    .line 17235992
    iput v0, p0, Ltdj/h;->c:I

    .line 17235993
    .line 17235994
    iget v0, p1, Lcom/yxcorp/image/network/OkHttpImageFetcher;->d:I

    .line 17235995
    .line 17235996
    iput v0, p0, Ltdj/h;->d:I

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lcom/yxcorp/image/network/OkHttpImageFetcher;->e:Lokhttp3/OkHttpClient$Builder;

    .line 17235999
    .line 17236000
    iput-object p1, p0, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 17236001
    .line 17236002
    return-void
.end method


# virtual methods
.method public declared-synchronized get()Lokhttp3/OkHttpClient;
    .locals 6

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Ltdj/h;

    .line 1179651
    .line 1179652
    monitor-enter p0

    .line 1179653
    :try_start_0
    const-string v2, "2"

    .line 1179654
    .line 1179655
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179656
    .line 1179657
    .line 1179658
    move-result-object v2

    .line 1179659
    if-eq v2, v0, :cond_0

    .line 1179660
    .line 1179661
    check-cast v2, Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179662
    .line 1179663
    monitor-exit p0

    .line 1179664
    return-object v2

    .line 1179665
    :cond_0
    :try_start_1
    iget-object v2, p0, Ltdj/h;->f:Lokhttp3/OkHttpClient;

    .line 1179666
    .line 1179667
    if-nez v2, :cond_8

    .line 1179668
    .line 1179669
    iget-object v2, p0, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 1179670
    .line 1179671
    new-instance v3, Lcom/yxcorp/image/network/ConvertToIOExceptionInterceptor;

    .line 1179672
    .line 1179673
    invoke-direct {v3}, Lcom/yxcorp/image/network/ConvertToIOExceptionInterceptor;-><init>()V

    .line 1179674
    .line 1179675
    .line 1179676
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1179677
    .line 1179678
    .line 1179679
    iget-object v2, p0, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 1179680
    .line 1179681
    new-instance v3, Lcom/yxcorp/image/network/CookieAppendInterceptor;

    .line 1179682
    .line 1179683
    iget-object v4, p0, Ltdj/h;->a:Ljava/util/Set;

    .line 1179684
    .line 1179685
    invoke-direct {v3, v4}, Lcom/yxcorp/image/network/CookieAppendInterceptor;-><init>(Ljava/util/Set;)V

    .line 1179686
    .line 1179687
    .line 1179688
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1179689
    .line 1179690
    .line 1179691
    invoke-static {}, Lddj/j;->i()Z

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v2

    .line 1179695
    if-eqz v2, :cond_1

    .line 1179696
    .line 1179697
    iget-object v2, p0, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 1179698
    .line 1179699
    new-instance v3, Lcom/yxcorp/image/network/HodorParameterInterceptor;

    .line 1179700
    .line 1179701
    invoke-direct {v3}, Lcom/yxcorp/image/network/HodorParameterInterceptor;-><init>()V

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v2

    .line 1179708
    new-instance v3, Lcom/kwai/video/hodor/okhttp/HodorInterceptor;

    .line 1179709
    .line 1179710
    invoke-direct {v3}, Lcom/kwai/video/hodor/okhttp/HodorInterceptor;-><init>()V

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1179714
    .line 1179715
    .line 1179716
    goto :goto_1

    .line 1179717
    :cond_1
    sget-object v2, Lddj/j;->a:Lddj/d;

    .line 1179718
    .line 1179719
    if-eqz v2, :cond_2

    .line 1179720
    .line 1179721
    iget-boolean v2, v2, Lddj/d;->X:Z

    .line 1179722
    .line 1179723
    if-eqz v2, :cond_2

    .line 1179724
    .line 1179725
    const/4 v2, 0x1

    .line 1179726
    goto :goto_0

    .line 1179727
    :cond_2
    const/4 v2, 0x0

    .line 1179728
    :goto_0
    if-eqz v2, :cond_3

    .line 1179729
    .line 1179730
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 1179731
    .line 1179732
    .line 1179733
    move-result v2

    .line 1179734
    if-eqz v2, :cond_3

    .line 1179735
    .line 1179736
    iget-object v2, p0, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 1179737
    .line 1179738
    new-instance v3, Lcom/yxcorp/image/network/CronetParameterInterceptor;

    .line 1179739
    .line 1179740
    invoke-direct {v3}, Lcom/yxcorp/image/network/CronetParameterInterceptor;-><init>()V

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v2

    .line 1179747
    new-instance v3, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    .line 1179748
    .line 1179749
    invoke-direct {v3}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>()V

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1179753
    .line 1179754
    .line 1179755
    :cond_3
    :goto_1
    iget v2, p0, Ltdj/h;->b:I

    .line 1179756
    .line 1179757
    if-lez v2, :cond_4

    .line 1179758
    .line 1179759
    iget-object v3, p0, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 1179760
    .line 1179761
    int-to-long v4, v2

    .line 1179762
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179763
    .line 1179764
    invoke-virtual {v3, v4, v5, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1179765
    .line 1179766
    .line 1179767
    :cond_4
    iget v2, p0, Ltdj/h;->c:I

    .line 1179768
    .line 1179769
    if-lez v2, :cond_5

    .line 1179770
    .line 1179771
    iget-object v3, p0, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 1179772
    .line 1179773
    int-to-long v4, v2

    .line 1179774
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179775
    .line 1179776
    invoke-virtual {v3, v4, v5, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1179777
    .line 1179778
    .line 1179779
    :cond_5
    iget v2, p0, Ltdj/h;->d:I

    .line 1179780
    .line 1179781
    if-lez v2, :cond_6

    .line 1179782
    .line 1179783
    iget-object v3, p0, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 1179784
    .line 1179785
    int-to-long v4, v2

    .line 1179786
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179787
    .line 1179788
    invoke-virtual {v3, v4, v5, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1179789
    .line 1179790
    .line 1179791
    :cond_6
    iget-object v2, p0, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 1179792
    .line 1179793
    const/4 v3, 0x0

    .line 1179794
    const-string v4, "3"

    .line 1179795
    .line 1179796
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179797
    .line 1179798
    .line 1179799
    move-result-object v1

    .line 1179800
    if-eq v1, v0, :cond_7

    .line 1179801
    .line 1179802
    check-cast v1, Lokhttp3/EventListener$Factory;

    .line 1179803
    .line 1179804
    goto :goto_2

    .line 1179805
    :cond_7
    sget-object v1, Lcom/yxcorp/image/network/b;->a:Lcom/yxcorp/image/network/b;

    .line 1179806
    .line 1179807
    :goto_2
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 1179808
    .line 1179809
    .line 1179810
    iget-object v0, p0, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 1179811
    .line 1179812
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 1179813
    .line 1179814
    .line 1179815
    move-result-object v0

    .line 1179816
    iput-object v0, p0, Ltdj/h;->f:Lokhttp3/OkHttpClient;

    .line 1179817
    .line 1179818
    :cond_8
    iget-object v0, p0, Ltdj/h;->f:Lokhttp3/OkHttpClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179819
    .line 1179820
    monitor-exit p0

    .line 1179821
    return-object v0

    .line 1179822
    :catchall_0
    move-exception v0

    .line 1179823
    monitor-exit p0

    .line 1179824
    throw v0
.end method
