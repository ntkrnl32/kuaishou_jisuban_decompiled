.class public final synthetic Ltqe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Ltqe/h;


# direct methods
.method public synthetic constructor <init>(Ltqe/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqe/e;->b:Ltqe/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33816576
    iget-object p1, p0, Ltqe/e;->b:Ltqe/h;

    .line 33816577
    .line 33816578
    iget-object v0, p1, Ltqe/h;->x:Landroid/view/View$OnClickListener;

    .line 33816579
    .line 33816580
    if-eqz v0, :cond_0

    .line 33816581
    .line 33816582
    invoke-interface {v0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 33816583
    .line 33816584
    .line 33816585
    :cond_0
    const p2, 0x7f112814

    .line 33816586
    .line 33816587
    .line 33816588
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p2

    .line 33816592
    invoke-virtual {p1, p2}, Ltqe/h;->Ke(Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method
