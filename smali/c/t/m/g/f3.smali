.class public Lc/t/m/g/f3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/f3;->a:Ljava/util/HashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-wide v0

    .line 17170436
    invoke-static {p0, v0, v1}, Lc/t/m/g/f3;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static a(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 35520512
    invoke-static {p0}, Lc/t/m/g/f3;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p0

    .line 35520516
    new-instance v0, Ljava/util/Date;

    .line 35520517
    .line 35520518
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p0

    .line 35520525
    return-object p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .locals 4

    .line 19070976
    const-class v0, Lc/t/m/g/f3;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-object v1, Lc/t/m/g/f3;->a:Ljava/util/HashMap;

    .line 19070980
    .line 19070981
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    check-cast v1, Ljava/lang/ThreadLocal;

    .line 19070986
    .line 19070987
    if-nez v1, :cond_0

    .line 19070988
    .line 19070989
    new-instance v1, Ljava/lang/ThreadLocal;

    .line 19070990
    .line 19070991
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    sget-object v2, Lc/t/m/g/f3;->a:Ljava/util/HashMap;

    .line 19070995
    .line 19070996
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v2

    .line 19071003
    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 19071004
    .line 19071005
    if-nez v2, :cond_1

    .line 19071006
    .line 19071007
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 19071008
    .line 19071009
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 19071010
    .line 19071011
    invoke-direct {v2, p0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_1
    monitor-exit v0

    .line 19071018
    return-object v2

    .line 19071019
    :catchall_0
    move-exception p0

    .line 19071020
    monitor-exit v0

    .line 19071021
    throw p0
.end method
