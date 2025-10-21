.class public final Lokhttp3/logging/HttpLoggingInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/logging/HttpLoggingInterceptor$Logger;,
        Lokhttp3/logging/HttpLoggingInterceptor$Level;
    }
.end annotation


# static fields
.field public static final UTF8:Ljava/nio/charset/Charset;


# instance fields
.field public volatile headersToRedact:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile level:Lokhttp3/logging/HttpLoggingInterceptor$Level;

.field public final logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "UTF-8"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lokhttp3/logging/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->DEFAULT:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v0

    .line 17039367
    iput-object v0, p0, Lokhttp3/logging/HttpLoggingInterceptor;->headersToRedact:Ljava/util/Set;

    .line 17039368
    .line 17039369
    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 17039370
    .line 17039371
    iput-object v0, p0, Lokhttp3/logging/HttpLoggingInterceptor;->level:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 17039372
    .line 17039373
    iput-object p1, p0, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17039374
    .line 17039375
    return-void
.end method

.method public static bodyHasUnknownEncoding(Lokhttp3/Headers;)Z
    .locals 1

    .line 17039360
    const-string v0, "Content-Encoding"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    if-eqz p0, :cond_0

    .line 17039367
    .line 17039368
    const-string v0, "identity"

    .line 17039369
    .line 17039370
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-nez v0, :cond_0

    .line 17039375
    .line 17039376
    const-string v0, "gzip"

    .line 17039377
    .line 17039378
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p0

    .line 17039382
    if-nez p0, :cond_0

    .line 17039383
    .line 17039384
    const/4 p0, 0x1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_0
    const/4 p0, 0x0

    .line 17039387
    :goto_0
    return p0
.end method

.method public static isPlaintext(Lokio/b;)Z
    .locals 8

    .line 19988480
    const/4 v0, 0x0

    .line 19988481
    :try_start_0
    new-instance v7, Lokio/b;

    .line 19988482
    .line 19988483
    invoke-direct {v7}, Lokio/b;-><init>()V

    .line 19988484
    .line 19988485
    .line 19988486
    invoke-virtual {p0}, Lokio/b;->o()J

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-wide v1

    .line 19988490
    const-wide/16 v3, 0x40

    .line 19988491
    .line 19988492
    cmp-long v5, v1, v3

    .line 19988493
    .line 19988494
    if-gez v5, :cond_0

    .line 19988495
    .line 19988496
    invoke-virtual {p0}, Lokio/b;->o()J

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-wide v1

    .line 19988500
    move-wide v5, v1

    .line 19988501
    goto :goto_0

    .line 19988502
    :cond_0
    move-wide v5, v3

    .line 19988503
    :goto_0
    const-wide/16 v3, 0x0

    .line 19988504
    .line 19988505
    move-object v1, p0

    .line 19988506
    move-object v2, v7

    .line 19988507
    invoke-virtual/range {v1 .. v6}, Lokio/b;->e(Lokio/b;JJ)Lokio/b;

    .line 19988508
    .line 19988509
    .line 19988510
    const/4 p0, 0x0

    .line 19988511
    :goto_1
    const/16 v1, 0x10

    .line 19988512
    .line 19988513
    if-ge p0, v1, :cond_3

    .line 19988514
    .line 19988515
    invoke-virtual {v7}, Lokio/b;->exhausted()Z

    .line 19988516
    .line 19988517
    .line 19988518
    move-result v1

    .line 19988519
    if-eqz v1, :cond_1

    .line 19988520
    .line 19988521
    goto :goto_2

    .line 19988522
    :cond_1
    invoke-virtual {v7}, Lokio/b;->readUtf8CodePoint()I

    .line 19988523
    .line 19988524
    .line 19988525
    move-result v1

    .line 19988526
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 19988527
    .line 19988528
    .line 19988529
    move-result v2

    .line 19988530
    if-eqz v2, :cond_2

    .line 19988531
    .line 19988532
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 19988533
    .line 19988534
    .line 19988535
    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988536
    if-nez v1, :cond_2

    .line 19988537
    .line 19988538
    return v0

    .line 19988539
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 19988540
    .line 19988541
    goto :goto_1

    .line 19988542
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 19988543
    return p0

    .line 19988544
    :catch_0
    return v0
