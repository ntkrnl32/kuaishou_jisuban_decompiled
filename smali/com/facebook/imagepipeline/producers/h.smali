.class public Lcom/facebook/imagepipeline/producers/h;
.super Ldh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/c<",
        "Lcom/facebook/imagepipeline/producers/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lcf/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    invoke-direct {p0, v1, v1, v0}, Lcom/facebook/imagepipeline/producers/h;-><init>(Ljava/lang/String;Ljava/util/Map;Lcf/b;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    invoke-direct {p0, v1, v1, v0}, Lcom/facebook/imagepipeline/producers/h;-><init>(Ljava/lang/String;Ljava/util/Map;Lcf/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput p1, p0, Lcom/facebook/imagepipeline/producers/h;->a:I

    .line 17235977
    .line 17235978
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcf/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcf/b;",
            ")V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Ldh/c;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 p1, 0x3

    .line 52953092
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object p1

    .line 52953096
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/h;->d:Ljava/util/concurrent/ExecutorService;

    .line 52953097
    .line 52953098
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/h;->e:Lcf/b;

    .line 52953099
    .line 52953100
    const/4 p1, 0x0

    .line 52953101
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/h;->c:Ljava/util/Map;

    .line 52953102
    .line 52953103
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/h;->b:Ljava/lang/String;

    .line 52953104
    .line 52953105
    return-void
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 34340864
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p0

    .line 34340872
    return-object p0
.end method


# virtual methods
.method public a(Ldh/e0;I)V
    .locals 2

    .line 37617664
    check-cast p1, Lcom/facebook/imagepipeline/producers/h$a;

    .line 37617665
    .line 37617666
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/h;->e:Lcf/b;

    .line 37617667
    .line 37617668
    invoke-interface {p2}, Lcf/b;->now()J

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-wide v0

    .line 37617672
    iput-wide v0, p1, Lcom/facebook/imagepipeline/producers/h$a;->h:J

    .line 37617673
    .line 37617674
    return-void
.end method

.method public b(Ldh/e0;I)Ljava/util/Map;
    .locals 5

    .line 38207488
    check-cast p1, Lcom/facebook/imagepipeline/producers/h$a;

    .line 38207489
    .line 38207490
    new-instance v0, Ljava/util/HashMap;

    .line 38207491
    .line 38207492
    const/4 v1, 0x4

    .line 38207493
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 38207494
    .line 38207495
    .line 38207496
    iget-wide v1, p1, Lcom/facebook/imagepipeline/producers/h$a;->g:J

    .line 38207497
    .line 38207498
    iget-wide v3, p1, Lcom/facebook/imagepipeline/producers/h$a;->f:J

    .line 38207499
    .line 38207500
    sub-long/2addr v1, v3

    .line 38207501
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v1

    .line 38207505
    const-string v2, "queue_time"

    .line 38207506
    .line 38207507
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207508
    .line 38207509
    .line 38207510
    iget-wide v1, p1, Lcom/facebook/imagepipeline/producers/h$a;->h:J

    .line 38207511
    .line 38207512
    iget-wide v3, p1, Lcom/facebook/imagepipeline/producers/h$a;->g:J

    .line 38207513
    .line 38207514
    sub-long/2addr v1, v3

    .line 38207515
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object v1

    .line 38207519
    const-string v2, "fetch_time"

    .line 38207520
    .line 38207521
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207522
    .line 38207523
    .line 38207524
    iget-wide v1, p1, Lcom/facebook/imagepipeline/producers/h$a;->h:J

    .line 38207525
    .line 38207526
    iget-wide v3, p1, Lcom/facebook/imagepipeline/producers/h$a;->f:J

    .line 38207527
    .line 38207528
    sub-long/2addr v1, v3

    .line 38207529
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object p1

    .line 38207533
    const-string v1, "total_time"

    .line 38207534
    .line 38207535
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207536
    .line 38207537
    .line 38207538
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38207539
    .line 38207540
    .line 38207541
    move-result-object p1

    .line 38207542
    const-string p2, "image_size"

    .line 38207543
    .line 38207544
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207545
    .line 38207546
    .line 38207547
    return-object v0
.end method

