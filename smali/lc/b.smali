.class public Llc/b;
.super Llc/s;
.source "kSourceFile"


# instance fields
.field public b:Lic/a;


# direct methods
.method public constructor <init>(Lic/a;Llc/h;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p2}, Llc/s;-><init>(Llc/h;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Llc/b;->b:Lic/a;

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public a(Lkc/a;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Llc/b;->b:Lic/a;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Lkc/a;->I()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    invoke-interface {v0, v1}, Lic/a;->f(I)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    invoke-super {p0, p1}, Llc/s;->a(Lkc/a;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-nez p1, :cond_1

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const/4 p1, 0x0

    .line 19070996
    goto :goto_1

    .line 19070997
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19070998
    :goto_1
    return p1
.end method
