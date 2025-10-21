.class public final synthetic Lxc/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/c;


# instance fields
.field public final synthetic a:Lxc/n0;


# direct methods
.method public synthetic constructor <init>(Lxc/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/k0;->a:Lxc/n0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 18546688
    iget-object p1, p0, Lxc/k0;->a:Lxc/n0;

    .line 18546689
    .line 18546690
    iget-boolean v0, p1, Lxc/n0;->a:Z

    .line 18546691
    .line 18546692
    if-nez v0, :cond_0

    .line 18546693
    .line 18546694
    iget-object v0, p1, Lxc/n0;->d:Lxc/n0$a;

    .line 18546695
    .line 18546696
    invoke-interface {v0}, Lxc/n0$a;->onCancel()V

    .line 18546697
    .line 18546698
    .line 18546699
    :cond_0
    const/4 v0, 0x0

    .line 18546700
    iput-boolean v0, p1, Lxc/n0;->a:Z

    .line 18546701
    .line 18546702
    return-void
.end method
