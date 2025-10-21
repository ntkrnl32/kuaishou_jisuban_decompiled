.class public final Lkotlin/io/TextStreamsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "TextStreamsKt"
.end annotation


# direct methods
.method public static final a(Ljava/io/Reader;I)Ljava/io/BufferedReader;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    instance-of v0, p0, Ljava/io/BufferedReader;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Ljava/io/BufferedReader;

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 33751055
    .line 33751056
    .line 33751057
    move-object p0, v0

    .line 33751058
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/io/Writer;I)Ljava/io/BufferedWriter;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    instance-of v0, p0, Ljava/io/BufferedWriter;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Ljava/io/BufferedWriter;

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    new-instance v0, Ljava/io/BufferedWriter;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 33751055
    .line 33751056
    .line 33751057
    move-object p0, v0

    .line 33751058
    :goto_0
    return-object p0
.end method

.method public static synthetic c(Ljava/io/Reader;IILjava/lang/Object;)Ljava/io/BufferedReader;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/16 p1, 0x2000

    .line 67764229
    .line 67764230
    :cond_0
    const-string p2, "<this>"

    .line 67764231
    .line 67764232
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    instance-of p2, p0, Ljava/io/BufferedReader;

    .line 67764236
    .line 67764237
    if-eqz p2, :cond_1

    .line 67764238
    .line 67764239
    check-cast p0, Ljava/io/BufferedReader;

    .line 67764240
    .line 67764241
    goto :goto_0

    .line 67764242
    :cond_1
    new-instance p2, Ljava/io/BufferedReader;

    .line 67764243
    .line 67764244
    invoke-direct {p2, p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 67764245
    .line 67764246
    .line 67764247
    move-object p0, p2

    .line 67764248
    :goto_0
    return-object p0
.end method

.method public static synthetic d(Ljava/io/Writer;IILjava/lang/Object;)Ljava/io/BufferedWriter;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/16 p1, 0x2000

    .line 67764229
    .line 67764230
    :cond_0
    const-string p2, "<this>"

    .line 67764231
    .line 67764232
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    instance-of p2, p0, Ljava/io/BufferedWriter;

    .line 67764236
    .line 67764237
    if-eqz p2, :cond_1

    .line 67764238
    .line 67764239
    check-cast p0, Ljava/io/BufferedWriter;

    .line 67764240
    .line 67764241
    goto :goto_0

    .line 67764242
    :cond_1
    new-instance p2, Ljava/io/BufferedWriter;

    .line 67764243
    .line 67764244
    invoke-direct {p2, p0, p1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 67764245
    .line 67764246
    .line 67764247
    move-object p0, p2

    .line 67764248
    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/io/Reader;Ljava/io/Writer;I)J
    .locals 5

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "out"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    new-array p2, p2, [C

    .line 51707915
    .line 51707916
    invoke-virtual {p0, p2}, Ljava/io/Reader;->read([C)I

    .line 51707917
    .line 51707918
    .line 51707919
    move-result v0

    .line 51707920
    const-wide/16 v1, 0x0

    .line 51707921
    .line 51707922
    :goto_0
    if-ltz v0, :cond_0

    .line 51707923
    .line 51707924
    const/4 v3, 0x0

    .line 51707925
    invoke-virtual {p1, p2, v3, v0}, Ljava/io/Writer;->write([CII)V

    .line 51707926
    .line 51707927
    .line 51707928
    int-to-long v3, v0

    .line 51707929
    add-long/2addr v1, v3

    .line 51707930
    invoke-virtual {p0, p2}, Ljava/io/Reader;->read([C)I

    .line 51707931
    .line 51707932
    .line 51707933
    move-result v0

    .line 51707934
    goto :goto_0

    .line 51707935
    :cond_0
    return-wide v1
.end method

.method public static synthetic f(Ljava/io/Reader;Ljava/io/Writer;IILjava/lang/Object;)J
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/16 p2, 0x2000

    .line 85524485
    .line 85524486
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlin/io/TextStreamsKt;->e(Ljava/io/Reader;Ljava/io/Writer;I)J

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-wide p0

    .line 85524490
    return-wide p0
.end method

.method public static final g(Ljava/io/Reader;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Ljava/io/BufferedReader;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    check-cast p0, Ljava/io/BufferedReader;

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 33751058
    .line 33751059
    const/16 v1, 0x2000

    .line 33751060
    .line 33751061
    invoke-direct {v0, p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 33751062
    .line 33751063
    .line 33751064
    move-object p0, v0

    .line 33751065
    :goto_0
    const/4 v0, 0x0

    .line 33751066
    :try_start_0
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v1

    .line 33751070
    invoke-interface {v1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v2

    .line 33751078
    if-eqz v2, :cond_1

    .line 33751079
    .line 33751080
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v2

    .line 33751084
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    goto :goto_1

    .line 33751088
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751089
    .line 33751090
    invoke-static {p0, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751091
    .line 33751092
    .line 33751093
    return-void

    .line 33751094
    :catchall_0
    move-exception p1

    .line 33751095
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751096
    :catchall_1
    move-exception v0

    .line 33751097
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751098
    .line 33751099
    .line 33751100
    throw v0
.end method

.method public static final h(Ljava/io/BufferedReader;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            ")",
            "Lcgk/m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Llfk/m;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Llfk/m;-><init>(Ljava/io/BufferedReader;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->f(Lcgk/m;)Lcgk/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static final i(Ljava/net/URL;)[B
    .locals 2

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    :try_start_0
    const-string v0, "it"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p0}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-static {p0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-object v0

    .line 17235991
    :catchall_0
    move-exception v0

    .line 17235992
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17235993
    :catchall_1
    move-exception v1

    .line 17235994
    invoke-static {p0, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17235995
    .line 17235996
    .line 17235997
    throw v1
.end method

.method public static final j(Ljava/io/Reader;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/ArrayList;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    new-instance v1, Lkotlin/io/TextStreamsKt$readLines$1;

    .line 17235979
    .line 17235980
    invoke-direct {v1, v0}, Lkotlin/io/TextStreamsKt$readLines$1;-><init>(Ljava/util/ArrayList;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p0, v1}, Lkotlin/io/TextStreamsKt;->g(Ljava/io/Reader;Lqfk/l;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-object v0
.end method

.method public static final k(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/io/StringWriter;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    const/4 v1, 0x0

    .line 17235979
    const/4 v2, 0x2

    .line 17235980
    const/4 v3, 0x0

    .line 17235981
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/io/TextStreamsKt;->f(Ljava/io/Reader;Ljava/io/Writer;IILjava/lang/Object;)J

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    const-string v0, "buffer.toString()"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-object p0
.end method

.method public static final l(Ljava/net/URL;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "charset"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->i(Ljava/net/URL;)[B

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    new-instance v0, Ljava/lang/String;

    .line 33751055
    .line 33751056
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object v0
.end method

.method public static synthetic m(Ljava/net/URL;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 67764229
    .line 67764230
    :cond_0
    const-string p2, "<this>"

    .line 67764231
    .line 67764232
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string p2, "charset"

    .line 67764236
    .line 67764237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->i(Ljava/net/URL;)[B

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p0

    .line 67764244
    new-instance p2, Ljava/lang/String;

    .line 67764245
    .line 67764246
    invoke-direct {p2, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 67764247
    .line 67764248
    .line 67764249
    return-object p2
.end method

.method public static final n(Ljava/lang/String;)Ljava/io/StringReader;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/io/StringReader;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final o(Ljava/io/Reader;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Lqfk/l<",
            "-",
            "Lcgk/m<",
            "Ljava/lang/String;",
            ">;+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "block"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Ljava/io/BufferedReader;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    check-cast p0, Ljava/io/BufferedReader;

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 33751058
    .line 33751059
    const/16 v1, 0x2000

    .line 33751060
    .line 33751061
    invoke-direct {v0, p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 33751062
    .line 33751063
    .line 33751064
    move-object p0, v0

    .line 33751065
    :goto_0
    const/4 v0, 0x0

    .line 33751066
    const/4 v1, 0x1

    .line 33751067
    :try_start_0
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v2

    .line 33751071
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751075
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-static {p0, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 33751082
    .line 33751083
    .line 33751084
    return-object p1

    .line 33751085
    :catchall_0
    move-exception p1

    .line 33751086
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751087
    :catchall_1
    move-exception v0

    .line 33751088
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751092
    .line 33751093
    .line 33751094
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 33751095
    .line 33751096
    .line 33751097
    throw v0
.end method
