.class public Lc/t/m/g/w3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-string v0, "no crash"

    .line 19070977
    .line 19070978
    if-nez p0, :cond_0

    .line 19070979
    .line 19070980
    return-object v0

    .line 19070981
    :cond_0
    move-object v1, p0

    .line 19070982
    :goto_0
    if-eqz v1, :cond_2

    .line 19070983
    .line 19070984
    instance-of v2, v1, Ljava/net/UnknownHostException;

    .line 19070985
    .line 19070986
    if-eqz v2, :cond_1

    .line 19070987
    .line 19070988
    return-object v0

    .line 19070989
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_2
    new-instance v0, Ljava/io/StringWriter;

    .line 19070995
    .line 19070996
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    new-instance v1, Ljava/io/PrintWriter;

    .line 19071000
    .line 19071001
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p0

    .line 19071014
    const-string v0, "\n"

    .line 19071015
    .line 19071016
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19071017
    .line 19071018
    .line 19071019
    move-result v1

    .line 19071020
    if-eqz v1, :cond_3

    .line 19071021
    .line 19071022
    const-string v1, ""

    .line 19071023
    .line 19071024
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19071025
    .line 19071026
    .line 19071027
    move-result-object p0

    .line 19071028
    :cond_3
    return-object p0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 52953088
    const/4 v0, 0x3

    .line 52953089
    const/4 v1, 0x0

    .line 52953090
    invoke-static {p1, v0, p2, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-static {}, Lc/t/m/g/b2;->b()Lc/t/m/g/c2;

    .line 52953094
    .line 52953095
    .line 52953096
    move-result-object v0

    .line 52953097
    if-eqz v0, :cond_0

    .line 52953098
    .line 52953099
    invoke-static {}, Lc/t/m/g/b2;->b()Lc/t/m/g/c2;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object v0

    .line 52953103
    invoke-interface {v0, p0, p1, p2}, Lc/t/m/g/c2;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_0
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 67633152
    invoke-static {p1, p0, p2, p3}, Lc/t/m/g/w3;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-static {}, Lc/t/m/g/b2;->c()Lc/t/m/g/d2;

    .line 67633156
    .line 67633157
    .line 67633158
    move-result-object v0

    .line 67633159
    if-eqz v0, :cond_0

    .line 67633160
    .line 67633161
    invoke-static {}, Lc/t/m/g/b2;->c()Lc/t/m/g/d2;

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-object v0

    .line 67633165
    invoke-interface {v0, p0, p1, p2, p3}, Lc/t/m/g/d2;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633166
    .line 67633167
    .line 67633168
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 67698688
    invoke-static {}, Lc/t/m/g/b2;->d()Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    if-eqz v0, :cond_1

    .line 67698693
    .line 67698694
    if-nez p3, :cond_0

    .line 67698695
    .line 67698696
    goto :goto_0

    .line 67698697
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698698
    .line 67698699
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698700
    .line 67698701
    .line 67698702
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698703
    .line 67698704
    .line 67698705
    const-string p2, ". exception: "

    .line 67698706
    .line 67698707
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698708
    .line 67698709
    .line 67698710
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object p2

    .line 67698714
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object p2

    .line 67698721
    :goto_0
    invoke-static {p1, p0, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 67698722
    .line 67698723
    .line 67698724
    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const/4 v0, 0x3

    .line 34340865
    const/4 v1, 0x0

    .line 34340866
    invoke-static {v0, p0, p1, v1}, Lc/t/m/g/w3;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 50528256
    const/4 v0, 0x6

    .line 50528257
    :try_start_0
    invoke-static {v0, p0, p1, p2}, Lc/t/m/g/w3;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528258
    .line 50528259
    .line 50528260
    goto :goto_0

    .line 50528261
    :catchall_0
    move-exception p0

    .line 50528262
    instance-of p1, p0, Ljava/lang/OutOfMemoryError;

    .line 50528263
    .line 50528264
    if-nez p1, :cond_0

    .line 50528265
    .line 50528266
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    if-eqz p1, :cond_0

    .line 50528271
    .line 50528272
    const-string p1, "LogUtil"

    .line 50528273
    .line 50528274
    const-string p2, ""

    .line 50528275
    .line 50528276
    invoke-static {p1, p2, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528277
    .line 50528278
    .line 50528279
    :cond_0
    :goto_0
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 65536
    invoke-static {}, Lc/t/m/g/b2;->d()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_1

    .line 65541
    .line 65542
    invoke-static {}, Lc/t/m/g/b2;->c()Lc/t/m/g/d2;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    goto :goto_1

    .line 65551
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65552
    :goto_1
    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const/4 v0, 0x6

    .line 34340865
    const/4 v1, 0x0

    .line 34340866
    invoke-static {v0, p0, p1, v1}, Lc/t/m/g/w3;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const/4 v0, 0x4

    .line 34340865
    const/4 v1, 0x0

    .line 34340866
    invoke-static {v0, p0, p1, v1}, Lc/t/m/g/w3;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/16 v0, 0x3ee

    .line 34340865
    .line 34340866
    invoke-static {v0, p0, p1}, Lc/t/m/g/w3;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/16 v0, 0x3ec

    .line 34340865
    .line 34340866
    invoke-static {v0, p0, p1}, Lc/t/m/g/w3;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
