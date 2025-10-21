.class public Lcdj/f;
.super Lcdj/b;
.source "kSourceFile"


# static fields
.field public static final h:Lcom/google/gson/c;


# instance fields
.field public final a:Lcdj/a;

.field public b:Z

.field public c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

.field public final d:Lcdj/g$b;

.field public e:J

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll4k/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/google/gson/c;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcdj/f;->h:Lcom/google/gson/c;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Lcdj/g$b;)V
    .locals 2
    .param p1    # Lcdj/g$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Lcdj/b;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lcdj/a;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Lcdj/a;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcdj/f;->a:Lcdj/a;

    .line 17235977
    .line 17235978
    const/4 v0, 0x0

    .line 17235979
    iput-boolean v0, p0, Lcdj/f;->b:Z

    .line 17235980
    .line 17235981
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 17235982
    .line 17235983
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    iput-object v0, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 17235987
    .line 17235988
    const-wide/16 v0, 0x0

    .line 17235989
    .line 17235990
    iput-wide v0, p0, Lcdj/f;->e:J

    .line 17235991
    .line 17235992
    const-string v0, ""

    .line 17235993
    .line 17235994
    iput-object v0, p0, Lcdj/f;->f:Ljava/lang/String;

    .line 17235995
    .line 17235996
    new-instance v0, Ljava/util/ArrayList;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object v0, p0, Lcdj/f;->g:Ljava/util/List;

    .line 17236002
    .line 17236003
    iput-object p1, p0, Lcdj/f;->d:Lcdj/g$b;

    .line 17236004
    .line 17236005
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcdj/f;->b:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V
    .locals 6

    .line 53411840
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411841
    .line 53411842
    iput-object p3, p1, Lcdj/a;->u:Ljava/lang/String;

    .line 53411843
    .line 53411844
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 53411845
    .line 53411846
    .line 53411847
    move-result-object p1

    .line 53411848
    if-nez p1, :cond_0

    .line 53411849
    .line 53411850
    return-void

    .line 53411851
    :cond_0
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 53411852
    .line 53411853
    .line 53411854
    move-result-object p1

    .line 53411855
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 53411856
    .line 53411857
    .line 53411858
    move-result-wide v0

    .line 53411859
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 53411860
    .line 53411861
    .line 53411862
    move-result-object p1

    .line 53411863
    if-eqz p1, :cond_1

    .line 53411864
    .line 53411865
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411866
    .line 53411867
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 53411868
    .line 53411869
    .line 53411870
    move-result-object p3

    .line 53411871
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 53411872
    .line 53411873
    .line 53411874
    move-result-wide v2

    .line 53411875
    sub-long/2addr v2, v0

    .line 53411876
    iget-object p3, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411877
    .line 53411878
    iget-wide v4, p3, Lcdj/a;->b:J

    .line 53411879
    .line 53411880
    add-long/2addr v2, v4

    .line 53411881
    iput-wide v2, p1, Lcdj/a;->d:J

    .line 53411882
    .line 53411883
    :cond_1
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 53411884
    .line 53411885
    .line 53411886
    move-result-object p1

    .line 53411887
    if-eqz p1, :cond_2

    .line 53411888
    .line 53411889
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411890
    .line 53411891
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object p3

    .line 53411895
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 53411896
    .line 53411897
    .line 53411898
    move-result-wide v2

    .line 53411899
    sub-long/2addr v2, v0

    .line 53411900
    iget-object p3, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411901
    .line 53411902
    iget-wide v4, p3, Lcdj/a;->b:J

    .line 53411903
    .line 53411904
    add-long/2addr v2, v4

    .line 53411905
    iput-wide v2, p1, Lcdj/a;->e:J

    .line 53411906
    .line 53411907
    :cond_2
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 53411908
    .line 53411909
    .line 53411910
    move-result-object p1

    .line 53411911
    if-eqz p1, :cond_3

    .line 53411912
    .line 53411913
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411914
    .line 53411915
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 53411916
    .line 53411917
    .line 53411918
    move-result-object p3

    .line 53411919
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 53411920
    .line 53411921
    .line 53411922
    move-result-wide v2

    .line 53411923
    sub-long/2addr v2, v0

    .line 53411924
    iget-object p3, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411925
    .line 53411926
    iget-wide v4, p3, Lcdj/a;->b:J

    .line 53411927
    .line 53411928
    add-long/2addr v2, v4

    .line 53411929
    iput-wide v2, p1, Lcdj/a;->f:J

    .line 53411930
    .line 53411931
    :cond_3
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 53411932
    .line 53411933
    .line 53411934
    move-result-object p1

    .line 53411935
    if-eqz p1, :cond_4

    .line 53411936
    .line 53411937
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411938
    .line 53411939
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 53411940
    .line 53411941
    .line 53411942
    move-result-object p3

    .line 53411943
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 53411944
    .line 53411945
    .line 53411946
    move-result-wide v2

    .line 53411947
    sub-long/2addr v2, v0

    .line 53411948
    iget-object p3, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411949
    .line 53411950
    iget-wide v4, p3, Lcdj/a;->b:J

    .line 53411951
    .line 53411952
    add-long/2addr v2, v4

    .line 53411953
    iput-wide v2, p1, Lcdj/a;->g:J

    .line 53411954
    .line 53411955
    :cond_4
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 53411956
    .line 53411957
    .line 53411958
    move-result-object p1

    .line 53411959
    if-eqz p1, :cond_5

    .line 53411960
    .line 53411961
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411962
    .line 53411963
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 53411964
    .line 53411965
    .line 53411966
    move-result-object p3

    .line 53411967
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 53411968
    .line 53411969
    .line 53411970
    move-result-wide v2

    .line 53411971
    sub-long/2addr v2, v0

    .line 53411972
    iget-object p3, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411973
    .line 53411974
    iget-wide v4, p3, Lcdj/a;->b:J

    .line 53411975
    .line 53411976
    add-long/2addr v2, v4

    .line 53411977
    iput-wide v2, p1, Lcdj/a;->h:J

    .line 53411978
    .line 53411979
    :cond_5
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object p1

    .line 53411983
    if-eqz p1, :cond_6

    .line 53411984
    .line 53411985
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411986
    .line 53411987
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 53411988
    .line 53411989
    .line 53411990
    move-result-object p3

    .line 53411991
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 53411992
    .line 53411993
    .line 53411994
    move-result-wide v2

    .line 53411995
    sub-long/2addr v2, v0

    .line 53411996
    iget-object p3, p0, Lcdj/f;->a:Lcdj/a;

    .line 53411997
    .line 53411998
    iget-wide v4, p3, Lcdj/a;->b:J

    .line 53411999
    .line 53412000
    add-long/2addr v2, v4

    .line 53412001
    iput-wide v2, p1, Lcdj/a;->i:J

    .line 53412002
    .line 53412003
    :cond_6
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 53412004
    .line 53412005
    .line 53412006
    move-result-object p1

    .line 53412007
    if-eqz p1, :cond_7

    .line 53412008
    .line 53412009
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 53412010
    .line 53412011
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 53412012
    .line 53412013
    .line 53412014
    move-result-object p3

    .line 53412015
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 53412016
    .line 53412017
    .line 53412018
    move-result-wide v2

    .line 53412019
    sub-long/2addr v2, v0

    .line 53412020
    iget-object p3, p0, Lcdj/f;->a:Lcdj/a;

    .line 53412021
    .line 53412022
    iget-wide v4, p3, Lcdj/a;->b:J

    .line 53412023
    .line 53412024
    add-long/2addr v2, v4

    .line 53412025
    iput-wide v2, p1, Lcdj/a;->j:J

    .line 53412026
    .line 53412027
    :cond_7
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 53412028
    .line 53412029
    .line 53412030
    move-result-object p1

    .line 53412031
    if-eqz p1, :cond_8

    .line 53412032
    .line 53412033
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 53412034
    .line 53412035
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 53412036
    .line 53412037
    .line 53412038
    move-result-object p3

    .line 53412039
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 53412040
    .line 53412041
    .line 53412042
    move-result-wide v2

    .line 53412043
    sub-long/2addr v2, v0

    .line 53412044
    iget-object p3, p0, Lcdj/f;->a:Lcdj/a;

    .line 53412045
    .line 53412046
    iget-wide v0, p3, Lcdj/a;->b:J

    .line 53412047
    .line 53412048
    add-long/2addr v2, v0

    .line 53412049
    iput-wide v2, p1, Lcdj/a;->k:J

    .line 53412050
    .line 53412051
    :cond_8
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->g()Ljava/lang/Long;

    .line 53412052
    .line 53412053
    .line 53412054
    move-result-object p1

    .line 53412055
    if-eqz p1, :cond_9

    .line 53412056
    .line 53412057
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 53412058
    .line 53412059
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->g()Ljava/lang/Long;

    .line 53412060
    .line 53412061
    .line 53412062
    move-result-object p3

    .line 53412063
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 53412064
    .line 53412065
    .line 53412066
    move-result-wide v0

    .line 53412067
    iput-wide v0, p1, Lcdj/a;->o:J

    .line 53412068
    .line 53412069
    :cond_9
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->m()Ljava/lang/Long;

    .line 53412070
    .line 53412071
    .line 53412072
    move-result-object p1

    .line 53412073
    if-eqz p1, :cond_a

    .line 53412074
    .line 53412075
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 53412076
    .line 53412077
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->m()Ljava/lang/Long;

    .line 53412078
    .line 53412079
    .line 53412080
    move-result-object p2

    .line 53412081
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 53412082
    .line 53412083
    .line 53412084
    move-result-wide p2

    .line 53412085
    iput-wide p2, p1, Lcdj/a;->n:J

    .line 53412086
    .line 53412087
    :cond_a
    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 4

    .line 17235968
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lcdj/f;->a:Lcdj/a;

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    const-string v2, "retryTimes"

    .line 17235981
    .line 17235982
    invoke-virtual {v0, v2}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, v1, Lcdj/a;->t:Ljava/lang/String;

    .line 17235987
    .line 17235988
    :cond_0
    iget-object v0, p0, Lcdj/f;->a:Lcdj/a;

    .line 17235989
    .line 17235990
    iget-object v0, v0, Lcdj/a;->x:Lokhttp3/Request;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    :goto_0
    invoke-virtual {p0, v0}, Lcdj/f;->l(Lokhttp3/Request;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 17236003
    .line 17236004
    iget-wide v0, p1, Lcdj/a;->p:J

    .line 17236005
    .line 17236006
    const-wide/16 v2, 0x0

    .line 17236007
    .line 17236008
    cmp-long p1, v0, v2

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 17236013
    .line 17236014
    long-to-int v1, v0

    .line 17236015
    iput v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 17236016
    .line 17236017
    :cond_2
    iget-boolean p1, p0, Lcdj/f;->b:Z

    .line 17236018
    .line 17236019
    if-nez p1, :cond_3

    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Lcdj/f;->k()V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_3
    invoke-virtual {p0}, Lcdj/f;->h()V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 6

    .line 34537472
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 34537477
    .line 34537478
    const/4 v1, 0x0

    .line 34537479
    if-eqz v0, :cond_2

    .line 34537480
    .line 34537481
    move-object p1, p2

    .line 34537482
    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 34537483
    .line 34537484
    iget-object v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 34537485
    .line 34537486
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v2

    .line 34537490
    invoke-virtual {v2}, Lk3k/q;->d()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v2

    .line 34537494
    if-eqz v2, :cond_1

    .line 34537495
    .line 34537496
    iget-object v2, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 34537497
    .line 34537498
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 34537499
    .line 34537500
    instance-of v3, p1, Laegon/chrome/net/NetworkException;

    .line 34537501
    .line 34537502
    if-eqz v3, :cond_0

    .line 34537503
    .line 34537504
    check-cast p1, Laegon/chrome/net/NetworkException;

    .line 34537505
    .line 34537506
    invoke-virtual {p1}, Laegon/chrome/net/NetworkException;->getCronetInternalErrorCode()I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result p1

    .line 34537510
    goto :goto_0

    .line 34537511
    :cond_0
    const/4 p1, 0x0

    .line 34537512
    :goto_0
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    .line 34537513
    .line 34537514
    :cond_1
    :goto_1
    move-object p1, v0

    .line 34537515
    goto :goto_2

    .line 34537516
    :cond_2
    iget-object v0, p0, Lcdj/f;->a:Lcdj/a;

    .line 34537517
    .line 34537518
    iget-object v0, v0, Lcdj/a;->x:Lokhttp3/Request;

    .line 34537519
    .line 34537520
    if-eqz v0, :cond_3

    .line 34537521
    .line 34537522
    goto :goto_1

    .line 34537523
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 34537524
    .line 34537525
    iget-object v0, p0, Lcdj/f;->a:Lcdj/a;

    .line 34537526
    .line 34537527
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v2

    .line 34537531
    const-string v3, "retryTimes"

    .line 34537532
    .line 34537533
    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v2

    .line 34537537
    iput-object v2, v0, Lcdj/a;->t:Ljava/lang/String;

    .line 34537538
    .line 34537539
    :cond_4
    invoke-virtual {p0, p1}, Lcdj/f;->l(Lokhttp3/Request;)V

    .line 34537540
    .line 34537541
    .line 34537542
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 34537543
    .line 34537544
    iget-wide v2, p1, Lcdj/a;->p:J

    .line 34537545
    .line 34537546
    const-wide/16 v4, 0x0

    .line 34537547
    .line 34537548
    cmp-long p1, v2, v4

    .line 34537549
    .line 34537550
    if-eqz p1, :cond_5

    .line 34537551
    .line 34537552
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 34537553
    .line 34537554
    long-to-int v0, v2

    .line 34537555
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 34537556
    .line 34537557
    goto :goto_3

    .line 34537558
    :cond_5
    invoke-virtual {p2}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    instance-of p1, p1, Lretrofit2/HttpException;

    .line 34537563
    .line 34537564
    if-eqz p1, :cond_6

    .line 34537565
    .line 34537566
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 34537567
    .line 34537568
    invoke-virtual {p2}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v0

    .line 34537572
    check-cast v0, Lretrofit2/HttpException;

    .line 34537573
    .line 34537574
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 34537575
    .line 34537576
    .line 34537577
    move-result v0

    .line 34537578
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 34537579
    .line 34537580
    goto :goto_3

    .line 34537581
    :cond_6
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 34537582
    .line 34537583
    iput v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 34537584
    .line 34537585
    :goto_3
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 34537586
    .line 34537587
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537588
    .line 34537589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537590
    .line 34537591
    .line 34537592
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34537593
    .line 34537594
    .line 34537595
    move-result-object v1

    .line 34537596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537597
    .line 34537598
    .line 34537599
    const-string v1, "\n"

    .line 34537600
    .line 34537601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537602
    .line 34537603
    .line 34537604
    :try_start_0
    invoke-static {p2}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object v2

    .line 34537608
    if-eq v2, p2, :cond_7

    .line 34537609
    .line 34537610
    const-string v3, "Root cause: "

    .line 34537611
    .line 34537612
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537613
    .line 34537614
    .line 34537615
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34537616
    .line 34537617
    .line 34537618
    move-result-object v2

    .line 34537619
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537620
    .line 34537621
    .line 34537622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537623
    .line 34537624
    .line 34537625
    :catch_0
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537626
    .line 34537627
    .line 34537628
    move-result-object v0

    .line 34537629
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 34537630
    .line 34537631
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 34537632
    .line 34537633
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 34537634
    .line 34537635
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537636
    .line 34537637
    .line 34537638
    move-result p1

    .line 34537639
    if-eqz p1, :cond_8

    .line 34537640
    .line 34537641
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 34537642
    .line 34537643
    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 34537644
    .line 34537645
    .line 34537646
    move-result-object p2

    .line 34537647
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34537648
    .line 34537649
    .line 34537650
    move-result-object p2

    .line 34537651
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 34537652
    .line 34537653
    :cond_8
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 34537654
    .line 34537655
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 34537656
    .line 34537657
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537658
    .line 34537659
    .line 34537660
    move-result p1

    .line 34537661
    if-eqz p1, :cond_9

    .line 34537662
    .line 34537663
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 34537664
    .line 34537665
    const-string p2, "callFailed with empty exception"

    .line 34537666
    .line 34537667
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 34537668
    .line 34537669
    :cond_9
    invoke-virtual {p0}, Lcdj/f;->k()V

    .line 34537670
    .line 34537671
    .line 34537672
    invoke-virtual {p0}, Lcdj/f;->h()V

    .line 34537673
    .line 34537674
    .line 34537675
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 5

    .line 17235968
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 17235969
    .line 17235970
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v0

    .line 17235974
    iput-wide v0, p1, Lcdj/a;->b:J

    .line 17235975
    .line 17235976
    const-string p1, "HttpEventListener"

    .line 17235977
    .line 17235978
    const-string v0, "call start"

    .line 17235979
    .line 17235980
    invoke-static {p1, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 17235984
    .line 17235985
    iget-wide v0, p1, Lcdj/a;->a:J

    .line 17235986
    .line 17235987
    const-wide/16 v2, 0x0

    .line 17235988
    .line 17235989
    cmp-long v4, v0, v2

    .line 17235990
    .line 17235991
    if-lez v4, :cond_0

    .line 17235992
    .line 17235993
    iget-wide v2, p1, Lcdj/a;->b:J

    .line 17235994
    .line 17235995
    sub-long/2addr v2, v0

    .line 17235996
    iput-wide v2, p0, Lcdj/f;->e:J

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 17235999
    .line 17236000
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "request_block_cost_ms"

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_0
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 17236010
    .line 17236011
    iget-object p1, p1, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 17236012
    .line 17236013
    sget v0, Ljk7/f;->c:I

    .line 17236014
    .line 17236015
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    const-string v1, "api_thread_num"

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 17236025
    .line 17236026
    iget-object p1, p1, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 17236027
    .line 17236028
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    iget-object v0, v0, Lk3k/q;->a:Lk3k/p;

    .line 17236033
    .line 17236034
    invoke-interface {v0}, Lk3k/p;->e()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    const-string v1, "is_launch_finished"

    .line 17236043
    .line 17236044
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236045
    .line 17236046
    .line 17236047
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0

    .line 67764224
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 67764225
    .line 67764226
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-wide p2

    .line 67764230
    iput-wide p2, p1, Lcdj/a;->g:J

    .line 67764231
    .line 67764232
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 0

    .line 85524480
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 85524481
    .line 85524482
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 85524483
    .line 85524484
    .line 85524485
    move-result-object p2

    .line 85524486
    iput-object p2, p1, Lcdj/a;->s:Ljava/lang/String;

    .line 85524487
    .line 85524488
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 85524489
    .line 85524490
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85524491
    .line 85524492
    .line 85524493
    move-result-wide p2

    .line 85524494
    iput-wide p2, p1, Lcdj/a;->g:J

    .line 85524495
    .line 85524496
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    .line 50462720
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 50462721
    .line 50462722
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-wide p2

    .line 50462726
    iput-wide p2, p1, Lcdj/a;->f:J

    .line 50462727
    .line 50462728
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 1

    .line 33751040
    :try_start_0
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 33751041
    .line 33751042
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p2

    .line 33751046
    invoke-virtual {p2}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p2

    .line 33751050
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p2

    .line 33751054
    instance-of p2, p2, Ljava/net/Inet6Address;

    .line 33751055
    .line 33751056
    iput-boolean p2, p1, Lcdj/a;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :catch_0
    move-exception p1

    .line 33751060
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    const-string v0, "connectionAcquired getAddress error: "

    .line 33751066
    .line 33751067
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p1

    .line 33751077
    const-string p2, "HttpEventListener"

    .line 33751078
    .line 33751079
    invoke-static {p2, p1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751080
    .line 33751081
    .line 33751082
    :goto_0
    return-void
.end method

.method public d(Lokhttp3/Call;Ll4k/a;)V
    .locals 1

    .line 33751040
    :try_start_0
    iget-object p1, p0, Lcdj/f;->g:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751043
    .line 33751044
    .line 33751045
    goto :goto_0

    .line 33751046
    :catch_0
    move-exception p1

    .line 33751047
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751050
    .line 33751051
    .line 33751052
    const-string v0, "Can\'t add interceptor metrics. "

    .line 33751053
    .line 33751054
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    const-string p2, "HttpEventListener"

    .line 33751065
    .line 33751066
    invoke-static {p2, p1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :goto_0
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 50462720
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 50462721
    .line 50462722
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-wide p2

    .line 50462726
    iput-wide p2, p1, Lcdj/a;->e:J

    .line 50462727
    .line 50462728
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 33751041
    .line 33751042
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide v0

    .line 33751046
    iput-wide v0, p1, Lcdj/a;->d:J

    .line 33751047
    .line 33751048
    return-void
.end method

.method public f(Ljava/util/List;)[J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)[J"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    new-array v0, v0, [J

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v2

    .line 17235979
    if-ge v1, v2, :cond_0

    .line 17235980
    .line 17235981
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    check-cast v2, Ljava/lang/Long;

    .line 17235986
    .line 17235987
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v2

    .line 17235991
    aput-wide v2, v0, v1

    .line 17235992
    .line 17235993
    add-int/lit8 v1, v1, 0x1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    return-object v0
.end method

.method public final g()V
    .locals 9

    .line 1310720
    iget-object v0, p0, Lcdj/f;->g:Ljava/util/List;

    .line 1310721
    .line 1310722
    sget-object v1, Lcdj/e;->b:Lcdj/e;

    .line 1310723
    .line 1310724
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1310725
    .line 1310726
    .line 1310727
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1310728
    .line 1310729
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1310730
    .line 1310731
    .line 1310732
    const/4 v1, 0x0

    .line 1310733
    const/4 v2, 0x0

    .line 1310734
    :goto_0
    iget-object v3, p0, Lcdj/f;->g:Ljava/util/List;

    .line 1310735
    .line 1310736
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1310737
    .line 1310738
    .line 1310739
    move-result v3

    .line 1310740
    const/4 v4, 0x1

    .line 1310741
    if-ge v2, v3, :cond_1

    .line 1310742
    .line 1310743
    iget-object v3, p0, Lcdj/f;->g:Ljava/util/List;

    .line 1310744
    .line 1310745
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310746
    .line 1310747
    .line 1310748
    move-result-object v3

    .line 1310749
    check-cast v3, Ll4k/a;

    .line 1310750
    .line 1310751
    iget-wide v5, v3, Ll4k/a;->c:J

    .line 1310752
    .line 1310753
    iget-object v7, p0, Lcdj/f;->g:Ljava/util/List;

    .line 1310754
    .line 1310755
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1310756
    .line 1310757
    .line 1310758
    move-result v7

    .line 1310759
    sub-int/2addr v7, v4

    .line 1310760
    if-ge v2, v7, :cond_0

    .line 1310761
    .line 1310762
    iget-object v4, p0, Lcdj/f;->g:Ljava/util/List;

    .line 1310763
    .line 1310764
    add-int/lit8 v7, v2, 0x1

    .line 1310765
    .line 1310766
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310767
    .line 1310768
    .line 1310769
    move-result-object v4

    .line 1310770
    check-cast v4, Ll4k/a;

    .line 1310771
    .line 1310772
    iget-wide v7, v4, Ll4k/a;->c:J

    .line 1310773
    .line 1310774
    sub-long/2addr v5, v7

    .line 1310775
    :cond_0
    iget-object v3, v3, Ll4k/a;->a:Ljava/lang/String;

    .line 1310776
    .line 1310777
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1310778
    .line 1310779
    .line 1310780
    move-result-object v4

    .line 1310781
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1310782
    .line 1310783
    .line 1310784
    add-int/lit8 v2, v2, 0x1

    .line 1310785
    .line 1310786
    goto :goto_0

    .line 1310787
    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 1310788
    .line 1310789
    .line 1310790
    move-result v2

    .line 1310791
    if-lez v2, :cond_4

    .line 1310792
    .line 1310793
    iget-object v2, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1310794
    .line 1310795
    iget v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 1310796
    .line 1310797
    const/16 v5, 0xc8

    .line 1310798
    .line 1310799
    if-ne v3, v5, :cond_2

    .line 1310800
    .line 1310801
    const/4 v3, 0x1

    .line 1310802
    goto :goto_1

    .line 1310803
    :cond_2
    const/4 v3, 0x0

    .line 1310804
    :goto_1
    iget-object v5, p0, Lcdj/f;->a:Lcdj/a;

    .line 1310805
    .line 1310806
    iget-object v5, v5, Lcdj/a;->t:Ljava/lang/String;

    .line 1310807
    .line 1310808
    if-eqz v5, :cond_3

    .line 1310809
    .line 1310810
    const/4 v1, 0x1

    .line 1310811
    :cond_3
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 1310812
    .line 1310813
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 1310814
    .line 1310815
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1310816
    .line 1310817
    .line 1310818
    iget-object v5, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1310819
    .line 1310820
    iget-object v5, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 1310821
    .line 1310822
    const-string v6, "url"

    .line 1310823
    .line 1310824
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310825
    .line 1310826
    .line 1310827
    iget-object v5, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1310828
    .line 1310829
    iget-object v5, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    .line 1310830
    .line 1310831
    const-string v6, "host"

    .line 1310832
    .line 1310833
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310834
    .line 1310835
    .line 1310836
    iget-object v5, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1310837
    .line 1310838
    iget v5, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 1310839
    .line 1310840
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310841
    .line 1310842
    .line 1310843
    move-result-object v5

    .line 1310844
    const-string v6, "http_code"

    .line 1310845
    .line 1310846
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1310847
    .line 1310848
    .line 1310849
    iget-object v5, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1310850
    .line 1310851
    iget v5, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    .line 1310852
    .line 1310853
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310854
    .line 1310855
    .line 1310856
    move-result-object v5

    .line 1310857
    const-string v6, "error_code"

    .line 1310858
    .line 1310859
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1310860
    .line 1310861
    .line 1310862
    iget-object v5, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1310863
    .line 1310864
    iget v5, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->resultCode:I

    .line 1310865
    .line 1310866
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310867
    .line 1310868
    .line 1310869
    move-result-object v5

    .line 1310870
    const-string v6, "result_code"

    .line 1310871
    .line 1310872
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1310873
    .line 1310874
    .line 1310875
    iget-object v5, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1310876
    .line 1310877
    iget-object v5, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 1310878
    .line 1310879
    const-string v6, "request_id"

    .line 1310880
    .line 1310881
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310882
    .line 1310883
    .line 1310884
    iget-object v5, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1310885
    .line 1310886
    iget-wide v5, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->apiRequestId:J

    .line 1310887
    .line 1310888
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1310889
    .line 1310890
    .line 1310891
    move-result-object v5

    .line 1310892
    const-string v6, "api_request_id"

    .line 1310893
    .line 1310894
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1310895
    .line 1310896
    .line 1310897
    const-string v5, "metrics"

    .line 1310898
    .line 1310899
    invoke-virtual {v4, v5, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1310900
    .line 1310901
    .line 1310902
    iget-object v5, p0, Lcdj/f;->d:Lcdj/g$b;

    .line 1310903
    .line 1310904
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1310905
    .line 1310906
    .line 1310907
    move-result-object v4

    .line 1310908
    invoke-interface {v5, v4, v3, v1}, Lcdj/g$b;->b(Ljava/lang/String;ZZ)V

    .line 1310909
    .line 1310910
    .line 1310911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1310912
    .line 1310913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310914
    .line 1310915
    .line 1310916
    const-string v3, "sequenceId="

    .line 1310917
    .line 1310918
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310919
    .line 1310920
    .line 1310921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310922
    .line 1310923
    .line 1310924
    const-string v2, ",path:"

    .line 1310925
    .line 1310926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310927
    .line 1310928
    .line 1310929
    iget-object v2, p0, Lcdj/f;->f:Ljava/lang/String;

    .line 1310930
    .line 1310931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310932
    .line 1310933
    .line 1310934
    const-string v2, ",interceptors:"

    .line 1310935
    .line 1310936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310937
    .line 1310938
    .line 1310939
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310940
    .line 1310941
    .line 1310942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310943
    .line 1310944
    .line 1310945
    move-result-object v0

    .line 1310946
    const-string v1, "HttpEventListener"

    .line 1310947
    .line 1310948
    invoke-static {v1, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310949
    .line 1310950
    .line 1310951
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1114112
    const-string v0, "HttpEventListener"

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lcdj/f;->a:Lcdj/a;

    .line 1114115
    .line 1114116
    iget-object v1, v1, Lcdj/a;->u:Ljava/lang/String;

    .line 1114117
    .line 1114118
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 1114119
    .line 1114120
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1114121
    .line 1114122
    .line 1114123
    const-string v1, "bound_target_network"

    .line 1114124
    .line 1114125
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v1

    .line 1114129
    const-string v3, "connect_speed_compete"

    .line 1114130
    .line 1114131
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v2

    .line 1114135
    sget v3, Lhjd/b;->a:I

    .line 1114136
    .line 1114137
    if-eqz v3, :cond_0

    .line 1114138
    .line 1114139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114142
    .line 1114143
    .line 1114144
    const-string v4, "bound_target_network: "

    .line 1114145
    .line 1114146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114147
    .line 1114148
    .line 1114149
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    .line 1114152
    const-string v4, ", connect_speed_compete: "

    .line 1114153
    .line 1114154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    .line 1114157
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v3

    .line 1114164
    invoke-static {v0, v3}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114165
    .line 1114166
    .line 1114167
    :cond_0
    const/4 v3, 0x1

    .line 1114168
    if-ne v2, v3, :cond_1

    .line 1114169
    .line 1114170
    if-ne v1, v3, :cond_1

    .line 1114171
    .line 1114172
    invoke-static {}, Ls3k/b;->b()Ls3k/b;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v1

    .line 1114176
    iget-object v2, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1114177
    .line 1114178
    iget v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesReceived:I

    .line 1114179
    .line 1114180
    int-to-long v2, v2

    .line 1114181
    invoke-virtual {v1, v2, v3}, Ls3k/b;->a(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114182
    .line 1114183
    .line 1114184
    goto :goto_0

    .line 1114185
    :catch_0
    move-exception v1

    .line 1114186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114187
    .line 1114188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114189
    .line 1114190
    .line 1114191
    const-string v3, "parse extraInfo in callEnd failed, e = "

    .line 1114192
    .line 1114193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114194
    .line 1114195
    .line 1114196
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114197
    .line 1114198
    .line 1114199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114200
    .line 1114201
    .line 1114202
    move-result-object v1

    .line 1114203
    invoke-static {v0, v1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114204
    .line 1114205
    .line 1114206
    :cond_1
    :goto_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcdj/f;->a:Lcdj/a;

    .line 327681
    .line 327682
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v1

    .line 327686
    iput-wide v1, v0, Lcdj/a;->c:J

    .line 327687
    .line 327688
    return-void
.end method

.method public j(ILjava/lang/String;Ljava/lang/String;Lretrofit2/p;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lretrofit2/p<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 87162880
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 87162881
    .line 87162882
    .line 87162883
    move-result-object v0

    .line 87162884
    invoke-virtual {v0}, Lk3k/q;->d()Z

    .line 87162885
    .line 87162886
    .line 87162887
    move-result v0

    .line 87162888
    if-nez v0, :cond_0

    .line 87162889
    .line 87162890
    iget-object v0, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 87162891
    .line 87162892
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    .line 87162893
    .line 87162894
    :cond_0
    iget-object v0, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 87162895
    .line 87162896
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->resultCode:I

    .line 87162897
    .line 87162898
    iput-object p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 87162899
    .line 87162900
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87162901
    .line 87162902
    .line 87162903
    move-result p1

    .line 87162904
    if-nez p1, :cond_1

    .line 87162905
    .line 87162906
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 87162907
    .line 87162908
    iput-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 87162909
    .line 87162910
    :cond_1
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 87162911
    .line 87162912
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 87162913
    .line 87162914
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87162915
    .line 87162916
    .line 87162917
    move-result p1

    .line 87162918
    if-eqz p1, :cond_2

    .line 87162919
    .line 87162920
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 87162921
    .line 87162922
    const-string p2, "callSuccess with empty exception"

    .line 87162923
    .line 87162924
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 87162925
    .line 87162926
    :cond_2
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87162927
    .line 87162928
    .line 87162929
    move-result p1

    .line 87162930
    const-string p2, "HttpEventListener"

    .line 87162931
    .line 87162932
    if-nez p1, :cond_4

    .line 87162933
    .line 87162934
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 87162935
    .line 87162936
    iput-object p5, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraMessage:Ljava/lang/String;

    .line 87162937
    .line 87162938
    const/4 p1, 0x0

    .line 87162939
    const/4 p3, 0x1

    .line 87162940
    :try_start_0
    sget-object v0, Lcdj/f;->h:Lcom/google/gson/c;

    .line 87162941
    .line 87162942
    invoke-virtual {v0, p5}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 87162943
    .line 87162944
    .line 87162945
    move-result-object v0

    .line 87162946
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 87162947
    .line 87162948
    .line 87162949
    move-result-object v0

    .line 87162950
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 87162951
    .line 87162952
    .line 87162953
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87162954
    if-lez v0, :cond_3

    .line 87162955
    .line 87162956
    const/4 v0, 0x1

    .line 87162957
    goto :goto_0

    .line 87162958
    :catch_0
    move-exception v0

    .line 87162959
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87162960
    .line 87162961
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87162962
    .line 87162963
    .line 87162964
    const-string v2, "isJsonString : "

    .line 87162965
    .line 87162966
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162967
    .line 87162968
    .line 87162969
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162970
    .line 87162971
    .line 87162972
    const-string v2, " is not Json, "

    .line 87162973
    .line 87162974
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162975
    .line 87162976
    .line 87162977
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87162978
    .line 87162979
    .line 87162980
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87162981
    .line 87162982
    .line 87162983
    move-result-object v0

    .line 87162984
    invoke-static {p2, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87162985
    .line 87162986
    .line 87162987
    :cond_3
    const/4 v0, 0x0

    .line 87162988
    :goto_0
    if-eqz v0, :cond_5

    .line 87162989
    .line 87162990
    iget-object v0, p0, Lcdj/f;->a:Lcdj/a;

    .line 87162991
    .line 87162992
    iget-object v0, v0, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 87162993
    .line 87162994
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 87162995
    .line 87162996
    .line 87162997
    move-result v0

    .line 87162998
    if-lez v0, :cond_5

    .line 87162999
    .line 87163000
    iget-object v0, p0, Lcdj/f;->a:Lcdj/a;

    .line 87163001
    .line 87163002
    iget-object v0, v0, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 87163003
    .line 87163004
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 87163005
    .line 87163006
    .line 87163007
    move-result-object v0

    .line 87163008
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87163009
    .line 87163010
    .line 87163011
    move-result v0

    .line 87163012
    if-le v0, p3, :cond_5

    .line 87163013
    .line 87163014
    iget-object v0, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 87163015
    .line 87163016
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87163017
    .line 87163018
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87163019
    .line 87163020
    .line 87163021
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 87163022
    .line 87163023
    .line 87163024
    move-result v2

    .line 87163025
    sub-int/2addr v2, p3

    .line 87163026
    invoke-virtual {p5, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87163027
    .line 87163028
    .line 87163029
    move-result-object p1

    .line 87163030
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163031
    .line 87163032
    .line 87163033
    const-string p1, ","

    .line 87163034
    .line 87163035
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163036
    .line 87163037
    .line 87163038
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 87163039
    .line 87163040
    iget-object p1, p1, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 87163041
    .line 87163042
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 87163043
    .line 87163044
    .line 87163045
    move-result-object p1

    .line 87163046
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87163047
    .line 87163048
    .line 87163049
    move-result-object p1

    .line 87163050
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163051
    .line 87163052
    .line 87163053
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87163054
    .line 87163055
    .line 87163056
    move-result-object p1

    .line 87163057
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraMessage:Ljava/lang/String;

    .line 87163058
    .line 87163059
    goto :goto_1

    .line 87163060
    :cond_4
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 87163061
    .line 87163062
    iget-object p3, p0, Lcdj/f;->a:Lcdj/a;

    .line 87163063
    .line 87163064
    iget-object p3, p3, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 87163065
    .line 87163066
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 87163067
    .line 87163068
    .line 87163069
    move-result-object p3

    .line 87163070
    iput-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraMessage:Ljava/lang/String;

    .line 87163071
    .line 87163072
    :cond_5
    :goto_1
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 87163073
    .line 87163074
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87163075
    .line 87163076
    .line 87163077
    move-result-wide v0

    .line 87163078
    iput-wide v0, p1, Lcdj/a;->r:J

    .line 87163079
    .line 87163080
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 87163081
    .line 87163082
    iget-object p3, p0, Lcdj/f;->a:Lcdj/a;

    .line 87163083
    .line 87163084
    iget-wide v0, p3, Lcdj/a;->r:J

    .line 87163085
    .line 87163086
    iget-wide v2, p3, Lcdj/a;->q:J

    .line 87163087
    .line 87163088
    sub-long/2addr v0, v2

    .line 87163089
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 87163090
    .line 87163091
    iget-boolean p3, p0, Lcdj/f;->b:Z

    .line 87163092
    .line 87163093
    if-eqz p3, :cond_7

    .line 87163094
    .line 87163095
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 87163096
    .line 87163097
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87163098
    .line 87163099
    .line 87163100
    move-result p1

    .line 87163101
    if-eqz p1, :cond_6

    .line 87163102
    .line 87163103
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 87163104
    .line 87163105
    invoke-virtual {p4}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 87163106
    .line 87163107
    .line 87163108
    move-result-object p3

    .line 87163109
    invoke-virtual {p3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 87163110
    .line 87163111
    .line 87163112
    move-result-object p3

    .line 87163113
    invoke-virtual {p3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 87163114
    .line 87163115
    .line 87163116
    move-result-object p3

    .line 87163117
    invoke-virtual {p3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 87163118
    .line 87163119
    .line 87163120
    move-result-object p3

    .line 87163121
    iput-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 87163122
    .line 87163123
    :cond_6
    invoke-virtual {p0}, Lcdj/f;->k()V

    .line 87163124
    .line 87163125
    .line 87163126
    :cond_7
    :try_start_1
    invoke-virtual {p0}, Lcdj/f;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87163127
    .line 87163128
    .line 87163129
    goto :goto_2

    .line 87163130
    :catch_1
    move-exception p1

    .line 87163131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87163132
    .line 87163133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87163134
    .line 87163135
    .line 87163136
    const-string p4, "Can\'t send interceptor metrics. "

    .line 87163137
    .line 87163138
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163139
    .line 87163140
    .line 87163141
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87163142
    .line 87163143
    .line 87163144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87163145
    .line 87163146
    .line 87163147
    move-result-object p1

    .line 87163148
    invoke-static {p2, p1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87163149
    .line 87163150
    .line 87163151
    :goto_2
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1507328
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 1507329
    .line 1507330
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 1507331
    .line 1507332
    .line 1507333
    iget-object v1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507334
    .line 1507335
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507336
    .line 1507337
    iget-object v2, p0, Lcdj/f;->d:Lcdj/g$b;

    .line 1507338
    .line 1507339
    iget v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 1507340
    .line 1507341
    const/4 v3, 0x1

    .line 1507342
    const/4 v4, 0x0

    .line 1507343
    const/16 v5, 0xc8

    .line 1507344
    .line 1507345
    if-ne v1, v5, :cond_0

    .line 1507346
    .line 1507347
    const/4 v1, 0x1

    .line 1507348
    goto :goto_0

    .line 1507349
    :cond_0
    const/4 v1, 0x0

    .line 1507350
    :goto_0
    iget-object v5, p0, Lcdj/f;->a:Lcdj/a;

    .line 1507351
    .line 1507352
    iget-object v5, v5, Lcdj/a;->t:Ljava/lang/String;

    .line 1507353
    .line 1507354
    if-eqz v5, :cond_1

    .line 1507355
    .line 1507356
    goto :goto_1

    .line 1507357
    :cond_1
    const/4 v3, 0x0

    .line 1507358
    :goto_1
    invoke-interface {v2, v0, v1, v3}, Lcdj/g$b;->a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZZ)V

    .line 1507359
    .line 1507360
    .line 1507361
    const-string v0, "HttpEventListener"

    .line 1507362
    .line 1507363
    :try_start_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 1507364
    .line 1507365
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1507366
    .line 1507367
    .line 1507368
    const-string v2, "host"

    .line 1507369
    .line 1507370
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507371
    .line 1507372
    iget-object v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    .line 1507373
    .line 1507374
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507375
    .line 1507376
    .line 1507377
    const-string v2, "http_code"

    .line 1507378
    .line 1507379
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507380
    .line 1507381
    iget v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 1507382
    .line 1507383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507384
    .line 1507385
    .line 1507386
    move-result-object v3

    .line 1507387
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1507388
    .line 1507389
    .line 1507390
    const-string v2, "error_code"

    .line 1507391
    .line 1507392
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507393
    .line 1507394
    iget v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    .line 1507395
    .line 1507396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507397
    .line 1507398
    .line 1507399
    move-result-object v3

    .line 1507400
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1507401
    .line 1507402
    .line 1507403
    const-string v2, "result_code"

    .line 1507404
    .line 1507405
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507406
    .line 1507407
    iget v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->resultCode:I

    .line 1507408
    .line 1507409
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507410
    .line 1507411
    .line 1507412
    move-result-object v3

    .line 1507413
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1507414
    .line 1507415
    .line 1507416
    const-string v2, "build_cost"

    .line 1507417
    .line 1507418
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507419
    .line 1507420
    iget-wide v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->buildRequestCost:J

    .line 1507421
    .line 1507422
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507423
    .line 1507424
    .line 1507425
    move-result-object v3

    .line 1507426
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1507427
    .line 1507428
    .line 1507429
    const-string v2, "connect_cost"

    .line 1507430
    .line 1507431
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507432
    .line 1507433
    iget-wide v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishCost:J

    .line 1507434
    .line 1507435
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507436
    .line 1507437
    .line 1507438
    move-result-object v3

    .line 1507439
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1507440
    .line 1507441
    .line 1507442
    const-string v2, "request_cost"

    .line 1507443
    .line 1507444
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507445
    .line 1507446
    iget-wide v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    .line 1507447
    .line 1507448
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507449
    .line 1507450
    .line 1507451
    move-result-object v3

    .line 1507452
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1507453
    .line 1507454
    .line 1507455
    const-string v2, "waiting_cost"

    .line 1507456
    .line 1507457
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507458
    .line 1507459
    iget-wide v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->waitingResponseCost:J

    .line 1507460
    .line 1507461
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507462
    .line 1507463
    .line 1507464
    move-result-object v3

    .line 1507465
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1507466
    .line 1507467
    .line 1507468
    const-string v2, "rsp_receive_cost"

    .line 1507469
    .line 1507470
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507471
    .line 1507472
    iget-wide v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseCost:J

    .line 1507473
    .line 1507474
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507475
    .line 1507476
    .line 1507477
    move-result-object v3

    .line 1507478
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1507479
    .line 1507480
    .line 1507481
    const-string v2, "rsp_serialize_cost"

    .line 1507482
    .line 1507483
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507484
    .line 1507485
    iget-wide v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 1507486
    .line 1507487
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507488
    .line 1507489
    .line 1507490
    move-result-object v3

    .line 1507491
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1507492
    .line 1507493
    .line 1507494
    const-string v2, "total_cost"

    .line 1507495
    .line 1507496
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507497
    .line 1507498
    iget-wide v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 1507499
    .line 1507500
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507501
    .line 1507502
    .line 1507503
    move-result-object v3

    .line 1507504
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1507505
    .line 1507506
    .line 1507507
    const-string v2, "thread_block_cost"

    .line 1507508
    .line 1507509
    iget-wide v3, p0, Lcdj/f;->e:J

    .line 1507510
    .line 1507511
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507512
    .line 1507513
    .line 1507514
    move-result-object v3

    .line 1507515
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1507516
    .line 1507517
    .line 1507518
    const-string v2, "retry_times"

    .line 1507519
    .line 1507520
    iget-object v3, p0, Lcdj/f;->a:Lcdj/a;

    .line 1507521
    .line 1507522
    iget-object v3, v3, Lcdj/a;->t:Ljava/lang/String;

    .line 1507523
    .line 1507524
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507525
    .line 1507526
    .line 1507527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1507528
    .line 1507529
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507530
    .line 1507531
    .line 1507532
    const-string v3, "sequenceId="

    .line 1507533
    .line 1507534
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507535
    .line 1507536
    .line 1507537
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 1507538
    .line 1507539
    iget-object v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 1507540
    .line 1507541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507542
    .line 1507543
    .line 1507544
    const-string v3, ",NetworkComplete:"

    .line 1507545
    .line 1507546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507547
    .line 1507548
    .line 1507549
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1507550
    .line 1507551
    .line 1507552
    move-result-object v1

    .line 1507553
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507554
    .line 1507555
    .line 1507556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507557
    .line 1507558
    .line 1507559
    move-result-object v1

    .line 1507560
    invoke-static {v0, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1507561
    .line 1507562
    .line 1507563
    goto :goto_2

    .line 1507564
    :catch_0
    move-exception v1

    .line 1507565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1507566
    .line 1507567
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507568
    .line 1507569
    .line 1507570
    const-string v3, "Can\'t log network metrics. "

    .line 1507571
    .line 1507572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507573
    .line 1507574
    .line 1507575
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1507576
    .line 1507577
    .line 1507578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507579
    .line 1507580
    .line 1507581
    move-result-object v1

    .line 1507582
    invoke-static {v0, v1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507583
    .line 1507584
    .line 1507585
    :goto_2
    return-void
.end method

.method public final l(Lokhttp3/Request;)V
    .locals 13

    .line 20119552
    iget-object v0, p0, Lcdj/f;->a:Lcdj/a;

    .line 20119553
    .line 20119554
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 20119555
    .line 20119556
    .line 20119557
    move-result-object v1

    .line 20119558
    invoke-virtual {v1}, Lk3k/k;->e()Z

    .line 20119559
    .line 20119560
    .line 20119561
    move-result v1

    .line 20119562
    if-eqz v1, :cond_2

    .line 20119563
    .line 20119564
    const-string v1, "route-type"

    .line 20119565
    .line 20119566
    invoke-static {p1, v1}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119567
    .line 20119568
    .line 20119569
    move-result-object v1

    .line 20119570
    check-cast v1, Lx3k/c;

    .line 20119571
    .line 20119572
    const-string v2, "host-source"

    .line 20119573
    .line 20119574
    invoke-static {p1, v2}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119575
    .line 20119576
    .line 20119577
    move-result-object v2

    .line 20119578
    check-cast v2, Ljava/lang/Number;

    .line 20119579
    .line 20119580
    iget-object v3, v0, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 20119581
    .line 20119582
    if-nez v1, :cond_0

    .line 20119583
    .line 20119584
    const-string v1, "Unknown"

    .line 20119585
    .line 20119586
    goto :goto_0

    .line 20119587
    :cond_0
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 20119588
    .line 20119589
    .line 20119590
    move-result-object v1

    .line 20119591
    :goto_0
    const-string v4, "route_type"

    .line 20119592
    .line 20119593
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119594
    .line 20119595
    .line 20119596
    iget-object v1, v0, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 20119597
    .line 20119598
    if-nez v2, :cond_1

    .line 20119599
    .line 20119600
    const/4 v2, 0x1

    .line 20119601
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119602
    .line 20119603
    .line 20119604
    move-result-object v2

    .line 20119605
    :cond_1
    const-string v3, "domain_source"

    .line 20119606
    .line 20119607
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20119608
    .line 20119609
    .line 20119610
    :cond_2
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 20119611
    .line 20119612
    .line 20119613
    move-result-object v1

    .line 20119614
    invoke-virtual {v1}, Lk3k/k;->g()Z

    .line 20119615
    .line 20119616
    .line 20119617
    move-result v1

    .line 20119618
    if-eqz v1, :cond_4

    .line 20119619
    .line 20119620
    const-string v1, "route-type-source"

    .line 20119621
    .line 20119622
    invoke-static {p1, v1}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119623
    .line 20119624
    .line 20119625
    move-result-object v1

    .line 20119626
    check-cast v1, Ljava/lang/Number;

    .line 20119627
    .line 20119628
    iget-object v2, v0, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 20119629
    .line 20119630
    if-nez v1, :cond_3

    .line 20119631
    .line 20119632
    const/4 v1, 0x0

    .line 20119633
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119634
    .line 20119635
    .line 20119636
    move-result-object v1

    .line 20119637
    :cond_3
    const-string v3, "route_type_source"

    .line 20119638
    .line 20119639
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20119640
    .line 20119641
    .line 20119642
    :cond_4
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 20119643
    .line 20119644
    .line 20119645
    move-result-object v1

    .line 20119646
    invoke-virtual {v1}, Lk3k/k;->f()Z

    .line 20119647
    .line 20119648
    .line 20119649
    move-result v1

    .line 20119650
    if-eqz v1, :cond_5

    .line 20119651
    .line 20119652
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20119653
    .line 20119654
    .line 20119655
    move-result-object v1

    .line 20119656
    const-string v2, "originHost"

    .line 20119657
    .line 20119658
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20119659
    .line 20119660
    .line 20119661
    move-result-object v1

    .line 20119662
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119663
    .line 20119664
    .line 20119665
    move-result v2

    .line 20119666
    if-nez v2, :cond_5

    .line 20119667
    .line 20119668
    iget-object v2, p0, Lcdj/f;->a:Lcdj/a;

    .line 20119669
    .line 20119670
    iget-object v2, v2, Lcdj/a;->t:Ljava/lang/String;

    .line 20119671
    .line 20119672
    if-eqz v2, :cond_5

    .line 20119673
    .line 20119674
    iget-object v2, v0, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 20119675
    .line 20119676
    const-string v3, "origin_host"

    .line 20119677
    .line 20119678
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119679
    .line 20119680
    .line 20119681
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20119682
    .line 20119683
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119684
    .line 20119685
    .line 20119686
    const-string v3, "originHost: "

    .line 20119687
    .line 20119688
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119689
    .line 20119690
    .line 20119691
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119692
    .line 20119693
    .line 20119694
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119695
    .line 20119696
    .line 20119697
    move-result-object v1

    .line 20119698
    const-string v2, "HttpEventListener"

    .line 20119699
    .line 20119700
    invoke-static {v2, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119701
    .line 20119702
    .line 20119703
    :cond_5
    const-class v1, Lj4k/a;

    .line 20119704
    .line 20119705
    invoke-virtual {p1, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20119706
    .line 20119707
    .line 20119708
    move-result-object v1

    .line 20119709
    check-cast v1, Lj4k/a;

    .line 20119710
    .line 20119711
    if-eqz v1, :cond_6

    .line 20119712
    .line 20119713
    iget-object v2, v0, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 20119714
    .line 20119715
    iget-boolean v3, v1, Lj4k/a;->c:Z

    .line 20119716
    .line 20119717
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20119718
    .line 20119719
    .line 20119720
    move-result-object v3

    .line 20119721
    const-string v4, "do_params_compress"

    .line 20119722
    .line 20119723
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20119724
    .line 20119725
    .line 20119726
    iget-object v2, v0, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 20119727
    .line 20119728
    invoke-virtual {v1}, Lj4k/a;->a()I

    .line 20119729
    .line 20119730
    .line 20119731
    move-result v3

    .line 20119732
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119733
    .line 20119734
    .line 20119735
    move-result-object v3

    .line 20119736
    const-string v4, "compress_code"

    .line 20119737
    .line 20119738
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20119739
    .line 20119740
    .line 20119741
    iget-object v2, v0, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 20119742
    .line 20119743
    iget-object v1, v1, Lj4k/a;->e:Ljava/lang/String;

    .line 20119744
    .line 20119745
    const-string v3, "failed_param_name"

    .line 20119746
    .line 20119747
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119748
    .line 20119749
    .line 20119750
    :cond_6
    iget-wide v1, v0, Lcdj/a;->c:J

    .line 20119751
    .line 20119752
    iget-wide v3, v0, Lcdj/a;->b:J

    .line 20119753
    .line 20119754
    const-wide/16 v5, 0x0

    .line 20119755
    .line 20119756
    cmp-long v7, v1, v3

    .line 20119757
    .line 20119758
    if-lez v7, :cond_7

    .line 20119759
    .line 20119760
    cmp-long v7, v3, v5

    .line 20119761
    .line 20119762
    if-lez v7, :cond_7

    .line 20119763
    .line 20119764
    iget-object v7, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20119765
    .line 20119766
    sub-long/2addr v1, v3

    .line 20119767
    iput-wide v1, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->buildRequestCost:J

    .line 20119768
    .line 20119769
    :cond_7
    iget-object v1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20119770
    .line 20119771
    iget-wide v7, v0, Lcdj/a;->d:J

    .line 20119772
    .line 20119773
    iput-wide v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsStart:J

    .line 20119774
    .line 20119775
    iget-wide v9, v0, Lcdj/a;->e:J

    .line 20119776
    .line 20119777
    cmp-long v2, v9, v7

    .line 20119778
    .line 20119779
    if-lez v2, :cond_8

    .line 20119780
    .line 20119781
    cmp-long v2, v7, v5

    .line 20119782
    .line 20119783
    if-lez v2, :cond_8

    .line 20119784
    .line 20119785
    sub-long/2addr v9, v7

    .line 20119786
    iput-wide v9, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsCost:J

    .line 20119787
    .line 20119788
    :cond_8
    iget-wide v7, v0, Lcdj/a;->f:J

    .line 20119789
    .line 20119790
    iput-wide v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishStart:J

    .line 20119791
    .line 20119792
    iget-wide v9, v0, Lcdj/a;->g:J

    .line 20119793
    .line 20119794
    cmp-long v2, v9, v7

    .line 20119795
    .line 20119796
    if-lez v2, :cond_9

    .line 20119797
    .line 20119798
    cmp-long v2, v7, v5

    .line 20119799
    .line 20119800
    if-lez v2, :cond_9

    .line 20119801
    .line 20119802
    sub-long/2addr v9, v7

    .line 20119803
    iput-wide v9, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishCost:J

    .line 20119804
    .line 20119805
    :cond_9
    iget-wide v7, v0, Lcdj/a;->i:J

    .line 20119806
    .line 20119807
    iget-wide v9, v0, Lcdj/a;->h:J

    .line 20119808
    .line 20119809
    cmp-long v2, v7, v9

    .line 20119810
    .line 20119811
    if-lez v2, :cond_a

    .line 20119812
    .line 20119813
    cmp-long v2, v9, v5

    .line 20119814
    .line 20119815
    if-lez v2, :cond_a

    .line 20119816
    .line 20119817
    sub-long v11, v7, v9

    .line 20119818
    .line 20119819
    iput-wide v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    .line 20119820
    .line 20119821
    :cond_a
    iget-wide v11, v0, Lcdj/a;->j:J

    .line 20119822
    .line 20119823
    cmp-long v2, v11, v7

    .line 20119824
    .line 20119825
    if-lez v2, :cond_b

    .line 20119826
    .line 20119827
    cmp-long v2, v7, v5

    .line 20119828
    .line 20119829
    if-lez v2, :cond_b

    .line 20119830
    .line 20119831
    sub-long v7, v11, v7

    .line 20119832
    .line 20119833
    iput-wide v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->waitingResponseCost:J

    .line 20119834
    .line 20119835
    :cond_b
    iget-wide v7, v0, Lcdj/a;->k:J

    .line 20119836
    .line 20119837
    cmp-long v2, v7, v11

    .line 20119838
    .line 20119839
    if-lez v2, :cond_c

    .line 20119840
    .line 20119841
    cmp-long v2, v11, v5

    .line 20119842
    .line 20119843
    if-lez v2, :cond_c

    .line 20119844
    .line 20119845
    sub-long/2addr v7, v11

    .line 20119846
    iput-wide v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseCost:J

    .line 20119847
    .line 20119848
    :cond_c
    iget-boolean v2, v0, Lcdj/a;->w:Z

    .line 20119849
    .line 20119850
    iput-boolean v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isIpv6:Z

    .line 20119851
    .line 20119852
    iput-wide v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    .line 20119853
    .line 20119854
    iput-wide v9, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestStart:J

    .line 20119855
    .line 20119856
    iput-wide v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseStart:J

    .line 20119857
    .line 20119858
    iget-wide v2, v0, Lcdj/a;->m:J

    .line 20119859
    .line 20119860
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestSize:J

    .line 20119861
    .line 20119862
    iget-wide v2, v0, Lcdj/a;->l:J

    .line 20119863
    .line 20119864
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSize:J

    .line 20119865
    .line 20119866
    iget-wide v2, v0, Lcdj/a;->n:J

    .line 20119867
    .line 20119868
    long-to-int v3, v2

    .line 20119869
    iput v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesSent:I

    .line 20119870
    .line 20119871
    iget-wide v2, v0, Lcdj/a;->o:J

    .line 20119872
    .line 20119873
    long-to-int v3, v2

    .line 20119874
    iput v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesReceived:I

    .line 20119875
    .line 20119876
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20119877
    .line 20119878
    .line 20119879
    move-result-wide v1

    .line 20119880
    iput-wide v1, v0, Lcdj/a;->q:J

    .line 20119881
    .line 20119882
    iget-object v3, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20119883
    .line 20119884
    iget-wide v4, v0, Lcdj/a;->b:J

    .line 20119885
    .line 20119886
    sub-long/2addr v1, v4

    .line 20119887
    iput-wide v1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 20119888
    .line 20119889
    const-string v1, "statistics_event_listener"

    .line 20119890
    .line 20119891
    iput-object v1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSummary:Ljava/lang/String;

    .line 20119892
    .line 20119893
    iget-object v1, v0, Lcdj/a;->u:Ljava/lang/String;

    .line 20119894
    .line 20119895
    if-eqz v1, :cond_d

    .line 20119896
    .line 20119897
    iput-object v1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectionDetails:Ljava/lang/String;

    .line 20119898
    .line 20119899
    :cond_d
    iget-object v1, v0, Lcdj/a;->v:Lcom/google/gson/JsonObject;

    .line 20119900
    .line 20119901
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20119902
    .line 20119903
    .line 20119904
    move-result-object v1

    .line 20119905
    iput-object v1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraMessage:Ljava/lang/String;

    .line 20119906
    .line 20119907
    iget-object v1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20119908
    .line 20119909
    const-string v2, "X-REQUESTID"

    .line 20119910
    .line 20119911
    invoke-virtual {p1, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 20119912
    .line 20119913
    .line 20119914
    move-result-object v2

    .line 20119915
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 20119916
    .line 20119917
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20119918
    .line 20119919
    .line 20119920
    move-result-object v1

    .line 20119921
    if-eqz v1, :cond_11

    .line 20119922
    .line 20119923
    iget-object v2, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20119924
    .line 20119925
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 20119926
    .line 20119927
    .line 20119928
    move-result-object v3

    .line 20119929
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 20119930
    .line 20119931
    iget-object v2, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20119932
    .line 20119933
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20119934
    .line 20119935
    .line 20119936
    move-result-object v3

    .line 20119937
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    .line 20119938
    .line 20119939
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 20119940
    .line 20119941
    .line 20119942
    move-result-object v2

    .line 20119943
    iput-object v2, p0, Lcdj/f;->f:Ljava/lang/String;

    .line 20119944
    .line 20119945
    iget-object v2, v0, Lcdj/a;->s:Ljava/lang/String;

    .line 20119946
    .line 20119947
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119948
    .line 20119949
    .line 20119950
    move-result v2

    .line 20119951
    if-nez v2, :cond_e

    .line 20119952
    .line 20119953
    iget-object v2, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20119954
    .line 20119955
    iget-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 20119956
    .line 20119957
    iget-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    .line 20119958
    .line 20119959
    iget-object v5, v0, Lcdj/a;->s:Ljava/lang/String;

    .line 20119960
    .line 20119961
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20119962
    .line 20119963
    .line 20119964
    move-result-object v3

    .line 20119965
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 20119966
    .line 20119967
    :cond_e
    iget-object v2, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20119968
    .line 20119969
    iget-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    .line 20119970
    .line 20119971
    const-string v4, "Host"

    .line 20119972
    .line 20119973
    invoke-virtual {p1, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 20119974
    .line 20119975
    .line 20119976
    move-result-object v4

    .line 20119977
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->port()I

    .line 20119978
    .line 20119979
    .line 20119980
    move-result v1

    .line 20119981
    const/16 v5, 0x50

    .line 20119982
    .line 20119983
    if-eq v1, v5, :cond_10

    .line 20119984
    .line 20119985
    if-eqz v1, :cond_10

    .line 20119986
    .line 20119987
    const/16 v5, 0x1bb

    .line 20119988
    .line 20119989
    if-eq v1, v5, :cond_10

    .line 20119990
    .line 20119991
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20119992
    .line 20119993
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20119994
    .line 20119995
    .line 20119996
    const-string v3, ":"

    .line 20119997
    .line 20119998
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119999
    .line 20120000
    .line 20120001
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20120002
    .line 20120003
    .line 20120004
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120005
    .line 20120006
    .line 20120007
    move-result v1

    .line 20120008
    if-nez v1, :cond_f

    .line 20120009
    .line 20120010
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120011
    .line 20120012
    .line 20120013
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120014
    .line 20120015
    .line 20120016
    :cond_f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120017
    .line 20120018
    .line 20120019
    move-result-object v3

    .line 20120020
    :cond_10
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    .line 20120021
    .line 20120022
    :cond_11
    const-class v1, Lcom/yxcorp/retrofit/model/Region;

    .line 20120023
    .line 20120024
    invoke-virtual {p1, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20120025
    .line 20120026
    .line 20120027
    move-result-object p1

    .line 20120028
    check-cast p1, Lcom/yxcorp/retrofit/model/Region;

    .line 20120029
    .line 20120030
    const-string v1, "NONE"

    .line 20120031
    .line 20120032
    if-nez p1, :cond_12

    .line 20120033
    .line 20120034
    move-object p1, v1

    .line 20120035
    goto :goto_1

    .line 20120036
    :cond_12
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/Region;->a()Ljava/lang/String;

    .line 20120037
    .line 20120038
    .line 20120039
    move-result-object p1

    .line 20120040
    :goto_1
    iget-object v2, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20120041
    .line 20120042
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120043
    .line 20120044
    .line 20120045
    move-result v3

    .line 20120046
    if-eqz v3, :cond_13

    .line 20120047
    .line 20120048
    goto :goto_2

    .line 20120049
    :cond_13
    move-object v1, p1

    .line 20120050
    :goto_2
    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->region:Ljava/lang/String;

    .line 20120051
    .line 20120052
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20120053
    .line 20120054
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 20120055
    .line 20120056
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120057
    .line 20120058
    .line 20120059
    move-result p1

    .line 20120060
    if-eqz p1, :cond_14

    .line 20120061
    .line 20120062
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20120063
    .line 20120064
    invoke-static {}, Lcom/yxcorp/retrofit/d;->e()Ljava/lang/String;

    .line 20120065
    .line 20120066
    .line 20120067
    move-result-object v1

    .line 20120068
    iput-object v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 20120069
    .line 20120070
    :cond_14
    iget-object p1, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20120071
    .line 20120072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20120073
    .line 20120074
    .line 20120075
    move-result-wide v1

    .line 20120076
    iput-wide v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->apiRequestId:J

    .line 20120077
    .line 20120078
    iget-object p1, v0, Lcdj/a;->y:Lcdj/i;

    .line 20120079
    .line 20120080
    if-eqz p1, :cond_15

    .line 20120081
    .line 20120082
    iget-object v0, p0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20120083
    .line 20120084
    iget v1, p1, Lcdj/i;->a:I

    .line 20120085
    .line 20120086
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverTotalTiming:I

    .line 20120087
    .line 20120088
    iget v1, p1, Lcdj/i;->b:I

    .line 20120089
    .line 20120090
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverCost:I

    .line 20120091
    .line 20120092
    iget v1, p1, Lcdj/i;->c:I

    .line 20120093
    .line 20120094
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiCost:I

    .line 20120095
    .line 20120096
    iget p1, p1, Lcdj/i;->d:I

    .line 20120097
    .line 20120098
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiRecoCost:I

    .line 20120099
    .line 20120100
    :cond_15
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 33751041
    .line 33751042
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide v0

    .line 33751046
    iput-wide v0, p1, Lcdj/a;->i:J

    .line 33751047
    .line 33751048
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 33751049
    .line 33751050
    iput-wide p2, p1, Lcdj/a;->m:J

    .line 33751051
    .line 33751052
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 33751041
    .line 33751042
    iput-object p2, p1, Lcdj/a;->x:Lokhttp3/Request;

    .line 33751043
    .line 33751044
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    iput-wide v0, p1, Lcdj/a;->i:J

    .line 33751049
    .line 33751050
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2

    .line 17039360
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 17039361
    .line 17039362
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    iput-wide v0, p1, Lcdj/a;->h:J

    .line 17039367
    .line 17039368
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 33751041
    .line 33751042
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide v0

    .line 33751046
    iput-wide v0, p1, Lcdj/a;->k:J

    .line 33751047
    .line 33751048
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 33751049
    .line 33751050
    iput-wide p2, p1, Lcdj/a;->l:J

    .line 33751051
    .line 33751052
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 13

    .line 34537472
    const-string p1, "Server-Timing"

    .line 34537473
    .line 34537474
    const-string v0, ""

    .line 34537475
    .line 34537476
    invoke-virtual {p2, p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p1

    .line 34537480
    iget-object v0, p0, Lcdj/f;->a:Lcdj/a;

    .line 34537481
    .line 34537482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537483
    .line 34537484
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    const-string v2, "ServerTiming header parse start, data = "

    .line 34537488
    .line 34537489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v1

    .line 34537499
    const-string v2, "ServerTimingHeaderParser"

    .line 34537500
    .line 34537501
    invoke-static {v2, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v1

    .line 34537508
    if-eqz v1, :cond_0

    .line 34537509
    .line 34537510
    const-string p1, "ServerTiming header parse return, data is empty"

    .line 34537511
    .line 34537512
    invoke-static {v2, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537513
    .line 34537514
    .line 34537515
    const/4 p1, 0x0

    .line 34537516
    goto/16 :goto_2

    .line 34537517
    .line 34537518
    :cond_0
    new-instance v1, Lcdj/i;

    .line 34537519
    .line 34537520
    invoke-direct {v1}, Lcdj/i;-><init>()V

    .line 34537521
    .line 34537522
    .line 34537523
    const-string v3, ","

    .line 34537524
    .line 34537525
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p1

    .line 34537529
    array-length v3, p1

    .line 34537530
    const/4 v4, 0x0

    .line 34537531
    const/4 v5, 0x0

    .line 34537532
    :goto_0
    if-ge v5, v3, :cond_5

    .line 34537533
    .line 34537534
    aget-object v6, p1, v5

    .line 34537535
    .line 34537536
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v6

    .line 34537540
    const-string v7, ";"

    .line 34537541
    .line 34537542
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v6

    .line 34537546
    array-length v7, v6

    .line 34537547
    const/4 v8, 0x2

    .line 34537548
    if-ge v7, v8, :cond_1

    .line 34537549
    .line 34537550
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537553
    .line 34537554
    .line 34537555
    const-string v8, "ServerTiming header parse error, subInfoList length = "

    .line 34537556
    .line 34537557
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    array-length v6, v6

    .line 34537561
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object v6

    .line 34537568
    invoke-static {v2, v6}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537569
    .line 34537570
    .line 34537571
    goto/16 :goto_1

    .line 34537572
    .line 34537573
    :cond_1
    aget-object v7, v6, v4

    .line 34537574
    .line 34537575
    const/4 v9, 0x1

    .line 34537576
    aget-object v10, v6, v9

    .line 34537577
    .line 34537578
    const-string v11, "="

    .line 34537579
    .line 34537580
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object v10

    .line 34537584
    array-length v11, v10

    .line 34537585
    if-eq v11, v8, :cond_2

    .line 34537586
    .line 34537587
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34537588
    .line 34537589
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537590
    .line 34537591
    .line 34537592
    const-string v7, "ServerTiming header parse error, kvInfo length = "

    .line 34537593
    .line 34537594
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537595
    .line 34537596
    .line 34537597
    array-length v7, v10

    .line 34537598
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537599
    .line 34537600
    .line 34537601
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object v6

    .line 34537605
    invoke-static {v2, v6}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537606
    .line 34537607
    .line 34537608
    goto :goto_1

    .line 34537609
    :cond_2
    aget-object v11, v10, v4

    .line 34537610
    .line 34537611
    const-string v12, "dur"

    .line 34537612
    .line 34537613
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537614
    .line 34537615
    .line 34537616
    move-result v11

    .line 34537617
    if-nez v11, :cond_3

    .line 34537618
    .line 34537619
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34537620
    .line 34537621
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537622
    .line 34537623
    .line 34537624
    const-string v7, "ServerTiming header parse error, kvInfo[0] = "

    .line 34537625
    .line 34537626
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537627
    .line 34537628
    .line 34537629
    aget-object v7, v10, v4

    .line 34537630
    .line 34537631
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537632
    .line 34537633
    .line 34537634
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537635
    .line 34537636
    .line 34537637
    move-result-object v6

    .line 34537638
    invoke-static {v2, v6}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537639
    .line 34537640
    .line 34537641
    goto :goto_1

    .line 34537642
    :cond_3
    aget-object v9, v10, v9

    .line 34537643
    .line 34537644
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 34537645
    .line 34537646
    .line 34537647
    move-result-wide v9

    .line 34537648
    array-length v11, v6

    .line 34537649
    const/4 v12, 0x3

    .line 34537650
    if-lt v11, v12, :cond_4

    .line 34537651
    .line 34537652
    aget-object v6, v6, v8

    .line 34537653
    .line 34537654
    const-string v8, "unit=sec"

    .line 34537655
    .line 34537656
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537657
    .line 34537658
    .line 34537659
    move-result v6

    .line 34537660
    if-eqz v6, :cond_4

    .line 34537661
    .line 34537662
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 34537663
    .line 34537664
    .line 34537665
    .line 34537666
    .line 34537667
    mul-double v9, v9, v11

    .line 34537668
    .line 34537669
    :cond_4
    double-to-int v6, v9

    .line 34537670
    invoke-static {v1, v7, v6}, Lcdj/j;->a(Lcdj/i;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537671
    .line 34537672
    .line 34537673
    goto :goto_1

    .line 34537674
    :catch_0
    move-exception v6

    .line 34537675
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34537676
    .line 34537677
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537678
    .line 34537679
    .line 34537680
    const-string v8, "ServerTiming header parse error, e = "

    .line 34537681
    .line 34537682
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537683
    .line 34537684
    .line 34537685
    invoke-virtual {v6}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34537686
    .line 34537687
    .line 34537688
    move-result-object v6

    .line 34537689
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537690
    .line 34537691
    .line 34537692
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537693
    .line 34537694
    .line 34537695
    move-result-object v6

    .line 34537696
    invoke-static {v2, v6}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537697
    .line 34537698
    .line 34537699
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 34537700
    .line 34537701
    goto/16 :goto_0

    .line 34537702
    .line 34537703
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537704
    .line 34537705
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537706
    .line 34537707
    .line 34537708
    const-string v3, "ServerTiming header parse complete, result = "

    .line 34537709
    .line 34537710
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537711
    .line 34537712
    .line 34537713
    invoke-virtual {v1}, Lcdj/i;->toString()Ljava/lang/String;

    .line 34537714
    .line 34537715
    .line 34537716
    move-result-object v3

    .line 34537717
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537718
    .line 34537719
    .line 34537720
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537721
    .line 34537722
    .line 34537723
    move-result-object p1

    .line 34537724
    invoke-static {v2, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537725
    .line 34537726
    .line 34537727
    move-object p1, v1

    .line 34537728
    :goto_2
    iput-object p1, v0, Lcdj/a;->y:Lcdj/i;

    .line 34537729
    .line 34537730
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 34537731
    .line 34537732
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 34537733
    .line 34537734
    .line 34537735
    move-result p2

    .line 34537736
    int-to-long v0, p2

    .line 34537737
    iput-wide v0, p1, Lcdj/a;->p:J

    .line 34537738
    .line 34537739
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 34537740
    .line 34537741
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34537742
    .line 34537743
    .line 34537744
    move-result-wide v0

    .line 34537745
    iput-wide v0, p1, Lcdj/a;->j:J

    .line 34537746
    .line 34537747
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 2

    .line 17039360
    iget-object p1, p0, Lcdj/f;->a:Lcdj/a;

    .line 17039361
    .line 17039362
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    iput-wide v0, p1, Lcdj/a;->j:J

    .line 17039367
    .line 17039368
    return-void
.end method
