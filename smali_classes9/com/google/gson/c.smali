.class public final Lcom/google/gson/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static b(Lcom/google/gson/stream/a;)Lcom/google/gson/JsonElement;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;,
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 17301504
    const-string v0, " to Json"

    .line 17301505
    .line 17301506
    const-string v1, "Failed parsing JSON source: "

    .line 17301507
    .line 17301508
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->l()Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    const/4 v3, 0x1

    .line 17301513
    invoke-virtual {p0, v3}, Lcom/google/gson/stream/a;->J(Z)V

    .line 17301514
    .line 17301515
    .line 17301516
    :try_start_0
    invoke-static {p0}, Lcom/google/gson/internal/b;->a(Lcom/google/gson/stream/a;)Lcom/google/gson/JsonElement;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301520
    invoke-virtual {p0, v2}, Lcom/google/gson/stream/a;->J(Z)V

    .line 17301521
    .line 17301522
    .line 17301523
    return-object v0

    .line 17301524
    :catchall_0
    move-exception v0

    .line 17301525
    goto :goto_0

    .line 17301526
    :catch_0
    move-exception v3

    .line 17301527
    :try_start_1
    new-instance v4, Lcom/google/gson/JsonParseException;

    .line 17301528
    .line 17301529
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301532
    .line 17301533
    .line 17301534
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301535
    .line 17301536
    .line 17301537
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301538
    .line 17301539
    .line 17301540
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    .line 17301543
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v0

    .line 17301547
    invoke-direct {v4, v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301548
    .line 17301549
    .line 17301550
    throw v4

    .line 17301551
    :catch_1
    move-exception v3

    .line 17301552
    new-instance v4, Lcom/google/gson/JsonParseException;

    .line 17301553
    .line 17301554
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    .line 17301562
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v0

    .line 17301572
    invoke-direct {v4, v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301573
    .line 17301574
    .line 17301575
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301576
    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/gson/stream/a;->J(Z)V

    .line 17301577
    .line 17301578
    .line 17301579
    throw v0
.end method

.method public static c(Ljava/io/Reader;)Lcom/google/gson/JsonElement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;,
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 17235968
    :try_start_0
    new-instance v0, Lcom/google/gson/stream/a;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lcom/google/gson/stream/a;-><init>(Ljava/io/Reader;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {v0}, Lcom/google/gson/c;->b(Lcom/google/gson/stream/a;)Lcom/google/gson/JsonElement;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->H()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-nez v1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    .line 17235988
    .line 17235989
    if-ne v0, v1, :cond_0

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    new-instance p0, Lcom/google/gson/JsonSyntaxException;

    .line 17235993
    .line 17235994
    const-string v0, "Did not consume the entire document."

    .line 17235995
    .line 17235996
    invoke-direct {p0, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    throw p0
    :try_end_0
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236000
    :cond_1
    :goto_0
    return-object p0

    .line 17236001
    :catch_0
    move-exception p0

    .line 17236002
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 17236003
    .line 17236004
    invoke-direct {v0, p0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 17236005
    .line 17236006
    .line 17236007
    throw v0

    .line 17236008
    :catch_1
    move-exception p0

    .line 17236009
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 17236010
    .line 17236011
    invoke-direct {v0, p0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    throw v0

    .line 17236015
    :catch_2
    move-exception p0

    .line 17236016
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 17236017
    .line 17236018
    invoke-direct {v0, p0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 17236019
    .line 17236020
    .line 17236021
    throw v0
.end method

.method public static d(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/io/StringReader;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0}, Lcom/google/gson/c;->c(Ljava/io/Reader;)Lcom/google/gson/JsonElement;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method
