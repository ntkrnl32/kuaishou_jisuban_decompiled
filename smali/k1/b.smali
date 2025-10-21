.class public final Lk1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/b$d;,
        Lk1/b$b;,
        Lk1/b$c;,
        Lk1/b$e;
    }
.end annotation


# instance fields
.field public a:Landroid/view/LayoutInflater;

.field public b:Landroid/os/Handler;

.field public c:Lk1/b$d;

.field public d:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Lk1/b$a;

    .line 19070980
    .line 19070981
    invoke-direct {v0, p0}, Lk1/b$a;-><init>(Lk1/b;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lk1/b;->d:Landroid/os/Handler$Callback;

    .line 19070985
    .line 19070986
    new-instance v0, Lk1/b$b;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p1}, Lk1/b$b;-><init>(Landroid/content/Context;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lk1/b;->a:Landroid/view/LayoutInflater;

    .line 19070992
    .line 19070993
    new-instance p1, Landroid/os/Handler;

    .line 19070994
    .line 19070995
    iget-object v0, p0, Lk1/b;->d:Landroid/os/Handler$Callback;

    .line 19070996
    .line 19070997
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 19070998
    .line 19070999
    .line 19071000
    iput-object p1, p0, Lk1/b;->b:Landroid/os/Handler;

    .line 19071001
    .line 19071002
    invoke-static {}, Lk1/b$d;->b()Lk1/b$d;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    iput-object p1, p0, Lk1/b;->c:Lk1/b$d;

    .line 19071007
    .line 19071008
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/ViewGroup;Lk1/b$e;)V
    .locals 1
    .param p3    # Lk1/b$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    iget-object v0, p0, Lk1/b;->c:Lk1/b$d;

    .line 52953089
    .line 52953090
    invoke-virtual {v0}, Lk1/b$d;->c()Lk1/b$c;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object v0

    .line 52953094
    iput-object p0, v0, Lk1/b$c;->a:Lk1/b;

    .line 52953095
    .line 52953096
    iput p1, v0, Lk1/b$c;->c:I

    .line 52953097
    .line 52953098
    iput-object p2, v0, Lk1/b$c;->b:Landroid/view/ViewGroup;

    .line 52953099
    .line 52953100
    iput-object p3, v0, Lk1/b$c;->e:Lk1/b$e;

    .line 52953101
    .line 52953102
    iget-object p1, p0, Lk1/b;->c:Lk1/b$d;

    .line 52953103
    .line 52953104
    invoke-virtual {p1, v0}, Lk1/b$d;->a(Lk1/b$c;)V

    .line 52953105
    .line 52953106
    .line 52953107
    return-void
.end method
