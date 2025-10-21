.class public Llc/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc/h;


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
.method public a(Lkc/a;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Lkc/a;->O()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-virtual {p1}, Lkc/a;->k()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    if-le v0, v1, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Lkc/a;->O()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    invoke-virtual {p1}, Lkc/a;->J()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    add-int/2addr v0, v1

    .line 19070995
    invoke-virtual {p1}, Lkc/a;->f()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    if-le v0, p1, :cond_0

    .line 19071000
    .line 19071001
    const/4 p1, 0x1

    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    const/4 p1, 0x0

    .line 19071004
    :goto_0
    return p1
.end method
