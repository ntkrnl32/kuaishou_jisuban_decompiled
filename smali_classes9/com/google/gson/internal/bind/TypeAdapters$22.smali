.class public Lcom/google/gson/internal/bind/TypeAdapters$22;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/net/URI;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-ne v0, v1, :cond_0

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16973834
    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const-string v0, "null"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    new-instance v2, Ljava/net/URI;

    .line 16973851
    .line 16973852
    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    return-object v2

    .line 16973856
    :catch_0
    move-exception p1

    .line 16973857
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 16973858
    .line 16973859
    invoke-direct {v0, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    throw v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/net/URI;

    .line 33685505
    .line 33685506
    if-nez p2, :cond_0

    .line 33685507
    .line 33685508
    const/4 p2, 0x0

    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method
