.class public Lno0/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lokhttp3/Interceptor;

.field public static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lokhttp3/OkHttpClient;

.field public static d:Lokhttp3/OkHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Ljava/util/ArrayList;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lno0/t;->b:Ljava/util/ArrayList;

    .line 720902
    .line 720903
    const/4 v1, 0x0

    .line 720904
    sput-object v1, Lno0/t;->c:Lokhttp3/OkHttpClient;

    .line 720905
    .line 720906
    sput-object v1, Lno0/t;->d:Lokhttp3/OkHttpClient;

    .line 720907
    .line 720908
    new-instance v1, Ljava/lang/String;

    .line 720909
    .line 720910
    const-string v2, "Z2RmcC5rc2FwaXNydi5jb20="

    .line 720911
    .line 720912
    const/4 v3, 0x0

    .line 720913
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 720914
    .line 720915
    .line 720916
    move-result-object v2

    .line 720917
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720921
    .line 720922
    .line 720923
    sget-object v0, Lno0/t;->b:Ljava/util/ArrayList;

    .line 720924
    .line 720925
    new-instance v1, Ljava/lang/String;

    .line 720926
    .line 720927
    const-string v2, "Z2RmcC5naWZzaG93LmNvbQ=="

    .line 720928
    .line 720929
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720937
    .line 720938
    .line 720939
    sget-object v0, Lno0/t;->b:Ljava/util/ArrayList;

    .line 720940
    .line 720941
    new-instance v1, Ljava/lang/String;

    .line 720942
    .line 720943
    const-string v2, "Z2RmcC1rc2FwaXNydi55c3QuYWlzZWUudHY="

    .line 720944
    .line 720945
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    sget-object v0, Lno0/t;->b:Ljava/util/ArrayList;

    .line 720956
    .line 720957
    new-instance v1, Ljava/lang/String;

    .line 720958
    .line 720959
    const-string v2, "Z2RmcC1naWZzaG93LnlzdC5haXNlZS50dg=="

    .line 720960
    .line 720961
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 720962
    .line 720963
    .line 720964
    move-result-object v2

    .line 720965
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720969
    .line 720970
    .line 720971
    sget-object v0, Lno0/t;->b:Ljava/util/ArrayList;

    .line 720972
    .line 720973
    new-instance v1, Ljava/lang/String;

    .line 720974
    .line 720975
    const-string v2, "Z2RmcHNlYy5naWZzaG93LmNvbQ=="

    .line 720976
    .line 720977
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 720978
    .line 720979
    .line 720980
    move-result-object v2

    .line 720981
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720985
    .line 720986
    .line 720987
    sget-object v0, Lno0/t;->b:Ljava/util/ArrayList;

    .line 720988
    .line 720989
    new-instance v1, Ljava/lang/String;

    .line 720990
    .line 720991
    const-string v2, "Z2RmcHNlYy5rc2FwaXNydi5jb20="

    .line 720992
    .line 720993
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 720994
    .line 720995
    .line 720996
    move-result-object v2

    .line 720997
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721001
    .line 721002
    .line 721003
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized a(I)Lokhttp3/OkHttpClient;
    .locals 5

    .line 16973824
    const-class v0, Lno0/t;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    const-string v1, "1"

    .line 16973828
    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v3, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973839
    .line 16973840
    monitor-exit v0

    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    :try_start_1
    sget-object v1, Lno0/t;->c:Lokhttp3/OkHttpClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    monitor-exit v0

    .line 16973847
    return-object v1

    .line 16973848
    :cond_1
    :try_start_2
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    new-instance v3, Lno0/u;

    .line 16973858
    .line 16973859
    invoke-direct {v3}, Lno0/u;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    int-to-long v3, p0

    .line 16973867
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v3, v4, p0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-virtual {v1, v3, v4, p0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-virtual {v1, v3, v4, p0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0

    .line 16973881
    new-instance v1, Lno0/w;

    .line 16973882
    .line 16973883
    invoke-direct {v1, v2}, Lno0/w;-><init>(Lno0/u;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p0

    .line 16973893
    sput-object p0, Lno0/t;->c:Lokhttp3/OkHttpClient;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973894
    .line 16973895
    monitor-exit v0

    .line 16973896
    return-object p0

    .line 16973897
    :catchall_0
    move-exception p0

    .line 16973898
    monitor-exit v0

    .line 16973899
    throw p0
.end method

.method public static declared-synchronized b(IZ)Lokhttp3/OkHttpClient;
    .locals 5

    .line 34078720
    const-class v0, Lno0/t;

    .line 34078721
    .line 34078722
    monitor-enter v0

    .line 34078723
    :try_start_0
    const-string v1, "2"

    .line 34078724
    .line 34078725
    const/4 v2, 0x0

    .line 34078726
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object p1

    .line 34078730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078731
    .line 34078732
    if-eq p1, v1, :cond_0

    .line 34078733
    .line 34078734
    check-cast p1, Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078735
    .line 34078736
    monitor-exit v0

    .line 34078737
    return-object p1

    .line 34078738
    :cond_0
    :try_start_1
    sget-object p1, Lno0/t;->d:Lokhttp3/OkHttpClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078739
    .line 34078740
    if-eqz p1, :cond_1

    .line 34078741
    .line 34078742
    monitor-exit v0

    .line 34078743
    return-object p1

    .line 34078744
    :cond_1
    :try_start_2
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 34078745
    .line 34078746
    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    new-instance v1, Lno0/v;

    .line 34078754
    .line 34078755
    invoke-direct {v1}, Lno0/v;-><init>()V

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    int-to-long v3, p0

    .line 34078763
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34078764
    .line 34078765
    invoke-virtual {p1, v3, v4, p0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-virtual {p1, v3, v4, p0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    invoke-virtual {p1, v3, v4, p0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p0

    .line 34078777
    new-instance p1, Lno0/w;

    .line 34078778
    .line 34078779
    invoke-direct {p1, v2}, Lno0/w;-><init>(Lno0/u;)V

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 34078783
    .line 34078784
    .line 34078785
    sget-object p1, Lno0/t;->a:Lokhttp3/Interceptor;

    .line 34078786
    .line 34078787
    if-eqz p1, :cond_2

    .line 34078788
    .line 34078789
    const-string p1, "sOutInterceptor"

    .line 34078790
    .line 34078791
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34078792
    .line 34078793
    .line 34078794
    sget-object p1, Lno0/t;->a:Lokhttp3/Interceptor;

    .line 34078795
    .line 34078796
    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 34078797
    .line 34078798
    .line 34078799
    :cond_2
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object p0

    .line 34078803
    sput-object p0, Lno0/t;->d:Lokhttp3/OkHttpClient;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34078804
    .line 34078805
    monitor-exit v0

    .line 34078806
    return-object p0

    .line 34078807
    :catchall_0
    move-exception p0

    .line 34078808
    monitor-exit v0

    .line 34078809
    throw p0
.end method
