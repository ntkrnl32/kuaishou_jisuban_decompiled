.class public final Lcom/vivo/push/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(JJ)Z
    .locals 2

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    const-string v1, "report message: "

    .line 34471939
    .line 34471940
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34471941
    .line 34471942
    .line 34471943
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471944
    .line 34471945
    .line 34471946
    const-string v1, ", reportType: "

    .line 34471947
    .line 34471948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471949
    .line 34471950
    .line 34471951
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v0

    .line 34471958
    const-string v1, "ClientReportUtil"

    .line 34471959
    .line 34471960
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34471961
    .line 34471962
    .line 34471963
    new-instance v0, Lcom/vivo/push/b/y;

    .line 34471964
    .line 34471965
    invoke-direct {v0, p2, p3}, Lcom/vivo/push/b/y;-><init>(J)V

    .line 34471966
    .line 34471967
    .line 34471968
    new-instance p2, Ljava/util/HashMap;

    .line 34471969
    .line 34471970
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object p0

    .line 34471977
    const-string p1, "messageID"

    .line 34471978
    .line 34471979
    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object p0

    .line 34471986
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p0

    .line 34471990
    invoke-interface {p0}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p0

    .line 34471994
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result p1

    .line 34471998
    if-nez p1, :cond_0

    .line 34471999
    .line 34472000
    const-string p1, "remoteAppId"

    .line 34472001
    .line 34472002
    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472003
    .line 34472004
    .line 34472005
    :cond_0
    invoke-virtual {v0, p2}, Lcom/vivo/push/b/y;->a(Ljava/util/HashMap;)V

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p0

    .line 34472012
    invoke-virtual {p0, v0}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 34472013
    .line 34472014
    .line 34472015
    const/4 p0, 0x1

    .line 34472016
    return p0
.end method

.method public static a(JLjava/util/HashMap;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 38076416
    if-nez p2, :cond_0

    .line 38076417
    .line 38076418
    const-string p0, "ClientReportUtil"

    .line 38076419
    .line 38076420
    const-string p1, "reportParams is null"

    .line 38076421
    .line 38076422
    invoke-static {p0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 38076423
    .line 38076424
    .line 38076425
    const/4 p0, 0x0

    .line 38076426
    return p0

    .line 38076427
    :cond_0
    new-instance v0, Lcom/vivo/push/b/y;

    .line 38076428
    .line 38076429
    invoke-direct {v0, p0, p1}, Lcom/vivo/push/b/y;-><init>(J)V

    .line 38076430
    .line 38076431
    .line 38076432
    invoke-virtual {v0, p2}, Lcom/vivo/push/b/y;->a(Ljava/util/HashMap;)V

    .line 38076433
    .line 38076434
    .line 38076435
    invoke-virtual {v0}, Lcom/vivo/push/b/y;->e()V

    .line 38076436
    .line 38076437
    .line 38076438
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 38076439
    .line 38076440
    .line 38076441
    move-result-object p0

    .line 38076442
    invoke-virtual {p0, v0}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 38076443
    .line 38076444
    .line 38076445
    const/4 p0, 0x1

    .line 38076446
    return p0
.end method
