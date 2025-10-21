.class public Ljc/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljc/r;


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


# virtual methods
.method public a(I)Ljc/q;
    .locals 1

    .line 19070976
    const/4 v0, 0x2

    .line 19070977
    if-eq p1, v0, :cond_3

    .line 19070978
    .line 19070979
    const/4 v0, 0x4

    .line 19070980
    if-eq p1, v0, :cond_2

    .line 19070981
    .line 19070982
    const/4 v0, 0x5

    .line 19070983
    if-eq p1, v0, :cond_1

    .line 19070984
    .line 19070985
    const/4 v0, 0x6

    .line 19070986
    if-eq p1, v0, :cond_0

    .line 19070987
    .line 19070988
    new-instance p1, Ljc/l;

    .line 19070989
    .line 19070990
    invoke-direct {p1}, Ljc/l;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object p1

    .line 19070994
    :cond_0
    new-instance p1, Ljc/y;

    .line 19070995
    .line 19070996
    invoke-direct {p1}, Ljc/y;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    return-object p1

    .line 19071000
    :cond_1
    new-instance p1, Ljc/z;

    .line 19071001
    .line 19071002
    invoke-direct {p1}, Ljc/z;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    return-object p1

    .line 19071006
    :cond_2
    new-instance p1, Ljc/a0;

    .line 19071007
    .line 19071008
    invoke-direct {p1}, Ljc/a0;-><init>()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-object p1

    .line 19071012
    :cond_3
    new-instance p1, Ljc/b0;

    .line 19071013
    .line 19071014
    invoke-direct {p1}, Ljc/b0;-><init>()V

    .line 19071015
    .line 19071016
    .line 19071017
    return-object p1
.end method
