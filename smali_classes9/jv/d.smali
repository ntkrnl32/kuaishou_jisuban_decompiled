.class public Ljv/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = true

.field public static b:Ljava/io/PrintWriter;


# direct methods
.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 33685504
    const-string v0, ""

    .line 33685505
    .line 33685506
    if-nez p0, :cond_0

    .line 33685507
    .line 33685508
    move-object v1, v0

    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    move-object v1, p0

    .line 33685511
    :goto_0
    :try_start_0
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685515
    return-object p0

    .line 33685516
    :catch_0
    move-exception p1

    .line 33685517
    const/4 v1, 0x2

    .line 33685518
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    const/4 v2, 0x0

    .line 33685525
    aput-object p1, v1, v2

    .line 33685526
    .line 33685527
    const/4 p1, 0x1

    .line 33685528
    aput-object p0, v1, p1

    .line 33685529
    .line 33685530
    const-string v3, "format error. reason=%s, format=%s"

    .line 33685531
    .line 33685532
    invoke-static {v3, v1}, Ljv/d;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685536
    .line 33685537
    aput-object p0, p1, v2

    .line 33685538
    .line 33685539
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    return-object p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    sget-boolean v0, Ljv/d;->a:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, "[*] Debug : "

    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    new-array v1, v0, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    invoke-static {p0, v1}, Ljv/d;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    div-int/lit16 v1, v1, 0x7d0

    .line 17236001
    .line 17236002
    if-gt v0, v1, :cond_2

    .line 17236003
    .line 17236004
    mul-int/lit16 v1, v0, 0x7d0

    .line 17236005
    .line 17236006
    add-int/lit8 v0, v0, 0x1

    .line 17236007
    .line 17236008
    mul-int/lit16 v2, v0, 0x7d0

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v3

    .line 17236014
    if-le v2, v3, :cond_1

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    :cond_1
    sget v3, Lhjd/b;->a:I

    .line 17236021
    .line 17236022
    if-eqz v3, :cond_0

    .line 17236023
    .line 17236024
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    return-void
.end method

.method public static c(ZLjava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "--->"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljv/d;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->g()Lj97/b;

    move-result-object p1

    invoke-interface {p1, p0}, Lj97/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "[-] Error : "

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    invoke-static {v0, v2}, Ljv/d;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    const/4 v0, 0x1

    .line 16973863
    invoke-static {v0, p0}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    sget-boolean v0, Ljv/d;->a:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v1, "[*] Info : "

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0}, Ljv/d;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljv/d;->c(ZLjava/lang/String;)V

    return-void
.end method
