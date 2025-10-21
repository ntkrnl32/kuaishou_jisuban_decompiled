.class public Lorg/greenrobot/greendao/DaoLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static d(Ljava/lang/String;)I
    .locals 1

    .line 17039360
    const-string v0, "greenDAO"

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 33619968
    const-string v0, "greenDAO"

    .line 33619969
    .line 33619970
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 1

    .line 17039360
    const-string v0, "greenDAO"

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 33619968
    const-string v0, "greenDAO"

    .line 33619969
    .line 33619970
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    return-object p0
.end method

.method public static i(Ljava/lang/String;)I
    .locals 1

    .line 17039360
    const-string v0, "greenDAO"

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 33619968
    const-string v0, "greenDAO"

    .line 33619969
    .line 33619970
    invoke-static {v0, p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static isLoggable(I)Z
    .locals 1

    .line 17039360
    const-string v0, "greenDAO"

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static println(ILjava/lang/String;)I
    .locals 1

    .line 33619968
    const-string v0, "greenDAO"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static v(Ljava/lang/String;)I
    .locals 1

    .line 17039360
    const-string v0, "greenDAO"

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 33619968
    const-string v0, "greenDAO"

    .line 33619969
    .line 33619970
    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static w(Ljava/lang/String;)I
    .locals 1

    .line 17039360
    const-string v0, "greenDAO"

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 33619968
    const-string v0, "greenDAO"

    .line 33619969
    .line 33619970
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static w(Ljava/lang/Throwable;)I
    .locals 1

    .line 17235968
    const-string v0, "greenDAO"

    .line 17235969
    .line 17235970
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    return p0
.end method
