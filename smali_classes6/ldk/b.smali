.class public final Lldk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkdk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkdk/a<",
        "Lio/github/lizhangqu/corepatch/applier/core/CoreApplierType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Enum;)Lio/github/lizhangqu/corepatch/applier/a;
    .locals 1

    .line 17235968
    check-cast p1, Lio/github/lizhangqu/corepatch/applier/core/CoreApplierType;

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/core/e;

    .line 17235973
    .line 17235974
    invoke-direct {p1}, Lio/github/lizhangqu/corepatch/applier/core/e;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    sget-object v0, Lldk/b$a;->a:[I

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    aget p1, v0, p1

    .line 17235985
    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    if-eq p1, v0, :cond_3

    .line 17235988
    .line 17235989
    const/4 v0, 0x2

    .line 17235990
    if-eq p1, v0, :cond_2

    .line 17235991
    .line 17235992
    const/4 v0, 0x3

    .line 17235993
    if-eq p1, v0, :cond_1

    .line 17235994
    .line 17235995
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/core/e;

    .line 17235996
    .line 17235997
    invoke-direct {p1}, Lio/github/lizhangqu/corepatch/applier/core/e;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/core/c;

    .line 17236002
    .line 17236003
    invoke-direct {p1}, Lio/github/lizhangqu/corepatch/applier/core/c;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/core/d;

    .line 17236008
    .line 17236009
    invoke-direct {p1}, Lio/github/lizhangqu/corepatch/applier/core/d;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_3
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/core/f;

    .line 17236014
    .line 17236015
    invoke-direct {p1}, Lio/github/lizhangqu/corepatch/applier/core/f;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    return-object p1
.end method
