.class public final synthetic Lxc/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/g;


# instance fields
.field public final synthetic a:Lxc/n0;


# direct methods
.method public synthetic constructor <init>(Lxc/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/m0;->a:Lxc/n0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Date;Landroid/view/View;)V
    .locals 2

    .line 37617664
    iget-object v0, p0, Lxc/m0;->a:Lxc/n0;

    .line 37617665
    .line 37617666
    const/4 v1, 0x1

    .line 37617667
    iput-boolean v1, v0, Lxc/n0;->a:Z

    .line 37617668
    .line 37617669
    iget-object v0, v0, Lxc/n0;->d:Lxc/n0$a;

    .line 37617670
    .line 37617671
    invoke-interface {v0, p1, p2}, Lxc/n0$a;->a(Ljava/util/Date;Landroid/view/View;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method
