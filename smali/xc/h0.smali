.class public final synthetic Lxc/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxc/n0;


# direct methods
.method public synthetic constructor <init>(Lxc/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/h0;->b:Lxc/n0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Lxc/h0;->b:Lxc/n0;

    .line 19070977
    .line 19070978
    iget-object v0, p1, Lxc/n0;->c:Lxc/r;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Lxc/l;->d()Lxc/l$f;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object p1, p1, Lxc/n0;->c:Lxc/r;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Lxc/l;->d()Lxc/l$f;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    invoke-interface {p1}, Lxc/l$f;->a()V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method
