.class public final synthetic Lxc/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/f;


# instance fields
.field public final synthetic a:Lxc/n0;


# direct methods
.method public synthetic constructor <init>(Lxc/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/l0;->a:Lxc/n0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Date;)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Lxc/l0;->a:Lxc/n0;

    .line 19070977
    .line 19070978
    iget-object v0, p1, Lxc/n0;->c:Lxc/r;

    .line 19070979
    .line 19070980
    const v1, 0x7f090a16

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Lxc/l;->c(I)Landroid/view/View;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    iget-object p1, p1, Lxc/n0;->c:Lxc/r;

    .line 19070990
    .line 19070991
    invoke-virtual {p1, v1}, Lxc/l;->c(I)Landroid/view/View;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    const/4 v0, 0x1

    .line 19070996
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    return-void
.end method
