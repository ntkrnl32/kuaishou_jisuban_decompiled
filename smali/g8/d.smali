.class public Lg8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ly6/a;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 35520512
    const-string v0, ""

    .line 35520513
    .line 35520514
    if-nez p0, :cond_0

    .line 35520515
    .line 35520516
    move-object p0, v0

    .line 35520517
    :cond_0
    if-nez p1, :cond_1

    .line 35520518
    .line 35520519
    move-object p1, v0

    .line 35520520
    :cond_1
    const/4 v0, 0x2

    .line 35520521
    new-array v0, v0, [Ljava/lang/Object;

    .line 35520522
    .line 35520523
    const/4 v1, 0x0

    .line 35520524
    aput-object p0, v0, v1

    .line 35520525
    .line 35520526
    const/4 p0, 0x1

    .line 35520527
    aput-object p1, v0, p0

    .line 35520528
    .line 35520529
    const-string p0, "[%s][%s]"

    .line 35520530
    .line 35520531
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35520532
    .line 35520533
    .line 35520534
    move-result-object p0

    .line 35520535
    return-object p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 5

    .line 19070976
    :try_start_0
    sget-object v0, Lg8/d;->a:Ly6/a;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v1, Ljava/text/SimpleDateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070981
    .line 19070982
    const-string v2, "hh:mm:ss.SSS"

    .line 19070983
    .line 19070984
    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v3

    .line 19070988
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19070989
    .line 19070990
    .line 19070991
    new-instance v2, Ljava/util/Date;

    .line 19070992
    .line 19070993
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071000
    const-string v2, "[AlipaySDK] %s %s"

    .line 19071001
    .line 19071002
    const/4 v3, 0x2

    .line 19071003
    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    .line 19071004
    .line 19071005
    const/4 v4, 0x0

    .line 19071006
    aput-object v1, v3, v4

    .line 19071007
    .line 19071008
    const/4 v1, 0x1

    .line 19071009
    aput-object p0, v3, v1

    .line 19071010
    .line 19071011
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p0

    .line 19071015
    invoke-interface {v0, p0}, Ly6/a;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19071016
    .line 19071017
    .line 19071018
    :catchall_0
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 55771136
    invoke-static {p0, p1}, Lg8/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p0

    .line 55771140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55771141
    .line 55771142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771143
    .line 55771144
    .line 55771145
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771146
    .line 55771147
    .line 55771148
    const-string p0, " "

    .line 55771149
    .line 55771150
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-static {p2}, Lg8/d;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p0

    .line 55771157
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771158
    .line 55771159
    .line 55771160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p0

    .line 55771164
    invoke-static {p0}, Lg8/d;->b(Ljava/lang/String;)V

    .line 55771165
    .line 55771166
    .line 55771167
    return-void
.end method

.method public static d(Ljava/lang/Throwable;)V
    .locals 0

    .line 17170432
    :try_start_0
    invoke-static {p0}, Lg8/d;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-static {p0}, Lg8/d;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170437
    .line 17170438
    .line 17170439
    :catchall_0
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 19070976
    new-instance v0, Ljava/io/StringWriter;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v1, Ljava/io/PrintWriter;

    .line 19070982
    .line 19070983
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-static {p0, p1}, Lg8/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0

    .line 34340868
    invoke-static {p0}, Lg8/d;->b(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-static {p0, p1}, Lg8/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0

    .line 34340868
    invoke-static {p0}, Lg8/d;->b(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
