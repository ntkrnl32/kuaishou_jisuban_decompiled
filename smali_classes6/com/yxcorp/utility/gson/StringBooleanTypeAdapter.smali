.class public Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17235973
    .line 17235974
    if-ne v0, v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17235977
    .line 17235978
    .line 17235979
    const/4 p1, 0x0

    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    sget-object v1, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 17235986
    .line 17235987
    if-ne v0, v1, :cond_3

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    const-string v0, "0"

    .line 17235994
    .line 17235995
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_1
    const-string v0, "1"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 17236029
    .line 17236030
    if-ne v0, v1, :cond_5

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    const/4 v0, 0x1

    .line 17236037
    if-ne p1, v0, :cond_4

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_4
    const/4 v0, 0x0

    .line 17236041
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    goto :goto_1

    .line 17236046
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result p1

    .line 17236050
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    :goto_1
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    check-cast p2, Ljava/lang/Boolean;

    .line 33751041
    .line 33751042
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->e:Lcom/google/gson/TypeAdapter;

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method