.end method


# virtual methods
.method public getLevel()Lokhttp3/logging/HttpLoggingInterceptor$Level;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/logging/HttpLoggingInterceptor;->level:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 1
    .line 2
    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    move-object/from16 v1, p0

    .line 17694721
    .line 17694722
    move-object/from16 v0, p1

    .line 17694723
    .line 17694724
    iget-object v2, v1, Lokhttp3/logging/HttpLoggingInterceptor;->level:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 17694725
    .line 17694726
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v3

    .line 17694730
    sget-object v4, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 17694731
    .line 17694732
    if-ne v2, v4, :cond_0

    .line 17694733
    .line 17694734
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v0

    .line 17694738
    return-object v0

    .line 17694739
    :cond_0
    sget-object v4, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 17694740
    .line 17694741
    const/4 v5, 0x1

    .line 17694742
    if-ne v2, v4, :cond_1

    .line 17694743
    .line 17694744
    const/4 v4, 0x1

    .line 17694745
    goto :goto_0

    .line 17694746
    :cond_1
    const/4 v4, 0x0

    .line 17694747
    :goto_0
    if-nez v4, :cond_3

    .line 17694748
    .line 17694749
    sget-object v7, Lokhttp3/logging/HttpLoggingInterceptor$Level;->HEADERS:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 17694750
    .line 17694751
    if-ne v2, v7, :cond_2

    .line 17694752
    .line 17694753
    goto :goto_1

    .line 17694754
    :cond_2
    const/4 v2, 0x0

    .line 17694755
    goto :goto_2

    .line 17694756
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17694757
    :goto_2
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v7

    .line 17694761
    if-eqz v7, :cond_4

    .line 17694762
    .line 17694763
    goto :goto_3

    .line 17694764
    :cond_4
    const/4 v5, 0x0

    .line 17694765
    :goto_3
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v8

    .line 17694769
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694772
    .line 17694773
    .line 17694774
    const-string v10, "--> "

    .line 17694775
    .line 17694776
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v10

    .line 17694783
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    .line 17694786
    const/16 v10, 0x20

    .line 17694787
    .line 17694788
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v11

    .line 17694795
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    const-string v11, ""

    .line 17694799
    .line 17694800
    if-eqz v8, :cond_5

    .line 17694801
    .line 17694802
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694805
    .line 17694806
    .line 17694807
    const-string v13, " "

    .line 17694808
    .line 17694809
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-interface {v8}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v8

    .line 17694816
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v8

    .line 17694823
    goto :goto_4

    .line 17694824
    :cond_5
    move-object v8, v11

    .line 17694825
    :goto_4
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object v8

    .line 17694832
    const-string v9, "-byte body)"

    .line 17694833
    .line 17694834
    const-string v12, " ("

    .line 17694835
    .line 17694836
    if-nez v2, :cond_6

    .line 17694837
    .line 17694838
    if-eqz v5, :cond_6

    .line 17694839
    .line 17694840
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17694841
    .line 17694842
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694843
    .line 17694844
    .line 17694845
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694846
    .line 17694847
    .line 17694848
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694849
    .line 17694850
    .line 17694851
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 17694852
    .line 17694853
    .line 17694854
    move-result-wide v14

    .line 17694855
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694856
    .line 17694857
    .line 17694858
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694859
    .line 17694860
    .line 17694861
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object v8

    .line 17694865
    :cond_6
    iget-object v13, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17694866
    .line 17694867
    invoke-interface {v13, v8}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17694868
    .line 17694869
    .line 17694870
    const-string v8, "-byte body omitted)"

    .line 17694871
    .line 17694872
    const-wide/16 v13, -0x1

    .line 17694873
    .line 17694874
    if-eqz v2, :cond_10

    .line 17694875
    .line 17694876
    if-eqz v5, :cond_8

    .line 17694877
    .line 17694878
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 17694879
    .line 17694880
    .line 17694881
    move-result-object v15

    .line 17694882
    if-eqz v15, :cond_7

    .line 17694883
    .line 17694884
    iget-object v15, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17694885
    .line 17694886
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17694887
    .line 17694888
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694889
    .line 17694890
    .line 17694891
    const-string v10, "Content-Type: "

    .line 17694892
    .line 17694893
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694894
    .line 17694895
    .line 17694896
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 17694897
    .line 17694898
    .line 17694899
    move-result-object v10

    .line 17694900
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694901
    .line 17694902
    .line 17694903
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694904
    .line 17694905
    .line 17694906
    move-result-object v6

    .line 17694907
    invoke-interface {v15, v6}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17694908
    .line 17694909
    .line 17694910
    :cond_7
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 17694911
    .line 17694912
    .line 17694913
    move-result-wide v16

    .line 17694914
    cmp-long v6, v16, v13

    .line 17694915
    .line 17694916
    if-eqz v6, :cond_8

    .line 17694917
    .line 17694918
    iget-object v6, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17694919
    .line 17694920
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17694921
    .line 17694922
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694923
    .line 17694924
    .line 17694925
    const-string v15, "Content-Length: "

    .line 17694926
    .line 17694927
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694928
    .line 17694929
    .line 17694930
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 17694931
    .line 17694932
    .line 17694933
    move-result-wide v13

    .line 17694934
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694935
    .line 17694936
    .line 17694937
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694938
    .line 17694939
    .line 17694940
    move-result-object v10

    .line 17694941
    invoke-interface {v6, v10}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17694942
    .line 17694943
    .line 17694944
    :cond_8
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 17694945
    .line 17694946
    .line 17694947
    move-result-object v6

    .line 17694948
    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    .line 17694949
    .line 17694950
    .line 17694951
    move-result v10

    .line 17694952
    const/4 v13, 0x0

    .line 17694953
    :goto_5
    if-ge v13, v10, :cond_a

    .line 17694954
    .line 17694955
    invoke-virtual {v6, v13}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 17694956
    .line 17694957
    .line 17694958
    move-result-object v14

    .line 17694959
    const-string v15, "Content-Type"

    .line 17694960
    .line 17694961
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694962
    .line 17694963
    .line 17694964
    move-result v15

    .line 17694965
    if-nez v15, :cond_9

    .line 17694966
    .line 17694967
    const-string v15, "Content-Length"

    .line 17694968
    .line 17694969
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694970
    .line 17694971
    .line 17694972
    move-result v14

    .line 17694973
    if-nez v14, :cond_9

    .line 17694974
    .line 17694975
    invoke-virtual {v1, v6, v13}, Lokhttp3/logging/HttpLoggingInterceptor;->logHeader(Lokhttp3/Headers;I)V

    .line 17694976
    .line 17694977
    .line 17694978
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 17694979
    .line 17694980
    goto :goto_5

    .line 17694981
    :cond_a
    const-string v6, "--> END "

    .line 17694982
    .line 17694983
    if-eqz v4, :cond_f

    .line 17694984
    .line 17694985
    if-nez v5, :cond_b

    .line 17694986
    .line 17694987
    goto/16 :goto_6

    .line 17694988
    .line 17694989
    :cond_b
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 17694990
    .line 17694991
    .line 17694992
    move-result-object v5

    .line 17694993
    invoke-static {v5}, Lokhttp3/logging/HttpLoggingInterceptor;->bodyHasUnknownEncoding(Lokhttp3/Headers;)Z

    .line 17694994
    .line 17694995
    .line 17694996
    move-result v5

    .line 17694997
    if-eqz v5, :cond_c

    .line 17694998
    .line 17694999
    iget-object v5, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695000
    .line 17695001
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17695002
    .line 17695003
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695004
    .line 17695005
    .line 17695006
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695007
    .line 17695008
    .line 17695009
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17695010
    .line 17695011
    .line 17695012
    move-result-object v6

    .line 17695013
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695014
    .line 17695015
    .line 17695016
    const-string v6, " (encoded body omitted)"

    .line 17695017
    .line 17695018
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695019
    .line 17695020
    .line 17695021
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695022
    .line 17695023
    .line 17695024
    move-result-object v6

    .line 17695025
    invoke-interface {v5, v6}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695026
    .line 17695027
    .line 17695028
    goto/16 :goto_7

    .line 17695029
    .line 17695030
    :cond_c
    new-instance v5, Lokio/b;

    .line 17695031
    .line 17695032
    invoke-direct {v5}, Lokio/b;-><init>()V

    .line 17695033
    .line 17695034
    .line 17695035
    invoke-virtual {v7, v5}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 17695036
    .line 17695037
    .line 17695038
    sget-object v10, Lokhttp3/logging/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    .line 17695039
    .line 17695040
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 17695041
    .line 17695042
    .line 17695043
    move-result-object v13

    .line 17695044
    if-eqz v13, :cond_d

    .line 17695045
    .line 17695046
    invoke-virtual {v13, v10}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 17695047
    .line 17695048
    .line 17695049
    move-result-object v10

    .line 17695050
    :cond_d
    iget-object v13, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695051
    .line 17695052
    invoke-interface {v13, v11}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695053
    .line 17695054
    .line 17695055
    invoke-static {v5}, Lokhttp3/logging/HttpLoggingInterceptor;->isPlaintext(Lokio/b;)Z

    .line 17695056
    .line 17695057
    .line 17695058
    move-result v13

    .line 17695059
    if-eqz v13, :cond_e

    .line 17695060
    .line 17695061
    iget-object v13, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695062
    .line 17695063
    invoke-virtual {v5, v10}, Lokio/b;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17695064
    .line 17695065
    .line 17695066
    move-result-object v5

    .line 17695067
    invoke-interface {v13, v5}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695068
    .line 17695069
    .line 17695070
    iget-object v5, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695071
    .line 17695072
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17695073
    .line 17695074
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695075
    .line 17695076
    .line 17695077
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695078
    .line 17695079
    .line 17695080
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17695081
    .line 17695082
    .line 17695083
    move-result-object v6

    .line 17695084
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695085
    .line 17695086
    .line 17695087
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695088
    .line 17695089
    .line 17695090
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 17695091
    .line 17695092
    .line 17695093
    move-result-wide v6

    .line 17695094
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17695095
    .line 17695096
    .line 17695097
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695098
    .line 17695099
    .line 17695100
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695101
    .line 17695102
    .line 17695103
    move-result-object v6

    .line 17695104
    invoke-interface {v5, v6}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695105
    .line 17695106
    .line 17695107
    goto :goto_7

    .line 17695108
    :cond_e
    iget-object v5, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695109
    .line 17695110
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17695111
    .line 17695112
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695113
    .line 17695114
    .line 17695115
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695116
    .line 17695117
    .line 17695118
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17695119
    .line 17695120
    .line 17695121
    move-result-object v6

    .line 17695122
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695123
    .line 17695124
    .line 17695125
    const-string v6, " (binary "

    .line 17695126
    .line 17695127
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695128
    .line 17695129
    .line 17695130
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 17695131
    .line 17695132
    .line 17695133
    move-result-wide v6

    .line 17695134
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17695135
    .line 17695136
    .line 17695137
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695138
    .line 17695139
    .line 17695140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695141
    .line 17695142
    .line 17695143
    move-result-object v6

    .line 17695144
    invoke-interface {v5, v6}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695145
    .line 17695146
    .line 17695147
    goto :goto_7

    .line 17695148
    :cond_f
    :goto_6
    iget-object v5, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695149
    .line 17695150
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17695151
    .line 17695152
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695153
    .line 17695154
    .line 17695155
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695156
    .line 17695157
    .line 17695158
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17695159
    .line 17695160
    .line 17695161
    move-result-object v6

    .line 17695162
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695163
    .line 17695164
    .line 17695165
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695166
    .line 17695167
    .line 17695168
    move-result-object v6

    .line 17695169
    invoke-interface {v5, v6}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695170
    .line 17695171
    .line 17695172
    :cond_10
    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17695173
    .line 17695174
    .line 17695175
    move-result-wide v5

    .line 17695176
    :try_start_0
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17695177
    .line 17695178
    .line 17695179
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17695180
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17695181
    .line 17695182
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17695183
    .line 17695184
    .line 17695185
    move-result-wide v13

    .line 17695186
    sub-long/2addr v13, v5

    .line 17695187
    invoke-virtual {v3, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17695188
    .line 17695189
    .line 17695190
    move-result-wide v5

    .line 17695191
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17695192
    .line 17695193
    .line 17695194
    move-result-object v3

    .line 17695195
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 17695196
    .line 17695197
    .line 17695198
    move-result-wide v13

    .line 17695199
    const-wide/16 v16, -0x1

    .line 17695200
    .line 17695201
    cmp-long v7, v13, v16

    .line 17695202
    .line 17695203
    if-eqz v7, :cond_11

    .line 17695204
    .line 17695205
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17695206
    .line 17695207
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695208
    .line 17695209
    .line 17695210
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17695211
    .line 17695212
    .line 17695213
    const-string v10, "-byte"

    .line 17695214
    .line 17695215
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695216
    .line 17695217
    .line 17695218
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695219
    .line 17695220
    .line 17695221
    move-result-object v7

    .line 17695222
    goto :goto_8

    .line 17695223
    :cond_11
    const-string v7, "unknown-length"

    .line 17695224
    .line 17695225
    :goto_8
    iget-object v10, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695226
    .line 17695227
    new-instance v15, Ljava/lang/StringBuilder;

    .line 17695228
    .line 17695229
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695230
    .line 17695231
    .line 17695232
    move-object/from16 v16, v9

    .line 17695233
    .line 17695234
    const-string v9, "<-- "

    .line 17695235
    .line 17695236
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695237
    .line 17695238
    .line 17695239
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 17695240
    .line 17695241
    .line 17695242
    move-result v9

    .line 17695243
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17695244
    .line 17695245
    .line 17695246
    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 17695247
    .line 17695248
    .line 17695249
    move-result-object v9

    .line 17695250
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 17695251
    .line 17695252
    .line 17695253
    move-result v9

    .line 17695254
    if-eqz v9, :cond_12

    .line 17695255
    .line 17695256
    move-object v9, v11

    .line 17695257
    move-wide/from16 v17, v13

    .line 17695258
    .line 17695259
    const/16 v13, 0x20

    .line 17695260
    .line 17695261
    goto :goto_9

    .line 17695262
    :cond_12
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17695263
    .line 17695264
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695265
    .line 17695266
    .line 17695267
    move-wide/from16 v17, v13

    .line 17695268
    .line 17695269
    const/16 v13, 0x20

    .line 17695270
    .line 17695271
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17695272
    .line 17695273
    .line 17695274
    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 17695275
    .line 17695276
    .line 17695277
    move-result-object v14

    .line 17695278
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695279
    .line 17695280
    .line 17695281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695282
    .line 17695283
    .line 17695284
    move-result-object v9

    .line 17695285
    :goto_9
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695286
    .line 17695287
    .line 17695288
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17695289
    .line 17695290
    .line 17695291
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17695292
    .line 17695293
    .line 17695294
    move-result-object v9

    .line 17695295
    invoke-virtual {v9}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17695296
    .line 17695297
    .line 17695298
    move-result-object v9

    .line 17695299
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17695300
    .line 17695301
    .line 17695302
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695303
    .line 17695304
    .line 17695305
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17695306
    .line 17695307
    .line 17695308
    const-string v5, "ms"

    .line 17695309
    .line 17695310
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695311
    .line 17695312
    .line 17695313
    if-nez v2, :cond_13

    .line 17695314
    .line 17695315
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17695316
    .line 17695317
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695318
    .line 17695319
    .line 17695320
    const-string v6, ", "

    .line 17695321
    .line 17695322
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695323
    .line 17695324
    .line 17695325
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695326
    .line 17695327
    .line 17695328
    const-string v6, " body"

    .line 17695329
    .line 17695330
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695331
    .line 17695332
    .line 17695333
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695334
    .line 17695335
    .line 17695336
    move-result-object v5

    .line 17695337
    goto :goto_a

    .line 17695338
    :cond_13
    move-object v5, v11

    .line 17695339
    :goto_a
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695340
    .line 17695341
    .line 17695342
    const/16 v5, 0x29

    .line 17695343
    .line 17695344
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17695345
    .line 17695346
    .line 17695347
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695348
    .line 17695349
    .line 17695350
    move-result-object v5

    .line 17695351
    invoke-interface {v10, v5}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695352
    .line 17695353
    .line 17695354
    if-eqz v2, :cond_1e

    .line 17695355
    .line 17695356
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17695357
    .line 17695358
    .line 17695359
    move-result-object v2

    .line 17695360
    invoke-virtual {v2}, Lokhttp3/Headers;->size()I

    .line 17695361
    .line 17695362
    .line 17695363
    move-result v5

    .line 17695364
    const/4 v6, 0x0

    .line 17695365
    :goto_b
    if-ge v6, v5, :cond_14

    .line 17695366
    .line 17695367
    invoke-virtual {v1, v2, v6}, Lokhttp3/logging/HttpLoggingInterceptor;->logHeader(Lokhttp3/Headers;I)V

    .line 17695368
    .line 17695369
    .line 17695370
    add-int/lit8 v6, v6, 0x1

    .line 17695371
    .line 17695372
    goto :goto_b

    .line 17695373
    :cond_14
    if-eqz v4, :cond_1d

    .line 17695374
    .line 17695375
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->hasBody(Lokhttp3/Response;)Z

    .line 17695376
    .line 17695377
    .line 17695378
    move-result v4

    .line 17695379
    if-nez v4, :cond_15

    .line 17695380
    .line 17695381
    goto/16 :goto_e

    .line 17695382
    .line 17695383
    :cond_15
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17695384
    .line 17695385
    .line 17695386
    move-result-object v4

    .line 17695387
    invoke-static {v4}, Lokhttp3/logging/HttpLoggingInterceptor;->bodyHasUnknownEncoding(Lokhttp3/Headers;)Z

    .line 17695388
    .line 17695389
    .line 17695390
    move-result v4

    .line 17695391
    if-eqz v4, :cond_16

    .line 17695392
    .line 17695393
    iget-object v2, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695394
    .line 17695395
    const-string v3, "<-- END HTTP (encoded body omitted)"

    .line 17695396
    .line 17695397
    invoke-interface {v2, v3}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695398
    .line 17695399
    .line 17695400
    goto/16 :goto_f

    .line 17695401
    .line 17695402
    :cond_16
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 17695403
    .line 17695404
    .line 17695405
    move-result-object v4

    .line 17695406
    const-wide v5, 0x7fffffffffffffffL

    .line 17695407
    .line 17695408
    .line 17695409
    .line 17695410
    .line 17695411
    invoke-interface {v4, v5, v6}, Lokio/d;->request(J)Z

    .line 17695412
    .line 17695413
    .line 17695414
    invoke-interface {v4}, Lokio/d;->buffer()Lokio/b;

    .line 17695415
    .line 17695416
    .line 17695417
    move-result-object v4

    .line 17695418
    const-string v5, "Content-Encoding"

    .line 17695419
    .line 17695420
    invoke-virtual {v2, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17695421
    .line 17695422
    .line 17695423
    move-result-object v2

    .line 17695424
    const-string v5, "gzip"

    .line 17695425
    .line 17695426
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17695427
    .line 17695428
    .line 17695429
    move-result v2

    .line 17695430
    const/4 v5, 0x0

    .line 17695431
    if-eqz v2, :cond_18

    .line 17695432
    .line 17695433
    invoke-virtual {v4}, Lokio/b;->o()J

    .line 17695434
    .line 17695435
    .line 17695436
    move-result-wide v6

    .line 17695437
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17695438
    .line 17695439
    .line 17695440
    move-result-object v2

    .line 17695441
    :try_start_1
    new-instance v6, Lokio/j;

    .line 17695442
    .line 17695443
    invoke-virtual {v4}, Lokio/b;->c()Lokio/b;

    .line 17695444
    .line 17695445
    .line 17695446
    move-result-object v4

    .line 17695447
    invoke-direct {v6, v4}, Lokio/j;-><init>(Lokio/n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17695448
    .line 17695449
    .line 17695450
    :try_start_2
    new-instance v4, Lokio/b;

    .line 17695451
    .line 17695452
    invoke-direct {v4}, Lokio/b;-><init>()V

    .line 17695453
    .line 17695454
    .line 17695455
    invoke-virtual {v4, v6}, Lokio/b;->Q0(Lokio/n;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17695456
    .line 17695457
    .line 17695458
    invoke-virtual {v6}, Lokio/j;->close()V

    .line 17695459
    .line 17695460
    .line 17695461
    move-object v5, v2

    .line 17695462
    goto :goto_d

    .line 17695463
    :catchall_0
    move-exception v0

    .line 17695464
    move-object v5, v6

    .line 17695465
    goto :goto_c

    .line 17695466
    :catchall_1
    move-exception v0

    .line 17695467
    :goto_c
    if-eqz v5, :cond_17

    .line 17695468
    .line 17695469
    invoke-virtual {v5}, Lokio/j;->close()V

    .line 17695470
    .line 17695471
    .line 17695472
    :cond_17
    throw v0

    .line 17695473
    :cond_18
    :goto_d
    sget-object v2, Lokhttp3/logging/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    .line 17695474
    .line 17695475
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 17695476
    .line 17695477
    .line 17695478
    move-result-object v3

    .line 17695479
    if-eqz v3, :cond_19

    .line 17695480
    .line 17695481
    invoke-virtual {v3, v2}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 17695482
    .line 17695483
    .line 17695484
    move-result-object v2

    .line 17695485
    :cond_19
    invoke-static {v4}, Lokhttp3/logging/HttpLoggingInterceptor;->isPlaintext(Lokio/b;)Z

    .line 17695486
    .line 17695487
    .line 17695488
    move-result v3

    .line 17695489
    if-nez v3, :cond_1a

    .line 17695490
    .line 17695491
    iget-object v2, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695492
    .line 17695493
    invoke-interface {v2, v11}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695494
    .line 17695495
    .line 17695496
    iget-object v2, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695497
    .line 17695498
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17695499
    .line 17695500
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695501
    .line 17695502
    .line 17695503
    const-string v5, "<-- END HTTP (binary "

    .line 17695504
    .line 17695505
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695506
    .line 17695507
    .line 17695508
    invoke-virtual {v4}, Lokio/b;->o()J

    .line 17695509
    .line 17695510
    .line 17695511
    move-result-wide v4

    .line 17695512
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17695513
    .line 17695514
    .line 17695515
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695516
    .line 17695517
    .line 17695518
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695519
    .line 17695520
    .line 17695521
    move-result-object v3

    .line 17695522
    invoke-interface {v2, v3}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695523
    .line 17695524
    .line 17695525
    return-object v0

    .line 17695526
    :cond_1a
    const-wide/16 v6, 0x0

    .line 17695527
    .line 17695528
    cmp-long v3, v17, v6

    .line 17695529
    .line 17695530
    if-eqz v3, :cond_1b

    .line 17695531
    .line 17695532
    iget-object v3, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695533
    .line 17695534
    invoke-interface {v3, v11}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695535
    .line 17695536
    .line 17695537
    iget-object v3, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695538
    .line 17695539
    invoke-virtual {v4}, Lokio/b;->c()Lokio/b;

    .line 17695540
    .line 17695541
    .line 17695542
    move-result-object v6

    .line 17695543
    invoke-virtual {v6, v2}, Lokio/b;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17695544
    .line 17695545
    .line 17695546
    move-result-object v2

    .line 17695547
    invoke-interface {v3, v2}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695548
    .line 17695549
    .line 17695550
    :cond_1b
    const-string v2, "<-- END HTTP ("

    .line 17695551
    .line 17695552
    if-eqz v5, :cond_1c

    .line 17695553
    .line 17695554
    iget-object v3, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695555
    .line 17695556
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17695557
    .line 17695558
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695559
    .line 17695560
    .line 17695561
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695562
    .line 17695563
    .line 17695564
    invoke-virtual {v4}, Lokio/b;->o()J

    .line 17695565
    .line 17695566
    .line 17695567
    move-result-wide v7

    .line 17695568
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17695569
    .line 17695570
    .line 17695571
    const-string v2, "-byte, "

    .line 17695572
    .line 17695573
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695574
    .line 17695575
    .line 17695576
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17695577
    .line 17695578
    .line 17695579
    const-string v2, "-gzipped-byte body)"

    .line 17695580
    .line 17695581
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695582
    .line 17695583
    .line 17695584
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695585
    .line 17695586
    .line 17695587
    move-result-object v2

    .line 17695588
    invoke-interface {v3, v2}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695589
    .line 17695590
    .line 17695591
    goto :goto_f

    .line 17695592
    :cond_1c
    iget-object v3, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695593
    .line 17695594
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17695595
    .line 17695596
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695597
    .line 17695598
    .line 17695599
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695600
    .line 17695601
    .line 17695602
    invoke-virtual {v4}, Lokio/b;->o()J

    .line 17695603
    .line 17695604
    .line 17695605
    move-result-wide v6

    .line 17695606
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17695607
    .line 17695608
    .line 17695609
    move-object/from16 v2, v16

    .line 17695610
    .line 17695611
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695612
    .line 17695613
    .line 17695614
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695615
    .line 17695616
    .line 17695617
    move-result-object v2

    .line 17695618
    invoke-interface {v3, v2}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695619
    .line 17695620
    .line 17695621
    goto :goto_f

    .line 17695622
    :cond_1d
    :goto_e
    iget-object v2, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695623
    .line 17695624
    const-string v3, "<-- END HTTP"

    .line 17695625
    .line 17695626
    invoke-interface {v2, v3}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695627
    .line 17695628
    .line 17695629
    :cond_1e
    :goto_f
    return-object v0

    .line 17695630
    :catch_0
    move-exception v0

    .line 17695631
    move-object v2, v0

    .line 17695632
    iget-object v0, v1, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 17695633
    .line 17695634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17695635
    .line 17695636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695637
    .line 17695638
    .line 17695639
    const-string v4, "<-- HTTP FAILED: "

    .line 17695640
    .line 17695641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695642
    .line 17695643
    .line 17695644
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17695645
    .line 17695646
    .line 17695647
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695648
    .line 17695649
    .line 17695650
    move-result-object v3

    .line 17695651
    invoke-interface {v0, v3}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 17695652
    .line 17695653
    .line 17695654
    throw v2
.end method

.method public final logHeader(Lokhttp3/Headers;I)V
    .locals 3

    .line 34537472
    iget-object v0, p0, Lokhttp3/logging/HttpLoggingInterceptor;->headersToRedact:Ljava/util/Set;

    .line 34537473
    .line 34537474
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v1

    .line 34537478
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    if-eqz v0, :cond_0

    .line 34537483
    .line 34537484
    const-string v0, "\u2588\u2588"

    .line 34537485
    .line 34537486
    goto :goto_0

    .line 34537487
    :cond_0
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    :goto_0
    iget-object v1, p0, Lokhttp3/logging/HttpLoggingInterceptor;->logger:Lokhttp3/logging/HttpLoggingInterceptor$Logger;

    .line 34537492
    .line 34537493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p1

    .line 34537502
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    const-string p1, ": "

    .line 34537506
    .line 34537507
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p1

    .line 34537517
    invoke-interface {v1, p1}, Lokhttp3/logging/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 34537518
    .line 34537519
    .line 34537520
    return-void
.end method

.method public redactHeader(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    new-instance v0, Ljava/util/TreeSet;

    .line 17039361
    .line 17039362
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 17039363
    .line 17039364
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 17039365
    .line 17039366
    .line 17039367
    iget-object v1, p0, Lokhttp3/logging/HttpLoggingInterceptor;->headersToRedact:Ljava/util/Set;

    .line 17039368
    .line 17039369
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object v0, p0, Lokhttp3/logging/HttpLoggingInterceptor;->headersToRedact:Ljava/util/Set;

    .line 17039376
    .line 17039377
    return-void
.end method

.method public setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;
    .locals 1

    .line 17039360
    const-string v0, "level == null. Use Level.NONE instead."

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/logging/HttpLoggingInterceptor;->level:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 17039366
    .line 17039367
    return-object p0
.end method
