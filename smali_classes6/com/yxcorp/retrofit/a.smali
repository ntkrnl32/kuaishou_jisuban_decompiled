.class public abstract Lcom/yxcorp/retrofit/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/retrofit/c;


# static fields
.field public static sApiClient:Lokhttp3/OkHttpClient;

.field public static sApiRetryTimes:I


# instance fields
.field public final mRandom:Ljava/util/Random;

.field public final mRetryTimesValid:Z

.field public final mScheduler:Leek/y;


# direct methods
.method public constructor <init>(Leek/y;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/retrofit/a;-><init>(Leek/y;I)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Leek/y;I)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Ljava/util/Random;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lcom/yxcorp/retrofit/a;->mRandom:Ljava/util/Random;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Lcom/yxcorp/retrofit/a;->mScheduler:Leek/y;

    .line 33751051
    .line 33751052
    sput p2, Lcom/yxcorp/retrofit/a;->sApiRetryTimes:I

    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/a;->isRetryTimesValid()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    iput-boolean p1, p0, Lcom/yxcorp/retrofit/a;->mRetryTimesValid:Z

    .line 33751059
    .line 33751060
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/retrofit/a;Ljava/lang/Throwable;Ljava/lang/Integer;)Landroidx/core/util/Pair;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/retrofit/a;->lambda$null$1(Ljava/lang/Throwable;Ljava/lang/Integer;)Landroidx/core/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/retrofit/a;Lretrofit2/a;IILandroidx/core/util/Pair;)Leek/v;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/retrofit/a;->lambda$null$2(Lretrofit2/a;IILandroidx/core/util/Pair;)Leek/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yxcorp/retrofit/a;Lretrofit2/a;IILio/reactivex/Observable;)Leek/v;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/retrofit/a;->lambda$exponentialAPIRetryFunction$3(Lretrofit2/a;IILio/reactivex/Observable;)Leek/v;

    move-result-object p0

    return-object p0
.end method

