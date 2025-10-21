.class public final synthetic Lxc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/d;


# instance fields
.field public final synthetic a:Lxc/k;


# direct methods
.method public synthetic constructor <init>(Lxc/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/g;->a:Lxc/k;

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 1

    .line 52953088
    iget-object p2, p0, Lxc/g;->a:Lxc/k;

    .line 52953089
    .line 52953090
    iget p3, p2, Lxc/k;->l:I

    .line 52953091
    .line 52953092
    if-eq p1, p3, :cond_0

    .line 52953093
    .line 52953094
    iget-object p3, p2, Lxc/k;->f:Lxc/o;

    .line 52953095
    .line 52953096
    const/4 v0, 0x0

    .line 52953097
    invoke-virtual {p3, p1, v0, v0}, Lxc/o;->s(III)V

    .line 52953098
    .line 52953099
    .line 52953100
    :cond_0
    iput p1, p2, Lxc/k;->l:I

    .line 52953101
    .line 52953102
    return-void
.end method
