.class public Lxc9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/c$a;


# instance fields
.field public a:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 0

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lsdb/c$a;
    .locals 0

    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 0

    .line 33554432
    iput-object p2, p0, Lxc9/a;->a:Landroid/view/View$OnClickListener;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public d(Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 0

    return-object p0
.end method

.method public synthetic dismiss()V
    .locals 0

    invoke-static {p0}, Lsdb/b;->a(Lsdb/c$a;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)Lsdb/c$a;
    .locals 0

    return-object p0
.end method

.method public show()V
    .locals 2

    .line 65536
    const-class v0, Lxc9/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lxc9/a;->a:Landroid/view/View$OnClickListener;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    return-void
.end method
