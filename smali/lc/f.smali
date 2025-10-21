.class public Llc/f;
.super Llc/s;
.source "kSourceFile"


# instance fields
.field public b:Llc/i;


# direct methods
.method public constructor <init>(Llc/i;Llc/h;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p2}, Llc/s;-><init>(Llc/h;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Llc/f;->b:Llc/i;

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public a(Lkc/a;)Z
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Llc/s;->a(Lkc/a;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    if-nez v0, :cond_1

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Lkc/a;->I()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    iget-object v0, p0, Llc/f;->b:Llc/i;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Lkc/a;->I()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    sub-int/2addr p1, v1

    .line 19070996
    invoke-interface {v0, p1}, Llc/i;->a(I)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    if-eqz p1, :cond_0

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    const/4 v1, 0x0

    .line 19071004
    :cond_1
    :goto_0
    return v1
.end method
