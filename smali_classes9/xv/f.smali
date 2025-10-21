.class public Lxv/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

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
    invoke-static {v3, v1}, Lxv/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    sget p0, Lhjd/b;->a:I

    if-eqz p0, :cond_0

    const-string p0, "plugin[%s]->%s"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "[-]E : "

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
    invoke-static {v0, v2}, Lxv/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0}, Lxv/f;->d(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "--->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->g()Lj97/b;

    move-result-object v0

    invoke-interface {v0, p0}, Lj97/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
