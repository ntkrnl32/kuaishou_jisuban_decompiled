.class public final Lcom/google/gson/internal/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/b$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/google/gson/stream/a;)Lcom/google/gson/JsonElement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 16973824
    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    :try_start_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->X:Lcom/google/gson/TypeAdapter;

    .line 16973829
    .line 16973830
    invoke-virtual {v1, p0}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    check-cast p0, Lcom/google/gson/JsonElement;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973835
    .line 16973836
    return-object p0

    .line 16973837
    :catch_0
    move-exception p0

    .line 16973838
    goto :goto_0

    .line 16973839
    :catch_1
    move-exception p0

    .line 16973840
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 16973843
    .line 16973844
    .line 16973845
    throw v0

    .line 16973846
    :catch_2
    move-exception p0

    .line 16973847
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    .line 16973850
    .line 16973851
    .line 16973852
    throw v0

    .line 16973853
    :catch_3
    move-exception p0

    .line 16973854
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 16973857
    .line 16973858
    .line 16973859
    throw v0

    .line 16973860
    :catch_4
    move-exception p0

    .line 16973861
    const/4 v0, 0x1

    .line 16973862
    :goto_0
    if-eqz v0, :cond_0

    .line 16973863
    .line 16973864
    sget-object p0, Lws/f;->a:Lws/f;

    .line 16973865
    .line 16973866
    return-object p0

    .line 16973867
    :cond_0
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 16973868
    .line 16973869
    invoke-direct {v0, p0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 16973870
    .line 16973871
    .line 16973872
    throw v0
.end method

.method public static b(Lcom/google/gson/JsonElement;Lcom/google/gson/stream/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->X:Lcom/google/gson/TypeAdapter;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public static c(Ljava/lang/Appendable;)Ljava/io/Writer;
    .locals 1

    .line 16973824
    instance-of v0, p0, Ljava/io/Writer;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, Ljava/io/Writer;

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    new-instance v0, Lcom/google/gson/internal/b$a;

    .line 16973832
    .line 16973833
    invoke-direct {v0, p0}, Lcom/google/gson/internal/b$a;-><init>(Ljava/lang/Appendable;)V

    .line 16973834
    .line 16973835
    .line 16973836
    move-object p0, v0

    .line 16973837
    :goto_0
    return-object p0
.end method
