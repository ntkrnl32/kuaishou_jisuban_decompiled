.class public final Lretrofit2/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/k$b;,
        Lretrofit2/k$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/o;

.field public final c:[Ljava/lang/Object;

.field public final d:Lokhttp3/Call$Factory;

.field public final e:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile f:Z

.field public g:Ljava/lang/Throwable;

.field public h:Z

.field public rawCall:Lokhttp3/Call;


# direct methods
.method public constructor <init>(Lretrofit2/o;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lretrofit2/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/o;",
            "[",
            "Ljava/lang/Object;",
            "Lokhttp3/Call$Factory;",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TT;>;)V"
        }
    .end annotation

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p1, p0, Lretrofit2/k;->b:Lretrofit2/o;

    .line 68157444
    .line 68157445
    iput-object p2, p0, Lretrofit2/k;->c:[Ljava/lang/Object;

    .line 68157446
    .line 68157447
    iput-object p3, p0, Lretrofit2/k;->d:Lokhttp3/Call$Factory;

    .line 68157448
    .line 68157449
    iput-object p4, p0, Lretrofit2/k;->e:Lretrofit2/h;

    .line 68157450
    .line 68157451
    return-void
.end method


# virtual methods
.method public a()Lretrofit2/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/k<",
            "TT;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Lretrofit2/k;

    .line 1
    .line 2
    iget-object v1, p0, Lretrofit2/k;->b:Lretrofit2/o;

    .line 3
    .line 4
    iget-object v2, p0, Lretrofit2/k;->c:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lretrofit2/k;->d:Lokhttp3/Call$Factory;

    .line 7
    .line 8
    iget-object v4, p0, Lretrofit2/k;->e:Lretrofit2/h;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lretrofit2/k;-><init>(Lretrofit2/o;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lretrofit2/h;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b()Lokhttp3/Call;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2293760
    iget-object v0, p0, Lretrofit2/k;->d:Lokhttp3/Call$Factory;

    .line 2293761
    .line 2293762
    iget-object v1, p0, Lretrofit2/k;->b:Lretrofit2/o;

    .line 2293763
    .line 2293764
    iget-object v2, p0, Lretrofit2/k;->c:[Ljava/lang/Object;

    .line 2293765
    .line 2293766
    iget-object v3, v1, Lretrofit2/o;->j:[Lretrofit2/l;

    .line 2293767
    .line 2293768
    array-length v4, v2

    .line 2293769
    array-length v5, v3

    .line 2293770
    if-ne v4, v5, :cond_9

    .line 2293771
    .line 2293772
    new-instance v5, Lretrofit2/n;

    .line 2293773
    .line 2293774
    iget-object v7, v1, Lretrofit2/o;->c:Ljava/lang/String;

    .line 2293775
    .line 2293776
    iget-object v8, v1, Lretrofit2/o;->b:Lokhttp3/HttpUrl;

    .line 2293777
    .line 2293778
    iget-object v9, v1, Lretrofit2/o;->d:Ljava/lang/String;

    .line 2293779
    .line 2293780
    iget-object v10, v1, Lretrofit2/o;->e:Lokhttp3/Headers;

    .line 2293781
    .line 2293782
    iget-object v11, v1, Lretrofit2/o;->f:Lokhttp3/MediaType;

    .line 2293783
    .line 2293784
    iget-boolean v12, v1, Lretrofit2/o;->g:Z

    .line 2293785
    .line 2293786
    iget-boolean v13, v1, Lretrofit2/o;->h:Z

    .line 2293787
    .line 2293788
    iget-boolean v14, v1, Lretrofit2/o;->i:Z

    .line 2293789
    .line 2293790
    move-object v6, v5

    .line 2293791
    invoke-direct/range {v6 .. v14}, Lretrofit2/n;-><init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V

    .line 2293792
    .line 2293793
    .line 2293794
    iget-boolean v6, v1, Lretrofit2/o;->k:Z

    .line 2293795
    .line 2293796
    if-eqz v6, :cond_0

    .line 2293797
    .line 2293798
    add-int/lit8 v4, v4, -0x1

    .line 2293799
    .line 2293800
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 2293801
    .line 2293802
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2293803
    .line 2293804
    .line 2293805
    const/4 v7, 0x0

    .line 2293806
    const/4 v8, 0x0

    .line 2293807
    :goto_0
    if-ge v8, v4, :cond_1

    .line 2293808
    .line 2293809
    aget-object v9, v2, v8

    .line 2293810
    .line 2293811
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2293812
    .line 2293813
    .line 2293814
    aget-object v9, v3, v8

    .line 2293815
    .line 2293816
    aget-object v10, v2, v8

    .line 2293817
    .line 2293818
    invoke-virtual {v9, v5, v10}, Lretrofit2/l;->a(Lretrofit2/n;Ljava/lang/Object;)V

    .line 2293819
    .line 2293820
    .line 2293821
    add-int/lit8 v8, v8, 0x1

    .line 2293822
    .line 2293823
    goto :goto_0

    .line 2293824
    :cond_1
    iget-object v2, v5, Lretrofit2/n;->d:Lokhttp3/HttpUrl$Builder;

    .line 2293825
    .line 2293826
    if-eqz v2, :cond_2

    .line 2293827
    .line 2293828
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 2293829
    .line 2293830
    .line 2293831
    move-result-object v2

    .line 2293832
    goto :goto_1

    .line 2293833
    :cond_2
    iget-object v2, v5, Lretrofit2/n;->b:Lokhttp3/HttpUrl;

    .line 2293834
    .line 2293835
    iget-object v3, v5, Lretrofit2/n;->c:Ljava/lang/String;

    .line 2293836
    .line 2293837
    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 2293838
    .line 2293839
    .line 2293840
    move-result-object v2

    .line 2293841
    if-eqz v2, :cond_8

    .line 2293842
    .line 2293843
    :goto_1
    iget-object v3, v5, Lretrofit2/n;->k:Lokhttp3/RequestBody;

    .line 2293844
    .line 2293845
    if-nez v3, :cond_5

    .line 2293846
    .line 2293847
    iget-object v4, v5, Lretrofit2/n;->j:Lokhttp3/FormBody$Builder;

    .line 2293848
    .line 2293849
    if-eqz v4, :cond_3

    .line 2293850
    .line 2293851
    invoke-virtual {v4}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 2293852
    .line 2293853
    .line 2293854
    move-result-object v3

    .line 2293855
    goto :goto_2

    .line 2293856
    :cond_3
    iget-object v4, v5, Lretrofit2/n;->i:Lokhttp3/MultipartBody$Builder;

    .line 2293857
    .line 2293858
    if-eqz v4, :cond_4

    .line 2293859
    .line 2293860
    invoke-virtual {v4}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 2293861
    .line 2293862
    .line 2293863
    move-result-object v3

    .line 2293864
    goto :goto_2

    .line 2293865
    :cond_4
    iget-boolean v4, v5, Lretrofit2/n;->h:Z

    .line 2293866
    .line 2293867
    if-eqz v4, :cond_5

    .line 2293868
    .line 2293869
    const/4 v3, 0x0

    .line 2293870
    new-array v4, v7, [B

    .line 2293871
    .line 2293872
    invoke-static {v3, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 2293873
    .line 2293874
    .line 2293875
    move-result-object v3

    .line 2293876
    :cond_5
    :goto_2
    iget-object v4, v5, Lretrofit2/n;->g:Lokhttp3/MediaType;

    .line 2293877
    .line 2293878
    if-eqz v4, :cond_7

    .line 2293879
    .line 2293880
    if-eqz v3, :cond_6

    .line 2293881
    .line 2293882
    new-instance v7, Lretrofit2/n$a;

    .line 2293883
    .line 2293884
    invoke-direct {v7, v3, v4}, Lretrofit2/n$a;-><init>(Lokhttp3/RequestBody;Lokhttp3/MediaType;)V

    .line 2293885
    .line 2293886
    .line 2293887
    move-object v3, v7

    .line 2293888
    goto :goto_3

    .line 2293889
    :cond_6
    iget-object v7, v5, Lretrofit2/n;->f:Lokhttp3/Headers$Builder;

    .line 2293890
    .line 2293891
    invoke-virtual {v4}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 2293892
    .line 2293893
    .line 2293894
    move-result-object v4

    .line 2293895
    const-string v8, "Content-Type"

    .line 2293896
    .line 2293897
    invoke-virtual {v7, v8, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 2293898
    .line 2293899
    .line 2293900
    :cond_7
    :goto_3
    iget-object v4, v5, Lretrofit2/n;->e:Lokhttp3/Request$Builder;

    .line 2293901
    .line 2293902
    invoke-virtual {v4, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 2293903
    .line 2293904
    .line 2293905
    move-result-object v2

    .line 2293906
    iget-object v4, v5, Lretrofit2/n;->f:Lokhttp3/Headers$Builder;

    .line 2293907
    .line 2293908
    invoke-virtual {v4}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 2293909
    .line 2293910
    .line 2293911
    move-result-object v4

    .line 2293912
    invoke-virtual {v2, v4}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 2293913
    .line 2293914
    .line 2293915
    move-result-object v2

    .line 2293916
    iget-object v4, v5, Lretrofit2/n;->a:Ljava/lang/String;

    .line 2293917
    .line 2293918
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 2293919
    .line 2293920
    .line 2293921
    move-result-object v2

    .line 2293922
    const-class v3, Llpk/b;

    .line 2293923
    .line 2293924
    new-instance v4, Llpk/b;

    .line 2293925
    .line 2293926
    iget-object v1, v1, Lretrofit2/o;->a:Ljava/lang/reflect/Method;

    .line 2293927
    .line 2293928
    invoke-direct {v4, v1, v6}, Llpk/b;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    .line 2293929
    .line 2293930
    .line 2293931
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 2293932
    .line 2293933
    .line 2293934
    move-result-object v1

    .line 2293935
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 2293936
    .line 2293937
    .line 2293938
    move-result-object v1

    .line 2293939
    invoke-interface {v0, v1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 2293940
    .line 2293941
    .line 2293942
    move-result-object v0

    .line 2293943
    const-string v1, "Call.Factory returned null."

    .line 2293944
    .line 2293945
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2293946
    .line 2293947
    .line 2293948
    return-object v0

    .line 2293949
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2293950
    .line 2293951
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2293952
    .line 2293953
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2293954
    .line 2293955
    .line 2293956
    const-string v2, "Malformed URL. Base: "

    .line 2293957
    .line 2293958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293959
    .line 2293960
    .line 2293961
    iget-object v2, v5, Lretrofit2/n;->b:Lokhttp3/HttpUrl;

    .line 2293962
    .line 2293963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2293964
    .line 2293965
    .line 2293966
    const-string v2, ", Relative: "

    .line 2293967
    .line 2293968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293969
    .line 2293970
    .line 2293971
    iget-object v2, v5, Lretrofit2/n;->c:Ljava/lang/String;

    .line 2293972
    .line 2293973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293974
    .line 2293975
    .line 2293976
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293977
    .line 2293978
    .line 2293979
    move-result-object v1

    .line 2293980
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2293981
    .line 2293982
    .line 2293983
    throw v0

    .line 2293984
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2293985
    .line 2293986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2293987
    .line 2293988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2293989
    .line 2293990
    .line 2293991
    const-string v2, "Argument count ("

    .line 2293992
    .line 2293993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293994
    .line 2293995
    .line 2293996
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2293997
    .line 2293998
    .line 2293999
    const-string v2, ") doesn\'t match expected count ("

    .line 2294000
    .line 2294001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294002
    .line 2294003
    .line 2294004
    array-length v2, v3

    .line 2294005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2294006
    .line 2294007
    .line 2294008
    const-string v2, ")"

    .line 2294009
    .line 2294010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294011
    .line 2294012
    .line 2294013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2294014
    .line 2294015
    .line 2294016
    move-result-object v1

    .line 2294017
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2294018
    .line 2294019
    .line 2294020
    throw v0
.end method

.method public c(Lokhttp3/Response;)Lretrofit2/p;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object p1

    .line 19988488
    new-instance v1, Lretrofit2/k$c;

    .line 19988489
    .line 19988490
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object v2

    .line 19988494
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-wide v3

    .line 19988498
    invoke-direct {v1, v2, v3, v4}, Lretrofit2/k$c;-><init>(Lokhttp3/MediaType;J)V

    .line 19988499
    .line 19988500
    .line 19988501
    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object p1

    .line 19988505
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 19988506
    .line 19988507
    .line 19988508
    move-result-object p1

    .line 19988509
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 19988510
    .line 19988511
    .line 19988512
    move-result v1

    .line 19988513
    const/16 v2, 0xc8

    .line 19988514
    .line 19988515
    if-lt v1, v2, :cond_4

    .line 19988516
    .line 19988517
    const/16 v2, 0x12c

    .line 19988518
    .line 19988519
    if-lt v1, v2, :cond_0

    .line 19988520
    .line 19988521
    goto :goto_1

    .line 19988522
    :cond_0
    const/16 v2, 0xcc

    .line 19988523
    .line 19988524
    if-eq v1, v2, :cond_3

    .line 19988525
    .line 19988526
    const/16 v2, 0xcd

    .line 19988527
    .line 19988528
    if-ne v1, v2, :cond_1

    .line 19988529
    .line 19988530
    goto :goto_0

    .line 19988531
    :cond_1
    new-instance v1, Lretrofit2/k$b;

    .line 19988532
    .line 19988533
    invoke-direct {v1, v0}, Lretrofit2/k$b;-><init>(Lokhttp3/ResponseBody;)V

    .line 19988534
    .line 19988535
    .line 19988536
    :try_start_0
    iget-object v0, p0, Lretrofit2/k;->e:Lretrofit2/h;

    .line 19988537
    .line 19988538
    invoke-interface {v0, v1}, Lretrofit2/h;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object v0

    .line 19988542
    invoke-static {v0, p1}, Lretrofit2/p;->j(Ljava/lang/Object;Lokhttp3/Response;)Lretrofit2/p;

    .line 19988543
    .line 19988544
    .line 19988545
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988546
    return-object p1

    .line 19988547
    :catch_0
    move-exception p1

    .line 19988548
    iget-object v0, v1, Lretrofit2/k$b;->d:Ljava/io/IOException;

    .line 19988549
    .line 19988550
    if-nez v0, :cond_2

    .line 19988551
    .line 19988552
    throw p1

    .line 19988553
    :cond_2
    throw v0

    .line 19988554
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 19988555
    .line 19988556
    .line 19988557
    const/4 v0, 0x0

    .line 19988558
    invoke-static {v0, p1}, Lretrofit2/p;->j(Ljava/lang/Object;Lokhttp3/Response;)Lretrofit2/p;

    .line 19988559
    .line 19988560
    .line 19988561
    move-result-object p1

    .line 19988562
    return-object p1

    .line 19988563
    :cond_4
    :goto_1
    :try_start_1
    invoke-static {v0}, Lretrofit2/r;->a(Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;

    .line 19988564
    .line 19988565
    .line 19988566
    move-result-object v1

    .line 19988567
    invoke-static {v1, p1}, Lretrofit2/p;->d(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lretrofit2/p;

    .line 19988568
    .line 19988569
    .line 19988570
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988571
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 19988572
    .line 19988573
    .line 19988574
    return-object p1

    .line 19988575
    :catchall_0
    move-exception p1

    .line 19988576
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 19988577
    .line 19988578
    .line 19988579
    throw p1
.end method

.method public cancel()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lretrofit2/k;->f:Z

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lretrofit2/k;->rawCall:Lokhttp3/Call;

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lretrofit2/k;->a()Lretrofit2/k;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic clone()Lretrofit2/a;
    .locals 1

    .line 393216
    invoke-virtual {p0}, Lretrofit2/k;->a()Lretrofit2/k;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    return-object v0
.end method

.method public execute()Lretrofit2/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    monitor-enter p0

    .line 1638401
    :try_start_0
    iget-boolean v0, p0, Lretrofit2/k;->h:Z

    .line 1638402
    .line 1638403
    if-nez v0, :cond_5

    .line 1638404
    .line 1638405
    const/4 v0, 0x1

    .line 1638406
    iput-boolean v0, p0, Lretrofit2/k;->h:Z

    .line 1638407
    .line 1638408
    iget-object v0, p0, Lretrofit2/k;->g:Ljava/lang/Throwable;

    .line 1638409
    .line 1638410
    if-eqz v0, :cond_2

    .line 1638411
    .line 1638412
    instance-of v1, v0, Ljava/io/IOException;

    .line 1638413
    .line 1638414
    if-nez v1, :cond_1

    .line 1638415
    .line 1638416
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 1638417
    .line 1638418
    if-eqz v1, :cond_0

    .line 1638419
    .line 1638420
    check-cast v0, Ljava/lang/RuntimeException;

    .line 1638421
    .line 1638422
    throw v0

    .line 1638423
    :cond_0
    check-cast v0, Ljava/lang/Error;

    .line 1638424
    .line 1638425
    throw v0

    .line 1638426
    :cond_1
    check-cast v0, Ljava/io/IOException;

    .line 1638427
    .line 1638428
    throw v0

    .line 1638429
    :cond_2
    iget-object v0, p0, Lretrofit2/k;->rawCall:Lokhttp3/Call;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638430
    .line 1638431
    if-nez v0, :cond_3

    .line 1638432
    .line 1638433
    :try_start_1
    invoke-virtual {p0}, Lretrofit2/k;->b()Lokhttp3/Call;

    .line 1638434
    .line 1638435
    .line 1638436
    move-result-object v0

    .line 1638437
    iput-object v0, p0, Lretrofit2/k;->rawCall:Lokhttp3/Call;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638438
    .line 1638439
    goto :goto_1

    .line 1638440
    :catch_0
    move-exception v0

    .line 1638441
    goto :goto_0

    .line 1638442
    :catch_1
    move-exception v0

    .line 1638443
    goto :goto_0

    .line 1638444
    :catch_2
    move-exception v0

    .line 1638445
    :goto_0
    :try_start_2
    invoke-static {v0}, Lretrofit2/r;->p(Ljava/lang/Throwable;)V

    .line 1638446
    .line 1638447
    .line 1638448
    iput-object v0, p0, Lretrofit2/k;->g:Ljava/lang/Throwable;

    .line 1638449
    .line 1638450
    throw v0

    .line 1638451
    :cond_3
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1638452
    iget-boolean v1, p0, Lretrofit2/k;->f:Z

    .line 1638453
    .line 1638454
    if-eqz v1, :cond_4

    .line 1638455
    .line 1638456
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 1638457
    .line 1638458
    .line 1638459
    :cond_4
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 1638460
    .line 1638461
    .line 1638462
    move-result-object v0

    .line 1638463
    invoke-virtual {p0, v0}, Lretrofit2/k;->c(Lokhttp3/Response;)Lretrofit2/p;

    .line 1638464
    .line 1638465
    .line 1638466
    move-result-object v0

    .line 1638467
    return-object v0

    .line 1638468
    :cond_5
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638469
    .line 1638470
    const-string v1, "Already executed."

    .line 1638471
    .line 1638472
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638473
    .line 1638474
    .line 1638475
    throw v0

    .line 1638476
    :catchall_0
    move-exception v0

    .line 1638477
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1638478
    throw v0
.end method

.method public isCanceled()Z
    .locals 2

    .line 0
    iget-boolean v0, p0, Lretrofit2/k;->f:Z

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lretrofit2/k;->rawCall:Lokhttp3/Call;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    return v1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public declared-synchronized isExecuted()Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lretrofit2/k;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public n0(Llpk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpk/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 19988480
    const-string v0, "callback == null"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988483
    .line 19988484
    .line 19988485
    monitor-enter p0

    .line 19988486
    :try_start_0
    iget-boolean v0, p0, Lretrofit2/k;->h:Z

    .line 19988487
    .line 19988488
    if-nez v0, :cond_3

    .line 19988489
    .line 19988490
    const/4 v0, 0x1

    .line 19988491
    iput-boolean v0, p0, Lretrofit2/k;->h:Z

    .line 19988492
    .line 19988493
    iget-object v0, p0, Lretrofit2/k;->rawCall:Lokhttp3/Call;

    .line 19988494
    .line 19988495
    iget-object v1, p0, Lretrofit2/k;->g:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19988496
    .line 19988497
    if-nez v0, :cond_0

    .line 19988498
    .line 19988499
    if-nez v1, :cond_0

    .line 19988500
    .line 19988501
    :try_start_1
    invoke-virtual {p0}, Lretrofit2/k;->b()Lokhttp3/Call;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object v2

    .line 19988505
    iput-object v2, p0, Lretrofit2/k;->rawCall:Lokhttp3/Call;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988506
    .line 19988507
    move-object v0, v2

    .line 19988508
    goto :goto_0

    .line 19988509
    :catchall_0
    move-exception v1

    .line 19988510
    :try_start_2
    invoke-static {v1}, Lretrofit2/r;->p(Ljava/lang/Throwable;)V

    .line 19988511
    .line 19988512
    .line 19988513
    iput-object v1, p0, Lretrofit2/k;->g:Ljava/lang/Throwable;

    .line 19988514
    .line 19988515
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19988516
    if-eqz v1, :cond_1

    .line 19988517
    .line 19988518
    invoke-interface {p1, p0, v1}, Llpk/a;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V

    .line 19988519
    .line 19988520
    .line 19988521
    return-void

    .line 19988522
    :cond_1
    iget-boolean v1, p0, Lretrofit2/k;->f:Z

    .line 19988523
    .line 19988524
    if-eqz v1, :cond_2

    .line 19988525
    .line 19988526
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 19988527
    .line 19988528
    .line 19988529
    :cond_2
    new-instance v1, Lretrofit2/k$a;

    .line 19988530
    .line 19988531
    invoke-direct {v1, p0, p1}, Lretrofit2/k$a;-><init>(Lretrofit2/k;Llpk/a;)V

    .line 19988532
    .line 19988533
    .line 19988534
    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 19988535
    .line 19988536
    .line 19988537
    return-void

    .line 19988538
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988539
    .line 19988540
    const-string v0, "Already executed."

    .line 19988541
    .line 19988542
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988543
    .line 19988544
    .line 19988545
    throw p1

    .line 19988546
    :catchall_1
    move-exception p1

    .line 19988547
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19988548
    throw p1
.end method

.method public declared-synchronized request()Lokhttp3/Request;
    .locals 3

    .line 1638400
    monitor-enter p0

    .line 1638401
    :try_start_0
    iget-object v0, p0, Lretrofit2/k;->rawCall:Lokhttp3/Call;

    .line 1638402
    .line 1638403
    if-eqz v0, :cond_0

    .line 1638404
    .line 1638405
    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 1638406
    .line 1638407
    .line 1638408
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638409
    monitor-exit p0

    .line 1638410
    return-object v0

    .line 1638411
    :cond_0
    :try_start_1
    iget-object v0, p0, Lretrofit2/k;->g:Ljava/lang/Throwable;

    .line 1638412
    .line 1638413
    if-eqz v0, :cond_3

    .line 1638414
    .line 1638415
    instance-of v1, v0, Ljava/io/IOException;

    .line 1638416
    .line 1638417
    if-nez v1, :cond_2

    .line 1638418
    .line 1638419
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 1638420
    .line 1638421
    if-eqz v1, :cond_1

    .line 1638422
    .line 1638423
    check-cast v0, Ljava/lang/RuntimeException;

    .line 1638424
    .line 1638425
    throw v0

    .line 1638426
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 1638427
    .line 1638428
    throw v0

    .line 1638429
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1638430
    .line 1638431
    const-string v1, "Unable to create request."

    .line 1638432
    .line 1638433
    iget-object v2, p0, Lretrofit2/k;->g:Ljava/lang/Throwable;

    .line 1638434
    .line 1638435
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1638436
    .line 1638437
    .line 1638438
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638439
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Lretrofit2/k;->b()Lokhttp3/Call;

    .line 1638440
    .line 1638441
    .line 1638442
    move-result-object v0

    .line 1638443
    iput-object v0, p0, Lretrofit2/k;->rawCall:Lokhttp3/Call;

    .line 1638444
    .line 1638445
    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 1638446
    .line 1638447
    .line 1638448
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1638449
    monitor-exit p0

    .line 1638450
    return-object v0

    .line 1638451
    :catch_0
    move-exception v0

    .line 1638452
    :try_start_3
    iput-object v0, p0, Lretrofit2/k;->g:Ljava/lang/Throwable;

    .line 1638453
    .line 1638454
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1638455
    .line 1638456
    const-string v2, "Unable to create request."

    .line 1638457
    .line 1638458
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1638459
    .line 1638460
    .line 1638461
    throw v1

    .line 1638462
    :catch_1
    move-exception v0

    .line 1638463
    goto :goto_0

    .line 1638464
    :catch_2
    move-exception v0

    .line 1638465
    :goto_0
    invoke-static {v0}, Lretrofit2/r;->p(Ljava/lang/Throwable;)V

    .line 1638466
    .line 1638467
    .line 1638468
    iput-object v0, p0, Lretrofit2/k;->g:Ljava/lang/Throwable;

    .line 1638469
    .line 1638470
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1638471
    :catchall_0
    move-exception v0

    .line 1638472
    monitor-exit p0

    .line 1638473
    throw v0
.end method
