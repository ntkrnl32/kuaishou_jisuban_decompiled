.class public final synthetic Lypi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lypi/b;IZILjava/lang/Object;)V
    .locals 0

    .line 84606976
    if-nez p4, :cond_1

    .line 84606977
    .line 84606978
    and-int/lit8 p3, p3, 0x2

    .line 84606979
    .line 84606980
    if-eqz p3, :cond_0

    .line 84606981
    .line 84606982
    const/4 p2, 0x0

    .line 84606983
    :cond_0
    invoke-interface {p0, p1, p2}, Lypi/b;->tryInstallChangeWidget(IZ)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void

    .line 84606987
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84606988
    .line 84606989
    const-string p1, "Super calls with default arguments not supported in this target, function: tryInstallChangeWidget"

    .line 84606990
    .line 84606991
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84606992
    .line 84606993
    .line 84606994
    throw p0
.end method
