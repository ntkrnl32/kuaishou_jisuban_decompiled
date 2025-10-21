.class public Lmc/d;
.super Lmc/l;
.source "kSourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Lmc/n;I)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lmc/l;-><init>(Lmc/n;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p2, p0, Lmc/d;->b:I

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public a(Lkc/a;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Lkc/a;->C()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-super {p0, p1}, Lmc/l;->a(Lkc/a;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    if-eqz v1, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Lkc/a;->i()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    iget v1, p0, Lmc/d;->b:I

    .line 19070991
    .line 19070992
    add-int/2addr v0, v1

    .line 19070993
    if-le p1, v0, :cond_0

    .line 19070994
    .line 19070995
    const/4 p1, 0x1

    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p1, 0x0

    .line 19070998
    :goto_0
    return p1
.end method
