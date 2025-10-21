.class public Lcom/facebook/react/modules/blob/BlobModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "BlobModule"
.end annotation


# instance fields
.field public final mBlobs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public final mNetworkingRequestBodyHandler:Lcom/facebook/react/modules/network/NetworkingModule$e;

.field public final mNetworkingResponseHandler:Lcom/facebook/react/modules/network/NetworkingModule$f;

.field public final mNetworkingUriHandler:Lcom/facebook/react/modules/network/NetworkingModule$g;

.field public final mWebSocketContentHandler:Lcom/facebook/react/modules/websocket/WebSocketModule$b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Ljava/util/HashMap;

    .line 19070980
    .line 19070981
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mBlobs:Ljava/util/Map;

    .line 19070985
    .line 19070986
    new-instance p1, Lcom/facebook/react/modules/blob/BlobModule$a;

    .line 19070987
    .line 19070988
    invoke-direct {p1, p0}, Lcom/facebook/react/modules/blob/BlobModule$a;-><init>(Lcom/facebook/react/modules/blob/BlobModule;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mWebSocketContentHandler:Lcom/facebook/react/modules/websocket/WebSocketModule$b;

    .line 19070992
    .line 19070993
    new-instance p1, Lcom/facebook/react/modules/blob/BlobModule$b;

    .line 19070994
    .line 19070995
    invoke-direct {p1, p0}, Lcom/facebook/react/modules/blob/BlobModule$b;-><init>(Lcom/facebook/react/modules/blob/BlobModule;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object p1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mNetworkingUriHandler:Lcom/facebook/react/modules/network/NetworkingModule$g;

    .line 19070999
    .line 19071000
    new-instance p1, Lcom/facebook/react/modules/blob/BlobModule$c;

    .line 19071001
    .line 19071002
    invoke-direct {p1, p0}, Lcom/facebook/react/modules/blob/BlobModule$c;-><init>(Lcom/facebook/react/modules/blob/BlobModule;)V

    .line 19071003
    .line 19071004
    .line 19071005
    iput-object p1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mNetworkingRequestBodyHandler:Lcom/facebook/react/modules/network/NetworkingModule$e;

    .line 19071006
    .line 19071007
    new-instance p1, Lcom/facebook/react/modules/blob/BlobModule$d;

    .line 19071008
    .line 19071009
    invoke-direct {p1, p0}, Lcom/facebook/react/modules/blob/BlobModule$d;-><init>(Lcom/facebook/react/modules/blob/BlobModule;)V

    .line 19071010
    .line 19071011
    .line 19071012
    iput-object p1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mNetworkingResponseHandler:Lcom/facebook/react/modules/network/NetworkingModule$f;

    .line 19071013
    .line 19071014
    return-void
.end method


# virtual methods
.method public addNetworkingHandler()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    sget-boolean v0, Luh/e;->Q:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const-class v1, Lcom/facebook/react/modules/network/NetworkingModule;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/facebook/react/modules/network/NetworkingModule;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mNetworkingUriHandler:Lcom/facebook/react/modules/network/NetworkingModule$g;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/network/NetworkingModule;->addUriHandler(Lcom/facebook/react/modules/network/NetworkingModule$g;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mNetworkingRequestBodyHandler:Lcom/facebook/react/modules/network/NetworkingModule$e;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/network/NetworkingModule;->addRequestBodyHandler(Lcom/facebook/react/modules/network/NetworkingModule$e;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mNetworkingResponseHandler:Lcom/facebook/react/modules/network/NetworkingModule$f;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/network/NetworkingModule;->addResponseHandler(Lcom/facebook/react/modules/network/NetworkingModule$f;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-void
.end method

.method public addWebSocketHandler(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18546688
    const-string v0, "addWebSocketHandler"

    .line 18546689
    .line 18546690
    invoke-virtual {p0, v0}, Lcom/facebook/react/modules/blob/BlobModule;->getWebSocketModule(Ljava/lang/String;)Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    iget-object v1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mWebSocketContentHandler:Lcom/facebook/react/modules/websocket/WebSocketModule$b;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->setContentHandler(ILcom/facebook/react/modules/websocket/WebSocketModule$b;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public createFromParts(Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37879808
    new-instance v0, Ljava/util/ArrayList;

    .line 37879809
    .line 37879810
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v1

    .line 37879814
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37879815
    .line 37879816
    .line 37879817
    const/4 v1, 0x0

    .line 37879818
    const/4 v2, 0x0

    .line 37879819
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879820
    .line 37879821
    .line 37879822
    move-result v3

    .line 37879823
    if-ge v1, v3, :cond_2

    .line 37879824
    .line 37879825
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v3

    .line 37879829
    const-string v4, "type"

    .line 37879830
    .line 37879831
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v5

    .line 37879835
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879836
    .line 37879837
    .line 37879838
    const-string v6, "string"

    .line 37879839
    .line 37879840
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879841
    .line 37879842
    .line 37879843
    move-result v6

    .line 37879844
    const-string v7, "data"

    .line 37879845
    .line 37879846
    if-nez v6, :cond_1

    .line 37879847
    .line 37879848
    const-string v6, "blob"

    .line 37879849
    .line 37879850
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879851
    .line 37879852
    .line 37879853
    move-result v5

    .line 37879854
    if-eqz v5, :cond_0

    .line 37879855
    .line 37879856
    invoke-interface {v3, v7}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v3

    .line 37879860
    const-string v4, "size"

    .line 37879861
    .line 37879862
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37879863
    .line 37879864
    .line 37879865
    move-result v4

    .line 37879866
    add-int/2addr v2, v4

    .line 37879867
    invoke-virtual {p0, v3}, Lcom/facebook/react/modules/blob/BlobModule;->resolve(Lcom/facebook/react/bridge/ReadableMap;)[B

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object v3

    .line 37879871
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 37879872
    .line 37879873
    .line 37879874
    goto :goto_1

    .line 37879875
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879876
    .line 37879877
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879878
    .line 37879879
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879880
    .line 37879881
    .line 37879882
    const-string v0, "Invalid type for blob: "

    .line 37879883
    .line 37879884
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879885
    .line 37879886
    .line 37879887
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object v0

    .line 37879891
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879892
    .line 37879893
    .line 37879894
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object p2

    .line 37879898
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879899
    .line 37879900
    .line 37879901
    throw p1

    .line 37879902
    :cond_1
    invoke-interface {v3, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v3

    .line 37879906
    const-string v4, "UTF-8"

    .line 37879907
    .line 37879908
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object v4

    .line 37879912
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v3

    .line 37879916
    array-length v4, v3

    .line 37879917
    add-int/2addr v2, v4

    .line 37879918
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 37879919
    .line 37879920
    .line 37879921
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37879922
    .line 37879923
    goto :goto_0

    .line 37879924
    :cond_2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object p1

    .line 37879928
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v0

    .line 37879932
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879933
    .line 37879934
    .line 37879935
    move-result v1

    .line 37879936
    if-eqz v1, :cond_3

    .line 37879937
    .line 37879938
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object v1

    .line 37879942
    check-cast v1, [B

    .line 37879943
    .line 37879944
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 37879945
    .line 37879946
    .line 37879947
    goto :goto_2

    .line 37879948
    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 37879949
    .line 37879950
    .line 37879951
    move-result-object p1

    .line 37879952
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/modules/blob/BlobModule;->store([BLjava/lang/String;)V

    .line 37879953
    .line 37879954
    .line 37879955
    return-void
.end method

.method public getBytesFromUri(Landroid/net/Uri;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v0

    .line 21889036
    if-eqz v0, :cond_1

    .line 21889037
    .line 21889038
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 21889039
    .line 21889040
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 21889041
    .line 21889042
    .line 21889043
    const/16 v1, 0x400

    .line 21889044
    .line 21889045
    new-array v1, v1, [B

    .line 21889046
    .line 21889047
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v2

    .line 21889051
    const/4 v3, -0x1

    .line 21889052
    if-eq v2, v3, :cond_0

    .line 21889053
    .line 21889054
    const/4 v3, 0x0

    .line 21889055
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 21889056
    .line 21889057
    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p1

    .line 21889063
    return-object p1

    .line 21889064
    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 21889065
    .line 21889066
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889069
    .line 21889070
    .line 21889071
    const-string v2, "File not found for "

    .line 21889072
    .line 21889073
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    throw v0
.end method

.method public getConstants()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-boolean v0, Luh/e;->Q:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65542
    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    return-object v1

    .line 65546
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    const-string v3, "blob_provider_authority"

    .line 65563
    .line 65564
    const-string v4, "string"

    .line 65565
    .line 65566
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-nez v2, :cond_1

    .line 65571
    .line 65572
    return-object v1

    .line 65573
    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "BLOB_URI_SCHEME"

    .line 65578
    .line 65579
    const-string v2, "content"

    .line 65580
    .line 65581
    const-string v3, "BLOB_URI_HOST"

    .line 65582
    .line 65583
    invoke-static {v1, v2, v3, v0}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0
.end method

.method public getLastModifiedFromUri(Landroid/net/Uri;)J
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const-string v1, "file"

    .line 19070981
    .line 19070982
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    new-instance v0, Ljava/io/File;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-wide v0

    .line 19071001
    return-wide v0

    .line 19071002
    :cond_0
    const-wide/16 v0, 0x0

    .line 19071003
    .line 19071004
    return-wide v0
.end method

.method public getMimeTypeFromUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-static {p1}, Lcom/kuaishou/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    if-eqz p1, :cond_0

    .line 19070999
    .line 19071000
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    :cond_0
    if-nez v0, :cond_1

    .line 19071009
    .line 19071010
    const-string v0, ""

    .line 19071011
    .line 19071012
    :cond_1
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BlobModule"

    return-object v0
.end method

.method public getNameFromUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 21889024
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    const-string v1, "file"

    .line 21889029
    .line 21889030
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object p1

    .line 21889040
    return-object p1

    .line 21889041
    :cond_0
    const-string v0, "_display_name"

    .line 21889042
    .line 21889043
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v3

    .line 21889047
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v0

    .line 21889051
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v1

    .line 21889055
    const/4 v4, 0x0

    .line 21889056
    const/4 v5, 0x0

    .line 21889057
    const/4 v6, 0x0

    .line 21889058
    const-string v7, "dqn0gcdgcqpm/tfcdv/opfvnfu/dmqc0CnpdNqewmg"

    .line 21889059
    .line 21889060
    move-object v2, p1

    .line 21889061
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v0

    .line 21889065
    if-eqz v0, :cond_2

    .line 21889066
    .line 21889067
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v1

    .line 21889071
    if-eqz v1, :cond_1

    .line 21889072
    .line 21889073
    const/4 p1, 0x0

    .line 21889074
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889078
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21889079
    .line 21889080
    .line 21889081
    return-object p1

    .line 21889082
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21889083
    .line 21889084
    .line 21889085
    goto :goto_0

    .line 21889086
    :catchall_0
    move-exception p1

    .line 21889087
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21889088
    .line 21889089
    .line 21889090
    throw p1

    .line 21889091
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object p1

    .line 21889095
    return-object p1
.end method

.method public final getWebSocketModule(Ljava/lang/String;)Lcom/facebook/react/modules/websocket/WebSocketModule;
    .locals 1

    .line 19070976
    sget-boolean p1, Luh/e;->Q:Z

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    if-eqz p1, :cond_0

    .line 19070980
    .line 19070981
    iget-object p1, p0, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070982
    .line 19070983
    if-nez p1, :cond_0

    .line 19070984
    .line 19070985
    return-object v0

    .line 19070986
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    const-class v0, Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    check-cast p1, Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 19070999
    .line 19071000
    return-object p1

    .line 19071001
    :cond_1
    return-object v0
.end method

.method public initialize()V
    .locals 2

    .line 65536
    sget-boolean v0, Luh/e;->Q:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sget v1, Lcom/facebook/react/modules/blob/BlobCollector;->a:I

    .line 65550
    .line 65551
    new-instance v1, Ldi/a;

    .line 65552
    .line 65553
    invoke-direct {v1, v0, p0}, Ldi/a;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/modules/blob/BlobModule;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnJSQueueThread(Ljava/lang/Runnable;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getEnableSnapshot()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    invoke-virtual {p0}, Lcom/facebook/react/modules/blob/BlobModule;->addNetworkingHandler()V

    .line 65576
    .line 65577
    .line 65578
    :cond_1
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 65537
    .line 65538
    .line 65539
    sget-boolean v0, Luh/e;->Q:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-object v0, p0, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public release(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/blob/BlobModule;->remove(Ljava/lang/String;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/modules/blob/BlobModule;->mBlobs:Ljava/util/Map;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mBlobs:Ljava/util/Map;

    .line 17235972
    .line 17235973
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    monitor-exit v0

    .line 17235977
    return-void

    .line 17235978
    :catchall_0
    move-exception p1

    .line 17235979
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    throw p1
.end method

.method public removeWebSocketHandler(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-string v0, "removeWebSocketHandler"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Lcom/facebook/react/modules/blob/BlobModule;->getWebSocketModule(Ljava/lang/String;)Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->setContentHandler(ILcom/facebook/react/modules/websocket/WebSocketModule$b;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public resolve(Landroid/net/Uri;)[B
    .locals 4

    .line 19070976
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const-string v1, "offset"

    .line 19070981
    .line 19070982
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    const/16 v2, 0xa

    .line 19070987
    .line 19070988
    if-eqz v1, :cond_0

    .line 19070989
    .line 19070990
    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const/4 v1, 0x0

    .line 19070996
    :goto_0
    const-string v3, "size"

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    if-eqz p1, :cond_1

    .line 19071003
    .line 19071004
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p1

    .line 19071008
    goto :goto_1

    .line 19071009
    :cond_1
    const/4 p1, -0x1

    .line 19071010
    :goto_1
    invoke-virtual {p0, v0, v1, p1}, Lcom/facebook/react/modules/blob/BlobModule;->resolve(Ljava/lang/String;II)[B

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    return-object p1
.end method

.method public resolve(Lcom/facebook/react/bridge/ReadableMap;)[B
    .locals 3

    .line 21626880
    const-string v0, "blobId"

    .line 21626881
    .line 21626882
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object v0

    .line 21626886
    const-string v1, "offset"

    .line 21626887
    .line 21626888
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21626889
    .line 21626890
    .line 21626891
    move-result v1

    .line 21626892
    const-string v2, "size"

    .line 21626893
    .line 21626894
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21626895
    .line 21626896
    .line 21626897
    move-result p1

    .line 21626898
    invoke-virtual {p0, v0, v1, p1}, Lcom/facebook/react/modules/blob/BlobModule;->resolve(Ljava/lang/String;II)[B

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object p1

    .line 21626902
    return-object p1
.end method

.method public resolve(Ljava/lang/String;II)[B
    .locals 2

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/modules/blob/BlobModule;->mBlobs:Ljava/util/Map;

    .line 55771137
    .line 55771138
    monitor-enter v0

    .line 55771139
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mBlobs:Ljava/util/Map;

    .line 55771140
    .line 55771141
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object p1

    .line 55771145
    check-cast p1, [B

    .line 55771146
    .line 55771147
    if-nez p1, :cond_0

    .line 55771148
    .line 55771149
    const/4 p1, 0x0

    .line 55771150
    monitor-exit v0

    .line 55771151
    return-object p1

    .line 55771152
    :cond_0
    const/4 v1, -0x1

    .line 55771153
    if-ne p3, v1, :cond_1

    .line 55771154
    .line 55771155
    array-length p3, p1

    .line 55771156
    sub-int/2addr p3, p2

    .line 55771157
    :cond_1
    if-gtz p2, :cond_2

    .line 55771158
    .line 55771159
    array-length v1, p1

    .line 55771160
    if-eq p3, v1, :cond_3

    .line 55771161
    .line 55771162
    :cond_2
    add-int/2addr p3, p2

    .line 55771163
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p1

    .line 55771167
    :cond_3
    monitor-exit v0

    .line 55771168
    return-object p1

    .line 55771169
    :catchall_0
    move-exception p1

    .line 55771170
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771171
    throw p1
.end method

.method public sendOverSocket(Lcom/facebook/react/bridge/ReadableMap;I)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38207488
    const-string v0, "sendOverSocket"

    .line 38207489
    .line 38207490
    invoke-virtual {p0, v0}, Lcom/facebook/react/modules/blob/BlobModule;->getWebSocketModule(Ljava/lang/String;)Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    if-eqz v0, :cond_1

    .line 38207495
    .line 38207496
    const-string v1, "blobId"

    .line 38207497
    .line 38207498
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v1

    .line 38207502
    const-string v2, "offset"

    .line 38207503
    .line 38207504
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 38207505
    .line 38207506
    .line 38207507
    move-result v2

    .line 38207508
    const-string v3, "size"

    .line 38207509
    .line 38207510
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 38207511
    .line 38207512
    .line 38207513
    move-result p1

    .line 38207514
    invoke-virtual {p0, v1, v2, p1}, Lcom/facebook/react/modules/blob/BlobModule;->resolve(Ljava/lang/String;II)[B

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p1

    .line 38207518
    if-eqz p1, :cond_0

    .line 38207519
    .line 38207520
    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p1

    .line 38207524
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendBinary(Lokio/ByteString;I)V

    .line 38207525
    .line 38207526
    .line 38207527
    goto :goto_0

    .line 38207528
    :cond_0
    const/4 p1, 0x0

    .line 38207529
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendBinary(Lokio/ByteString;I)V

    .line 38207530
    .line 38207531
    .line 38207532
    :cond_1
    :goto_0
    return-void
.end method

.method public store([B)Ljava/lang/String;
    .locals 1

    .line 17235968
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/modules/blob/BlobModule;->store([BLjava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object v0
.end method

.method public store([BLjava/lang/String;)V
    .locals 2

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/modules/blob/BlobModule;->mBlobs:Ljava/util/Map;

    .line 37617665
    .line 37617666
    monitor-enter v0

    .line 37617667
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/blob/BlobModule;->mBlobs:Ljava/util/Map;

    .line 37617668
    .line 37617669
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617670
    .line 37617671
    .line 37617672
    monitor-exit v0

    .line 37617673
    return-void

    .line 37617674
    :catchall_0
    move-exception p1

    .line 37617675
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617676
    throw p1
.end method