.method public static getClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/retrofit/a;->sApiClient:Lokhttp3/OkHttpClient;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic lambda$addApiRetryFunctionIfNecessary$0(Lretrofit2/a;Lfek/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_2

    .line 33751041
    .line 33751042
    instance-of p1, p0, Lm3k/a;

    .line 33751043
    .line 33751044
    if-nez p1, :cond_0

    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    check-cast p0, Lm3k/a;

    .line 33751048
    .line 33751049
    const-string p1, "retryTimes"

    .line 33751050
    .line 33751051
    invoke-virtual {p0, p1}, Lm3k/a;->d(Ljava/lang/String;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    if-eqz p0, :cond_2

    .line 33751056
    .line 33751057
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    invoke-virtual {p0}, Lk3k/q;->e()Landroid/content/Context;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    invoke-static {p0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p0

    .line 33751069
    if-eqz p0, :cond_1

    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_1
    new-instance p0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 33751073
    .line 33751074
    new-instance p1, Ljava/io/IOException;

    .line 33751075
    .line 33751076
    const-string v0, "Network disconnected"

    .line 33751077
    .line 33751078
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33751079
    .line 33751080
    .line 33751081
    const/4 v0, 0x0

    .line 33751082
    const/4 v1, 0x0

    .line 33751083
    const-string v2, ""

    .line 33751084
    .line 33751085
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yxcorp/retrofit/model/RetrofitException;-><init>(Ljava/lang/Exception;Lokhttp3/Request;ILjava/lang/String;)V

    .line 33751086
    .line 33751087
    .line 33751088
    throw p0

    .line 33751089
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$exponentialAPIRetryFunction$3(Lretrofit2/a;IILio/reactivex/Observable;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67764224
    sget v0, Lcom/yxcorp/retrofit/a;->sApiRetryTimes:I

    .line 67764225
    .line 67764226
    const/4 v1, 0x1

    .line 67764227
    add-int/2addr v0, v1

    .line 67764228
    invoke-static {v1, v0}, Lio/reactivex/Observable;->range(II)Lio/reactivex/Observable;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object v0

    .line 67764232
    new-instance v1, Lk3k/d;

    .line 67764233
    .line 67764234
    invoke-direct {v1, p0}, Lk3k/d;-><init>(Lcom/yxcorp/retrofit/a;)V

    .line 67764235
    .line 67764236
    .line 67764237
    invoke-virtual {p4, v0, v1}, Lio/reactivex/Observable;->zipWith(Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object p4

    .line 67764241
    new-instance v0, Lk3k/f;

    .line 67764242
    .line 67764243
    invoke-direct {v0, p0, p1, p2, p3}, Lk3k/f;-><init>(Lcom/yxcorp/retrofit/a;Lretrofit2/a;II)V

    .line 67764244
    .line 67764245
    .line 67764246
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object p1

    .line 67764250
    return-object p1
.end method

.method private synthetic lambda$null$1(Ljava/lang/Throwable;Ljava/lang/Integer;)Landroidx/core/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_5

    .line 33751043
    .line 33751044
    move-object v0, p1

    .line 33751045
    check-cast v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 33751046
    .line 33751047
    iget v1, v0, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 33751048
    .line 33751049
    if-nez v1, :cond_4

    .line 33751050
    .line 33751051
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v1

    .line 33751055
    instance-of v2, v1, Ljava/io/IOException;

    .line 33751056
    .line 33751057
    if-eqz v2, :cond_3

    .line 33751058
    .line 33751059
    instance-of v1, v1, Ljava/net/SocketTimeoutException;

    .line 33751060
    .line 33751061
    if-eqz v1, :cond_1

    .line 33751062
    .line 33751063
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v1

    .line 33751067
    const/4 v2, 0x1

    .line 33751068
    if-gt v1, v2, :cond_0

    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/a;->wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    throw p1

    .line 33751076
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    sget v2, Lcom/yxcorp/retrofit/a;->sApiRetryTimes:I

    .line 33751081
    .line 33751082
    if-gt v1, v2, :cond_2

    .line 33751083
    .line 33751084
    new-instance p1, Landroidx/core/util/Pair;

    .line 33751085
    .line 33751086
    invoke-direct {p1, p2, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33751087
    .line 33751088
    .line 33751089
    return-object p1

    .line 33751090
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/a;->wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p1

    .line 33751094
    throw p1

    .line 33751095
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/a;->wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object p1

    .line 33751099
    throw p1

    .line 33751100
    :cond_4
    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/a;->wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p1

    .line 33751104
    throw p1

    .line 33751105
    :cond_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/a;->wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-object p1

    .line 33751109
    throw p1
.end method

.method private synthetic lambda$null$2(Lretrofit2/a;IILandroidx/core/util/Pair;)Leek/v;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67829760
    const/4 v0, 0x0

    .line 67829761
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829762
    .line 67829763
    .line 67829764
    move-result-object v0

    .line 67829765
    if-eqz p4, :cond_0

    .line 67829766
    .line 67829767
    iget-object v0, p4, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 67829768
    .line 67829769
    check-cast v0, Ljava/lang/Integer;

    .line 67829770
    .line 67829771
    iget-object p4, p4, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 67829772
    .line 67829773
    check-cast p4, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 67829774
    .line 67829775
    goto :goto_0

    .line 67829776
    :cond_0
    const/4 p4, 0x0

    .line 67829777
    :goto_0
    instance-of v1, p1, Lm3k/a;

    .line 67829778
    .line 67829779
    if-eqz v1, :cond_2

    .line 67829780
    .line 67829781
    check-cast p1, Lm3k/a;

    .line 67829782
    .line 67829783
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67829784
    .line 67829785
    .line 67829786
    move-result-object v1

    .line 67829787
    const-string v2, "retryTimes"

    .line 67829788
    .line 67829789
    invoke-virtual {p1, v2, v1}, Lm3k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829790
    .line 67829791
    .line 67829792
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 67829793
    .line 67829794
    .line 67829795
    move-result-object v1

    .line 67829796
    invoke-virtual {v1}, Lk3k/k;->f()Z

    .line 67829797
    .line 67829798
    .line 67829799
    move-result v1

    .line 67829800
    if-eqz v1, :cond_1

    .line 67829801
    .line 67829802
    if-eqz p4, :cond_1

    .line 67829803
    .line 67829804
    iget-object p4, p4, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 67829805
    .line 67829806
    if-eqz p4, :cond_1

    .line 67829807
    .line 67829808
    invoke-virtual {p4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 67829809
    .line 67829810
    .line 67829811
    move-result-object p4

    .line 67829812
    invoke-virtual {p4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 67829813
    .line 67829814
    .line 67829815
    move-result-object p4

    .line 67829816
    const-string v1, "originHost"

    .line 67829817
    .line 67829818
    invoke-virtual {p1, v1, p4}, Lm3k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829819
    .line 67829820
    .line 67829821
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67829822
    .line 67829823
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829824
    .line 67829825
    .line 67829826
    const-string p4, "retryTimes: "

    .line 67829827
    .line 67829828
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829829
    .line 67829830
    .line 67829831
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829832
    .line 67829833
    .line 67829834
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829835
    .line 67829836
    .line 67829837
    move-result-object p1

    .line 67829838
    const-string p4, "BaseRetrofitConfig"

    .line 67829839
    .line 67829840
    invoke-static {p4, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829841
    .line 67829842
    .line 67829843
    :cond_2
    int-to-double p3, p3

    .line 67829844
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67829845
    .line 67829846
    .line 67829847
    move-result p1

    .line 67829848
    add-int/lit8 p1, p1, -0x1

    .line 67829849
    .line 67829850
    int-to-double v0, p1

    .line 67829851
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 67829852
    .line 67829853
    .line 67829854
    move-result-wide p3

    .line 67829855
    double-to-int p1, p3

    .line 67829856
    add-int/2addr p2, p1

    .line 67829857
    int-to-long p1, p2

    .line 67829858
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67829859
    .line 67829860
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 67829861
    .line 67829862
    .line 67829863
    move-result-wide p1

    .line 67829864
    iget-object p3, p0, Lcom/yxcorp/retrofit/a;->mRandom:Ljava/util/Random;

    .line 67829865
    .line 67829866
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/a;->getRetryRandomizedTimeMs()I

    .line 67829867
    .line 67829868
    .line 67829869
    move-result p4

    .line 67829870
    add-int/lit8 p4, p4, 0x1

    .line 67829871
    .line 67829872
    invoke-virtual {p3, p4}, Ljava/util/Random;->nextInt(I)I

    .line 67829873
    .line 67829874
    .line 67829875
    move-result p3

    .line 67829876
    int-to-long p3, p3

    .line 67829877
    add-long/2addr p1, p3

    .line 67829878
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67829879
    .line 67829880
    invoke-static {p1, p2, p3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 67829881
    .line 67829882
    .line 67829883
    move-result-object p1

    .line 67829884
    return-object p1
.end method


# virtual methods
.method public final addApiRetryFunctionIfNecessary(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 52035584
    iget-boolean v0, p0, Lcom/yxcorp/retrofit/a;->mRetryTimesValid:Z

    .line 52035585
    .line 52035586
    if-nez v0, :cond_0

    .line 52035587
    .line 52035588
    return-object p1

    .line 52035589
    :cond_0
    array-length v0, p3

    .line 52035590
    const/4 v1, 0x0

    .line 52035591
    :goto_0
    if-ge v1, v0, :cond_2

    .line 52035592
    .line 52035593
    aget-object v2, p3, v1

    .line 52035594
    .line 52035595
    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 52035596
    .line 52035597
    .line 52035598
    move-result-object v3

    .line 52035599
    const-class v4, Ll3k/a;

    .line 52035600
    .line 52035601
    if-ne v3, v4, :cond_1

    .line 52035602
    .line 52035603
    check-cast v2, Ll3k/a;

    .line 52035604
    .line 52035605
    new-instance p3, Lk3k/e;

    .line 52035606
    .line 52035607
    invoke-direct {p3, p2}, Lk3k/e;-><init>(Lretrofit2/a;)V

    .line 52035608
    .line 52035609
    .line 52035610
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p1

    .line 52035614
    invoke-interface {v2}, Ll3k/a;->initDelay()I

    .line 52035615
    .line 52035616
    .line 52035617
    move-result p3

    .line 52035618
    invoke-interface {v2}, Ll3k/a;->exponentialBase()I

    .line 52035619
    .line 52035620
    .line 52035621
    move-result v0

    .line 52035622
    invoke-virtual {p0, p2, p3, v0}, Lcom/yxcorp/retrofit/a;->exponentialAPIRetryFunction(Lretrofit2/a;II)Lhek/o;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    return-object p1

    .line 52035631
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52035632
    .line 52035633
    goto :goto_0

    .line 52035634
    :cond_2
    return-object p1
.end method

.method public abstract buildBaseUrl()Ljava/lang/String;
.end method

.method public buildCall(Lretrofit2/a;)Lretrofit2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lm3k/a;

    .line 17039361
    .line 17039362
    new-instance v1, Lcom/yxcorp/retrofit/model/a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p1}, Lcom/yxcorp/retrofit/model/a;-><init>(Lretrofit2/a;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-direct {v0, v1}, Lm3k/a;-><init>(Lretrofit2/a;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 6

    .line 1114112
    sget-object v0, Lcom/yxcorp/retrofit/a;->sApiClient:Lokhttp3/OkHttpClient;

    .line 1114113
    .line 1114114
    if-nez v0, :cond_1

    .line 1114115
    .line 1114116
    const/16 v0, 0xa

    .line 1114117
    .line 1114118
    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/a;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v0

    .line 1114122
    new-instance v1, Ljava/util/ArrayList;

    .line 1114123
    .line 1114124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1114125
    .line 1114126
    .line 1114127
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v2

    .line 1114131
    const/4 v3, 0x0

    .line 1114132
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v4

    .line 1114136
    if-ge v3, v4, :cond_0

    .line 1114137
    .line 1114138
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v4

    .line 1114142
    check-cast v4, Lokhttp3/Interceptor;

    .line 1114143
    .line 1114144
    new-instance v5, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;

    .line 1114145
    .line 1114146
    invoke-direct {v5, v4, v3}, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;-><init>(Lokhttp3/Interceptor;I)V

    .line 1114147
    .line 1114148
    .line 1114149
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114150
    .line 1114151
    .line 1114152
    add-int/lit8 v3, v3, 0x1

    .line 1114153
    .line 1114154
    goto :goto_0

    .line 1114155
    :cond_0
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v2

    .line 1114159
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v2

    .line 1114166
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    sput-object v0, Lcom/yxcorp/retrofit/a;->sApiClient:Lokhttp3/OkHttpClient;

    .line 1114174
    .line 1114175
    :cond_1
    sget-object v0, Lcom/yxcorp/retrofit/a;->sApiClient:Lokhttp3/OkHttpClient;

    .line 1114176
    .line 1114177
    return-object v0
.end method

.method public buildCommonParams()Lk3k/h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public buildGson()Lcom/google/gson/Gson;
    .locals 1

    .line 327680
    new-instance v0, Lcom/google/gson/Gson;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public final buildObservable(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 52035584
    invoke-virtual {p0, p3}, Lcom/yxcorp/retrofit/a;->observeOnMainScheduler([Ljava/lang/annotation/Annotation;)Z

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    if-eqz v0, :cond_0

    .line 52035589
    .line 52035590
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 52035591
    .line 52035592
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    :cond_0
    sget-object v0, Lp3k/d;->c:Lhek/a;

    .line 52035597
    .line 52035598
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object p1

    .line 52035602
    sget-object v0, Lp3k/d;->d:Lhek/g;

    .line 52035603
    .line 52035604
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p1

    .line 52035608
    new-instance v0, Lcom/yxcorp/retrofit/throttling/v2/a;

    .line 52035609
    .line 52035610
    invoke-direct {v0}, Lcom/yxcorp/retrofit/throttling/v2/a;-><init>()V

    .line 52035611
    .line 52035612
    .line 52035613
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p1

    .line 52035617
    new-instance v0, Lcom/yxcorp/retrofit/throttling/a;

    .line 52035618
    .line 52035619
    invoke-direct {v0}, Lcom/yxcorp/retrofit/throttling/a;-><init>()V

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/retrofit/a;->buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/retrofit/a;->addApiRetryFunctionIfNecessary(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p1

    .line 52035634
    return-object p1
.end method

.method public buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    return-object p1
.end method

.method public buildParams()Lcom/yxcorp/retrofit/c$a;
    .locals 1

    .line 327680
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-virtual {v0}, Lk3k/q;->f()Lk3k/p;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    invoke-virtual {v0}, Lk3k/q;->f()Lk3k/p;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-interface {v0}, Lk3k/p;->q()Lcom/yxcorp/retrofit/d;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0

    .line 327709
    :cond_0
    new-instance v0, Lcom/yxcorp/retrofit/d;

    .line 327710
    .line 327711
    invoke-direct {v0}, Lcom/yxcorp/retrofit/d;-><init>()V

    .line 327712
    .line 327713
    .line 327714
    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/retrofit/a;->createOkHttpClientBuilder(ILcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$a;)Lokhttp3/OkHttpClient$Builder;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    return-object p1
.end method

.method public createOkHttpClientBuilder(ILcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$a;)Lokhttp3/OkHttpClient$Builder;
    .locals 4

    .line 35127296
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 35127297
    .line 35127298
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 35127299
    .line 35127300
    .line 35127301
    int-to-long v1, p1

    .line 35127302
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35127303
    .line 35127304
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 35127305
    .line 35127306
    .line 35127307
    move-result-object v0

    .line 35127308
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 35127309
    .line 35127310
    .line 35127311
    move-result-object v0

    .line 35127312
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 35127313
    .line 35127314
    .line 35127315
    move-result-object p1

    .line 35127316
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/a;->enableInterceptorUpgrade()Z

    .line 35127317
    .line 35127318
    .line 35127319
    move-result v0

    .line 35127320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35127321
    .line 35127322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127323
    .line 35127324
    .line 35127325
    const-string v2, "enableInterceptorUpgrade:"

    .line 35127326
    .line 35127327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127328
    .line 35127329
    .line 35127330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35127331
    .line 35127332
    .line 35127333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127334
    .line 35127335
    .line 35127336
    move-result-object v1

    .line 35127337
    const-string v2, "BaseRetrofitConfig"

    .line 35127338
    .line 35127339
    invoke-static {v2, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127340
    .line 35127341
    .line 35127342
    if-eqz v0, :cond_0

    .line 35127343
    .line 35127344
    const-string v1, "start"

    .line 35127345
    .line 35127346
    invoke-static {v1}, Lz3k/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 35127347
    .line 35127348
    .line 35127349
    move-result-object v1

    .line 35127350
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127351
    .line 35127352
    .line 35127353
    move-result-object v1

    .line 35127354
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127355
    .line 35127356
    .line 35127357
    move-result v2

    .line 35127358
    if-eqz v2, :cond_0

    .line 35127359
    .line 35127360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127361
    .line 35127362
    .line 35127363
    move-result-object v2

    .line 35127364
    check-cast v2, Lokhttp3/Interceptor;

    .line 35127365
    .line 35127366
    invoke-virtual {p1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127367
    .line 35127368
    .line 35127369
    goto :goto_0

    .line 35127370
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/a;->getLoggingInterceptor()Lokhttp3/Interceptor;

    .line 35127371
    .line 35127372
    .line 35127373
    move-result-object v1

    .line 35127374
    if-eqz v1, :cond_1

    .line 35127375
    .line 35127376
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127377
    .line 35127378
    .line 35127379
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/a;->getEventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 35127380
    .line 35127381
    .line 35127382
    move-result-object v1

    .line 35127383
    if-eqz v1, :cond_2

    .line 35127384
    .line 35127385
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 35127386
    .line 35127387
    .line 35127388
    :cond_2
    new-instance v1, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;

    .line 35127389
    .line 35127390
    invoke-direct {v1, p2}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;-><init>(Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$a;)V

    .line 35127391
    .line 35127392
    .line 35127393
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127394
    .line 35127395
    .line 35127396
    move-result-object p2

    .line 35127397
    new-instance v1, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;

    .line 35127398
    .line 35127399
    invoke-direct {v1}, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;-><init>()V

    .line 35127400
    .line 35127401
    .line 35127402
    invoke-virtual {p2, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127403
    .line 35127404
    .line 35127405
    move-result-object p2

    .line 35127406
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;

    .line 35127407
    .line 35127408
    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;-><init>()V

    .line 35127409
    .line 35127410
    .line 35127411
    invoke-virtual {p2, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127412
    .line 35127413
    .line 35127414
    if-eqz v0, :cond_7

    .line 35127415
    .line 35127416
    const-string p2, "before_host_complete"

    .line 35127417
    .line 35127418
    invoke-static {p2}, Lz3k/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 35127419
    .line 35127420
    .line 35127421
    move-result-object p2

    .line 35127422
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127423
    .line 35127424
    .line 35127425
    move-result-object p2

    .line 35127426
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35127427
    .line 35127428
    .line 35127429
    move-result v1

    .line 35127430
    if-eqz v1, :cond_3

    .line 35127431
    .line 35127432
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127433
    .line 35127434
    .line 35127435
    move-result-object v1

    .line 35127436
    check-cast v1, Lokhttp3/Interceptor;

    .line 35127437
    .line 35127438
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127439
    .line 35127440
    .line 35127441
    goto :goto_1

    .line 35127442
    :cond_3
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 35127443
    .line 35127444
    .line 35127445
    move-result-object p2

    .line 35127446
    iget-object p2, p2, Lk3k/k;->a:Lk3k/j;

    .line 35127447
    .line 35127448
    invoke-interface {p2}, Lk3k/j;->i()Z

    .line 35127449
    .line 35127450
    .line 35127451
    move-result p2

    .line 35127452
    if-eqz p2, :cond_4

    .line 35127453
    .line 35127454
    new-instance p2, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;

    .line 35127455
    .line 35127456
    new-instance v1, Lk3k/b;

    .line 35127457
    .line 35127458
    invoke-direct {v1, p0}, Lk3k/b;-><init>(Lcom/yxcorp/retrofit/a;)V

    .line 35127459
    .line 35127460
    .line 35127461
    new-instance v2, Lk3k/c;

    .line 35127462
    .line 35127463
    invoke-direct {v2, p0}, Lk3k/c;-><init>(Lcom/yxcorp/retrofit/a;)V

    .line 35127464
    .line 35127465
    .line 35127466
    invoke-direct {p2, v1, v2}, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;-><init>(Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$a;)V

    .line 35127467
    .line 35127468
    .line 35127469
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127470
    .line 35127471
    .line 35127472
    :cond_4
    new-instance p2, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    .line 35127473
    .line 35127474
    new-instance v1, Lk3k/a;

    .line 35127475
    .line 35127476
    invoke-direct {v1, p0}, Lk3k/a;-><init>(Lcom/yxcorp/retrofit/a;)V

    .line 35127477
    .line 35127478
    .line 35127479
    new-instance v2, Lk3k/b;

    .line 35127480
    .line 35127481
    invoke-direct {v2, p0}, Lk3k/b;-><init>(Lcom/yxcorp/retrofit/a;)V

    .line 35127482
    .line 35127483
    .line 35127484
    sget-object v3, Lv3k/c;->a:Lcom/google/common/collect/ImmutableSet;

    .line 35127485
    .line 35127486
    sget-object v3, Lv3k/b;->b:Lv3k/b;

    .line 35127487
    .line 35127488
    invoke-direct {p2, v1, v2, v3}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;-><init>(Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;Lls/o;)V

    .line 35127489
    .line 35127490
    .line 35127491
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127492
    .line 35127493
    .line 35127494
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 35127495
    .line 35127496
    .line 35127497
    move-result-object p2

    .line 35127498
    invoke-virtual {p2}, Lk3k/k;->c()Z

    .line 35127499
    .line 35127500
    .line 35127501
    move-result p2

    .line 35127502
    if-eqz p2, :cond_5

    .line 35127503
    .line 35127504
    new-instance p2, Lcom/yxcorp/retrofit/overload/OverloadProtectionInterceptor;

    .line 35127505
    .line 35127506
    invoke-direct {p2}, Lcom/yxcorp/retrofit/overload/OverloadProtectionInterceptor;-><init>()V

    .line 35127507
    .line 35127508
    .line 35127509
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127510
    .line 35127511
    .line 35127512
    :cond_5
    const-string p2, "after_host_complete"

    .line 35127513
    .line 35127514
    invoke-static {p2}, Lz3k/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 35127515
    .line 35127516
    .line 35127517
    move-result-object p2

    .line 35127518
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127519
    .line 35127520
    .line 35127521
    move-result-object p2

    .line 35127522
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35127523
    .line 35127524
    .line 35127525
    move-result v1

    .line 35127526
    if-eqz v1, :cond_6

    .line 35127527
    .line 35127528
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127529
    .line 35127530
    .line 35127531
    move-result-object v1

    .line 35127532
    check-cast v1, Lokhttp3/Interceptor;

    .line 35127533
    .line 35127534
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127535
    .line 35127536
    .line 35127537
    goto :goto_2

    .line 35127538
    :cond_6
    const-string p2, "before_param_complete"

    .line 35127539
    .line 35127540
    invoke-static {p2}, Lz3k/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 35127541
    .line 35127542
    .line 35127543
    move-result-object p2

    .line 35127544
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127545
    .line 35127546
    .line 35127547
    move-result-object p2

    .line 35127548
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35127549
    .line 35127550
    .line 35127551
    move-result v1

    .line 35127552
    if-eqz v1, :cond_7

    .line 35127553
    .line 35127554
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127555
    .line 35127556
    .line 35127557
    move-result-object v1

    .line 35127558
    check-cast v1, Lokhttp3/Interceptor;

    .line 35127559
    .line 35127560
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127561
    .line 35127562
    .line 35127563
    goto :goto_3

    .line 35127564
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/a;->enableNewCommonParams()Z

    .line 35127565
    .line 35127566
    .line 35127567
    move-result p2

    .line 35127568
    if-eqz p2, :cond_8

    .line 35127569
    .line 35127570
    if-nez v0, :cond_a

    .line 35127571
    .line 35127572
    :cond_8
    invoke-static {}, Lr3k/a;->a()Lr3k/a;

    .line 35127573
    .line 35127574
    .line 35127575
    move-result-object v1

    .line 35127576
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127577
    .line 35127578
    .line 35127579
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 35127580
    .line 35127581
    .line 35127582
    move-result-object v2

    .line 35127583
    invoke-virtual {v2}, Lk3k/q;->c()Z

    .line 35127584
    .line 35127585
    .line 35127586
    move-result v2

    .line 35127587
    if-nez v2, :cond_9

    .line 35127588
    .line 35127589
    sget v1, Lhjd/b;->a:I

    .line 35127590
    .line 35127591
    if-eqz v1, :cond_a

    .line 35127592
    .line 35127593
    const-string v1, "ArchReportManager"

    .line 35127594
    .line 35127595
    const-string v2, "Disable arch report"

    .line 35127596
    .line 35127597
    invoke-static {v1, v2}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127598
    .line 35127599
    .line 35127600
    goto :goto_4

    .line 35127601
    :cond_9
    new-instance v2, Lr3k/b;

    .line 35127602
    .line 35127603
    invoke-direct {v2, v1, p0}, Lr3k/b;-><init>(Lr3k/a;Lcom/yxcorp/retrofit/a;)V

    .line 35127604
    .line 35127605
    .line 35127606
    invoke-virtual {v1, v2}, Lr3k/a;->b(Ljava/lang/Runnable;)V

    .line 35127607
    .line 35127608
    .line 35127609
    :cond_a
    :goto_4
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;

    .line 35127610
    .line 35127611
    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;-><init>()V

    .line 35127612
    .line 35127613
    .line 35127614
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127615
    .line 35127616
    .line 35127617
    move-result-object v1

    .line 35127618
    new-instance v2, Lcom/yxcorp/retrofit/interceptor/HeaderInterceptor;

    .line 35127619
    .line 35127620
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/a;->buildParams()Lcom/yxcorp/retrofit/c$a;

    .line 35127621
    .line 35127622
    .line 35127623
    move-result-object v3

    .line 35127624
    invoke-direct {v2, v3, p2}, Lcom/yxcorp/retrofit/interceptor/HeaderInterceptor;-><init>(Lcom/yxcorp/retrofit/c$a;Z)V

    .line 35127625
    .line 35127626
    .line 35127627
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127628
    .line 35127629
    .line 35127630
    move-result-object v1

    .line 35127631
    new-instance v2, Lcom/yxcorp/retrofit/interceptor/HeaderParamInterceptor;

    .line 35127632
    .line 35127633
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/a;->buildCommonParams()Lk3k/h;

    .line 35127634
    .line 35127635
    .line 35127636
    move-result-object v3

    .line 35127637
    invoke-direct {v2, v3, p2}, Lcom/yxcorp/retrofit/interceptor/HeaderParamInterceptor;-><init>(Lk3k/h;Z)V

    .line 35127638
    .line 35127639
    .line 35127640
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127641
    .line 35127642
    .line 35127643
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;

    .line 35127644
    .line 35127645
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/a;->buildParams()Lcom/yxcorp/retrofit/c$a;

    .line 35127646
    .line 35127647
    .line 35127648
    move-result-object v2

    .line 35127649
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 35127650
    .line 35127651
    .line 35127652
    move-result-object v3

    .line 35127653
    invoke-virtual {v3}, Lk3k/q;->e()Landroid/content/Context;

    .line 35127654
    .line 35127655
    .line 35127656
    move-result-object v3

    .line 35127657
    invoke-direct {v1, v2, v3, p2}, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;-><init>(Lcom/yxcorp/retrofit/c$a;Landroid/content/Context;Z)V

    .line 35127658
    .line 35127659
    .line 35127660
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127661
    .line 35127662
    .line 35127663
    move-result-object v1

    .line 35127664
    new-instance v2, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;

    .line 35127665
    .line 35127666
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/a;->buildCommonParams()Lk3k/h;

    .line 35127667
    .line 35127668
    .line 35127669
    move-result-object v3

    .line 35127670
    invoke-direct {v2, v3, p2}, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;-><init>(Lk3k/h;Z)V

    .line 35127671
    .line 35127672
    .line 35127673
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127674
    .line 35127675
    .line 35127676
    new-instance p2, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;

    .line 35127677
    .line 35127678
    invoke-direct {p2}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;-><init>()V

    .line 35127679
    .line 35127680
    .line 35127681
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127682
    .line 35127683
    .line 35127684
    if-eqz v0, :cond_b

    .line 35127685
    .line 35127686
    const-string p2, "after_param_complete"

    .line 35127687
    .line 35127688
    invoke-static {p2}, Lz3k/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 35127689
    .line 35127690
    .line 35127691
    move-result-object p2

    .line 35127692
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127693
    .line 35127694
    .line 35127695
    move-result-object p2

    .line 35127696
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35127697
    .line 35127698
    .line 35127699
    move-result v1

    .line 35127700
    if-eqz v1, :cond_b

    .line 35127701
    .line 35127702
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127703
    .line 35127704
    .line 35127705
    move-result-object v1

    .line 35127706
    check-cast v1, Lokhttp3/Interceptor;

    .line 35127707
    .line 35127708
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127709
    .line 35127710
    .line 35127711
    goto :goto_5

    .line 35127712
    :cond_b
    if-eqz v0, :cond_c

    .line 35127713
    .line 35127714
    const-string p2, "end"

    .line 35127715
    .line 35127716
    invoke-static {p2}, Lz3k/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 35127717
    .line 35127718
    .line 35127719
    move-result-object p2

    .line 35127720
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127721
    .line 35127722
    .line 35127723
    move-result-object p2

    .line 35127724
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35127725
    .line 35127726
    .line 35127727
    move-result v0

    .line 35127728
    if-eqz v0, :cond_c

    .line 35127729
    .line 35127730
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127731
    .line 35127732
    .line 35127733
    move-result-object v0

    .line 35127734
    check-cast v0, Lokhttp3/Interceptor;

    .line 35127735
    .line 35127736
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35127737
    .line 35127738
    .line 35127739
    goto :goto_6

    .line 35127740
    :cond_c
    return-object p1
.end method

.method public enableInterceptorUpgrade()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableNewCommonParams()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final exponentialAPIRetryFunction(Lretrofit2/a;II)Lhek/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "*>;II)",
            "Lhek/o<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Throwable;",
            ">;",
            "Leek/v<",
            "*>;>;"
        }
    .end annotation

    .line 50462720
    new-instance v0, Lk3k/g;

    .line 50462721
    .line 50462722
    invoke-direct {v0, p0, p1, p2, p3}, Lk3k/g;-><init>(Lcom/yxcorp/retrofit/a;Lretrofit2/a;II)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-object v0
.end method

.method public getColdLaunchRouterProvider()Lt3k/c;
    .locals 1

    .line 65536
    invoke-static {}, Lt3k/a;->c()Lt3k/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExecuteScheduler()Leek/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/retrofit/a;->mScheduler:Leek/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract getLoggingInterceptor()Lokhttp3/Interceptor;
.end method

.method public getRegionScheduler()Lf4k/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRetryRandomizedTimeMs()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRouterProvider()Lt3k/e;
    .locals 1

    .line 65536
    invoke-static {}, Lcom/yxcorp/retrofit/idc/c;->t()Lcom/yxcorp/retrofit/idc/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public isRetryTimesValid()Z
    .locals 2

    .line 327680
    sget v0, Lcom/yxcorp/retrofit/a;->sApiRetryTimes:I

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    const/16 v1, 0xa

    .line 327685
    .line 327686
    if-gt v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public final observeOnMainScheduler([Ljava/lang/annotation/Annotation;)Z
    .locals 7

    .line 17235968
    array-length v0, p1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    const/4 v2, 0x0

    .line 17235971
    :goto_0
    const/4 v3, 0x1

    .line 17235972
    if-ge v2, v0, :cond_2

    .line 17235973
    .line 17235974
    aget-object v4, p1, v2

    .line 17235975
    .line 17235976
    invoke-interface {v4}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v5

    .line 17235980
    const-class v6, Lcom/yxcorp/retrofit/e;

    .line 17235981
    .line 17235982
    if-ne v5, v6, :cond_1

    .line 17235983
    .line 17235984
    check-cast v4, Lcom/yxcorp/retrofit/e;

    .line 17235985
    .line 17235986
    invoke-interface {v4}, Lcom/yxcorp/retrofit/e;->policy()Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    sget-object v0, Lcom/yxcorp/retrofit/SchedulerPolicy;->UI_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 17235991
    .line 17235992
    if-ne p1, v0, :cond_0

    .line 17235993
    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    :cond_0
    return v1

    .line 17235996
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_2
    return v3
.end method

.method public final wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 1

    .line 17039360
    instance-of v0, p1, Ljava/lang/Exception;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/Exception;

    .line 17039365
    .line 17039366
    return-object p1

    .line 17039367
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method
