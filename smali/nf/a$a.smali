.class public Lnf/a$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lmf/i;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lmf/i;)V
    .locals 0
    .param p1    # Landroid/os/Looper;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p2, p0, Lnf/a$a;->a:Lmf/i;

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    check-cast v0, Lmf/j;

    .line 19070982
    .line 19070983
    iget v1, p1, Landroid/os/Message;->what:I

    .line 19070984
    .line 19070985
    const/4 v2, 0x1

    .line 19070986
    if-eq v1, v2, :cond_1

    .line 19070987
    .line 19070988
    const/4 v2, 0x2

    .line 19070989
    if-eq v1, v2, :cond_0

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    iget-object v1, p0, Lnf/a$a;->a:Lmf/i;

    .line 19070993
    .line 19070994
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 19070995
    .line 19070996
    invoke-interface {v1, v0, p1}, Lmf/i;->a(Lmf/j;I)V

    .line 19070997
    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    iget-object v1, p0, Lnf/a$a;->a:Lmf/i;

    .line 19071001
    .line 19071002
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 19071003
    .line 19071004
    invoke-interface {v1, v0, p1}, Lmf/i;->b(Lmf/j;I)V

    .line 19071005
    .line 19071006
    .line 19071007
    :goto_0
    return-void
.end method