.method public d(Ldh/e0;Lcom/facebook/imagepipeline/producers/p$a;)V
    .locals 3

    .line 38207488
    check-cast p1, Lcom/facebook/imagepipeline/producers/h$a;

    .line 38207489
    .line 38207490
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h;->e:Lcf/b;

    .line 38207491
    .line 38207492
    invoke-interface {v0}, Lcf/b;->now()J

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-wide v0

    .line 38207496
    iput-wide v0, p1, Lcom/facebook/imagepipeline/producers/h$a;->f:J

    .line 38207497
    .line 38207498
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h;->d:Ljava/util/concurrent/ExecutorService;

    .line 38207499
    .line 38207500
    new-instance v1, Lcom/facebook/imagepipeline/producers/f;

    .line 38207501
    .line 38207502
    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/f;-><init>(Lcom/facebook/imagepipeline/producers/h;Lcom/facebook/imagepipeline/producers/h$a;Lcom/facebook/imagepipeline/producers/p$a;)V

    .line 38207503
    .line 38207504
    .line 38207505
    const-string v2, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/JuvqWsnDqopfeukppOguyptlHfvdjft"

    .line 38207506
    .line 38207507
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v0

    .line 38207511
    invoke-virtual {p1}, Ldh/e0;->b()Ldh/n0;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object p1

    .line 38207515
    new-instance v1, Lcom/facebook/imagepipeline/producers/g;

    .line 38207516
    .line 38207517
    invoke-direct {v1, p0, v0, p2}, Lcom/facebook/imagepipeline/producers/g;-><init>(Lcom/facebook/imagepipeline/producers/h;Ljava/util/concurrent/Future;Lcom/facebook/imagepipeline/producers/p$a;)V

    .line 38207518
    .line 38207519
    .line 38207520
    invoke-interface {p1, v1}, Ldh/n0;->p(Ldh/o0;)V

    .line 38207521
    .line 38207522
    .line 38207523
    return-void
.end method

