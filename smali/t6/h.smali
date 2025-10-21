.class public final Lt6/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sget-boolean p0, Lt6/h;->a:Z

    .line 17170433
    .line 17170434
    if-eqz p0, :cond_0

    .line 17170435
    .line 17170436
    sget p0, Lhjd/b;->a:I

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sget-boolean p0, Lt6/h;->a:Z

    .line 17170433
    .line 17170434
    if-eqz p0, :cond_0

    .line 17170435
    .line 17170436
    sget p0, Lhjd/b;->a:I

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static d(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "debug"

    .line 19070977
    .line 19070978
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    if-nez p0, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    const/4 v0, 0x0

    .line 19070986
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 19070987
    .line 19070988
    if-eqz v1, :cond_1

    .line 19070989
    .line 19070990
    check-cast p0, Ljava/lang/Boolean;

    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    instance-of v1, p0, Ljava/lang/String;

    .line 19070998
    .line 19070999
    if-eqz v1, :cond_2

    .line 19071000
    .line 19071001
    check-cast p0, Ljava/lang/String;

    .line 19071002
    .line 19071003
    const-string v0, "true"

    .line 19071004
    .line 19071005
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v0

    .line 19071009
    :cond_2
    :goto_0
    sput-boolean v0, Lt6/h;->a:Z

    .line 19071010
    .line 19071011
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sget-boolean p0, Lt6/h;->a:Z

    .line 17170433
    .line 17170434
    if-eqz p0, :cond_0

    .line 17170435
    .line 17170436
    sget p0, Lhjd/b;->a:I

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method
