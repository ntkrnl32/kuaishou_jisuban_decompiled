.class public final Ltgk/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)V
    .locals 2

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-lt p0, v0, :cond_0

    .line 17235970
    .line 17235971
    goto :goto_0

    .line 17235972
    :cond_0
    const/4 v0, 0x0

    .line 17235973
    :goto_0
    if-eqz v0, :cond_1

    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v1, "Expected positive parallelism level, but got "

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    throw v0
.end method
