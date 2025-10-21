.class public abstract Lfi/iki/elonen/NanoHTTPD;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfi/iki/elonen/NanoHTTPD$p;,
        Lfi/iki/elonen/NanoHTTPD$s;,
        Lfi/iki/elonen/NanoHTTPD$r;,
        Lfi/iki/elonen/NanoHTTPD$q;,
        Lfi/iki/elonen/NanoHTTPD$o;,
        Lfi/iki/elonen/NanoHTTPD$ResponseException;,
        Lfi/iki/elonen/NanoHTTPD$Response;,
        Lfi/iki/elonen/NanoHTTPD$Method;,
        Lfi/iki/elonen/NanoHTTPD$m;,
        Lfi/iki/elonen/NanoHTTPD$l;,
        Lfi/iki/elonen/NanoHTTPD$d;,
        Lfi/iki/elonen/NanoHTTPD$n;,
        Lfi/iki/elonen/NanoHTTPD$h;,
        Lfi/iki/elonen/NanoHTTPD$k;,
        Lfi/iki/elonen/NanoHTTPD$j;,
        Lfi/iki/elonen/NanoHTTPD$i;,
        Lfi/iki/elonen/NanoHTTPD$g;,
        Lfi/iki/elonen/NanoHTTPD$f;,
        Lfi/iki/elonen/NanoHTTPD$e;,
        Lfi/iki/elonen/NanoHTTPD$c;,
        Lfi/iki/elonen/NanoHTTPD$b;
    }
.end annotation


# static fields
.field public static final CONTENT_DISPOSITION_ATTRIBUTE_PATTERN:Ljava/util/regex/Pattern;

.field public static final CONTENT_DISPOSITION_PATTERN:Ljava/util/regex/Pattern;

.field public static final CONTENT_TYPE_PATTERN:Ljava/util/regex/Pattern;

.field public static final LOG:Ljava/util/logging/Logger;

.field public static MIME_TYPES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public asyncRunner:Lfi/iki/elonen/NanoHTTPD$b;

.field public final hostname:Ljava/lang/String;

.field public final myPort:I

.field public volatile myServerSocket:Ljava/net/ServerSocket;

.field public myThread:Ljava/lang/Thread;

.field public serverSocketFactory:Lfi/iki/elonen/NanoHTTPD$p;

