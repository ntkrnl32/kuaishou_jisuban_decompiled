.class public Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/alibaba/sdk/android/oss/model/OSSResult;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public client:Lokhttp3/OkHttpClient;

.field public context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

.field public currentRetryCount:I

.field public message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

.field public responseParser:Lcom/alibaba/sdk/android/oss/internal/ResponseParser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/sdk/android/oss/internal/ResponseParser<",
            "TT;>;"
        }
    .end annotation
.end field

.field public retryHandler:Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;


# direct methods
.method public constructor <init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V
    .locals 1

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 v0, 0x0

    .line 67633156
    iput v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->currentRetryCount:I

    .line 67633157
    .line 67633158
    iput-object p2, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->responseParser:Lcom/alibaba/sdk/android/oss/internal/ResponseParser;

    .line 67633159
    .line 67633160
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 67633161
    .line 67633162
    iput-object p3, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 67633163
    .line 67633164
    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getClient()Lokhttp3/OkHttpClient;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p1

    .line 67633168
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->client:Lokhttp3/OkHttpClient;

    .line 67633169
    .line 67633170
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;

    .line 67633171
    .line 67633172
    invoke-direct {p1, p4}, Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;-><init>(I)V

    .line 67633173
    .line 67633174
    .line 67633175
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->retryHandler:Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;

    .line 67633176
    .line 67633177
    return-void
.end method


