.class public final Lio/reactivex/exceptions/OnErrorNotImplementedException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x576a0913e5716a6cL


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 33751040
    if-eqz p2, :cond_0

    .line 33751041
    .line 33751042
    goto :goto_0

    .line 33751043
    :cond_0
    new-instance p2, Ljava/lang/NullPointerException;

    .line 33751044
    .line 33751045
    invoke-direct {p2}, Ljava/lang/NullPointerException;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const/4 v0, 0x0

    .line 17235976
    :goto_0
    if-eqz p1, :cond_1

    .line 17235977
    .line 17235978
    goto :goto_1

    .line 17235979
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235980
    .line 17235981
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    :goto_1
    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
