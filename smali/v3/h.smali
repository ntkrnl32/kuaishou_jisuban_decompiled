.class public abstract Lv3/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/h$a;
    }
.end annotation


# static fields
.field public static a:Lv3/h; = null

.field public static final b:I = 0x14


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static declared-synchronized c()Lv3/h;
    .locals 3

    .line 65536
    const-class v0, Lv3/h;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lv3/h;->a:Lv3/h;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    new-instance v1, Lv3/h$a;

    .line 65544
    .line 65545
    const/4 v2, 0x3

    .line 65546
    invoke-direct {v1, v2}, Lv3/h$a;-><init>(I)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v1, Lv3/h;->a:Lv3/h;

    .line 65550
    .line 65551
    :cond_0
    sget-object v1, Lv3/h;->a:Lv3/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    .line 65553
    monitor-exit v0

    .line 65554
    return-object v1

    .line 65555
    :catchall_0
    move-exception v1

    .line 65556
    monitor-exit v0

    .line 65557
    throw v1
.end method

.method public static declared-synchronized e(Lv3/h;)V
    .locals 1

    .line 17235968
    const-class v0, Lv3/h;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    sput-object p0, Lv3/h;->a:Lv3/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p0

    .line 17235976
    monitor-exit v0

    .line 17235977
    throw p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    const/16 v2, 0x17

    .line 19070983
    .line 19070984
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "WM-"

    .line 19070988
    .line 19070989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    sget v2, Lv3/h;->b:I

    .line 19070993
    .line 19070994
    if-lt v0, v2, :cond_0

    .line 19070995
    .line 19070996
    const/4 v0, 0x0

    .line 19070997
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p0

    .line 19071012
    return-object p0
.end method


# virtual methods
.method public varargs abstract a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method
