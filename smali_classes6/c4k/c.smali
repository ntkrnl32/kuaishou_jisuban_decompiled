.class public Lc4k/c;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/google/gson/JsonObject;

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 1
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/HashMap;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lc4k/c;->a:Ljava/util/Map;

    .line 17235977
    .line 17235978
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object v0, p0, Lc4k/c;->b:Lcom/google/gson/JsonObject;

    .line 17235984
    .line 17235985
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    iput-object v0, p0, Lc4k/c;->c:Ljava/lang/Boolean;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lc4k/c;->b:Lcom/google/gson/JsonObject;

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lc4k/c;->c()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 17825793
    .line 17825794
    .line 17825795
    new-instance v0, Ljava/util/HashMap;

    .line 17825796
    .line 17825797
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17825798
    .line 17825799
    .line 17825800
    iput-object v0, p0, Lc4k/c;->a:Ljava/util/Map;

    .line 17825801
    .line 17825802
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17825803
    .line 17825804
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17825805
    .line 17825806
    .line 17825807
    iput-object v0, p0, Lc4k/c;->b:Lcom/google/gson/JsonObject;

    .line 17825808
    .line 17825809
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825810
    .line 17825811
    iput-object v0, p0, Lc4k/c;->c:Ljava/lang/Boolean;

    .line 17825812
    .line 17825813
    new-instance v0, Lcom/google/gson/Gson;

    .line 17825814
    .line 17825815
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17825816
    .line 17825817
    .line 17825818
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object p1

    .line 17825822
    new-instance v0, Lcom/google/gson/c;

    .line 17825823
    .line 17825824
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 17825825
    .line 17825826
    .line 17825827
    invoke-virtual {v0, p1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object p1

    .line 17825831
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object p1

    .line 17825835
    iput-object p1, p0, Lc4k/c;->b:Lcom/google/gson/JsonObject;

    .line 17825836
    .line 17825837
    invoke-virtual {p0}, Lc4k/c;->c()V

    .line 17825838
    .line 17825839
    .line 17825840
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    new-instance v0, Ljava/util/HashMap;

    .line 18022404
    .line 18022405
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object v0, p0, Lc4k/c;->a:Ljava/util/Map;

    .line 18022409
    .line 18022410
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022411
    .line 18022412
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022413
    .line 18022414
    .line 18022415
    iput-object v0, p0, Lc4k/c;->b:Lcom/google/gson/JsonObject;

    .line 18022416
    .line 18022417
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022418
    .line 18022419
    iput-object v0, p0, Lc4k/c;->c:Ljava/lang/Boolean;

    .line 18022420
    .line 18022421
    iput-object p1, p0, Lc4k/c;->a:Ljava/util/Map;

    .line 18022422
    .line 18022423
    return-void
.end method

.method public static d(Lcom/google/gson/JsonObject;)Lc4k/c;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    new-instance v0, Lc4k/c;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lc4k/c;-><init>(Lcom/google/gson/JsonObject;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lc4k/c;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    new-instance v0, Lc4k/c;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lc4k/c;-><init>(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lc4k/c;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc4k/c;->c:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lc4k/c;->b:Lcom/google/gson/JsonObject;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    if-eqz v1, :cond_0

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    check-cast v1, Ljava/util/Map$Entry;

    .line 327701
    .line 327702
    iget-object v2, p0, Lc4k/c;->a:Ljava/util/Map;

    .line 327703
    .line 327704
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v3

    .line 327708
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v1

    .line 327712
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_0
    return-void
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 327680
    const-string v0, "application/json; charset=utf-8"

    .line 327681
    .line 327682
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    new-instance v0, Lcom/google/gson/Gson;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v1, p0, Lc4k/c;->a:Ljava/util/Map;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    sget-object v1, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {p1, v0}, Lokio/c;->write([B)Lokio/c;

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
