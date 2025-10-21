.class public Lcom/facebook/imageformat/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:Lcom/facebook/imageformat/b;


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/imageformat/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/facebook/imageformat/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lcom/facebook/imageformat/DefaultImageFormatChecker;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/imageformat/b;->c:Lcom/facebook/imageformat/a$a;

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lcom/facebook/imageformat/b;->e()V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lcom/facebook/imageformat/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    invoke-static {}, Lcom/facebook/imageformat/b;->d()Lcom/facebook/imageformat/b;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889032
    .line 21889033
    .line 21889034
    iget v1, v0, Lcom/facebook/imageformat/b;->a:I

    .line 21889035
    .line 21889036
    new-array v2, v1, [B

    .line 21889037
    .line 21889038
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889039
    .line 21889040
    .line 21889041
    invoke-static {v2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889042
    .line 21889043
    .line 21889044
    const/4 v3, 0x0

    .line 21889045
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21889046
    .line 21889047
    invoke-static {v4}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21889048
    .line 21889049
    .line 21889050
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v4

    .line 21889054
    if-eqz v4, :cond_0

    .line 21889055
    .line 21889056
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->mark(I)V

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-static {p0, v2, v3, v1}, Lcom/facebook/common/internal/a;->b(Ljava/io/InputStream;[BII)I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889063
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 21889064
    .line 21889065
    .line 21889066
    goto :goto_0

    .line 21889067
    :catchall_0
    move-exception v0

    .line 21889068
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 21889069
    .line 21889070
    .line 21889071
    throw v0

    .line 21889072
    :cond_0
    invoke-static {p0, v2, v3, v1}, Lcom/facebook/common/internal/a;->b(Ljava/io/InputStream;[BII)I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v1

    .line 21889076
    :goto_0
    iget-object p0, v0, Lcom/facebook/imageformat/b;->c:Lcom/facebook/imageformat/a$a;

    .line 21889077
    .line 21889078
    invoke-interface {p0, v2, v1}, Lcom/facebook/imageformat/a$a;->determineFormat([BI)Lcom/facebook/imageformat/a;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p0

    .line 21889082
    if-eqz p0, :cond_1

    .line 21889083
    .line 21889084
    sget-object v3, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 21889085
    .line 21889086
    if-eq p0, v3, :cond_1

    .line 21889087
    .line 21889088
    goto :goto_1

    .line 21889089
    :cond_1
    iget-object p0, v0, Lcom/facebook/imageformat/b;->b:Ljava/util/List;

    .line 21889090
    .line 21889091
    if-eqz p0, :cond_3

    .line 21889092
    .line 21889093
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p0

    .line 21889097
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889098
    .line 21889099
    .line 21889100
    move-result v0

    .line 21889101
    if-eqz v0, :cond_3

    .line 21889102
    .line 21889103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object v0

    .line 21889107
    check-cast v0, Lcom/facebook/imageformat/a$a;

    .line 21889108
    .line 21889109
    invoke-interface {v0, v2, v1}, Lcom/facebook/imageformat/a$a;->determineFormat([BI)Lcom/facebook/imageformat/a;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object v0

    .line 21889113
    if-eqz v0, :cond_2

    .line 21889114
    .line 21889115
    sget-object v3, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 21889116
    .line 21889117
    if-eq v0, v3, :cond_2

    .line 21889118
    .line 21889119
    move-object p0, v0

    .line 21889120
    goto :goto_1

    .line 21889121
    :cond_3
    sget-object p0, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 21889122
    .line 21889123
    :goto_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/facebook/imageformat/a;
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 19070978
    .line 19070979
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19070980
    .line 19070981
    .line 19070982
    :try_start_1
    invoke-static {v1}, Lcom/facebook/imageformat/b;->a(Ljava/io/InputStream;)Lcom/facebook/imageformat/a;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070986
    invoke-static {v1}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    .line 19070987
    .line 19070988
    .line 19070989
    return-object p0

    .line 19070990
    :catchall_0
    move-exception p0

    .line 19070991
    move-object v0, v1

    .line 19070992
    goto :goto_1

    .line 19070993
    :catch_0
    move-object v0, v1

    .line 19070994
    goto :goto_0

    .line 19070995
    :catchall_1
    move-exception p0

    .line 19070996
    goto :goto_1

    .line 19070997
    :catch_1
    :goto_0
    :try_start_2
    sget-object p0, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19070998
    .line 19070999
    invoke-static {v0}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-object p0

    .line 19071003
    :goto_1
    invoke-static {v0}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    .line 19071004
    .line 19071005
    .line 19071006
    throw p0
.end method

.method public static c(Ljava/io/InputStream;)Lcom/facebook/imageformat/a;
    .locals 0

    .line 17235968
    :try_start_0
    invoke-static {p0}, Lcom/facebook/imageformat/b;->a(Ljava/io/InputStream;)Lcom/facebook/imageformat/a;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235972
    return-object p0

    .line 17235973
    :catch_0
    move-exception p0

    .line 17235974
    invoke-static {p0}, Lcom/facebook/common/internal/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 p0, 0x0

    .line 17235978
    throw p0
.end method

.method public static declared-synchronized d()Lcom/facebook/imageformat/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/facebook/imageformat/b;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lcom/facebook/imageformat/b;->d:Lcom/facebook/imageformat/b;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    new-instance v1, Lcom/facebook/imageformat/b;

    .line 65544
    .line 65545
    invoke-direct {v1}, Lcom/facebook/imageformat/b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lcom/facebook/imageformat/b;->d:Lcom/facebook/imageformat/b;

    .line 65549
    .line 65550
    :cond_0
    sget-object v1, Lcom/facebook/imageformat/b;->d:Lcom/facebook/imageformat/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :catchall_0
    move-exception v1

    .line 65555
    monitor-exit v0

    .line 65556
    throw v1
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/imageformat/b;->c:Lcom/facebook/imageformat/a$a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/facebook/imageformat/a$a;->getHeaderSize()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iput v0, p0, Lcom/facebook/imageformat/b;->a:I

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/facebook/imageformat/b;->b:Ljava/util/List;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    check-cast v1, Lcom/facebook/imageformat/a$a;

    .line 65563
    .line 65564
    iget v2, p0, Lcom/facebook/imageformat/b;->a:I

    .line 65565
    .line 65566
    invoke-interface {v1}, Lcom/facebook/imageformat/a$a;->getHeaderSize()I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    iput v1, p0, Lcom/facebook/imageformat/b;->a:I

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_0
    return-void
.end method
