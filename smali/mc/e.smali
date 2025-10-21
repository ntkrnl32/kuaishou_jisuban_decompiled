.class public Lmc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc/n;


# instance fields
.field public a:Z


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
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Lmc/e;->a:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Lkc/a;->i()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    invoke-virtual {p1}, Lkc/a;->C()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-lt v0, p1, :cond_0

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const/4 p1, 0x0

    .line 19070992
    goto :goto_1

    .line 19070993
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19070994
    :goto_1
    iput-boolean p1, p0, Lmc/e;->a:Z

    .line 19070995
    .line 19070996
    return p1
.end method
