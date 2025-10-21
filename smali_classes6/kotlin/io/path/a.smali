.class public Lkotlin/io/path/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs A(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/nio/charset/Charset;",
            "[",
            "Ljava/nio/file/OpenOption;",
            ")",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "lines"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "charset"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "options"

    .line 67764240
    .line 67764241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    array-length v0, p3

    .line 67764245
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object p3

    .line 67764249
    check-cast p3, [Ljava/nio/file/OpenOption;

    .line 67764250
    .line 67764251
    invoke-static {p0, p1, p2, p3}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p0

    .line 67764255
    const-string p1, "write(this, lines, charset, *options)"

    .line 67764256
    .line 67764257
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    return-object p0
.end method

.method public static synthetic B(Ljava/nio/file/Path;Lcgk/m;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;ILjava/lang/Object;)Ljava/nio/file/Path;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102563840
    and-int/lit8 p4, p4, 0x2

    .line 102563841
    .line 102563842
    if-eqz p4, :cond_0

    .line 102563843
    .line 102563844
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 102563845
    .line 102563846
    :cond_0
    const-string p4, "<this>"

    .line 102563847
    .line 102563848
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563849
    .line 102563850
    .line 102563851
    const-string p4, "lines"

    .line 102563852
    .line 102563853
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563854
    .line 102563855
    .line 102563856
    const-string p4, "charset"

    .line 102563857
    .line 102563858
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563859
    .line 102563860
    .line 102563861
    const-string p4, "options"

    .line 102563862
    .line 102563863
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563864
    .line 102563865
    .line 102563866
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->N(Lcgk/m;)Ljava/lang/Iterable;

    .line 102563867
    .line 102563868
    .line 102563869
    move-result-object p1

    .line 102563870
    array-length p4, p3

    .line 102563871
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102563872
    .line 102563873
    .line 102563874
    move-result-object p3

    .line 102563875
    check-cast p3, [Ljava/nio/file/OpenOption;

    .line 102563876
    .line 102563877
    invoke-static {p0, p1, p2, p3}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 102563878
    .line 102563879
    .line 102563880
    move-result-object p0

    .line 102563881
    const-string p1, "write(this, lines.asIterable(), charset, *options)"

    .line 102563882
    .line 102563883
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563884
    .line 102563885
    .line 102563886
    return-object p0
.end method

.method public static synthetic C(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;ILjava/lang/Object;)Ljava/nio/file/Path;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102563840
    and-int/lit8 p4, p4, 0x2

    .line 102563841
    .line 102563842
    if-eqz p4, :cond_0

    .line 102563843
    .line 102563844
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 102563845
    .line 102563846
    :cond_0
    const-string p4, "<this>"

    .line 102563847
    .line 102563848
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563849
    .line 102563850
    .line 102563851
    const-string p4, "lines"

    .line 102563852
    .line 102563853
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563854
    .line 102563855
    .line 102563856
    const-string p4, "charset"

    .line 102563857
    .line 102563858
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563859
    .line 102563860
    .line 102563861
    const-string p4, "options"

    .line 102563862
    .line 102563863
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563864
    .line 102563865
    .line 102563866
    array-length p4, p3

    .line 102563867
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102563868
    .line 102563869
    .line 102563870
    move-result-object p3

    .line 102563871
    check-cast p3, [Ljava/nio/file/OpenOption;

    .line 102563872
    .line 102563873
    invoke-static {p0, p1, p2, p3}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 102563874
    .line 102563875
    .line 102563876
    move-result-object p0

    .line 102563877
    const-string p1, "write(this, lines, charset, *options)"

    .line 102563878
    .line 102563879
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563880
    .line 102563881
    .line 102563882
    return-object p0
.end method

.method public static final varargs D(Ljava/nio/file/Path;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "text"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "charset"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "options"

    .line 67764240
    .line 67764241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    array-length v0, p3

    .line 67764245
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object p3

    .line 67764249
    check-cast p3, [Ljava/nio/file/OpenOption;

    .line 67764250
    .line 67764251
    invoke-static {p0, p3}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p0

    .line 67764255
    const-string p3, "newOutputStream(this, *options)"

    .line 67764256
    .line 67764257
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    new-instance p3, Ljava/io/OutputStreamWriter;

    .line 67764261
    .line 67764262
    invoke-direct {p3, p0, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 67764263
    .line 67764264
    .line 67764265
    :try_start_0
    invoke-virtual {p3, p1}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764266
    .line 67764267
    .line 67764268
    const/4 p0, 0x0

    .line 67764269
    invoke-static {p3, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67764270
    .line 67764271
    .line 67764272
    return-void

    .line 67764273
    :catchall_0
    move-exception p0

    .line 67764274
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67764275
    :catchall_1
    move-exception p1

    .line 67764276
    invoke-static {p3, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67764277
    .line 67764278
    .line 67764279
    throw p1
.end method

.method public static synthetic E(Ljava/nio/file/Path;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101187584
    and-int/lit8 p4, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 101187589
    .line 101187590
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlin/io/path/a;->D(Ljava/nio/file/Path;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)V

    .line 101187591
    .line 101187592
    .line 101187593
    return-void
.end method

.method public static final varargs F(Ljava/nio/file/Path;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStreamWriter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "charset"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "options"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 51707920
    .line 51707921
    array-length v1, p2

    .line 51707922
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object p2

    .line 51707926
    check-cast p2, [Ljava/nio/file/OpenOption;

    .line 51707927
    .line 51707928
    invoke-static {p0, p2}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p0

    .line 51707932
    invoke-direct {v0, p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 51707933
    .line 51707934
    .line 51707935
    return-object v0
.end method

.method public static synthetic G(Ljava/nio/file/Path;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;ILjava/lang/Object;)Ljava/io/OutputStreamWriter;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 85524485
    .line 85524486
    :cond_0
    const-string p3, "<this>"

    .line 85524487
    .line 85524488
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    const-string p3, "charset"

    .line 85524492
    .line 85524493
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    const-string p3, "options"

    .line 85524497
    .line 85524498
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524499
    .line 85524500
    .line 85524501
    new-instance p3, Ljava/io/OutputStreamWriter;

    .line 85524502
    .line 85524503
    array-length p4, p2

    .line 85524504
    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object p2

    .line 85524508
    check-cast p2, [Ljava/nio/file/OpenOption;

    .line 85524509
    .line 85524510
    invoke-static {p0, p2}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    .line 85524511
    .line 85524512
    .line 85524513
    move-result-object p0

    .line 85524514
    invoke-direct {p3, p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 85524515
    .line 85524516
    .line 85524517
    return-object p3
.end method

.method public static final a(Ljava/nio/file/Path;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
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
    const-string v0, "array"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x1

    .line 33751051
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    .line 33751052
    .line 33751053
    sget-object v1, Ljava/nio/file/StandardOpenOption;->APPEND:Ljava/nio/file/StandardOpenOption;

    .line 33751054
    .line 33751055
    const/4 v2, 0x0

    .line 33751056
    aput-object v1, v0, v2

    .line 33751057
    .line 33751058
    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public static final b(Ljava/nio/file/Path;Lcgk/m;Ljava/nio/charset/Charset;)Ljava/nio/file/Path;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Lcgk/m<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/nio/charset/Charset;",
            ")",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "lines"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "charset"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->N(Lcgk/m;)Ljava/lang/Iterable;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    const/4 v0, 0x1

    .line 51707924
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    .line 51707925
    .line 51707926
    sget-object v1, Ljava/nio/file/StandardOpenOption;->APPEND:Ljava/nio/file/StandardOpenOption;

    .line 51707927
    .line 51707928
    const/4 v2, 0x0

    .line 51707929
    aput-object v1, v0, v2

    .line 51707930
    .line 51707931
    invoke-static {p0, p1, p2, v0}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p0

    .line 51707935
    const-string p1, "write(this, lines.asIter\u2026tandardOpenOption.APPEND)"

    .line 51707936
    .line 51707937
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707938
    .line 51707939
    .line 51707940
    return-object p0
.end method

.method public static final c(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;)Ljava/nio/file/Path;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/nio/charset/Charset;",
            ")",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "lines"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "charset"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    const/4 v0, 0x1

    .line 51707920
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    .line 51707921
    .line 51707922
    sget-object v1, Ljava/nio/file/StandardOpenOption;->APPEND:Ljava/nio/file/StandardOpenOption;

    .line 51707923
    .line 51707924
    const/4 v2, 0x0

    .line 51707925
    aput-object v1, v0, v2

    .line 51707926
    .line 51707927
    invoke-static {p0, p1, p2, v0}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p0

    .line 51707931
    const-string p1, "write(this, lines, chars\u2026tandardOpenOption.APPEND)"

    .line 51707932
    .line 51707933
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707934
    .line 51707935
    .line 51707936
    return-object p0
.end method

.method public static synthetic d(Ljava/nio/file/Path;Lcgk/m;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 85524485
    .line 85524486
    :cond_0
    const-string p3, "<this>"

    .line 85524487
    .line 85524488
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    const-string p3, "lines"

    .line 85524492
    .line 85524493
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    const-string p3, "charset"

    .line 85524497
    .line 85524498
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524499
    .line 85524500
    .line 85524501
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->N(Lcgk/m;)Ljava/lang/Iterable;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object p1

    .line 85524505
    const/4 p3, 0x1

    .line 85524506
    new-array p3, p3, [Ljava/nio/file/OpenOption;

    .line 85524507
    .line 85524508
    const/4 p4, 0x0

    .line 85524509
    sget-object v0, Ljava/nio/file/StandardOpenOption;->APPEND:Ljava/nio/file/StandardOpenOption;

    .line 85524510
    .line 85524511
    aput-object v0, p3, p4

    .line 85524512
    .line 85524513
    invoke-static {p0, p1, p2, p3}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object p0

    .line 85524517
    const-string p1, "write(this, lines.asIter\u2026tandardOpenOption.APPEND)"

    .line 85524518
    .line 85524519
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524520
    .line 85524521
    .line 85524522
    return-object p0
.end method

.method public static synthetic e(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 85524485
    .line 85524486
    :cond_0
    const-string p3, "<this>"

    .line 85524487
    .line 85524488
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    const-string p3, "lines"

    .line 85524492
    .line 85524493
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    const-string p3, "charset"

    .line 85524497
    .line 85524498
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524499
    .line 85524500
    .line 85524501
    const/4 p3, 0x1

    .line 85524502
    new-array p3, p3, [Ljava/nio/file/OpenOption;

    .line 85524503
    .line 85524504
    const/4 p4, 0x0

    .line 85524505
    sget-object v0, Ljava/nio/file/StandardOpenOption;->APPEND:Ljava/nio/file/StandardOpenOption;

    .line 85524506
    .line 85524507
    aput-object v0, p3, p4

    .line 85524508
    .line 85524509
    invoke-static {p0, p1, p2, p3}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object p0

    .line 85524513
    const-string p1, "write(this, lines, chars\u2026tandardOpenOption.APPEND)"

    .line 85524514
    .line 85524515
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524516
    .line 85524517
    .line 85524518
    return-object p0
.end method

.method public static final f(Ljava/nio/file/Path;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "text"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "charset"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    const/4 v0, 0x1

    .line 52035600
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    .line 52035601
    .line 52035602
    sget-object v1, Ljava/nio/file/StandardOpenOption;->APPEND:Ljava/nio/file/StandardOpenOption;

    .line 52035603
    .line 52035604
    const/4 v2, 0x0

    .line 52035605
    aput-object v1, v0, v2

    .line 52035606
    .line 52035607
    invoke-static {p0, v0}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p0

    .line 52035611
    const-string v0, "newOutputStream(this, StandardOpenOption.APPEND)"

    .line 52035612
    .line 52035613
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035614
    .line 52035615
    .line 52035616
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 52035617
    .line 52035618
    invoke-direct {v0, p0, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 52035619
    .line 52035620
    .line 52035621
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035622
    .line 52035623
    .line 52035624
    const/4 p0, 0x0

    .line 52035625
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035626
    .line 52035627
    .line 52035628
    return-void

    .line 52035629
    :catchall_0
    move-exception p0

    .line 52035630
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035631
    :catchall_1
    move-exception p1

    .line 52035632
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035633
    .line 52035634
    .line 52035635
    throw p1
.end method

.method public static synthetic g(Ljava/nio/file/Path;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 85524485
    .line 85524486
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlin/io/path/a;->f(Ljava/nio/file/Path;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    .line 85524487
    .line 85524488
    .line 85524489
    return-void
.end method

.method public static final varargs h(Ljava/nio/file/Path;Ljava/nio/charset/Charset;I[Ljava/nio/file/OpenOption;)Ljava/io/BufferedReader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "charset"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "options"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    new-instance v0, Ljava/io/BufferedReader;

    .line 67764240
    .line 67764241
    new-instance v1, Ljava/io/InputStreamReader;

    .line 67764242
    .line 67764243
    array-length v2, p3

    .line 67764244
    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p3

    .line 67764248
    check-cast p3, [Ljava/nio/file/OpenOption;

    .line 67764249
    .line 67764250
    invoke-static {p0, p3}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p0

    .line 67764254
    invoke-direct {v1, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 67764255
    .line 67764256
    .line 67764257
    invoke-direct {v0, v1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 67764258
    .line 67764259
    .line 67764260
    return-object v0
.end method

.method public static synthetic i(Ljava/nio/file/Path;Ljava/nio/charset/Charset;I[Ljava/nio/file/OpenOption;ILjava/lang/Object;)Ljava/io/BufferedReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102563840
    and-int/lit8 p5, p4, 0x1

    .line 102563841
    .line 102563842
    if-eqz p5, :cond_0

    .line 102563843
    .line 102563844
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 102563845
    .line 102563846
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 102563847
    .line 102563848
    if-eqz p4, :cond_1

    .line 102563849
    .line 102563850
    const/16 p2, 0x2000

    .line 102563851
    .line 102563852
    :cond_1
    const-string p4, "<this>"

    .line 102563853
    .line 102563854
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563855
    .line 102563856
    .line 102563857
    const-string p4, "charset"

    .line 102563858
    .line 102563859
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563860
    .line 102563861
    .line 102563862
    const-string p4, "options"

    .line 102563863
    .line 102563864
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563865
    .line 102563866
    .line 102563867
    new-instance p4, Ljava/io/BufferedReader;

    .line 102563868
    .line 102563869
    new-instance p5, Ljava/io/InputStreamReader;

    .line 102563870
    .line 102563871
    array-length v0, p3

    .line 102563872
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object p3

    .line 102563876
    check-cast p3, [Ljava/nio/file/OpenOption;

    .line 102563877
    .line 102563878
    invoke-static {p0, p3}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 102563879
    .line 102563880
    .line 102563881
    move-result-object p0

    .line 102563882
    invoke-direct {p5, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 102563883
    .line 102563884
    .line 102563885
    invoke-direct {p4, p5, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 102563886
    .line 102563887
    .line 102563888
    return-object p4
.end method

.method public static final varargs j(Ljava/nio/file/Path;Ljava/nio/charset/Charset;I[Ljava/nio/file/OpenOption;)Ljava/io/BufferedWriter;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "charset"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "options"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    new-instance v0, Ljava/io/BufferedWriter;

    .line 67764240
    .line 67764241
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 67764242
    .line 67764243
    array-length v2, p3

    .line 67764244
    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p3

    .line 67764248
    check-cast p3, [Ljava/nio/file/OpenOption;

    .line 67764249
    .line 67764250
    invoke-static {p0, p3}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p0

    .line 67764254
    invoke-direct {v1, p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 67764255
    .line 67764256
    .line 67764257
    invoke-direct {v0, v1, p2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 67764258
    .line 67764259
    .line 67764260
    return-object v0
.end method

.method public static synthetic k(Ljava/nio/file/Path;Ljava/nio/charset/Charset;I[Ljava/nio/file/OpenOption;ILjava/lang/Object;)Ljava/io/BufferedWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102563840
    and-int/lit8 p5, p4, 0x1

    .line 102563841
    .line 102563842
    if-eqz p5, :cond_0

    .line 102563843
    .line 102563844
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 102563845
    .line 102563846
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 102563847
    .line 102563848
    if-eqz p4, :cond_1

    .line 102563849
    .line 102563850
    const/16 p2, 0x2000

    .line 102563851
    .line 102563852
    :cond_1
    const-string p4, "<this>"

    .line 102563853
    .line 102563854
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563855
    .line 102563856
    .line 102563857
    const-string p4, "charset"

    .line 102563858
    .line 102563859
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563860
    .line 102563861
    .line 102563862
    const-string p4, "options"

    .line 102563863
    .line 102563864
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563865
    .line 102563866
    .line 102563867
    new-instance p4, Ljava/io/BufferedWriter;

    .line 102563868
    .line 102563869
    new-instance p5, Ljava/io/OutputStreamWriter;

    .line 102563870
    .line 102563871
    array-length v0, p3

    .line 102563872
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object p3

    .line 102563876
    check-cast p3, [Ljava/nio/file/OpenOption;

    .line 102563877
    .line 102563878
    invoke-static {p0, p3}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    .line 102563879
    .line 102563880
    .line 102563881
    move-result-object p0

    .line 102563882
    invoke-direct {p5, p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 102563883
    .line 102563884
    .line 102563885
    invoke-direct {p4, p5, p2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 102563886
    .line 102563887
    .line 102563888
    return-object p4
.end method

.method public static final l(Ljava/nio/file/Path;Ljava/nio/charset/Charset;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/nio/charset/Charset;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "charset"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "action"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newBufferedReader(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const-string p1, "newBufferedReader(this, charset)"

    .line 52035604
    .line 52035605
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    const/4 p1, 0x1

    .line 52035609
    :try_start_0
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v1

    .line 52035621
    if-eqz v1, :cond_0

    .line 52035622
    .line 52035623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v1

    .line 52035627
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_0
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035632
    .line 52035633
    invoke-static {p1}, Lrfk/c0;->d(I)V

    .line 52035634
    .line 52035635
    .line 52035636
    const/4 p2, 0x0

    .line 52035637
    invoke-static {p0, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035638
    .line 52035639
    .line 52035640
    invoke-static {p1}, Lrfk/c0;->c(I)V

    .line 52035641
    .line 52035642
    .line 52035643
    return-void

    .line 52035644
    :catchall_0
    move-exception p2

    .line 52035645
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035646
    :catchall_1
    move-exception v0

    .line 52035647
    invoke-static {p1}, Lrfk/c0;->d(I)V

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-static {p0, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035651
    .line 52035652
    .line 52035653
    invoke-static {p1}, Lrfk/c0;->c(I)V

    .line 52035654
    .line 52035655
    .line 52035656
    throw v0
.end method

.method public static synthetic m(Ljava/nio/file/Path;Ljava/nio/charset/Charset;Lqfk/l;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    const/4 p4, 0x1

    .line 85524481
    and-int/2addr p3, p4

    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 85524485
    .line 85524486
    :cond_0
    const-string p3, "<this>"

    .line 85524487
    .line 85524488
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    const-string p3, "charset"

    .line 85524492
    .line 85524493
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    const-string p3, "action"

    .line 85524497
    .line 85524498
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524499
    .line 85524500
    .line 85524501
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newBufferedReader(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object p0

    .line 85524505
    const-string p1, "newBufferedReader(this, charset)"

    .line 85524506
    .line 85524507
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524508
    .line 85524509
    .line 85524510
    const/4 p1, 0x0

    .line 85524511
    :try_start_0
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 85524512
    .line 85524513
    .line 85524514
    move-result-object p3

    .line 85524515
    invoke-interface {p3}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 85524516
    .line 85524517
    .line 85524518
    move-result-object p3

    .line 85524519
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 85524520
    .line 85524521
    .line 85524522
    move-result v0

    .line 85524523
    if-eqz v0, :cond_1

    .line 85524524
    .line 85524525
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85524526
    .line 85524527
    .line 85524528
    move-result-object v0

    .line 85524529
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524530
    .line 85524531
    .line 85524532
    goto :goto_0

    .line 85524533
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524534
    .line 85524535
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 85524536
    .line 85524537
    .line 85524538
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85524539
    .line 85524540
    .line 85524541
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 85524542
    .line 85524543
    .line 85524544
    return-void

    .line 85524545
    :catchall_0
    move-exception p1

    .line 85524546
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85524547
    :catchall_1
    move-exception p2

    .line 85524548
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 85524549
    .line 85524550
    .line 85524551
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85524552
    .line 85524553
    .line 85524554
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 85524555
    .line 85524556
    .line 85524557
    throw p2
.end method

.method public static final varargs n(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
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
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/OpenOption;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    const-string p1, "newInputStream(this, *options)"

    .line 33751062
    .line 33751063
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-object p0
.end method

.method public static final varargs o(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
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
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/OpenOption;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    const-string p1, "newOutputStream(this, *options)"

    .line 33751062
    .line 33751063
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-object p0
.end method

.method public static final p(Ljava/nio/file/Path;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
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
    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "readAllBytes(this)"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static final q(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/nio/charset/Charset;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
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
    const-string v0, "charset"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Ljava/nio/file/Files;->readAllLines(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/util/List;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "readAllLines(this, charset)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static synthetic r(Ljava/nio/file/Path;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    invoke-static {p0, p1}, Ljava/nio/file/Files;->readAllLines(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/util/List;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p0

    .line 67764244
    const-string p1, "readAllLines(this, charset)"

    .line 67764245
    .line 67764246
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    return-object p0
.end method

.method public static final s(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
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
    const-string v0, "charset"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x0

    .line 33751051
    new-array v1, v0, [Ljava/nio/file/OpenOption;

    .line 33751052
    .line 33751053
    new-instance v2, Ljava/io/InputStreamReader;

    .line 33751054
    .line 33751055
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    check-cast v0, [Ljava/nio/file/OpenOption;

    .line 33751060
    .line 33751061
    invoke-static {p0, v0}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    invoke-direct {v2, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :try_start_0
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->k(Ljava/io/Reader;)Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751072
    const/4 p1, 0x0

    .line 33751073
    invoke-static {v2, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751074
    .line 33751075
    .line 33751076
    return-object p0

    .line 33751077
    :catchall_0
    move-exception p0

    .line 33751078
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751079
    :catchall_1
    move-exception p1

    .line 33751080
    invoke-static {v2, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751081
    .line 33751082
    .line 33751083
    throw p1
.end method

.method public static synthetic t(Ljava/nio/file/Path;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    invoke-static {p0, p1}, Lkotlin/io/path/a;->s(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p0

    .line 67764234
    return-object p0
.end method

.method public static final varargs u(Ljava/nio/file/Path;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/io/InputStreamReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "charset"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "options"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    new-instance v0, Ljava/io/InputStreamReader;

    .line 51707920
    .line 51707921
    array-length v1, p2

    .line 51707922
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object p2

    .line 51707926
    check-cast p2, [Ljava/nio/file/OpenOption;

    .line 51707927
    .line 51707928
    invoke-static {p0, p2}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p0

    .line 51707932
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 51707933
    .line 51707934
    .line 51707935
    return-object v0
.end method

.method public static synthetic v(Ljava/nio/file/Path;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;ILjava/lang/Object;)Ljava/io/InputStreamReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    and-int/lit8 p3, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 85524485
    .line 85524486
    :cond_0
    const-string p3, "<this>"

    .line 85524487
    .line 85524488
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    const-string p3, "charset"

    .line 85524492
    .line 85524493
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    const-string p3, "options"

    .line 85524497
    .line 85524498
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524499
    .line 85524500
    .line 85524501
    new-instance p3, Ljava/io/InputStreamReader;

    .line 85524502
    .line 85524503
    array-length p4, p2

    .line 85524504
    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object p2

    .line 85524508
    check-cast p2, [Ljava/nio/file/OpenOption;

    .line 85524509
    .line 85524510
    invoke-static {p0, p2}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 85524511
    .line 85524512
    .line 85524513
    move-result-object p0

    .line 85524514
    invoke-direct {p3, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 85524515
    .line 85524516
    .line 85524517
    return-object p3
.end method

.method public static final w(Ljava/nio/file/Path;Ljava/nio/charset/Charset;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/nio/file/Path;",
            "Ljava/nio/charset/Charset;",
            "Lqfk/l<",
            "-",
            "Lcgk/m<",
            "Ljava/lang/String;",
            ">;+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "charset"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "block"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newBufferedReader(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 p1, 0x1

    .line 52035604
    :try_start_0
    const-string v0, "it"

    .line 52035605
    .line 52035606
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035617
    invoke-static {p1}, Lrfk/c0;->d(I)V

    .line 52035618
    .line 52035619
    .line 52035620
    const/4 v0, 0x0

    .line 52035621
    invoke-static {p0, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-static {p1}, Lrfk/c0;->c(I)V

    .line 52035625
    .line 52035626
    .line 52035627
    return-object p2

    .line 52035628
    :catchall_0
    move-exception p2

    .line 52035629
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035630
    :catchall_1
    move-exception v0

    .line 52035631
    invoke-static {p1}, Lrfk/c0;->d(I)V

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-static {p0, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-static {p1}, Lrfk/c0;->c(I)V

    .line 52035638
    .line 52035639
    .line 52035640
    throw v0
.end method

.method public static synthetic x(Ljava/nio/file/Path;Ljava/nio/charset/Charset;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    const/4 p4, 0x1

    .line 85524481
    and-int/2addr p3, p4

    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 85524485
    .line 85524486
    :cond_0
    const-string p3, "<this>"

    .line 85524487
    .line 85524488
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    const-string p3, "charset"

    .line 85524492
    .line 85524493
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    const-string p3, "block"

    .line 85524497
    .line 85524498
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524499
    .line 85524500
    .line 85524501
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newBufferedReader(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object p0

    .line 85524505
    const/4 p1, 0x0

    .line 85524506
    :try_start_0
    const-string p3, "it"

    .line 85524507
    .line 85524508
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524509
    .line 85524510
    .line 85524511
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 85524512
    .line 85524513
    .line 85524514
    move-result-object p3

    .line 85524515
    invoke-interface {p2, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524516
    .line 85524517
    .line 85524518
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524519
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 85524520
    .line 85524521
    .line 85524522
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85524523
    .line 85524524
    .line 85524525
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 85524526
    .line 85524527
    .line 85524528
    return-object p2

    .line 85524529
    :catchall_0
    move-exception p1

    .line 85524530
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85524531
    :catchall_1
    move-exception p2

    .line 85524532
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 85524533
    .line 85524534
    .line 85524535
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85524536
    .line 85524537
    .line 85524538
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 85524539
    .line 85524540
    .line 85524541
    throw p2
.end method

.method public static final varargs y(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "array"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "options"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    array-length v0, p2

    .line 51707920
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p2

    .line 51707924
    check-cast p2, [Ljava/nio/file/OpenOption;

    .line 51707925
    .line 51707926
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 51707927
    .line 51707928
    .line 51707929
    return-void
.end method

.method public static final varargs z(Ljava/nio/file/Path;Lcgk/m;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Lcgk/m<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/nio/charset/Charset;",
            "[",
            "Ljava/nio/file/OpenOption;",
            ")",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "lines"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "charset"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "options"

    .line 67764240
    .line 67764241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->N(Lcgk/m;)Ljava/lang/Iterable;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p1

    .line 67764248
    array-length v0, p3

    .line 67764249
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p3

    .line 67764253
    check-cast p3, [Ljava/nio/file/OpenOption;

    .line 67764254
    .line 67764255
    invoke-static {p0, p1, p2, p3}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;Ljava/lang/Iterable;Ljava/nio/charset/Charset;[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p0

    .line 67764259
    const-string p1, "write(this, lines.asIterable(), charset, *options)"

    .line 67764260
    .line 67764261
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    return-object p0
.end method
