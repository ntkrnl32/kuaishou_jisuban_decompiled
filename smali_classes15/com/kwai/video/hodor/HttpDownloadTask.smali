.class public Lcom/kwai/video/hodor/HttpDownloadTask;
.super Lcom/kwai/video/hodor/AbstractHodorTask;
.source "kSourceFile"


# instance fields
.field public enablePreAllocate:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public exception:Lcom/kwai/video/hodor/okhttp/HodorException;

.field public finished:Z

.field public httpCall:Lokhttp3/Call;

.field public mBackUrls:[Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mByteBuffer:Ljava/nio/ByteBuffer;

.field public mConnectTimeoutMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mHeaderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHodorFinishListener:Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

.field public mHttpDownloadCallback:Lcom/kwai/video/hodor/HttpDownloadCallback;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mHttpHeadersString:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mReadTimeoutMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mRequestId:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mResponseBuffer:Lokio/b;

.field public mResponseHeaders:Lokhttp3/Headers;

.field public mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mResponseInfoArray:[Lcom/kwai/video/hodor/ResponseNetworkInfo;

.field public mTaskCreateTime:J
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mTaskInfo:Lcom/kwai/video/hodor/BaseTaskInfo;

.field public final mUrl:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public result_body:Lokhttp3/ResponseBody;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/Call;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorTask;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Lcom/kwai/video/hodor/BaseTaskInfo;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/BaseTaskInfo;

    .line 34209812
    .line 34209813
    const/4 v0, 0x0

    .line 34209814
    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 34209815
    .line 34209816
    new-instance v1, Ljava/util/HashMap;

    .line 34209817
    .line 34209818
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    iput-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 34209822
    .line 34209823
    const/16 v1, 0xbb8

    .line 34209824
    .line 34209825
    iput v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mConnectTimeoutMs:I

    .line 34209826
    .line 34209827
    const/16 v1, 0x1388

    .line 34209828
    .line 34209829
    iput v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mReadTimeoutMs:I

    .line 34209830
    .line 34209831
    const/4 v1, 0x0

    .line 34209832
    iput-boolean v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->finished:Z

    .line 34209833
    .line 34209834
    iput-boolean v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->enablePreAllocate:Z

    .line 34209835
    .line 34209836
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->getCpuTimeMicro()J

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-wide v2

    .line 34209840
    iput-wide v2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mTaskCreateTime:J

    .line 34209841
    .line 34209842
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mUrl:Ljava/lang/String;

    .line 34209843
    .line 34209844
    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseHeaders:Lokhttp3/Headers;

    .line 34209845
    .line 34209846
    new-instance p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 34209847
    .line 34209848
    invoke-direct {p1}, Lcom/kwai/video/hodor/ResponseNetworkInfo;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Lcom/kwai/video/hodor/HttpDownloadTask;->setDefaultHttpDownloadCallback()V

    .line 34209854
    .line 34209855
    .line 34209856
    iput-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    .line 34209857
    .line 34209858
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->enableImageBufferPreAllocate()Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p1

    .line 34209862
    iput-boolean p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->enablePreAllocate:Z

    .line 34209863
    .line 34209864
    if-nez p1, :cond_1

    .line 34209865
    .line 34209866
    new-instance p1, Lokio/b;

    .line 34209867
    .line 34209868
    invoke-direct {p1}, Lokio/b;-><init>()V

    .line 34209869
    .line 34209870
    .line 34209871
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseBuffer:Lokio/b;

    .line 34209872
    .line 34209873
    goto :goto_0

    .line 34209874
    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34209879
    .line 34209880
    :goto_0
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 34078732
    .line 34078733
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 34078737
    .line 34078738
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    .line 34078743
    .line 34078744
    return-void
.end method

.method public addHeader(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Ljava/util/Map$Entry;

    .line 17235998
    .line 17235999
    iget-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 17236014
    .line 17236015
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    .line 17236020
    .line 17236021
    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public native cancelHttpTask()I
.end method

.method public clearHeaders()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 327694
    .line 327695
    .line 327696
    const-string v0, ""

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    .line 327699
    .line 327700
    return-void
.end method

.method public getDownloadedBytes()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->enablePreAllocate:Z

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseBuffer:Lokio/b;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0

    .line 327710
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 327711
    .line 327712
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    int-to-long v0, v0

    .line 327717
    return-wide v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/BaseTaskInfo;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getException()Lcom/kwai/video/hodor/okhttp/HodorException;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResponseBody()Lokhttp3/ResponseBody;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->result_body:Lokhttp3/ResponseBody;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTotalBytes()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 1
    .line 2
    iget-wide v0, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->expected_bytes:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public onTaskConnectionInfoParsed(Ljava/lang/String;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseFlatStringToHeaderMap(Ljava/lang/String;)Ljava/util/Map;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p1

    .line 34078735
    invoke-static {p1}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseHeaders:Lokhttp3/Headers;

    .line 34078740
    .line 34078741
    iget-boolean p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->enablePreAllocate:Z

    .line 34078742
    .line 34078743
    if-eqz p1, :cond_3

    .line 34078744
    .line 34078745
    iget-wide p1, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->expected_bytes:J

    .line 34078746
    .line 34078747
    long-to-int p2, p1

    .line 34078748
    if-ltz p2, :cond_1

    .line 34078749
    .line 34078750
    int-to-long v0, p2

    .line 34078751
    const-wide/32 v2, 0xa00000

    .line 34078752
    .line 34078753
    .line 34078754
    cmp-long p1, v0, v2

    .line 34078755
    .line 34078756
    if-ltz p1, :cond_2

    .line 34078757
    .line 34078758
    :cond_1
    const/4 p2, 0x0

    .line 34078759
    :cond_2
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34078764
    .line 34078765
    if-nez p1, :cond_3

    .line 34078766
    .line 34078767
    new-instance p1, Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 34078768
    .line 34078769
    const/4 p2, 0x0

    .line 34078770
    const-string v0, "Hodor AllocateDirect Failed"

    .line 34078771
    .line 34078772
    invoke-direct {p1, v0, p2}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078773
    .line 34078774
    .line 34078775
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 34078776
    .line 34078777
    :cond_3
    return-void
.end method

.method public onTaskDownloadComplete(II)V
    .locals 3

    .line 34799616
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 34799617
    .line 34799618
    const-string v1, "5"

    .line 34799619
    .line 34799620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result p1

    .line 34799624
    if-eqz p1, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 34799628
    .line 34799629
    iget-object p1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    .line 34799630
    .line 34799631
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 34799632
    .line 34799633
    .line 34799634
    move-result-object p1

    .line 34799635
    const/4 p2, 0x1

    .line 34799636
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->enablePreAllocate:Z

    .line 34799637
    .line 34799638
    if-eqz v0, :cond_2

    .line 34799639
    .line 34799640
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34799641
    .line 34799642
    const/4 v1, 0x0

    .line 34799643
    if-nez v0, :cond_1

    .line 34799644
    .line 34799645
    new-instance p1, Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 34799646
    .line 34799647
    const-string v0, "Hodor AllocateDirect Failed_2"

    .line 34799648
    .line 34799649
    invoke-direct {p1, v0, v1}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34799650
    .line 34799651
    .line 34799652
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 34799653
    .line 34799654
    goto :goto_0

    .line 34799655
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 34799656
    .line 34799657
    .line 34799658
    move-result v0

    .line 34799659
    new-array v0, v0, [B

    .line 34799660
    .line 34799661
    iget-object v2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34799662
    .line 34799663
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34799664
    .line 34799665
    .line 34799666
    iget-object v2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34799667
    .line 34799668
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 34799669
    .line 34799670
    .line 34799671
    invoke-static {p1, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    .line 34799672
    .line 34799673
    .line 34799674
    move-result-object p1

    .line 34799675
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->result_body:Lokhttp3/ResponseBody;

    .line 34799676
    .line 34799677
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799678
    .line 34799679
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799680
    .line 34799681
    .line 34799682
    const-string v0, "[HttpDownloadTask.onTaskDownloadComplete]ResponseBody Create, request_id:"

    .line 34799683
    .line 34799684
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799685
    .line 34799686
    .line 34799687
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    .line 34799688
    .line 34799689
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799690
    .line 34799691
    .line 34799692
    const-string v0, " mByteBuffer size: "

    .line 34799693
    .line 34799694
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799695
    .line 34799696
    .line 34799697
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34799698
    .line 34799699
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 34799700
    .line 34799701
    .line 34799702
    move-result v0

    .line 34799703
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799704
    .line 34799705
    .line 34799706
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799707
    .line 34799708
    .line 34799709
    move-result-object p1

    .line 34799710
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V

    .line 34799711
    .line 34799712
    .line 34799713
    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34799714
    .line 34799715
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 34799716
    .line 34799717
    .line 34799718
    iput-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34799719
    .line 34799720
    goto :goto_0

    .line 34799721
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseBuffer:Lokio/b;

    .line 34799722
    .line 34799723
    invoke-virtual {v0}, Lokio/b;->readByteArray()[B

    .line 34799724
    .line 34799725
    .line 34799726
    move-result-object v0

    .line 34799727
    invoke-static {p1, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    .line 34799728
    .line 34799729
    .line 34799730
    move-result-object p1

    .line 34799731
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->result_body:Lokhttp3/ResponseBody;

    .line 34799732
    .line 34799733
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799734
    .line 34799735
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799736
    .line 34799737
    .line 34799738
    const-string v0, "[HttpDownloadTask.onTaskDownloadComplete]ResponseBody Create, request_id:"

    .line 34799739
    .line 34799740
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799741
    .line 34799742
    .line 34799743
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    .line 34799744
    .line 34799745
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799746
    .line 34799747
    .line 34799748
    const-string v0, " mResponseBuffer size:"

    .line 34799749
    .line 34799750
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799751
    .line 34799752
    .line 34799753
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseBuffer:Lokio/b;

    .line 34799754
    .line 34799755
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 34799756
    .line 34799757
    .line 34799758
    move-result-wide v0

    .line 34799759
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799760
    .line 34799761
    .line 34799762
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799763
    .line 34799764
    .line 34799765
    move-result-object p1

    .line 34799766
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34799767
    .line 34799768
    .line 34799769
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    .line 34799770
    .line 34799771
    monitor-enter p1

    .line 34799772
    :try_start_1
    iput-boolean p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->finished:Z

    .line 34799773
    .line 34799774
    iget-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    .line 34799775
    .line 34799776
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 34799777
    .line 34799778
    .line 34799779
    monitor-exit p1

    .line 34799780
    goto :goto_1

    .line 34799781
    :catchall_0
    move-exception p2

    .line 34799782
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34799783
    throw p2

    .line 34799784
    :catchall_1
    move-exception p1

    .line 34799785
    goto :goto_2

    .line 34799786
    :catch_0
    move-exception p1

    .line 34799787
    :try_start_2
    new-instance v0, Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 34799788
    .line 34799789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34799790
    .line 34799791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799792
    .line 34799793
    .line 34799794
    const-string v2, "Failed to create ResponseBody: "

    .line 34799795
    .line 34799796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799797
    .line 34799798
    .line 34799799
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34799800
    .line 34799801
    .line 34799802
    move-result-object v2

    .line 34799803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799804
    .line 34799805
    .line 34799806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799807
    .line 34799808
    .line 34799809
    move-result-object v1

    .line 34799810
    invoke-direct {v0, v1, p1}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34799811
    .line 34799812
    .line 34799813
    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 34799814
    .line 34799815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799816
    .line 34799817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799818
    .line 34799819
    .line 34799820
    const-string v1, "[HttpDownloadTask.onTaskDownloadComplete] Exception: "

    .line 34799821
    .line 34799822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799823
    .line 34799824
    .line 34799825
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34799826
    .line 34799827
    .line 34799828
    move-result-object p1

    .line 34799829
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799830
    .line 34799831
    .line 34799832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799833
    .line 34799834
    .line 34799835
    move-result-object p1

    .line 34799836
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34799837
    .line 34799838
    .line 34799839
    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    .line 34799840
    .line 34799841
    monitor-enter p1

    .line 34799842
    :try_start_3
    iput-boolean p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->finished:Z

    .line 34799843
    .line 34799844
    iget-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    .line 34799845
    .line 34799846
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 34799847
    .line 34799848
    .line 34799849
    monitor-exit p1

    .line 34799850
    :goto_1
    return-void

    .line 34799851
    :catchall_2
    move-exception p2

    .line 34799852
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34799853
    throw p2

    .line 34799854
    :goto_2
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    .line 34799855
    .line 34799856
    monitor-enter v0

    .line 34799857
    :try_start_4
    iput-boolean p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->finished:Z

    .line 34799858
    .line 34799859
    iget-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    .line 34799860
    .line 34799861
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 34799862
    .line 34799863
    .line 34799864
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 34799865
    throw p1

    .line 34799866
    :catchall_3
    move-exception p1

    .line 34799867
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 34799868
    throw p1
.end method

.method public onTaskNioReceiveData(Ljava/nio/ByteBuffer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34078732
    .line 34078733
    if-nez v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance p1, Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 34078736
    .line 34078737
    const/4 p2, 0x0

    .line 34078738
    const-string v0, "Hodor AllocateDirect Failed_1"

    .line 34078739
    .line 34078740
    invoke-direct {p1, v0, p2}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078741
    .line 34078742
    .line 34078743
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 34078744
    .line 34078745
    return-void

    .line 34078746
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v0

    .line 34078750
    if-lt v0, p2, :cond_2

    .line 34078751
    .line 34078752
    iget-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34078753
    .line 34078754
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34078755
    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v0

    .line 34078764
    add-int/2addr v0, p2

    .line 34078765
    mul-int/lit8 v0, v0, 0x2

    .line 34078766
    .line 34078767
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p2

    .line 34078771
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34078772
    .line 34078773
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34078774
    .line 34078775
    .line 34078776
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34078777
    .line 34078778
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34078779
    .line 34078780
    .line 34078781
    iput-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 34078782
    .line 34078783
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34078784
    .line 34078785
    .line 34078786
    :goto_0
    return-void
.end method

.method public onTaskReceiveData([B)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseBuffer:Lokio/b;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    :try_start_0
    invoke-virtual {v0, p1}, Lokio/b;->u([B)Lokio/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170448
    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :catch_0
    move-exception p1

    .line 17170452
    const/4 v0, 0x2

    .line 17170453
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170454
    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    iget-object v2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    aput-object v2, v0, v1

    .line 17170459
    .line 17170460
    const/4 v1, 0x1

    .line 17170461
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    aput-object p1, v0, v1

    .line 17170466
    .line 17170467
    const-string p1, "[HttpDownloadTask.onTaskReceiveData]Write Buffer Error, request_id:%s, error_msg: %s"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0

    return-void
.end method

.method public setBackUrls([Ljava/lang/String;)V
    .locals 1

    .line 16842752
    if-eqz p1, :cond_1

    .line 16842753
    .line 16842754
    array-length v0, p1

    .line 16842755
    if-gtz v0, :cond_0

    .line 16842756
    .line 16842757
    goto :goto_0

    .line 16842758
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mBackUrls:[Ljava/lang/String;

    .line 16842759
    .line 16842760
    :cond_1
    :goto_0
    return-void
.end method

.method public setConnectTimeoutMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mConnectTimeoutMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDefaultHttpDownloadCallback()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/video/hodor/HttpDownloadTask$1;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/kwai/video/hodor/HttpDownloadTask$1;-><init>(Lcom/kwai/video/hodor/HttpDownloadTask;)V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpDownloadCallback:Lcom/kwai/video/hodor/HttpDownloadCallback;

    .line 327697
    .line 327698
    return-void
.end method

.method public setHeaders(Lokhttp3/Headers;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    new-instance v0, Ljava/util/HashMap;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    if-eqz v2, :cond_1

    .line 17563681
    .line 17563682
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    check-cast v2, Ljava/lang/String;

    .line 17563687
    .line 17563688
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    check-cast v3, Ljava/util/List;

    .line 17563693
    .line 17563694
    const/4 v4, 0x0

    .line 17563695
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v3

    .line 17563699
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_1
    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 17563704
    .line 17563705
    invoke-static {v0}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    .line 17563710
    .line 17563711
    return-void
.end method

.method public setHodorFinishListener(Lcom/kwai/video/hodor/okhttp/HodorFinishListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHodorFinishListener:Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHttpDownloadCallback(Lcom/kwai/video/hodor/HttpDownloadCallback;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpDownloadCallback:Lcom/kwai/video/hodor/HttpDownloadCallback;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setReadTimeoutMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mReadTimeoutMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public submit()V
    .locals 0

    return-void
.end method

.method public native submitHttpTask()I
.end method

.method public declared-synchronized waitForFinish()V
    .locals 4

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 720898
    .line 720899
    const-string v1, "6"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    .line 720910
    .line 720911
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 720912
    :goto_0
    :try_start_2
    iget-boolean v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->finished:Z

    .line 720913
    .line 720914
    if-nez v1, :cond_1

    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    .line 720917
    .line 720918
    invoke-interface {v1}, Lokhttp3/Call;->isCanceled()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720922
    if-nez v1, :cond_1

    .line 720923
    .line 720924
    :try_start_3
    iget-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    .line 720925
    .line 720926
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 720927
    .line 720928
    .line 720929
    goto :goto_0

    .line 720930
    :catch_0
    move-exception v1

    .line 720931
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string v3, "[HttpDownloadTask.waitForFinish]Interrupted request_id: "

    .line 720937
    .line 720938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v3, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v3, " error_msg: "

    .line 720947
    .line 720948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    invoke-static {v1}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    goto :goto_0

    .line 720966
    :cond_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 720967
    monitor-exit p0

    .line 720968
    return-void

    .line 720969
    :catchall_0
    move-exception v1

    .line 720970
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 720971
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 720972
    :catchall_1
    move-exception v0

    .line 720973
    monitor-exit p0

    .line 720974
    throw v0
.end method