.field public tempFileManagerFactory:Lfi/iki/elonen/NanoHTTPD$s;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-string v0, "([ |\t]*Content-Disposition[ |\t]*:)(.*)"

    .line 327681
    .line 327682
    const/4 v1, 0x2

    .line 327683
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    sput-object v0, Lfi/iki/elonen/NanoHTTPD;->CONTENT_DISPOSITION_PATTERN:Ljava/util/regex/Pattern;

    .line 327688
    .line 327689
    const-string v0, "([ |\t]*content-type[ |\t]*:)(.*)"

    .line 327690
    .line 327691
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    sput-object v0, Lfi/iki/elonen/NanoHTTPD;->CONTENT_TYPE_PATTERN:Ljava/util/regex/Pattern;

    .line 327696
    .line 327697
    const-string v0, "[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*[\'|\"]([^\"^\']*)[\'|\"]"

    .line 327698
    .line 327699
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sput-object v0, Lfi/iki/elonen/NanoHTTPD;->CONTENT_DISPOSITION_ATTRIBUTE_PATTERN:Ljava/util/regex/Pattern;

    .line 327704
    .line 327705
    const-class v0, Lfi/iki/elonen/NanoHTTPD;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    sput-object v0, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 327716
    .line 327717
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, v0, p1}, Lfi/iki/elonen/NanoHTTPD;-><init>(Ljava/lang/String;I)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$h;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Lfi/iki/elonen/NanoHTTPD$h;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->serverSocketFactory:Lfi/iki/elonen/NanoHTTPD$p;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD;->hostname:Ljava/lang/String;

    .line 33751051
    .line 33751052
    iput p2, p0, Lfi/iki/elonen/NanoHTTPD;->myPort:I

    .line 33751053
    .line 33751054
    new-instance p1, Lfi/iki/elonen/NanoHTTPD$k;

    .line 33751055
    .line 33751056
    const/4 p2, 0x0

    .line 33751057
    invoke-direct {p1, p0, p2}, Lfi/iki/elonen/NanoHTTPD$k;-><init>(Lfi/iki/elonen/NanoHTTPD;Lfi/iki/elonen/NanoHTTPD$a;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {p0, p1}, Lfi/iki/elonen/NanoHTTPD;->setTempFileManagerFactory(Lfi/iki/elonen/NanoHTTPD$s;)V

    .line 33751061
    .line 33751062
    .line 33751063
    new-instance p1, Lfi/iki/elonen/NanoHTTPD$g;

    .line 33751064
    .line 33751065
    invoke-direct {p1}, Lfi/iki/elonen/NanoHTTPD$g;-><init>()V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {p0, p1}, Lfi/iki/elonen/NanoHTTPD;->setAsyncRunner(Lfi/iki/elonen/NanoHTTPD$b;)V

    .line 33751069
    .line 33751070
    .line 33751071
    return-void
.end method

.method public static decodeParameters(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/HashMap;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    if-eqz p0, :cond_4

    .line 17235974
    .line 17235975
    new-instance v1, Ljava/util/StringTokenizer;

    .line 17235976
    .line 17235977
    const-string v2, "&"

    .line 17235978
    .line 17235979
    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    if-eqz p0, :cond_4

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    const/16 v2, 0x3d

    .line 17235993
    .line 17235994
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    if-ltz v2, :cond_1

    .line 17235999
    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    invoke-static {v3}, Lfi/iki/elonen/NanoHTTPD;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_1
    invoke-static {p0}, Lfi/iki/elonen/NanoHTTPD;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v3

    .line 17236018
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v4

    .line 17236022
    if-nez v4, :cond_2

    .line 17236023
    .line 17236024
    new-instance v4, Ljava/util/ArrayList;

    .line 17236025
    .line 17236026
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_2
    if-ltz v2, :cond_3

    .line 17236033
    .line 17236034
    add-int/lit8 v2, v2, 0x1

    .line 17236035
    .line 17236036
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p0

    .line 17236040
    invoke-static {p0}, Lfi/iki/elonen/NanoHTTPD;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p0

    .line 17236044
    goto :goto_2

    .line 17236045
    :cond_3
    const/4 p0, 0x0

    .line 17236046
    :goto_2
    if-eqz p0, :cond_0

    .line 17236047
    .line 17236048
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v2

    .line 17236052
    check-cast v2, Ljava/util/List;

    .line 17236053
    .line 17236054
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_4
    return-object v0
.end method

.method public static decodeParameters(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "NanoHttpd.QUERY_STRING"

    .line 17039361
    .line 17039362
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Ljava/lang/String;

    .line 17039367
    .line 17039368
    invoke-static {p0}, Lfi/iki/elonen/NanoHTTPD;->decodeParameters(Ljava/lang/String;)Ljava/util/Map;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method

.method public static decodePercent(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    :try_start_0
    const-string v0, "UTF8"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235974
    goto :goto_0

    .line 17235975
    :catch_0
    move-exception p0

    .line 17235976
    sget-object v0, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 17235977
    .line 17235978
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17235979
    .line 17235980
    const-string v2, "Encoding not supported, ignored"

    .line 17235981
    .line 17235982
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 p0, 0x0

    .line 17235986
    :goto_0
    return-object p0
.end method

.method public static getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const/16 v0, 0x2e

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-ltz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {}, Lfi/iki/elonen/NanoHTTPD;->mimeTypes()Ljava/util/Map;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    add-int/lit8 v0, v0, 0x1

    .line 17235981
    .line 17235982
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    check-cast p0, Ljava/lang/String;

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    const/4 p0, 0x0

    .line 17235998
    :goto_0
    if-nez p0, :cond_1

    .line 17235999
    .line 17236000
    const-string p0, "application/octet-stream"

    .line 17236001
    .line 17236002
    :cond_1
    return-object p0
.end method

.method public static loadMimeTypes(Ljava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34537472
    :try_start_0
    const-class v0, Lfi/iki/elonen/NanoHTTPD;

    .line 34537473
    .line 34537474
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v0

    .line 34537482
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v1

    .line 34537486
    if-eqz v1, :cond_0

    .line 34537487
    .line 34537488
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v1

    .line 34537492
    check-cast v1, Ljava/net/URL;

    .line 34537493
    .line 34537494
    new-instance v2, Ljava/util/Properties;

    .line 34537495
    .line 34537496
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34537497
    .line 34537498
    .line 34537499
    const/4 v3, 0x0

    .line 34537500
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v3

    .line 34537504
    invoke-virtual {v2, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537505
    .line 34537506
    .line 34537507
    :goto_1
    :try_start_2
    invoke-static {v3}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34537508
    .line 34537509
    .line 34537510
    goto :goto_2

    .line 34537511
    :catchall_0
    move-exception p0

    .line 34537512
    goto :goto_3

    .line 34537513
    :catch_0
    move-exception v4

    .line 34537514
    :try_start_3
    sget-object v5, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 34537515
    .line 34537516
    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 34537517
    .line 34537518
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537521
    .line 34537522
    .line 34537523
    const-string v8, "could not load mimetypes from "

    .line 34537524
    .line 34537525
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v1

    .line 34537535
    invoke-virtual {v5, v6, v1, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537536
    .line 34537537
    .line 34537538
    goto :goto_1

    .line 34537539
    :goto_2
    :try_start_4
    invoke-interface {p0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34537540
    .line 34537541
    .line 34537542
    goto :goto_0

    .line 34537543
    :goto_3
    invoke-static {v3}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 34537544
    .line 34537545
    .line 34537546
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 34537547
    :catch_1
    sget-object p0, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 34537548
    .line 34537549
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 34537550
    .line 34537551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537554
    .line 34537555
    .line 34537556
    const-string v2, "no mime types available at "

    .line 34537557
    .line 34537558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p1

    .line 34537568
    invoke-virtual {p0, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 34537569
    .line 34537570
    .line 34537571
    :cond_0
    return-void
.end method

.method public static makeSSLSocketFactory(Ljava/lang/String;[C)Ljavax/net/ssl/SSLServerSocketFactory;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lfi/iki/elonen/NanoHTTPD;

    .line 33751049
    .line 33751050
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v1

    .line 33751054
    if-eqz v1, :cond_0

    .line 33751055
    .line 33751056
    invoke-virtual {v0, v1, p1}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p0

    .line 33751063
    invoke-static {p0}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    invoke-virtual {p0, v0, p1}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-static {v0, p0}, Lfi/iki/elonen/NanoHTTPD;->makeSSLSocketFactory(Ljava/security/KeyStore;Ljavax/net/ssl/KeyManagerFactory;)Ljavax/net/ssl/SSLServerSocketFactory;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p0

    .line 33751074
    return-object p0

    .line 33751075
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 33751076
    .line 33751077
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751080
    .line 33751081
    .line 33751082
    const-string v1, "Unable to load keystore from classpath: "

    .line 33751083
    .line 33751084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p0

    .line 33751094
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33751095
    .line 33751096
    .line 33751097
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751098
    :catch_0
    move-exception p0

    .line 33751099
    new-instance p1, Ljava/io/IOException;

    .line 33751100
    .line 33751101
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33751106
    .line 33751107
    .line 33751108
    throw p1
.end method

.method public static makeSSLSocketFactory(Ljava/security/KeyStore;Ljavax/net/ssl/KeyManagerFactory;)Ljavax/net/ssl/SSLServerSocketFactory;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    :try_start_0
    invoke-virtual {p1}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    invoke-static {p0, p1}, Lfi/iki/elonen/NanoHTTPD;->makeSSLSocketFactory(Ljava/security/KeyStore;[Ljavax/net/ssl/KeyManager;)Ljavax/net/ssl/SSLServerSocketFactory;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537480
    return-object p0

    .line 34537481
    :catch_0
    move-exception p0

    .line 34537482
    new-instance p1, Ljava/io/IOException;

    .line 34537483
    .line 34537484
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p0

    .line 34537488
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537489
    .line 34537490
    .line 34537491
    throw p1
.end method

.method public static makeSSLSocketFactory(Ljava/security/KeyStore;[Ljavax/net/ssl/KeyManager;)Ljavax/net/ssl/SSLServerSocketFactory;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35127296
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 35127297
    .line 35127298
    .line 35127299
    move-result-object v0

    .line 35127300
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 35127301
    .line 35127302
    .line 35127303
    move-result-object v0

    .line 35127304
    invoke-virtual {v0, p0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 35127305
    .line 35127306
    .line 35127307
    const-string p0, "TLS"

    .line 35127308
    .line 35127309
    invoke-static {p0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 35127310
    .line 35127311
    .line 35127312
    move-result-object p0

    .line 35127313
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 35127314
    .line 35127315
    .line 35127316
    move-result-object v0

    .line 35127317
    const/4 v1, 0x0

    .line 35127318
    invoke-virtual {p0, p1, v0, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 35127319
    .line 35127320
    .line 35127321
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getServerSocketFactory()Ljavax/net/ssl/SSLServerSocketFactory;

    .line 35127322
    .line 35127323
    .line 35127324
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35127325
    return-object p0

    .line 35127326
    :catch_0
    move-exception p0

    .line 35127327
    new-instance p1, Ljava/io/IOException;

    .line 35127328
    .line 35127329
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35127330
    .line 35127331
    .line 35127332
    move-result-object p0

    .line 35127333
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35127334
    .line 35127335
    .line 35127336
    throw p1
.end method

.method public static mimeTypes()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    sget-object v0, Lfi/iki/elonen/NanoHTTPD;->MIME_TYPES:Ljava/util/Map;

    .line 851969
    .line 851970
    if-nez v0, :cond_0

    .line 851971
    .line 851972
    new-instance v0, Ljava/util/HashMap;

    .line 851973
    .line 851974
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851975
    .line 851976
    .line 851977
    sput-object v0, Lfi/iki/elonen/NanoHTTPD;->MIME_TYPES:Ljava/util/Map;

    .line 851978
    .line 851979
    const-string v1, "META-INF/nanohttpd/default-mimetypes.properties"

    .line 851980
    .line 851981
    invoke-static {v0, v1}, Lfi/iki/elonen/NanoHTTPD;->loadMimeTypes(Ljava/util/Map;Ljava/lang/String;)V

    .line 851982
    .line 851983
    .line 851984
    sget-object v0, Lfi/iki/elonen/NanoHTTPD;->MIME_TYPES:Ljava/util/Map;

    .line 851985
    .line 851986
    const-string v1, "META-INF/nanohttpd/mimetypes.properties"

    .line 851987
    .line 851988
    invoke-static {v0, v1}, Lfi/iki/elonen/NanoHTTPD;->loadMimeTypes(Ljava/util/Map;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    sget-object v0, Lfi/iki/elonen/NanoHTTPD;->MIME_TYPES:Ljava/util/Map;

    .line 851992
    .line 851993
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-eqz v0, :cond_0

    .line 851998
    .line 851999
    sget-object v0, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 852000
    .line 852001
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 852002
    .line 852003
    const-string v2, "no mime types found in the classpath! please provide mimetypes.properties"

    .line 852004
    .line 852005
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    :cond_0
    sget-object v0, Lfi/iki/elonen/NanoHTTPD;->MIME_TYPES:Ljava/util/Map;

    .line 852009
    .line 852010
    return-object v0
.end method

.method public static newChunkedResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/io/InputStream;)Lfi/iki/elonen/NanoHTTPD$Response;
    .locals 7

    .line 50724864
    new-instance v6, Lfi/iki/elonen/NanoHTTPD$Response;

    .line 50724865
    .line 50724866
    const-wide/16 v4, -0x1

    .line 50724867
    .line 50724868
    move-object v0, v6

    .line 50724869
    move-object v1, p0

    .line 50724870
    move-object v2, p1

    .line 50724871
    move-object v3, p2

    .line 50724872
    invoke-direct/range {v0 .. v5}, Lfi/iki/elonen/NanoHTTPD$Response;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/io/InputStream;J)V

    .line 50724873
    .line 50724874
    .line 50724875
    return-object v6
.end method

.method public static newFixedLengthResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/io/InputStream;J)Lfi/iki/elonen/NanoHTTPD$Response;
    .locals 7

    .line 67764224
    new-instance v6, Lfi/iki/elonen/NanoHTTPD$Response;

    .line 67764225
    .line 67764226
    move-object v0, v6

    .line 67764227
    move-object v1, p0

    .line 67764228
    move-object v2, p1

    .line 67764229
    move-object v3, p2

    .line 67764230
    move-wide v4, p3

    .line 67764231
    invoke-direct/range {v0 .. v5}, Lfi/iki/elonen/NanoHTTPD$Response;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/io/InputStream;J)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-object v6
.end method

.method public static newFixedLengthResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;
    .locals 4

    .line 52166656
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$d;

    .line 52166657
    .line 52166658
    invoke-direct {v0, p1}, Lfi/iki/elonen/NanoHTTPD$d;-><init>(Ljava/lang/String;)V

    .line 52166659
    .line 52166660
    .line 52166661
    const/4 v1, 0x0

    .line 52166662
    if-nez p2, :cond_0

    .line 52166663
    .line 52166664
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 52166665
    .line 52166666
    new-array v0, v1, [B

    .line 52166667
    .line 52166668
    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 52166669
    .line 52166670
    .line 52166671
    const-wide/16 v0, 0x0

    .line 52166672
    .line 52166673
    invoke-static {p0, p1, p2, v0, v1}, Lfi/iki/elonen/NanoHTTPD;->newFixedLengthResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/io/InputStream;J)Lfi/iki/elonen/NanoHTTPD$Response;

    .line 52166674
    .line 52166675
    .line 52166676
    move-result-object p0

    .line 52166677
    return-object p0

    .line 52166678
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lfi/iki/elonen/NanoHTTPD$d;->c()Ljava/lang/String;

    .line 52166679
    .line 52166680
    .line 52166681
    move-result-object p1

    .line 52166682
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 52166683
    .line 52166684
    .line 52166685
    move-result-object p1

    .line 52166686
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 52166687
    .line 52166688
    .line 52166689
    move-result-object p1

    .line 52166690
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 52166691
    .line 52166692
    .line 52166693
    move-result p1

    .line 52166694
    if-nez p1, :cond_1

    .line 52166695
    .line 52166696
    iget-object p1, v0, Lfi/iki/elonen/NanoHTTPD$d;->c:Ljava/lang/String;

    .line 52166697
    .line 52166698
    if-nez p1, :cond_1

    .line 52166699
    .line 52166700
    new-instance p1, Lfi/iki/elonen/NanoHTTPD$d;

    .line 52166701
    .line 52166702
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52166703
    .line 52166704
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166705
    .line 52166706
    .line 52166707
    iget-object v3, v0, Lfi/iki/elonen/NanoHTTPD$d;->a:Ljava/lang/String;

    .line 52166708
    .line 52166709
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166710
    .line 52166711
    .line 52166712
    const-string v3, "; charset=UTF-8"

    .line 52166713
    .line 52166714
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166715
    .line 52166716
    .line 52166717
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166718
    .line 52166719
    .line 52166720
    move-result-object v2

    .line 52166721
    invoke-direct {p1, v2}, Lfi/iki/elonen/NanoHTTPD$d;-><init>(Ljava/lang/String;)V

    .line 52166722
    .line 52166723
    .line 52166724
    move-object v0, p1

    .line 52166725
    :cond_1
    invoke-virtual {v0}, Lfi/iki/elonen/NanoHTTPD$d;->c()Ljava/lang/String;

    .line 52166726
    .line 52166727
    .line 52166728
    move-result-object p1

    .line 52166729
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 52166730
    .line 52166731
    .line 52166732
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52166733
    goto :goto_0

    .line 52166734
    :catch_0
    move-exception p1

    .line 52166735
    sget-object p2, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 52166736
    .line 52166737
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 52166738
    .line 52166739
    const-string v3, "encoding problem, responding nothing"

    .line 52166740
    .line 52166741
    invoke-virtual {p2, v2, v3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52166742
    .line 52166743
    .line 52166744
    new-array p1, v1, [B

    .line 52166745
    .line 52166746
    :goto_0
    iget-object p2, v0, Lfi/iki/elonen/NanoHTTPD$d;->a:Ljava/lang/String;

    .line 52166747
    .line 52166748
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 52166749
    .line 52166750
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 52166751
    .line 52166752
    .line 52166753
    array-length p1, p1

    .line 52166754
    int-to-long v1, p1

    .line 52166755
    invoke-static {p0, p2, v0, v1, v2}, Lfi/iki/elonen/NanoHTTPD;->newFixedLengthResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/io/InputStream;J)Lfi/iki/elonen/NanoHTTPD$Response;

    .line 52166756
    .line 52166757
    .line 52166758
    move-result-object p0

    .line 52166759
    return-object p0
.end method

.method public static newFixedLengthResponse(Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;
    .locals 2

    .line 17039360
    sget-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->OK:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 17039361
    .line 17039362
    const-string v1, "text/html"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0}, Lfi/iki/elonen/NanoHTTPD;->newFixedLengthResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static final safeClose(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    if-eqz p0, :cond_3

    .line 17235969
    .line 17235970
    :try_start_0
    instance-of v0, p0, Ljava/io/Closeable;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    check-cast p0, Ljava/io/Closeable;

    .line 17235975
    .line 17235976
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    instance-of v0, p0, Ljava/net/Socket;

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    check-cast p0, Ljava/net/Socket;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    instance-of v0, p0, Ljava/net/ServerSocket;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    check-cast p0, Ljava/net/ServerSocket;

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17236001
    .line 17236002
    const-string v0, "Unknown object to close"

    .line 17236003
    .line 17236004
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236008
    :catch_0
    move-exception p0

    .line 17236009
    sget-object v0, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 17236010
    .line 17236011
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 17236012
    .line 17236013
    const-string v2, "Could not close"

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized closeAllConnections()V
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    invoke-virtual {p0}, Lfi/iki/elonen/NanoHTTPD;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327682
    .line 327683
    .line 327684
    monitor-exit p0

    .line 327685
    return-void

    .line 327686
    :catchall_0
    move-exception v0

    .line 327687
    monitor-exit p0

    .line 327688
    throw v0
.end method

.method public createClientHandler(Ljava/net/Socket;Ljava/io/InputStream;)Lfi/iki/elonen/NanoHTTPD$c;
    .locals 1

    .line 33751040
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$c;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p2, p1}, Lfi/iki/elonen/NanoHTTPD$c;-><init>(Lfi/iki/elonen/NanoHTTPD;Ljava/io/InputStream;Ljava/net/Socket;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method

.method public createServerRunnable(I)Lfi/iki/elonen/NanoHTTPD$o;
    .locals 1

    .line 17039360
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$o;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0, p1}, Lfi/iki/elonen/NanoHTTPD$o;-><init>(Lfi/iki/elonen/NanoHTTPD;I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public getHostname()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->hostname:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getListeningPort()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->myServerSocket:Ljava/net/ServerSocket;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, -0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->myServerSocket:Ljava/net/ServerSocket;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    :goto_0
    return v0
.end method

.method public getServerSocketFactory()Lfi/iki/elonen/NanoHTTPD$p;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->serverSocketFactory:Lfi/iki/elonen/NanoHTTPD$p;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTempFileManagerFactory()Lfi/iki/elonen/NanoHTTPD$s;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->tempFileManagerFactory:Lfi/iki/elonen/NanoHTTPD$s;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isAlive()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lfi/iki/elonen/NanoHTTPD;->wasStarted()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->myServerSocket:Ljava/net/ServerSocket;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-nez v0, :cond_0

    .line 327693
    .line 327694
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->myThread:Ljava/lang/Thread;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-eqz v0, :cond_0

    .line 327701
    .line 327702
    const/4 v0, 0x1

    .line 327703
    goto :goto_0

    .line 327704
    :cond_0
    const/4 v0, 0x0

    .line 327705
    :goto_0
    return v0
.end method

.method public makeSecure(Ljavax/net/ssl/SSLServerSocketFactory;[Ljava/lang/String;)V
    .locals 1

    .line 33751040
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$n;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1, p2}, Lfi/iki/elonen/NanoHTTPD$n;-><init>(Ljavax/net/ssl/SSLServerSocketFactory;[Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->serverSocketFactory:Lfi/iki/elonen/NanoHTTPD$p;

    .line 33751046
    .line 33751047
    return-void
.end method

.method public serve(Lfi/iki/elonen/NanoHTTPD$m;)Lfi/iki/elonen/NanoHTTPD$Response;
    .locals 7

    .line 17235968
    const-string v0, "text/plain"

    .line 17235969
    .line 17235970
    new-instance v6, Ljava/util/HashMap;

    .line 17235971
    .line 17235972
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {p1}, Lfi/iki/elonen/NanoHTTPD$m;->getMethod()Lfi/iki/elonen/NanoHTTPD$Method;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Method;->PUT:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 17235980
    .line 17235981
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-nez v1, :cond_0

    .line 17235986
    .line 17235987
    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Method;->POST:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 17235988
    .line 17235989
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    :cond_0
    :try_start_0
    invoke-interface {p1, v6}, Lfi/iki/elonen/NanoHTTPD$m;->h(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfi/iki/elonen/NanoHTTPD$ResponseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    invoke-interface {p1}, Lfi/iki/elonen/NanoHTTPD$m;->e()Ljava/util/Map;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v5

    .line 17236002
    invoke-interface {p1}, Lfi/iki/elonen/NanoHTTPD$m;->f()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const-string v1, "NanoHttpd.QUERY_STRING"

    .line 17236007
    .line 17236008
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-interface {p1}, Lfi/iki/elonen/NanoHTTPD$m;->getUri()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    invoke-interface {p1}, Lfi/iki/elonen/NanoHTTPD$m;->a()Ljava/util/Map;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v4

    .line 17236019
    move-object v1, p0

    .line 17236020
    invoke-virtual/range {v1 .. v6}, Lfi/iki/elonen/NanoHTTPD;->serve(Ljava/lang/String;Lfi/iki/elonen/NanoHTTPD$Method;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lfi/iki/elonen/NanoHTTPD$Response;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    return-object p1

    .line 17236025
    :catch_0
    move-exception p1

    .line 17236026
    invoke-virtual {p1}, Lfi/iki/elonen/NanoHTTPD$ResponseException;->getStatus()Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    invoke-static {v1, v0, p1}, Lfi/iki/elonen/NanoHTTPD;->newFixedLengthResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    return-object p1

    .line 17236039
    :catch_1
    move-exception p1

    .line 17236040
    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->INTERNAL_ERROR:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 17236041
    .line 17236042
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236045
    .line 17236046
    .line 17236047
    const-string v3, "SERVER INTERNAL ERROR: IOException: "

    .line 17236048
    .line 17236049
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    invoke-static {v1, v0, p1}, Lfi/iki/elonen/NanoHTTPD;->newFixedLengthResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    return-object p1
.end method

.method public serve(Ljava/lang/String;Lfi/iki/elonen/NanoHTTPD$Method;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lfi/iki/elonen/NanoHTTPD$Response;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfi/iki/elonen/NanoHTTPD$Method;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lfi/iki/elonen/NanoHTTPD$Response;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 85524480
    sget-object p1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->NOT_FOUND:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 85524481
    .line 85524482
    const-string p2, "text/plain"

    .line 85524483
    .line 85524484
    const-string p3, "Not Found"

    .line 85524485
    .line 85524486
    invoke-static {p1, p2, p3}, Lfi/iki/elonen/NanoHTTPD;->newFixedLengthResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-object p1

    .line 85524490
    return-object p1
.end method

.method public setAsyncRunner(Lfi/iki/elonen/NanoHTTPD$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD;->asyncRunner:Lfi/iki/elonen/NanoHTTPD$b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setServerSocketFactory(Lfi/iki/elonen/NanoHTTPD$p;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD;->serverSocketFactory:Lfi/iki/elonen/NanoHTTPD$p;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setTempFileManagerFactory(Lfi/iki/elonen/NanoHTTPD$s;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD;->tempFileManagerFactory:Lfi/iki/elonen/NanoHTTPD$s;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    const/16 v0, 0x1388

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lfi/iki/elonen/NanoHTTPD;->start(I)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public start(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lfi/iki/elonen/NanoHTTPD;->start(IZ)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public start(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lfi/iki/elonen/NanoHTTPD;->getServerSocketFactory()Lfi/iki/elonen/NanoHTTPD$p;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0}, Lfi/iki/elonen/NanoHTTPD$p;->create()Ljava/net/ServerSocket;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->myServerSocket:Ljava/net/ServerSocket;

    .line 33751049
    .line 33751050
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->myServerSocket:Ljava/net/ServerSocket;

    .line 33751051
    .line 33751052
    const/4 v1, 0x1

    .line 33751053
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {p0, p1}, Lfi/iki/elonen/NanoHTTPD;->createServerRunnable(I)Lfi/iki/elonen/NanoHTTPD$o;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    new-instance v0, Ljava/lang/Thread;

    .line 33751061
    .line 33751062
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33751063
    .line 33751064
    .line 33751065
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->myThread:Ljava/lang/Thread;

    .line 33751066
    .line 33751067
    invoke-virtual {v0, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 33751068
    .line 33751069
    .line 33751070
    iget-object p2, p0, Lfi/iki/elonen/NanoHTTPD;->myThread:Ljava/lang/Thread;

    .line 33751071
    .line 33751072
    const-string v0, "NanoHttpd Main Listener"

    .line 33751073
    .line 33751074
    invoke-virtual {p2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33751075
    .line 33751076
    .line 33751077
    iget-object p2, p0, Lfi/iki/elonen/NanoHTTPD;->myThread:Ljava/lang/Thread;

    .line 33751078
    .line 33751079
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 33751080
    .line 33751081
    .line 33751082
    :goto_0
    iget-boolean p2, p1, Lfi/iki/elonen/NanoHTTPD$o;->d:Z

    .line 33751083
    .line 33751084
    if-nez p2, :cond_0

    .line 33751085
    .line 33751086
    iget-object p2, p1, Lfi/iki/elonen/NanoHTTPD$o;->c:Ljava/io/IOException;

    .line 33751087
    .line 33751088
    if-nez p2, :cond_0

    .line 33751089
    .line 33751090
    const-wide/16 v0, 0xa

    .line 33751091
    .line 33751092
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751093
    .line 33751094
    .line 33751095
    goto :goto_0

    .line 33751096
    :catchall_0
    nop

    .line 33751097
    goto :goto_0

    .line 33751098
    :cond_0
    iget-object p1, p1, Lfi/iki/elonen/NanoHTTPD$o;->c:Ljava/io/IOException;

    .line 33751099
    .line 33751100
    if-nez p1, :cond_1

    .line 33751101
    .line 33751102
    return-void

    .line 33751103
    :cond_1
    throw p1
.end method

.method public stop()V
    .locals 4

    .line 327680
    :try_start_0
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->myServerSocket:Ljava/net/ServerSocket;

    .line 327681
    .line 327682
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->asyncRunner:Lfi/iki/elonen/NanoHTTPD$b;

    .line 327686
    .line 327687
    invoke-interface {v0}, Lfi/iki/elonen/NanoHTTPD$b;->a()V

    .line 327688
    .line 327689
    .line 327690
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->myThread:Ljava/lang/Thread;

    .line 327691
    .line 327692
    if-eqz v0, :cond_0

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327695
    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :catch_0
    move-exception v0

    .line 327699
    sget-object v1, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 327700
    .line 327701
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 327702
    .line 327703
    const-string v3, "Could not stop all connections"

    .line 327704
    .line 327705
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_0
    :goto_0
    return-void
.end method

.method public useGzipWhenAccepted(Lfi/iki/elonen/NanoHTTPD$Response;)Z
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Lfi/iki/elonen/NanoHTTPD$Response;->d()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lfi/iki/elonen/NanoHTTPD$Response;->d()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    const-string v1, "text/"

    .line 17235983
    .line 17235984
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_0

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lfi/iki/elonen/NanoHTTPD$Response;->d()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    const-string v0, "/json"

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    if-eqz p1, :cond_1

    .line 17236005
    .line 17236006
    :cond_0
    const/4 p1, 0x1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 p1, 0x0

    .line 17236009
    :goto_0
    return p1
.end method

.method public final wasStarted()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->myServerSocket:Ljava/net/ServerSocket;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD;->myThread:Ljava/lang/Thread;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method