# virtual methods
.method public final buildResponseMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lokhttp3/Response;)Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;
    .locals 5

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {v0, p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->setRequest(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;)V

    .line 37945350
    .line 37945351
    .line 37945352
    invoke-virtual {v0, p2}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->setResponse(Lokhttp3/Response;)V

    .line 37945353
    .line 37945354
    .line 37945355
    new-instance p1, Ljava/util/HashMap;

    .line 37945356
    .line 37945357
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v1

    .line 37945364
    const/4 v2, 0x0

    .line 37945365
    :goto_0
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v3

    .line 37945369
    if-ge v2, v3, :cond_0

    .line 37945370
    .line 37945371
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v3

    .line 37945375
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v4

    .line 37945379
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945380
    .line 37945381
    .line 37945382
    add-int/lit8 v2, v2, 0x1

    .line 37945383
    .line 37945384
    goto :goto_0

    .line 37945385
    :cond_0
    invoke-virtual {v0, p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->setHeaders(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 37945389
    .line 37945390
    .line 37945391
    move-result p1

    .line 37945392
    invoke-virtual {v0, p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->setStatusCode(I)V

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p1

    .line 37945399
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-wide v1

    .line 37945403
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->setContentLength(J)V

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object p1

    .line 37945410
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object p1

    .line 37945414
    invoke-virtual {v0, p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->setContent(Ljava/io/InputStream;)V

    .line 37945415
    .line 37945416
    .line 37945417
    return-object v0
.end method

.method public call()Lcom/alibaba/sdk/android/oss/model/OSSResult;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3014656
    const-string v0, "\n"

    .line 3014657
    .line 3014658
    const/4 v1, 0x1

    .line 3014659
    const/4 v2, 0x0

    .line 3014660
    :try_start_0
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3014661
    .line 3014662
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getApplicationContext()Landroid/content/Context;

    .line 3014663
    .line 3014664
    .line 3014665
    move-result-object v3

    .line 3014666
    if-eqz v3, :cond_0

    .line 3014667
    .line 3014668
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3014669
    .line 3014670
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getApplicationContext()Landroid/content/Context;

    .line 3014671
    .line 3014672
    .line 3014673
    move-result-object v3

    .line 3014674
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->buildBaseLogInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 3014675
    .line 3014676
    .line 3014677
    move-result-object v3

    .line 3014678
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logInfo(Ljava/lang/String;)V

    .line 3014679
    .line 3014680
    .line 3014681
    :cond_0
    const-string v3, "[call] - "

    .line 3014682
    .line 3014683
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 3014684
    .line 3014685
    .line 3014686
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3014687
    .line 3014688
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getRequest()Lcom/alibaba/sdk/android/oss/model/OSSRequest;

    .line 3014689
    .line 3014690
    .line 3014691
    move-result-object v3

    .line 3014692
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014693
    .line 3014694
    invoke-static {v3, v4}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->ensureRequestValid(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/internal/RequestMessage;)V

    .line 3014695
    .line 3014696
    .line 3014697
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014698
    .line 3014699
    invoke-static {v4}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->signRequest(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;)V

    .line 3014700
    .line 3014701
    .line 3014702
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3014703
    .line 3014704
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCancellationHandler()Lcom/alibaba/sdk/android/oss/network/CancellationHandler;

    .line 3014705
    .line 3014706
    .line 3014707
    move-result-object v4

    .line 3014708
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled()Z

    .line 3014709
    .line 3014710
    .line 3014711
    move-result v4

    .line 3014712
    if-nez v4, :cond_12

    .line 3014713
    .line 3014714
    new-instance v4, Lokhttp3/Request$Builder;

    .line 3014715
    .line 3014716
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 3014717
    .line 3014718
    .line 3014719
    instance-of v5, v3, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;

    .line 3014720
    .line 3014721
    if-eqz v5, :cond_1

    .line 3014722
    .line 3014723
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014724
    .line 3014725
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->buildOSSServiceURL()Ljava/lang/String;

    .line 3014726
    .line 3014727
    .line 3014728
    move-result-object v5

    .line 3014729
    goto :goto_0

    .line 3014730
    :cond_1
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014731
    .line 3014732
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->buildCanonicalURL()Ljava/lang/String;

    .line 3014733
    .line 3014734
    .line 3014735
    move-result-object v5

    .line 3014736
    :goto_0
    invoke-virtual {v4, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 3014737
    .line 3014738
    .line 3014739
    move-result-object v4

    .line 3014740
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014741
    .line 3014742
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 3014743
    .line 3014744
    .line 3014745
    move-result-object v5

    .line 3014746
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3014747
    .line 3014748
    .line 3014749
    move-result-object v5

    .line 3014750
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3014751
    .line 3014752
    .line 3014753
    move-result-object v5

    .line 3014754
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3014755
    .line 3014756
    .line 3014757
    move-result v6

    .line 3014758
    if-eqz v6, :cond_2

    .line 3014759
    .line 3014760
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3014761
    .line 3014762
    .line 3014763
    move-result-object v6

    .line 3014764
    check-cast v6, Ljava/lang/String;

    .line 3014765
    .line 3014766
    iget-object v7, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014767
    .line 3014768
    invoke-virtual {v7}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 3014769
    .line 3014770
    .line 3014771
    move-result-object v7

    .line 3014772
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014773
    .line 3014774
    .line 3014775
    move-result-object v7

    .line 3014776
    check-cast v7, Ljava/lang/String;

    .line 3014777
    .line 3014778
    invoke-virtual {v4, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 3014779
    .line 3014780
    .line 3014781
    move-result-object v4

    .line 3014782
    goto :goto_1

    .line 3014783
    :cond_2
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014784
    .line 3014785
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 3014786
    .line 3014787
    .line 3014788
    move-result-object v5

    .line 3014789
    const-string v6, "Content-Type"

    .line 3014790
    .line 3014791
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014792
    .line 3014793
    .line 3014794
    move-result-object v5

    .line 3014795
    check-cast v5, Ljava/lang/String;

    .line 3014796
    .line 3014797
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3014798
    .line 3014799
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014800
    .line 3014801
    .line 3014802
    const-string v7, "request method = "

    .line 3014803
    .line 3014804
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014805
    .line 3014806
    .line 3014807
    iget-object v7, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014808
    .line 3014809
    invoke-virtual {v7}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getMethod()Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 3014810
    .line 3014811
    .line 3014812
    move-result-object v7

    .line 3014813
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3014814
    .line 3014815
    .line 3014816
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3014817
    .line 3014818
    .line 3014819
    move-result-object v6

    .line 3014820
    invoke-static {v6}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 3014821
    .line 3014822
    .line 3014823
    sget-object v6, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask$1;->$SwitchMap$com$alibaba$sdk$android$oss$common$HttpMethod:[I

    .line 3014824
    .line 3014825
    iget-object v7, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014826
    .line 3014827
    invoke-virtual {v7}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getMethod()Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 3014828
    .line 3014829
    .line 3014830
    move-result-object v7

    .line 3014831
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 3014832
    .line 3014833
    .line 3014834
    move-result v7

    .line 3014835
    aget v6, v6, v7

    .line 3014836
    .line 3014837
    const/4 v7, 0x0

    .line 3014838
    if-eq v6, v1, :cond_6

    .line 3014839
    .line 3014840
    const/4 v8, 0x2

    .line 3014841
    if-eq v6, v8, :cond_6

    .line 3014842
    .line 3014843
    const/4 v5, 0x3

    .line 3014844
    if-eq v6, v5, :cond_5

    .line 3014845
    .line 3014846
    const/4 v5, 0x4

    .line 3014847
    if-eq v6, v5, :cond_4

    .line 3014848
    .line 3014849
    const/4 v5, 0x5

    .line 3014850
    if-eq v6, v5, :cond_3

    .line 3014851
    .line 3014852
    goto/16 :goto_5

    .line 3014853
    .line 3014854
    :cond_3
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->delete()Lokhttp3/Request$Builder;

    .line 3014855
    .line 3014856
    .line 3014857
    move-result-object v4

    .line 3014858
    goto/16 :goto_5

    .line 3014859
    .line 3014860
    :cond_4
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    .line 3014861
    .line 3014862
    .line 3014863
    move-result-object v4

    .line 3014864
    goto/16 :goto_5

    .line 3014865
    .line 3014866
    :cond_5
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 3014867
    .line 3014868
    .line 3014869
    move-result-object v4

    .line 3014870
    goto/16 :goto_5

    .line 3014871
    .line 3014872
    :cond_6
    if-eqz v5, :cond_7

    .line 3014873
    .line 3014874
    const/4 v6, 0x1

    .line 3014875
    goto :goto_2

    .line 3014876
    :cond_7
    const/4 v6, 0x0

    .line 3014877
    :goto_2
    const-string v8, "Content type can\'t be null when upload!"

    .line 3014878
    .line 3014879
    invoke-static {v6, v8}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->assertTrue(ZLjava/lang/String;)V

    .line 3014880
    .line 3014881
    .line 3014882
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014883
    .line 3014884
    invoke-virtual {v6}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getUploadData()[B

    .line 3014885
    .line 3014886
    .line 3014887
    move-result-object v6

    .line 3014888
    const-wide/16 v8, 0x0

    .line 3014889
    .line 3014890
    if-eqz v6, :cond_8

    .line 3014891
    .line 3014892
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 3014893
    .line 3014894
    iget-object v8, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014895
    .line 3014896
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getUploadData()[B

    .line 3014897
    .line 3014898
    .line 3014899
    move-result-object v8

    .line 3014900
    invoke-direct {v6, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 3014901
    .line 3014902
    .line 3014903
    iget-object v8, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014904
    .line 3014905
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getUploadData()[B

    .line 3014906
    .line 3014907
    .line 3014908
    move-result-object v8

    .line 3014909
    array-length v8, v8

    .line 3014910
    int-to-long v8, v8

    .line 3014911
    :goto_3
    move-wide v11, v8

    .line 3014912
    move-object v8, v2

    .line 3014913
    goto :goto_4

    .line 3014914
    :cond_8
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014915
    .line 3014916
    invoke-virtual {v6}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getUploadFilePath()Ljava/lang/String;

    .line 3014917
    .line 3014918
    .line 3014919
    move-result-object v6

    .line 3014920
    if-eqz v6, :cond_a

    .line 3014921
    .line 3014922
    new-instance v6, Ljava/io/File;

    .line 3014923
    .line 3014924
    iget-object v10, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014925
    .line 3014926
    invoke-virtual {v10}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getUploadFilePath()Ljava/lang/String;

    .line 3014927
    .line 3014928
    .line 3014929
    move-result-object v10

    .line 3014930
    invoke-direct {v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3014931
    .line 3014932
    .line 3014933
    new-instance v10, Ljava/io/FileInputStream;

    .line 3014934
    .line 3014935
    invoke-direct {v10, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 3014936
    .line 3014937
    .line 3014938
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 3014939
    .line 3014940
    .line 3014941
    move-result-wide v11

    .line 3014942
    cmp-long v6, v11, v8

    .line 3014943
    .line 3014944
    if-lez v6, :cond_9

    .line 3014945
    .line 3014946
    move-object v8, v2

    .line 3014947
    move-object v6, v10

    .line 3014948
    goto :goto_4

    .line 3014949
    :cond_9
    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 3014950
    .line 3014951
    const-string v3, "the length of file is 0!"

    .line 3014952
    .line 3014953
    invoke-direct {v0, v3}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 3014954
    .line 3014955
    .line 3014956
    throw v0

    .line 3014957
    :cond_a
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014958
    .line 3014959
    invoke-virtual {v6}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getContent()Ljava/io/InputStream;

    .line 3014960
    .line 3014961
    .line 3014962
    move-result-object v6

    .line 3014963
    if-eqz v6, :cond_b

    .line 3014964
    .line 3014965
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014966
    .line 3014967
    invoke-virtual {v6}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getContent()Ljava/io/InputStream;

    .line 3014968
    .line 3014969
    .line 3014970
    move-result-object v6

    .line 3014971
    iget-object v8, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014972
    .line 3014973
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getContentLength()J

    .line 3014974
    .line 3014975
    .line 3014976
    move-result-wide v8

    .line 3014977
    goto :goto_3

    .line 3014978
    :cond_b
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014979
    .line 3014980
    invoke-virtual {v6}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getStringBody()Ljava/lang/String;

    .line 3014981
    .line 3014982
    .line 3014983
    move-result-object v6

    .line 3014984
    move-wide v11, v8

    .line 3014985
    move-object v8, v6

    .line 3014986
    move-object v6, v2

    .line 3014987
    :goto_4
    if-eqz v6, :cond_d

    .line 3014988
    .line 3014989
    iget-object v8, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3014990
    .line 3014991
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->isCheckCRC64()Z

    .line 3014992
    .line 3014993
    .line 3014994
    move-result v8

    .line 3014995
    if-eqz v8, :cond_c

    .line 3014996
    .line 3014997
    new-instance v8, Ljava/util/zip/CheckedInputStream;

    .line 3014998
    .line 3014999
    new-instance v9, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;

    .line 3015000
    .line 3015001
    invoke-direct {v9}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;-><init>()V

    .line 3015002
    .line 3015003
    .line 3015004
    invoke-direct {v8, v6, v9}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 3015005
    .line 3015006
    .line 3015007
    move-object v6, v8

    .line 3015008
    :cond_c
    iget-object v8, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3015009
    .line 3015010
    invoke-virtual {v8, v6}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContent(Ljava/io/InputStream;)V

    .line 3015011
    .line 3015012
    .line 3015013
    iget-object v8, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3015014
    .line 3015015
    invoke-virtual {v8, v11, v12}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContentLength(J)V

    .line 3015016
    .line 3015017
    .line 3015018
    iget-object v8, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3015019
    .line 3015020
    invoke-virtual {v8}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getMethod()Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 3015021
    .line 3015022
    .line 3015023
    move-result-object v8

    .line 3015024
    invoke-virtual {v8}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 3015025
    .line 3015026
    .line 3015027
    move-result-object v8

    .line 3015028
    iget-object v9, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015029
    .line 3015030
    invoke-static {v6, v11, v12, v5, v9}, Lcom/alibaba/sdk/android/oss/network/NetworkProgressHelper;->addProgressRequestBody(Ljava/io/InputStream;JLjava/lang/String;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/network/ProgressTouchableRequestBody;

    .line 3015031
    .line 3015032
    .line 3015033
    move-result-object v5

    .line 3015034
    invoke-virtual {v4, v8, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 3015035
    .line 3015036
    .line 3015037
    move-result-object v4

    .line 3015038
    goto :goto_5

    .line 3015039
    :cond_d
    if-eqz v8, :cond_e

    .line 3015040
    .line 3015041
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3015042
    .line 3015043
    invoke-virtual {v6}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getMethod()Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 3015044
    .line 3015045
    .line 3015046
    move-result-object v6

    .line 3015047
    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 3015048
    .line 3015049
    .line 3015050
    move-result-object v6

    .line 3015051
    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 3015052
    .line 3015053
    .line 3015054
    move-result-object v5

    .line 3015055
    const-string v9, "UTF-8"

    .line 3015056
    .line 3015057
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 3015058
    .line 3015059
    .line 3015060
    move-result-object v8

    .line 3015061
    invoke-static {v5, v8}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 3015062
    .line 3015063
    .line 3015064
    move-result-object v5

    .line 3015065
    invoke-virtual {v4, v6, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 3015066
    .line 3015067
    .line 3015068
    move-result-object v4

    .line 3015069
    goto :goto_5

    .line 3015070
    :cond_e
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3015071
    .line 3015072
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getMethod()Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 3015073
    .line 3015074
    .line 3015075
    move-result-object v5

    .line 3015076
    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 3015077
    .line 3015078
    .line 3015079
    move-result-object v5

    .line 3015080
    new-array v6, v7, [B

    .line 3015081
    .line 3015082
    invoke-static {v2, v6}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 3015083
    .line 3015084
    .line 3015085
    move-result-object v6

    .line 3015086
    invoke-virtual {v4, v5, v6}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 3015087
    .line 3015088
    .line 3015089
    move-result-object v4

    .line 3015090
    :goto_5
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 3015091
    .line 3015092
    .line 3015093
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 3015094
    :try_start_1
    instance-of v3, v3, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;

    .line 3015095
    .line 3015096
    if-eqz v3, :cond_f

    .line 3015097
    .line 3015098
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->client:Lokhttp3/OkHttpClient;

    .line 3015099
    .line 3015100
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015101
    .line 3015102
    invoke-static {v3, v5}, Lcom/alibaba/sdk/android/oss/network/NetworkProgressHelper;->addProgressResponseListener(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lokhttp3/OkHttpClient;

    .line 3015103
    .line 3015104
    .line 3015105
    move-result-object v3

    .line 3015106
    iput-object v3, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->client:Lokhttp3/OkHttpClient;

    .line 3015107
    .line 3015108
    const-string v3, "getObject"

    .line 3015109
    .line 3015110
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 3015111
    .line 3015112
    .line 3015113
    :cond_f
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->client:Lokhttp3/OkHttpClient;

    .line 3015114
    .line 3015115
    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 3015116
    .line 3015117
    .line 3015118
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3015119
    :try_start_2
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015120
    .line 3015121
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCancellationHandler()Lcom/alibaba/sdk/android/oss/network/CancellationHandler;

    .line 3015122
    .line 3015123
    .line 3015124
    move-result-object v5

    .line 3015125
    invoke-virtual {v5, v3}, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->setCall(Lokhttp3/Call;)V

    .line 3015126
    .line 3015127
    .line 3015128
    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 3015129
    .line 3015130
    .line 3015131
    move-result-object v5

    .line 3015132
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->isEnableLog()Z

    .line 3015133
    .line 3015134
    .line 3015135
    move-result v6

    .line 3015136
    if-eqz v6, :cond_11

    .line 3015137
    .line 3015138
    invoke-virtual {v5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 3015139
    .line 3015140
    .line 3015141
    move-result-object v6

    .line 3015142
    invoke-virtual {v6}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 3015143
    .line 3015144
    .line 3015145
    move-result-object v6

    .line 3015146
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3015147
    .line 3015148
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015149
    .line 3015150
    .line 3015151
    const-string v9, "response:---------------------\n"

    .line 3015152
    .line 3015153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015154
    .line 3015155
    .line 3015156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3015157
    .line 3015158
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015159
    .line 3015160
    .line 3015161
    const-string v10, "response code: "

    .line 3015162
    .line 3015163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015164
    .line 3015165
    .line 3015166
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    .line 3015167
    .line 3015168
    .line 3015169
    move-result v10

    .line 3015170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3015171
    .line 3015172
    .line 3015173
    const-string v10, " for url: "

    .line 3015174
    .line 3015175
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015176
    .line 3015177
    .line 3015178
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 3015179
    .line 3015180
    .line 3015181
    move-result-object v10

    .line 3015182
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3015183
    .line 3015184
    .line 3015185
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015186
    .line 3015187
    .line 3015188
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015189
    .line 3015190
    .line 3015191
    move-result-object v9

    .line 3015192
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015193
    .line 3015194
    .line 3015195
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3015196
    .line 3015197
    .line 3015198
    move-result-object v9

    .line 3015199
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3015200
    .line 3015201
    .line 3015202
    move-result-object v9

    .line 3015203
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3015204
    .line 3015205
    .line 3015206
    move-result v10

    .line 3015207
    if-eqz v10, :cond_10

    .line 3015208
    .line 3015209
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3015210
    .line 3015211
    .line 3015212
    move-result-object v10

    .line 3015213
    check-cast v10, Ljava/lang/String;

    .line 3015214
    .line 3015215
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3015216
    .line 3015217
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015218
    .line 3015219
    .line 3015220
    const-string v12, "responseHeader ["

    .line 3015221
    .line 3015222
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015223
    .line 3015224
    .line 3015225
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015226
    .line 3015227
    .line 3015228
    const-string v12, "]: "

    .line 3015229
    .line 3015230
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015231
    .line 3015232
    .line 3015233
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015234
    .line 3015235
    .line 3015236
    move-result-object v11

    .line 3015237
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015238
    .line 3015239
    .line 3015240
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3015241
    .line 3015242
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015243
    .line 3015244
    .line 3015245
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015246
    .line 3015247
    .line 3015248
    move-result-object v10

    .line 3015249
    check-cast v10, Ljava/util/List;

    .line 3015250
    .line 3015251
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3015252
    .line 3015253
    .line 3015254
    move-result-object v10

    .line 3015255
    check-cast v10, Ljava/lang/String;

    .line 3015256
    .line 3015257
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015258
    .line 3015259
    .line 3015260
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015261
    .line 3015262
    .line 3015263
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015264
    .line 3015265
    .line 3015266
    move-result-object v10

    .line 3015267
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015268
    .line 3015269
    .line 3015270
    goto :goto_6

    .line 3015271
    :cond_10
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015272
    .line 3015273
    .line 3015274
    move-result-object v0

    .line 3015275
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 3015276
    .line 3015277
    .line 3015278
    :cond_11
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3015279
    .line 3015280
    invoke-virtual {p0, v0, v5}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->buildResponseMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lokhttp3/Response;)Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;

    .line 3015281
    .line 3015282
    .line 3015283
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 3015284
    move-object v5, v2

    .line 3015285
    goto :goto_8

    .line 3015286
    :catch_0
    move-exception v0

    .line 3015287
    goto :goto_7

    .line 3015288
    :catch_1
    move-exception v0

    .line 3015289
    move-object v3, v2

    .line 3015290
    goto :goto_7

    .line 3015291
    :cond_12
    :try_start_3
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 3015292
    .line 3015293
    const-string v3, "This task is cancelled!"

    .line 3015294
    .line 3015295
    invoke-direct {v0, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 3015296
    .line 3015297
    .line 3015298
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 3015299
    :catch_2
    move-exception v0

    .line 3015300
    move-object v3, v2

    .line 3015301
    move-object v4, v3

    .line 3015302
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3015303
    .line 3015304
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015305
    .line 3015306
    .line 3015307
    const-string v6, "Encounter local execpiton: "

    .line 3015308
    .line 3015309
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015310
    .line 3015311
    .line 3015312
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 3015313
    .line 3015314
    .line 3015315
    move-result-object v6

    .line 3015316
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015317
    .line 3015318
    .line 3015319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015320
    .line 3015321
    .line 3015322
    move-result-object v5

    .line 3015323
    invoke-static {v5}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logError(Ljava/lang/String;)V

    .line 3015324
    .line 3015325
    .line 3015326
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->isEnableLog()Z

    .line 3015327
    .line 3015328
    .line 3015329
    move-result v5

    .line 3015330
    if-eqz v5, :cond_13

    .line 3015331
    .line 3015332
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3015333
    .line 3015334
    .line 3015335
    :cond_13
    new-instance v5, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 3015336
    .line 3015337
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 3015338
    .line 3015339
    .line 3015340
    move-result-object v6

    .line 3015341
    invoke-direct {v5, v6, v0}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3015342
    .line 3015343
    .line 3015344
    move-object v0, v2

    .line 3015345
    :goto_8
    if-nez v5, :cond_15

    .line 3015346
    .line 3015347
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getStatusCode()I

    .line 3015348
    .line 3015349
    .line 3015350
    move-result v6

    .line 3015351
    const/16 v7, 0xcb

    .line 3015352
    .line 3015353
    if-eq v6, v7, :cond_14

    .line 3015354
    .line 3015355
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getStatusCode()I

    .line 3015356
    .line 3015357
    .line 3015358
    move-result v6

    .line 3015359
    const/16 v7, 0x12c

    .line 3015360
    .line 3015361
    if-lt v6, v7, :cond_15

    .line 3015362
    .line 3015363
    :cond_14
    invoke-virtual {v4}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 3015364
    .line 3015365
    .line 3015366
    move-result-object v4

    .line 3015367
    const-string v5, "HEAD"

    .line 3015368
    .line 3015369
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3015370
    .line 3015371
    .line 3015372
    move-result v4

    .line 3015373
    invoke-static {v0, v4}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers;->parseResponseErrorXML(Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;Z)Lcom/alibaba/sdk/android/oss/ServiceException;

    .line 3015374
    .line 3015375
    .line 3015376
    move-result-object v5

    .line 3015377
    goto :goto_9

    .line 3015378
    :cond_15
    if-nez v5, :cond_17

    .line 3015379
    .line 3015380
    :try_start_4
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->responseParser:Lcom/alibaba/sdk/android/oss/internal/ResponseParser;

    .line 3015381
    .line 3015382
    invoke-interface {v4, v0}, Lcom/alibaba/sdk/android/oss/internal/ResponseParser;->parse(Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;)Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 3015383
    .line 3015384
    .line 3015385
    move-result-object v4

    .line 3015386
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015387
    .line 3015388
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCompletedCallback()Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 3015389
    .line 3015390
    .line 3015391
    move-result-object v5

    .line 3015392
    if-eqz v5, :cond_16

    .line 3015393
    .line 3015394
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015395
    .line 3015396
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCompletedCallback()Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 3015397
    .line 3015398
    .line 3015399
    move-result-object v5

    .line 3015400
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015401
    .line 3015402
    invoke-virtual {v6}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getRequest()Lcom/alibaba/sdk/android/oss/model/OSSRequest;

    .line 3015403
    .line 3015404
    .line 3015405
    move-result-object v6

    .line 3015406
    invoke-interface {v5, v6, v4}, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;->onSuccess(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 3015407
    .line 3015408
    .line 3015409
    :cond_16
    return-object v4

    .line 3015410
    :catch_3
    move-exception v4

    .line 3015411
    new-instance v5, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 3015412
    .line 3015413
    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 3015414
    .line 3015415
    .line 3015416
    move-result-object v6

    .line 3015417
    invoke-direct {v5, v6, v4}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3015418
    .line 3015419
    .line 3015420
    :cond_17
    :goto_9
    if-eqz v3, :cond_18

    .line 3015421
    .line 3015422
    invoke-interface {v3}, Lokhttp3/Call;->isCanceled()Z

    .line 3015423
    .line 3015424
    .line 3015425
    move-result v3

    .line 3015426
    if-nez v3, :cond_19

    .line 3015427
    .line 3015428
    :cond_18
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015429
    .line 3015430
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCancellationHandler()Lcom/alibaba/sdk/android/oss/network/CancellationHandler;

    .line 3015431
    .line 3015432
    .line 3015433
    move-result-object v3

    .line 3015434
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/network/CancellationHandler;->isCancelled()Z

    .line 3015435
    .line 3015436
    .line 3015437
    move-result v3

    .line 3015438
    if-eqz v3, :cond_1a

    .line 3015439
    .line 3015440
    :cond_19
    new-instance v3, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 3015441
    .line 3015442
    invoke-virtual {v5}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 3015443
    .line 3015444
    .line 3015445
    move-result-object v4

    .line 3015446
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3015447
    .line 3015448
    const-string v6, "Task is cancelled!"

    .line 3015449
    .line 3015450
    invoke-direct {v3, v6, v4, v5}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 3015451
    .line 3015452
    .line 3015453
    move-object v5, v3

    .line 3015454
    :cond_1a
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->retryHandler:Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;

    .line 3015455
    .line 3015456
    iget v4, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->currentRetryCount:I

    .line 3015457
    .line 3015458
    invoke-virtual {v3, v5, v4}, Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;->shouldRetry(Ljava/lang/Exception;I)Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 3015459
    .line 3015460
    .line 3015461
    move-result-object v3

    .line 3015462
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3015463
    .line 3015464
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015465
    .line 3015466
    .line 3015467
    const-string v6, "[run] - retry, retry type: "

    .line 3015468
    .line 3015469
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015470
    .line 3015471
    .line 3015472
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3015473
    .line 3015474
    .line 3015475
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015476
    .line 3015477
    .line 3015478
    move-result-object v4

    .line 3015479
    invoke-static {v4}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logError(Ljava/lang/String;)V

    .line 3015480
    .line 3015481
    .line 3015482
    sget-object v4, Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;->OSSRetryTypeShouldRetry:Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 3015483
    .line 3015484
    if-ne v3, v4, :cond_1c

    .line 3015485
    .line 3015486
    iget v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->currentRetryCount:I

    .line 3015487
    .line 3015488
    add-int/2addr v0, v1

    .line 3015489
    iput v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->currentRetryCount:I

    .line 3015490
    .line 3015491
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015492
    .line 3015493
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getRetryCallback()Lcom/alibaba/sdk/android/oss/callback/OSSRetryCallback;

    .line 3015494
    .line 3015495
    .line 3015496
    move-result-object v0

    .line 3015497
    if-eqz v0, :cond_1b

    .line 3015498
    .line 3015499
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015500
    .line 3015501
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getRetryCallback()Lcom/alibaba/sdk/android/oss/callback/OSSRetryCallback;

    .line 3015502
    .line 3015503
    .line 3015504
    move-result-object v0

    .line 3015505
    invoke-interface {v0}, Lcom/alibaba/sdk/android/oss/callback/OSSRetryCallback;->onRetryCallback()V

    .line 3015506
    .line 3015507
    .line 3015508
    :cond_1b
    :try_start_5
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->retryHandler:Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;

    .line 3015509
    .line 3015510
    iget v1, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->currentRetryCount:I

    .line 3015511
    .line 3015512
    invoke-virtual {v0, v1, v3}, Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;->timeInterval(ILcom/alibaba/sdk/android/oss/internal/OSSRetryType;)J

    .line 3015513
    .line 3015514
    .line 3015515
    move-result-wide v0

    .line 3015516
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4

    .line 3015517
    .line 3015518
    .line 3015519
    goto :goto_a

    .line 3015520
    :catch_4
    move-exception v0

    .line 3015521
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3015522
    .line 3015523
    .line 3015524
    move-result-object v1

    .line 3015525
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 3015526
    .line 3015527
    .line 3015528
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 3015529
    .line 3015530
    .line 3015531
    :goto_a
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->call()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 3015532
    .line 3015533
    .line 3015534
    move-result-object v0

    .line 3015535
    return-object v0

    .line 3015536
    :cond_1c
    sget-object v4, Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;->OSSRetryTypeShouldFixedTimeSkewedAndRetry:Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 3015537
    .line 3015538
    if-ne v3, v4, :cond_1f

    .line 3015539
    .line 3015540
    if-eqz v0, :cond_1d

    .line 3015541
    .line 3015542
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getHeaders()Ljava/util/Map;

    .line 3015543
    .line 3015544
    .line 3015545
    move-result-object v0

    .line 3015546
    const-string v2, "Date"

    .line 3015547
    .line 3015548
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015549
    .line 3015550
    .line 3015551
    move-result-object v0

    .line 3015552
    check-cast v0, Ljava/lang/String;

    .line 3015553
    .line 3015554
    :try_start_6
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->parseRfc822Date(Ljava/lang/String;)Ljava/util/Date;

    .line 3015555
    .line 3015556
    .line 3015557
    move-result-object v3

    .line 3015558
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 3015559
    .line 3015560
    .line 3015561
    move-result-wide v3

    .line 3015562
    invoke-static {v3, v4}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->setCurrentServerTime(J)V

    .line 3015563
    .line 3015564
    .line 3015565
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->message:Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 3015566
    .line 3015567
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 3015568
    .line 3015569
    .line 3015570
    move-result-object v3

    .line 3015571
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 3015572
    .line 3015573
    .line 3015574
    goto :goto_b

    .line 3015575
    :catch_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3015576
    .line 3015577
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015578
    .line 3015579
    .line 3015580
    const-string v3, "[error] - synchronize time, reponseDate:"

    .line 3015581
    .line 3015582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015583
    .line 3015584
    .line 3015585
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015586
    .line 3015587
    .line 3015588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015589
    .line 3015590
    .line 3015591
    move-result-object v0

    .line 3015592
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logError(Ljava/lang/String;)V

    .line 3015593
    .line 3015594
    .line 3015595
    :cond_1d
    :goto_b
    iget v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->currentRetryCount:I

    .line 3015596
    .line 3015597
    add-int/2addr v0, v1

    .line 3015598
    iput v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->currentRetryCount:I

    .line 3015599
    .line 3015600
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015601
    .line 3015602
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getRetryCallback()Lcom/alibaba/sdk/android/oss/callback/OSSRetryCallback;

    .line 3015603
    .line 3015604
    .line 3015605
    move-result-object v0

    .line 3015606
    if-eqz v0, :cond_1e

    .line 3015607
    .line 3015608
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015609
    .line 3015610
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getRetryCallback()Lcom/alibaba/sdk/android/oss/callback/OSSRetryCallback;

    .line 3015611
    .line 3015612
    .line 3015613
    move-result-object v0

    .line 3015614
    invoke-interface {v0}, Lcom/alibaba/sdk/android/oss/callback/OSSRetryCallback;->onRetryCallback()V

    .line 3015615
    .line 3015616
    .line 3015617
    :cond_1e
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->call()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 3015618
    .line 3015619
    .line 3015620
    move-result-object v0

    .line 3015621
    return-object v0

    .line 3015622
    :cond_1f
    instance-of v0, v5, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 3015623
    .line 3015624
    if-eqz v0, :cond_20

    .line 3015625
    .line 3015626
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015627
    .line 3015628
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCompletedCallback()Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 3015629
    .line 3015630
    .line 3015631
    move-result-object v0

    .line 3015632
    if-eqz v0, :cond_21

    .line 3015633
    .line 3015634
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015635
    .line 3015636
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCompletedCallback()Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 3015637
    .line 3015638
    .line 3015639
    move-result-object v0

    .line 3015640
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015641
    .line 3015642
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getRequest()Lcom/alibaba/sdk/android/oss/model/OSSRequest;

    .line 3015643
    .line 3015644
    .line 3015645
    move-result-object v1

    .line 3015646
    move-object v3, v5

    .line 3015647
    check-cast v3, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 3015648
    .line 3015649
    invoke-interface {v0, v1, v3, v2}, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;->onFailure(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V

    .line 3015650
    .line 3015651
    .line 3015652
    goto :goto_c

    .line 3015653
    :cond_20
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015654
    .line 3015655
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCompletedCallback()Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 3015656
    .line 3015657
    .line 3015658
    move-result-object v0

    .line 3015659
    if-eqz v0, :cond_21

    .line 3015660
    .line 3015661
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015662
    .line 3015663
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getCompletedCallback()Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    .line 3015664
    .line 3015665
    .line 3015666
    move-result-object v0

    .line 3015667
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->context:Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 3015668
    .line 3015669
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->getRequest()Lcom/alibaba/sdk/android/oss/model/OSSRequest;

    .line 3015670
    .line 3015671
    .line 3015672
    move-result-object v1

    .line 3015673
    move-object v3, v5

    .line 3015674
    check-cast v3, Lcom/alibaba/sdk/android/oss/ServiceException;

    .line 3015675
    .line 3015676
    invoke-interface {v0, v1, v2, v3}, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;->onFailure(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V

    .line 3015677
    .line 3015678
    .line 3015679
    :cond_21
    :goto_c
    throw v5
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;->call()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