.method public e(Ldh/i;Ldh/n0;)Ldh/e0;
    .locals 1

    .line 34340864
    new-instance v0, Lcom/facebook/imagepipeline/producers/h$a;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/h$a;-><init>(Ldh/i;Ldh/n0;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public final f(Landroid/net/Uri;I)Ljava/net/HttpURLConnection;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    sget-object v0, Ldf/c;->a:Landroid/net/Uri;

    .line 37879809
    .line 37879810
    const/4 v0, 0x0

    .line 37879811
    if-nez p1, :cond_0

    .line 37879812
    .line 37879813
    move-object v1, v0

    .line 37879814
    goto :goto_0

    .line 37879815
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 37879816
    .line 37879817
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37879818
    .line 37879819
    .line 37879820
    move-result-object v2

    .line 37879821
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879822
    .line 37879823
    .line 37879824
    :goto_0
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object v1

    .line 37879828
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 37879829
    .line 37879830
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/h;->b:Ljava/lang/String;

    .line 37879831
    .line 37879832
    if-eqz v2, :cond_1

    .line 37879833
    .line 37879834
    const-string v3, "User-Agent"

    .line 37879835
    .line 37879836
    invoke-virtual {v1, v3, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879837
    .line 37879838
    .line 37879839
    :cond_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/h;->c:Ljava/util/Map;

    .line 37879840
    .line 37879841
    if-eqz v2, :cond_2

    .line 37879842
    .line 37879843
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v2

    .line 37879847
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object v2

    .line 37879851
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v3

    .line 37879855
    if-eqz v3, :cond_2

    .line 37879856
    .line 37879857
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v3

    .line 37879861
    check-cast v3, Ljava/util/Map$Entry;

    .line 37879862
    .line 37879863
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v4

    .line 37879867
    check-cast v4, Ljava/lang/String;

    .line 37879868
    .line 37879869
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v3

    .line 37879873
    check-cast v3, Ljava/lang/String;

    .line 37879874
    .line 37879875
    invoke-virtual {v1, v4, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879876
    .line 37879877
    .line 37879878
    goto :goto_1

    .line 37879879
    :cond_2
    iget v2, p0, Lcom/facebook/imagepipeline/producers/h;->a:I

    .line 37879880
    .line 37879881
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 37879882
    .line 37879883
    .line 37879884
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 37879885
    .line 37879886
    .line 37879887
    move-result v2

    .line 37879888
    const/16 v3, 0xc8

    .line 37879889
    .line 37879890
    const/4 v4, 0x0

    .line 37879891
    const/4 v5, 0x1

    .line 37879892
    if-lt v2, v3, :cond_3

    .line 37879893
    .line 37879894
    const/16 v3, 0x12c

    .line 37879895
    .line 37879896
    if-ge v2, v3, :cond_3

    .line 37879897
    .line 37879898
    const/4 v3, 0x1

    .line 37879899
    goto :goto_2

    .line 37879900
    :cond_3
    const/4 v3, 0x0

    .line 37879901
    :goto_2
    if-eqz v3, :cond_4

    .line 37879902
    .line 37879903
    return-object v1

    .line 37879904
    :cond_4
    const/16 v3, 0x133

    .line 37879905
    .line 37879906
    if-eq v2, v3, :cond_5

    .line 37879907
    .line 37879908
    const/16 v3, 0x134

    .line 37879909
    .line 37879910
    if-eq v2, v3, :cond_5

    .line 37879911
    .line 37879912
    packed-switch v2, :pswitch_data_0

    .line 37879913
    .line 37879914
    .line 37879915
    const/4 v3, 0x0

    .line 37879916
    goto :goto_3

    .line 37879917
    :cond_5
    :pswitch_0
    const/4 v3, 0x1

    .line 37879918
    :goto_3
    const/4 v6, 0x2

    .line 37879919
    if-eqz v3, :cond_9

    .line 37879920
    .line 37879921
    const-string v3, "Location"

    .line 37879922
    .line 37879923
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v3

    .line 37879927
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 37879928
    .line 37879929
    .line 37879930
    if-nez v3, :cond_6

    .line 37879931
    .line 37879932
    goto :goto_4

    .line 37879933
    :cond_6
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object v0

    .line 37879937
    :goto_4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-object v1

    .line 37879941
    if-lez p2, :cond_7

    .line 37879942
    .line 37879943
    if-eqz v0, :cond_7

    .line 37879944
    .line 37879945
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37879946
    .line 37879947
    .line 37879948
    move-result-object v3

    .line 37879949
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879950
    .line 37879951
    .line 37879952
    move-result v1

    .line 37879953
    if-nez v1, :cond_7

    .line 37879954
    .line 37879955
    sub-int/2addr p2, v5

    .line 37879956
    invoke-virtual {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/h;->f(Landroid/net/Uri;I)Ljava/net/HttpURLConnection;

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-object p1

    .line 37879960
    return-object p1

    .line 37879961
    :cond_7
    if-nez p2, :cond_8

    .line 37879962
    .line 37879963
    new-array p2, v5, [Ljava/lang/Object;

    .line 37879964
    .line 37879965
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37879966
    .line 37879967
    .line 37879968
    move-result-object p1

    .line 37879969
    aput-object p1, p2, v4

    .line 37879970
    .line 37879971
    const-string p1, "URL %s follows too many redirects"

    .line 37879972
    .line 37879973
    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/producers/h;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37879974
    .line 37879975
    .line 37879976
    move-result-object p1

    .line 37879977
    goto :goto_5

    .line 37879978
    :cond_8
    new-array p2, v6, [Ljava/lang/Object;

    .line 37879979
    .line 37879980
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37879981
    .line 37879982
    .line 37879983
    move-result-object p1

    .line 37879984
    aput-object p1, p2, v4

    .line 37879985
    .line 37879986
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879987
    .line 37879988
    .line 37879989
    move-result-object p1

    .line 37879990
    aput-object p1, p2, v5

    .line 37879991
    .line 37879992
    const-string p1, "URL %s returned %d without a valid redirect"

    .line 37879993
    .line 37879994
    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/producers/h;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37879995
    .line 37879996
    .line 37879997
    move-result-object p1

    .line 37879998
    :goto_5
    new-instance p2, Ljava/io/IOException;

    .line 37879999
    .line 37880000
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37880001
    .line 37880002
    .line 37880003
    throw p2

    .line 37880004
    :cond_9
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 37880005
    .line 37880006
    .line 37880007
    new-instance p2, Ljava/io/IOException;

    .line 37880008
    .line 37880009
    new-array v0, v6, [Ljava/lang/Object;

    .line 37880010
    .line 37880011
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37880012
    .line 37880013
    .line 37880014
    move-result-object p1

    .line 37880015
    aput-object p1, v0, v4

    .line 37880016
    .line 37880017
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880018
    .line 37880019
    .line 37880020
    move-result-object p1

    .line 37880021
    aput-object p1, v0, v5

    .line 37880022
    .line 37880023
    const-string p1, "Image URL %s returned HTTP code %d"

    .line 37880024
    .line 37880025
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37880026
    .line 37880027
    .line 37880028
    move-result-object p1

    .line 37880029
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37880030
    .line 37880031
    .line 37880032
    throw p2

    .line 37880033
    :catch_0
    move-exception p1

    .line 37880034
    new-instance p2, Ljava/lang/RuntimeException;

    .line 37880035
    .line 37880036
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 37880037
    .line 37880038
    .line 37880039
    throw p2

    .line 37880040
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
