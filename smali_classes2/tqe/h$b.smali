.class public Ltqe/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltqe/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltqe/h;


# direct methods
.method public constructor <init>(Ltqe/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltqe/h$b;->a:Ltqe/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 0

    .line 33685504
    iget-object p1, p0, Ltqe/h$b;->a:Ltqe/h;

    .line 33685505
    .line 33685506
    iput-object p2, p1, Ltqe/h;->y:Landroid/view/View$OnClickListener;

    .line 33685507
    .line 33685508
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lsdb/c$a;
    .locals 0

    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 0

    .line 33685504
    iget-object p1, p0, Ltqe/h$b;->a:Ltqe/h;

    .line 33685505
    .line 33685506
    iput-object p2, p1, Ltqe/h;->x:Landroid/view/View$OnClickListener;

    .line 33685507
    .line 33685508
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
    const-class v0, Ltqe/h$b;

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
    iget-object v0, p0, Ltqe/h$b;->a:Ltqe/h;

    .line 65548
    .line 65549
    iget-object v0, v0, Ltqe/h;->z:Lacj/d;

    .line 65550
    .line 65551
    new-instance v1, Ltqe/h$b$a;

    .line 65552
    .line 65553
    invoke-direct {v1, p0}, Ltqe/h$b$a;-><init>(Ltqe/h$b;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
