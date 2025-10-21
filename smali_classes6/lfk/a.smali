.class public final Llfk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "ByteStreamsKt"
.end annotation


# direct methods
.method public static final a(Ljava/io/InputStream;I)Ljava/io/BufferedInputStream;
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
    instance-of v0, p0, Ljava/io/BufferedInputStream;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Ljava/io/BufferedInputStream;

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 33751055
    .line 33751056
    .line 33751057
    move-object p0, v0

    .line 33751058
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/io/OutputStream;I)Ljava/io/BufferedOutputStream;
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
    instance-of v0, p0, Ljava/io/BufferedOutputStream;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Ljava/io/BufferedOutputStream;

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 33751055
    .line 33751056
    .line 33751057
    move-object p0, v0

    .line 33751058
    :goto_0
    return-object p0
.end method

.method public static synthetic c(Ljava/io/InputStream;IILjava/lang/Object;)Ljava/io/BufferedInputStream;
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
    instance-of p2, p0, Ljava/io/BufferedInputStream;

    .line 67764236
    .line 67764237
    if-eqz p2, :cond_1

    .line 67764238
    .line 67764239
    check-cast p0, Ljava/io/BufferedInputStream;

    .line 67764240
    .line 67764241
    goto :goto_0

    .line 67764242
    :cond_1
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 67764243
    .line 67764244
    invoke-direct {p2, p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 67764245
    .line 67764246
    .line 67764247
    move-object p0, p2

    .line 67764248
    :goto_0
    return-object p0
.end method

.method public static synthetic d(Ljava/io/OutputStream;IILjava/lang/Object;)Ljava/io/BufferedOutputStream;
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
    instance-of p2, p0, Ljava/io/BufferedOutputStream;

    .line 67764236
    .line 67764237
    if-eqz p2, :cond_1

    .line 67764238
    .line 67764239
    check-cast p0, Ljava/io/BufferedOutputStream;

    .line 67764240
    .line 67764241
    goto :goto_0

    .line 67764242
    :cond_1
    new-instance p2, Ljava/io/BufferedOutputStream;

    .line 67764243
    .line 67764244
    invoke-direct {p2, p0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 67764245
    .line 67764246
    .line 67764247
    move-object p0, p2

    .line 67764248
    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;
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
    new-instance v0, Ljava/io/InputStreamReader;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 33751053
    .line 33751054
    .line 33751055
    instance-of p0, v0, Ljava/io/BufferedReader;

    .line 33751056
    .line 33751057
    if-eqz p0, :cond_0

    .line 33751058
    .line 33751059
    check-cast v0, Ljava/io/BufferedReader;

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    new-instance p0, Ljava/io/BufferedReader;

    .line 33751063
    .line 33751064
    const/16 p1, 0x2000

    .line 33751065
    .line 33751066
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 33751067
    .line 33751068
    .line 33751069
    move-object v0, p0

    .line 33751070
    :goto_0
    return-object v0
.end method

.method public static synthetic f(Ljava/io/InputStream;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/io/BufferedReader;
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
    new-instance p2, Ljava/io/InputStreamReader;

    .line 67764241
    .line 67764242
    invoke-direct {p2, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const/16 p0, 0x2000

    .line 67764246
    .line 67764247
    instance-of p1, p2, Ljava/io/BufferedReader;

    .line 67764248
    .line 67764249
    if-eqz p1, :cond_1

    .line 67764250
    .line 67764251
    check-cast p2, Ljava/io/BufferedReader;

    .line 67764252
    .line 67764253
    goto :goto_0

    .line 67764254
    :cond_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 67764255
    .line 67764256
    invoke-direct {p1, p2, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 67764257
    .line 67764258
    .line 67764259
    move-object p2, p1

    .line 67764260
    :goto_0
    return-object p2
.end method

.method public static final g(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Ljava/io/BufferedWriter;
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
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 33751053
    .line 33751054
    .line 33751055
    instance-of p0, v0, Ljava/io/BufferedWriter;

    .line 33751056
    .line 33751057
    if-eqz p0, :cond_0

    .line 33751058
    .line 33751059
    check-cast v0, Ljava/io/BufferedWriter;

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    new-instance p0, Ljava/io/BufferedWriter;

    .line 33751063
    .line 33751064
    const/16 p1, 0x2000

    .line 33751065
    .line 33751066
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 33751067
    .line 33751068
    .line 33751069
    move-object v0, p0

    .line 33751070
    :goto_0
    return-object v0
.end method

.method public static synthetic h(Ljava/io/OutputStream;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/io/BufferedWriter;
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
    new-instance p2, Ljava/io/OutputStreamWriter;

    .line 67764241
    .line 67764242
    invoke-direct {p2, p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const/16 p0, 0x2000

    .line 67764246
    .line 67764247
    instance-of p1, p2, Ljava/io/BufferedWriter;

    .line 67764248
    .line 67764249
    if-eqz p1, :cond_1

    .line 67764250
    .line 67764251
    check-cast p2, Ljava/io/BufferedWriter;

    .line 67764252
    .line 67764253
    goto :goto_0

    .line 67764254
    :cond_1
    new-instance p1, Ljava/io/BufferedWriter;

    .line 67764255
    .line 67764256
    invoke-direct {p1, p2, p0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 67764257
    .line 67764258
    .line 67764259
    move-object p2, p1

    .line 67764260
    :goto_0
    return-object p2
.end method

.method public static final i(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/ByteArrayInputStream;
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
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 33751051
    .line 33751052
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    const-string p1, "this as java.lang.String).getBytes(charset)"

    .line 33751057
    .line 33751058
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-object v0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/io/ByteArrayInputStream;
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
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 67764241
    .line 67764242
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object p0

    .line 67764246
    const-string p1, "this as java.lang.String).getBytes(charset)"

    .line 67764247
    .line 67764248
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 67764252
    .line 67764253
    .line 67764254
    return-object p2
.end method

.method public static final k(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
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
    new-array p2, p2, [B

    .line 51707915
    .line 51707916
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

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
    invoke-virtual {p1, p2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 51707926
    .line 51707927
    .line 51707928
    int-to-long v3, v0

    .line 51707929
    add-long/2addr v1, v3

    .line 51707930
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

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

.method public static synthetic l(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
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
    invoke-static {p0, p1, p2}, Llfk/a;->k(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-wide p0

    .line 85524490
    return-wide p0
.end method

.method public static final m([B)Ljava/io/ByteArrayInputStream;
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
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final n([BII)Ljava/io/ByteArrayInputStream;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 50724864
    const-string v0, "<this>"

    .line 50724865
    .line 50724866
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 50724870
    .line 50724871
    invoke-direct {v0, p0, p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-object v0
.end method

.method public static final o(Ljava/io/BufferedInputStream;)Lwek/p;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Llfk/a$a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Llfk/a$a;-><init>(Ljava/io/BufferedInputStream;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final p(Ljava/io/InputStream;)[B
    .locals 4
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    const/16 v2, 0x2000

    .line 17235980
    .line 17235981
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    const/4 v2, 0x2

    .line 17235990
    const/4 v3, 0x0

    .line 17235991
    invoke-static {p0, v0, v1, v2, v3}, Llfk/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    const-string v0, "buffer.toByteArray()"

    .line 17235999
    .line 17236000
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-object p0
.end method

.method public static final q(Ljava/io/InputStream;I)[B
    .locals 3
    .annotation runtime Lkotlin/a;
        message = "Use readBytes() overload without estimatedSize parameter"
        replaceWith = .subannotation Ltek/n0;
            expression = "readBytes()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        errorSince = "1.5"
        warningSince = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 33751046
    .line 33751047
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v1

    .line 33751051
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p1

    .line 33751055
    invoke-direct {v0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 33751056
    .line 33751057
    .line 33751058
    const/4 p1, 0x0

    .line 33751059
    const/4 v1, 0x2

    .line 33751060
    const/4 v2, 0x0

    .line 33751061
    invoke-static {p0, v0, p1, v1, v2}, Llfk/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    const-string p1, "buffer.toByteArray()"

    .line 33751069
    .line 33751070
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751071
    .line 33751072
    .line 33751073
    return-object p0
.end method

.method public static synthetic r(Ljava/io/InputStream;IILjava/lang/Object;)[B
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
    invoke-static {p0, p1}, Llfk/a;->q(Ljava/io/InputStream;I)[B

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p0

    .line 67764234
    return-object p0
.end method

.method public static final s(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/io/InputStreamReader;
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
    new-instance v0, Ljava/io/InputStreamReader;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static synthetic t(Ljava/io/InputStream;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/io/InputStreamReader;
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
    new-instance p2, Ljava/io/InputStreamReader;

    .line 67764241
    .line 67764242
    invoke-direct {p2, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 67764243
    .line 67764244
    .line 67764245
    return-object p2
.end method

.method public static final u(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Ljava/io/OutputStreamWriter;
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
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static synthetic v(Ljava/io/OutputStream;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/io/OutputStreamWriter;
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
    new-instance p2, Ljava/io/OutputStreamWriter;

    .line 67764241
    .line 67764242
    invoke-direct {p2, p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 67764243
    .line 67764244
    .line 67764245
    return-object p2
.end method
