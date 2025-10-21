.class public Lkotlin/io/FilesKt__FileReadWriteKt;
.super Llfk/j;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llfk/j;-><init>()V

    return-void
.end method

.method public static final A(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/io/InputStreamReader;
    .locals 2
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
    new-instance v1, Ljava/io/FileInputStream;

    .line 33751053
    .line 33751054
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-direct {v0, v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-object v0
.end method

.method public static synthetic B(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/io/InputStreamReader;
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
    new-instance p3, Ljava/io/FileInputStream;

    .line 67764243
    .line 67764244
    invoke-direct {p3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-direct {p2, p3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 67764248
    .line 67764249
    .line 67764250
    return-object p2
.end method

.method public static final C(Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "Ljava/nio/charset/Charset;",
            "Lqfk/l<",
            "-",
            "Lcgk/m<",
            "Ljava/lang/String;",
            ">;+TT;>;)TT;"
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
    new-instance v0, Ljava/io/InputStreamReader;

    .line 52035600
    .line 52035601
    new-instance v1, Ljava/io/FileInputStream;

    .line 52035602
    .line 52035603
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 52035604
    .line 52035605
    .line 52035606
    invoke-direct {v0, v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 52035607
    .line 52035608
    .line 52035609
    instance-of p0, v0, Ljava/io/BufferedReader;

    .line 52035610
    .line 52035611
    if-eqz p0, :cond_0

    .line 52035612
    .line 52035613
    check-cast v0, Ljava/io/BufferedReader;

    .line 52035614
    .line 52035615
    goto :goto_0

    .line 52035616
    :cond_0
    new-instance p0, Ljava/io/BufferedReader;

    .line 52035617
    .line 52035618
    const/16 p1, 0x2000

    .line 52035619
    .line 52035620
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 52035621
    .line 52035622
    .line 52035623
    move-object v0, p0

    .line 52035624
    :goto_0
    const/4 p0, 0x0

    .line 52035625
    const/4 p1, 0x1

    .line 52035626
    :try_start_0
    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v1

    .line 52035630
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035634
    invoke-static {p1}, Lrfk/c0;->d(I)V

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035638
    .line 52035639
    .line 52035640
    invoke-static {p1}, Lrfk/c0;->c(I)V

    .line 52035641
    .line 52035642
    .line 52035643
    return-object p2

    .line 52035644
    :catchall_0
    move-exception p0

    .line 52035645
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035646
    :catchall_1
    move-exception p2

    .line 52035647
    invoke-static {p1}, Lrfk/c0;->d(I)V

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035651
    .line 52035652
    .line 52035653
    invoke-static {p1}, Lrfk/c0;->c(I)V

    .line 52035654
    .line 52035655
    .line 52035656
    throw p2
.end method

.method public static synthetic D(Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    const/16 p3, 0x2000

    .line 85524487
    .line 85524488
    new-instance v0, Ljava/io/InputStreamReader;

    .line 85524489
    .line 85524490
    new-instance v1, Ljava/io/FileInputStream;

    .line 85524491
    .line 85524492
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 85524493
    .line 85524494
    .line 85524495
    invoke-direct {v0, v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 85524496
    .line 85524497
    .line 85524498
    instance-of p0, v0, Ljava/io/BufferedReader;

    .line 85524499
    .line 85524500
    if-eqz p0, :cond_1

    .line 85524501
    .line 85524502
    check-cast v0, Ljava/io/BufferedReader;

    .line 85524503
    .line 85524504
    goto :goto_0

    .line 85524505
    :cond_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 85524506
    .line 85524507
    invoke-direct {p0, v0, p3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 85524508
    .line 85524509
    .line 85524510
    move-object v0, p0

    .line 85524511
    :goto_0
    const/4 p0, 0x0

    .line 85524512
    :try_start_0
    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object p1

    .line 85524516
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524520
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 85524521
    .line 85524522
    .line 85524523
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85524524
    .line 85524525
    .line 85524526
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 85524527
    .line 85524528
    .line 85524529
    return-object p1

    .line 85524530
    :catchall_0
    move-exception p0

    .line 85524531
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85524532
    :catchall_1
    move-exception p1

    .line 85524533
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 85524534
    .line 85524535
    .line 85524536
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85524537
    .line 85524538
    .line 85524539
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 85524540
    .line 85524541
    .line 85524542
    throw p1
.end method

.method public static final E(Ljava/io/File;[B)V
    .locals 1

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
    new-instance v0, Ljava/io/FileOutputStream;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33751053
    .line 33751054
    .line 33751055
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 33751056
    .line 33751057
    .line 33751058
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void

    .line 33751065
    :catchall_0
    move-exception p0

    .line 33751066
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751067
    :catchall_1
    move-exception p1

    .line 33751068
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751069
    .line 33751070
    .line 33751071
    throw p1
.end method

.method public static final F(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 1

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "text"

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
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    const-string p2, "this as java.lang.String).getBytes(charset)"

    .line 51707924
    .line 51707925
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    invoke-static {p0, p1}, Lkotlin/io/FilesKt__FileReadWriteKt;->E(Ljava/io/File;[B)V

    .line 51707929
    .line 51707930
    .line 51707931
    return-void
.end method

.method public static synthetic G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    .locals 0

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
    invoke-static {p0, p1, p2}, Lkotlin/io/FilesKt__FileReadWriteKt;->F(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 85524487
    .line 85524488
    .line 85524489
    return-void
.end method

.method public static final H(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/io/OutputStreamWriter;
    .locals 2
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
    new-instance v1, Ljava/io/FileOutputStream;

    .line 33751053
    .line 33751054
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-direct {v0, v1, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-object v0
.end method

.method public static synthetic I(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/io/OutputStreamWriter;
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
    new-instance p3, Ljava/io/FileOutputStream;

    .line 67764243
    .line 67764244
    invoke-direct {p3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-direct {p2, p3, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 67764248
    .line 67764249
    .line 67764250
    return-object p2
.end method

.method public static final g(Ljava/io/File;[B)V
    .locals 2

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
    new-instance v0, Ljava/io/FileOutputStream;

    .line 33751051
    .line 33751052
    const/4 v1, 0x1

    .line 33751053
    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 33751054
    .line 33751055
    .line 33751056
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 33751057
    .line 33751058
    .line 33751059
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751060
    .line 33751061
    const/4 p0, 0x0

    .line 33751062
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void

    .line 33751066
    :catchall_0
    move-exception p0

    .line 33751067
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751068
    :catchall_1
    move-exception p1

    .line 33751069
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751070
    .line 33751071
    .line 33751072
    throw p1
.end method

.method public static final h(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 1

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "text"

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
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    const-string p2, "this as java.lang.String).getBytes(charset)"

    .line 51707924
    .line 51707925
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    invoke-static {p0, p1}, Lkotlin/io/FilesKt__FileReadWriteKt;->g(Ljava/io/File;[B)V

    .line 51707929
    .line 51707930
    .line 51707931
    return-void
.end method

.method public static synthetic i(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    .locals 0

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
    invoke-static {p0, p1, p2}, Lkotlin/io/FilesKt__FileReadWriteKt;->h(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 85524487
    .line 85524488
    .line 85524489
    return-void
.end method

.method public static final j(Ljava/io/File;Ljava/nio/charset/Charset;I)Ljava/io/BufferedReader;
    .locals 2
    .annotation build Lifk/f;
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
    new-instance v0, Ljava/io/InputStreamReader;

    .line 51707915
    .line 51707916
    new-instance v1, Ljava/io/FileInputStream;

    .line 51707917
    .line 51707918
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 51707919
    .line 51707920
    .line 51707921
    invoke-direct {v0, v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 51707922
    .line 51707923
    .line 51707924
    instance-of p0, v0, Ljava/io/BufferedReader;

    .line 51707925
    .line 51707926
    if-eqz p0, :cond_0

    .line 51707927
    .line 51707928
    check-cast v0, Ljava/io/BufferedReader;

    .line 51707929
    .line 51707930
    goto :goto_0

    .line 51707931
    :cond_0
    new-instance p0, Ljava/io/BufferedReader;

    .line 51707932
    .line 51707933
    invoke-direct {p0, v0, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 51707934
    .line 51707935
    .line 51707936
    move-object v0, p0

    .line 51707937
    :goto_0
    return-object v0
.end method

.method public static synthetic k(Ljava/io/File;Ljava/nio/charset/Charset;IILjava/lang/Object;)Ljava/io/BufferedReader;
    .locals 0

    .line 85524480
    and-int/lit8 p4, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 85524485
    .line 85524486
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 85524487
    .line 85524488
    if-eqz p3, :cond_1

    .line 85524489
    .line 85524490
    const/16 p2, 0x2000

    .line 85524491
    .line 85524492
    :cond_1
    const-string p3, "<this>"

    .line 85524493
    .line 85524494
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524495
    .line 85524496
    .line 85524497
    const-string p3, "charset"

    .line 85524498
    .line 85524499
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524500
    .line 85524501
    .line 85524502
    new-instance p3, Ljava/io/InputStreamReader;

    .line 85524503
    .line 85524504
    new-instance p4, Ljava/io/FileInputStream;

    .line 85524505
    .line 85524506
    invoke-direct {p4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 85524507
    .line 85524508
    .line 85524509
    invoke-direct {p3, p4, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 85524510
    .line 85524511
    .line 85524512
    instance-of p0, p3, Ljava/io/BufferedReader;

    .line 85524513
    .line 85524514
    if-eqz p0, :cond_2

    .line 85524515
    .line 85524516
    check-cast p3, Ljava/io/BufferedReader;

    .line 85524517
    .line 85524518
    goto :goto_0

    .line 85524519
    :cond_2
    new-instance p0, Ljava/io/BufferedReader;

    .line 85524520
    .line 85524521
    invoke-direct {p0, p3, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 85524522
    .line 85524523
    .line 85524524
    move-object p3, p0

    .line 85524525
    :goto_0
    return-object p3
.end method

.method public static final l(Ljava/io/File;Ljava/nio/charset/Charset;I)Ljava/io/BufferedWriter;
    .locals 2
    .annotation build Lifk/f;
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
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 51707915
    .line 51707916
    new-instance v1, Ljava/io/FileOutputStream;

    .line 51707917
    .line 51707918
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 51707919
    .line 51707920
    .line 51707921
    invoke-direct {v0, v1, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 51707922
    .line 51707923
    .line 51707924
    instance-of p0, v0, Ljava/io/BufferedWriter;

    .line 51707925
    .line 51707926
    if-eqz p0, :cond_0

    .line 51707927
    .line 51707928
    check-cast v0, Ljava/io/BufferedWriter;

    .line 51707929
    .line 51707930
    goto :goto_0

    .line 51707931
    :cond_0
    new-instance p0, Ljava/io/BufferedWriter;

    .line 51707932
    .line 51707933
    invoke-direct {p0, v0, p2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 51707934
    .line 51707935
    .line 51707936
    move-object v0, p0

    .line 51707937
    :goto_0
    return-object v0
.end method

.method public static synthetic m(Ljava/io/File;Ljava/nio/charset/Charset;IILjava/lang/Object;)Ljava/io/BufferedWriter;
    .locals 0

    .line 85524480
    and-int/lit8 p4, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 85524485
    .line 85524486
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 85524487
    .line 85524488
    if-eqz p3, :cond_1

    .line 85524489
    .line 85524490
    const/16 p2, 0x2000

    .line 85524491
    .line 85524492
    :cond_1
    const-string p3, "<this>"

    .line 85524493
    .line 85524494
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524495
    .line 85524496
    .line 85524497
    const-string p3, "charset"

    .line 85524498
    .line 85524499
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524500
    .line 85524501
    .line 85524502
    new-instance p3, Ljava/io/OutputStreamWriter;

    .line 85524503
    .line 85524504
    new-instance p4, Ljava/io/FileOutputStream;

    .line 85524505
    .line 85524506
    invoke-direct {p4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 85524507
    .line 85524508
    .line 85524509
    invoke-direct {p3, p4, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 85524510
    .line 85524511
    .line 85524512
    instance-of p0, p3, Ljava/io/BufferedWriter;

    .line 85524513
    .line 85524514
    if-eqz p0, :cond_2

    .line 85524515
    .line 85524516
    check-cast p3, Ljava/io/BufferedWriter;

    .line 85524517
    .line 85524518
    goto :goto_0

    .line 85524519
    :cond_2
    new-instance p0, Ljava/io/BufferedWriter;

    .line 85524520
    .line 85524521
    invoke-direct {p0, p3, p2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 85524522
    .line 85524523
    .line 85524524
    move-object p3, p0

    .line 85524525
    :goto_0
    return-object p3
.end method

.method public static final n(Ljava/io/File;ILqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Lqfk/p<",
            "-[B-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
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
    const-string v0, "action"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const/16 v0, 0x200

    .line 52035595
    .line 52035596
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 52035597
    .line 52035598
    .line 52035599
    move-result p1

    .line 52035600
    new-array p1, p1, [B

    .line 52035601
    .line 52035602
    new-instance v0, Ljava/io/FileInputStream;

    .line 52035603
    .line 52035604
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 52035605
    .line 52035606
    .line 52035607
    :goto_0
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 52035608
    .line 52035609
    .line 52035610
    move-result p0

    .line 52035611
    if-gtz p0, :cond_0

    .line 52035612
    .line 52035613
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035614
    .line 52035615
    const/4 p0, 0x0

    .line 52035616
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035617
    .line 52035618
    .line 52035619
    return-void

    .line 52035620
    :cond_0
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p0

    .line 52035624
    invoke-interface {p2, p1, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035625
    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :catchall_0
    move-exception p0

    .line 52035629
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52035630
    :catchall_1
    move-exception p1

    .line 52035631
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035632
    .line 52035633
    .line 52035634
    throw p1
.end method

.method public static final o(Ljava/io/File;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lqfk/p<",
            "-[B-",
            "Ljava/lang/Integer;",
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
    const/16 v0, 0x1000

    .line 33751051
    .line 33751052
    invoke-static {p0, v0, p1}, Lkotlin/io/FilesKt__FileReadWriteKt;->n(Ljava/io/File;ILqfk/p;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static final p(Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/nio/charset/Charset;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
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
    const-string v0, "action"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    new-instance v0, Ljava/io/BufferedReader;

    .line 51707920
    .line 51707921
    new-instance v1, Ljava/io/InputStreamReader;

    .line 51707922
    .line 51707923
    new-instance v2, Ljava/io/FileInputStream;

    .line 51707924
    .line 51707925
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 51707926
    .line 51707927
    .line 51707928
    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 51707929
    .line 51707930
    .line 51707931
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 51707932
    .line 51707933
    .line 51707934
    invoke-static {v0, p2}, Lkotlin/io/TextStreamsKt;->g(Ljava/io/Reader;Lqfk/l;)V

    .line 51707935
    .line 51707936
    .line 51707937
    return-void
.end method

.method public static synthetic q(Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;ILjava/lang/Object;)V
    .locals 0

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
    invoke-static {p0, p1, p2}, Lkotlin/io/FilesKt__FileReadWriteKt;->p(Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;)V

    .line 85524487
    .line 85524488
    .line 85524489
    return-void
.end method

.method public static final r(Ljava/io/File;)Ljava/io/FileInputStream;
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
    new-instance v0, Ljava/io/FileInputStream;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final s(Ljava/io/File;)Ljava/io/FileOutputStream;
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
    new-instance v0, Ljava/io/FileOutputStream;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final t(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/io/PrintWriter;
    .locals 3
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
    new-instance v0, Ljava/io/PrintWriter;

    .line 33751051
    .line 33751052
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 33751053
    .line 33751054
    new-instance v2, Ljava/io/FileOutputStream;

    .line 33751055
    .line 33751056
    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-direct {v1, v2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 33751060
    .line 33751061
    .line 33751062
    instance-of p0, v1, Ljava/io/BufferedWriter;

    .line 33751063
    .line 33751064
    if-eqz p0, :cond_0

    .line 33751065
    .line 33751066
    check-cast v1, Ljava/io/BufferedWriter;

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_0
    new-instance p0, Ljava/io/BufferedWriter;

    .line 33751070
    .line 33751071
    const/16 p1, 0x2000

    .line 33751072
    .line 33751073
    invoke-direct {p0, v1, p1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 33751074
    .line 33751075
    .line 33751076
    move-object v1, p0

    .line 33751077
    :goto_0
    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 33751078
    .line 33751079
    .line 33751080
    return-object v0
.end method

.method public static synthetic u(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/io/PrintWriter;
    .locals 2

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
    new-instance p2, Ljava/io/PrintWriter;

    .line 67764241
    .line 67764242
    const/16 p3, 0x2000

    .line 67764243
    .line 67764244
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 67764245
    .line 67764246
    new-instance v1, Ljava/io/FileOutputStream;

    .line 67764247
    .line 67764248
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-direct {v0, v1, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 67764252
    .line 67764253
    .line 67764254
    instance-of p0, v0, Ljava/io/BufferedWriter;

    .line 67764255
    .line 67764256
    if-eqz p0, :cond_1

    .line 67764257
    .line 67764258
    check-cast v0, Ljava/io/BufferedWriter;

    .line 67764259
    .line 67764260
    goto :goto_0

    .line 67764261
    :cond_1
    new-instance p0, Ljava/io/BufferedWriter;

    .line 67764262
    .line 67764263
    invoke-direct {p0, v0, p3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 67764264
    .line 67764265
    .line 67764266
    move-object v0, p0

    .line 67764267
    :goto_0
    invoke-direct {p2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 67764268
    .line 67764269
    .line 67764270
    return-object p2
.end method

.method public static final v(Ljava/io/File;)[B
    .locals 10

    .line 17825792
    const-string v0, "<this>"

    .line 17825793
    .line 17825794
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    new-instance v0, Ljava/io/FileInputStream;

    .line 17825798
    .line 17825799
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17825800
    .line 17825801
    .line 17825802
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825806
    const-wide/32 v3, 0x7fffffff

    .line 17825807
    .line 17825808
    .line 17825809
    const-string v5, "File "

    .line 17825810
    .line 17825811
    cmp-long v6, v1, v3

    .line 17825812
    .line 17825813
    if-gtz v6, :cond_4

    .line 17825814
    .line 17825815
    long-to-int v2, v1

    .line 17825816
    :try_start_1
    new-array v1, v2, [B

    .line 17825817
    .line 17825818
    const/4 v3, 0x0

    .line 17825819
    move v4, v2

    .line 17825820
    const/4 v6, 0x0

    .line 17825821
    :goto_0
    if-lez v4, :cond_0

    .line 17825822
    .line 17825823
    invoke-virtual {v0, v1, v6, v4}, Ljava/io/FileInputStream;->read([BII)I

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825827
    if-ltz v7, :cond_0

    .line 17825828
    .line 17825829
    sub-int/2addr v4, v7

    .line 17825830
    add-int/2addr v6, v7

    .line 17825831
    goto :goto_0

    .line 17825832
    :cond_0
    const-string v7, "copyOf(this, newSize)"

    .line 17825833
    .line 17825834
    const/4 v8, 0x0

    .line 17825835
    if-lez v4, :cond_1

    .line 17825836
    .line 17825837
    :try_start_2
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v1

    .line 17825841
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825842
    .line 17825843
    .line 17825844
    goto :goto_1

    .line 17825845
    :cond_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v4

    .line 17825849
    const/4 v6, -0x1

    .line 17825850
    if-ne v4, v6, :cond_2

    .line 17825851
    .line 17825852
    goto :goto_1

    .line 17825853
    :cond_2
    new-instance v6, Llfk/f;

    .line 17825854
    .line 17825855
    const/16 v9, 0x2001

    .line 17825856
    .line 17825857
    invoke-direct {v6, v9}, Llfk/f;-><init>(I)V

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-virtual {v6, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 17825861
    .line 17825862
    .line 17825863
    const/4 v4, 0x2

    .line 17825864
    invoke-static {v0, v6, v3, v4, v8}, Llfk/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v4

    .line 17825871
    add-int/2addr v4, v2

    .line 17825872
    if-ltz v4, :cond_3

    .line 17825873
    .line 17825874
    invoke-virtual {v6}, Llfk/f;->b()[B

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object p0

    .line 17825878
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v1

    .line 17825882
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 17825886
    .line 17825887
    .line 17825888
    move-result v4

    .line 17825889
    invoke-static {p0, v1, v2, v3, v4}, Lwek/l;->W0([B[BIII)[B

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17825893
    :goto_1
    invoke-static {v0, v8}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17825894
    .line 17825895
    .line 17825896
    return-object v1

    .line 17825897
    :cond_3
    :try_start_3
    new-instance v1, Ljava/lang/OutOfMemoryError;

    .line 17825898
    .line 17825899
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825900
    .line 17825901
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825908
    .line 17825909
    .line 17825910
    const-string p0, " is too big to fit in memory."

    .line 17825911
    .line 17825912
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object p0

    .line 17825919
    invoke-direct {v1, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 17825920
    .line 17825921
    .line 17825922
    throw v1

    .line 17825923
    :cond_4
    new-instance v3, Ljava/lang/OutOfMemoryError;

    .line 17825924
    .line 17825925
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825926
    .line 17825927
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825928
    .line 17825929
    .line 17825930
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825931
    .line 17825932
    .line 17825933
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825934
    .line 17825935
    .line 17825936
    const-string p0, " is too big ("

    .line 17825937
    .line 17825938
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825939
    .line 17825940
    .line 17825941
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825942
    .line 17825943
    .line 17825944
    const-string p0, " bytes) to fit in memory."

    .line 17825945
    .line 17825946
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825947
    .line 17825948
    .line 17825949
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825950
    .line 17825951
    .line 17825952
    move-result-object p0

    .line 17825953
    invoke-direct {v3, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 17825954
    .line 17825955
    .line 17825956
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17825957
    :catchall_0
    move-exception p0

    .line 17825958
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17825959
    :catchall_1
    move-exception v1

    .line 17825960
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17825961
    .line 17825962
    .line 17825963
    throw v1
.end method

.method public static final w(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/nio/charset/Charset;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    new-instance v0, Ljava/util/ArrayList;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    new-instance v1, Lkotlin/io/FilesKt__FileReadWriteKt$readLines$1;

    .line 33751056
    .line 33751057
    invoke-direct {v1, v0}, Lkotlin/io/FilesKt__FileReadWriteKt$readLines$1;-><init>(Ljava/util/ArrayList;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-static {p0, p1, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->p(Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-object v0
.end method

.method public static synthetic x(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;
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
    invoke-static {p0, p1}, Lkotlin/io/FilesKt__FileReadWriteKt;->w(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/List;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p0

    .line 67764234
    return-object p0
.end method

.method public static final y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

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
    new-instance v1, Ljava/io/FileInputStream;

    .line 33751053
    .line 33751054
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-direct {v0, v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 33751058
    .line 33751059
    .line 33751060
    :try_start_0
    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->k(Ljava/io/Reader;)Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751064
    const/4 p1, 0x0

    .line 33751065
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-object p0

    .line 33751069
    :catchall_0
    move-exception p0

    .line 33751070
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751071
    :catchall_1
    move-exception p1

    .line 33751072
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751073
    .line 33751074
    .line 33751075
    throw p1
.end method

.method public static synthetic z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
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
    invoke-static {p0, p1}, Lkotlin/io/FilesKt__FileReadWriteKt;->y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p0

    .line 67764234
    return-object p0
.end method
