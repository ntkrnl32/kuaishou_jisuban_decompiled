.class public Lm/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = true

.field public static b:Ljava/io/PrintWriter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lm/b;->d(Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Lm/b;->d(Z)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 38207488
    const-string v0, ""

    .line 38207489
    .line 38207490
    if-nez p0, :cond_0

    .line 38207491
    .line 38207492
    move-object v1, v0

    .line 38207493
    goto :goto_0

    .line 38207494
    :cond_0
    move-object v1, p0

    .line 38207495
    :goto_0
    :try_start_0
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207499
    return-object p0

    .line 38207500
    :catch_0
    move-exception p1

    .line 38207501
    const/4 v1, 0x2

    .line 38207502
    new-array v1, v1, [Ljava/lang/Object;

    .line 38207503
    .line 38207504
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p1

    .line 38207508
    const/4 v2, 0x0

    .line 38207509
    aput-object p1, v1, v2

    .line 38207510
    .line 38207511
    const/4 p1, 0x1

    .line 38207512
    aput-object p0, v1, p1

    .line 38207513
    .line 38207514
    const-string v3, "format error. reason=%s, format=%s"

    .line 38207515
    .line 38207516
    invoke-static {v3, v1}, Lm/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38207517
    .line 38207518
    .line 38207519
    new-array p1, p1, [Ljava/lang/Object;

    .line 38207520
    .line 38207521
    aput-object p0, p1, v2

    .line 38207522
    .line 38207523
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p0

    .line 38207527
    return-object p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    .line 21889024
    sget-boolean v0, Lm/b;->a:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_2

    .line 21889027
    .line 21889028
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889029
    .line 21889030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889031
    .line 21889032
    .line 21889033
    const-string v1, "[*] Debug : "

    .line 21889034
    .line 21889035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889039
    .line 21889040
    .line 21889041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object p0

    .line 21889045
    const/4 v0, 0x0

    .line 21889046
    new-array v1, v0, [Ljava/lang/Object;

    .line 21889047
    .line 21889048
    invoke-static {p0, v1}, Lm/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object p0

    .line 21889052
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v1

    .line 21889056
    div-int/lit16 v1, v1, 0x7d0

    .line 21889057
    .line 21889058
    if-gt v0, v1, :cond_2

    .line 21889059
    .line 21889060
    mul-int/lit16 v1, v0, 0x7d0

    .line 21889061
    .line 21889062
    add-int/lit8 v0, v0, 0x1

    .line 21889063
    .line 21889064
    mul-int/lit16 v2, v0, 0x7d0

    .line 21889065
    .line 21889066
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v3

    .line 21889070
    if-le v2, v3, :cond_1

    .line 21889071
    .line 21889072
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v2

    .line 21889076
    :cond_1
    sget v3, Lhjd/b;->a:I

    .line 21889077
    .line 21889078
    if-eqz v3, :cond_0

    .line 21889079
    .line 21889080
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889081
    .line 21889082
    .line 21889083
    goto :goto_0

    .line 21889084
    :cond_2
    return-void
.end method

.method public static c(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    sget-boolean v0, Lm/b;->a:Z

    if-eqz v0, :cond_0

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static d(Z)V
    .locals 0

    sput-boolean p0, Lm/b;->a:Z

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    sget-boolean v0, Lm/b;->a:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v1, "[-] Error : "

    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    const/4 v0, 0x0

    .line 19070998
    new-array v0, v0, [Ljava/lang/Object;

    .line 19070999
    .line 19071000
    invoke-static {p0, v0}, Lm/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_0
    return-void
.end method
