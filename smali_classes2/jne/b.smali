.class public final synthetic Ljne/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Ljne/d;


# direct methods
.method public synthetic constructor <init>(Ljne/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljne/b;->b:Ljne/d;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Ljne/b;->b:Ljne/d;

    .line 17301505
    .line 17301506
    check-cast p1, Ljava/lang/String;

    .line 17301507
    .line 17301508
    if-eqz p1, :cond_0

    .line 17301509
    .line 17301510
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v1

    .line 17301514
    if-nez v1, :cond_0

    .line 17301515
    .line 17301516
    iget-object v1, v0, Ljne/d;->p:Landroid/widget/TextView;

    .line 17301517
    .line 17301518
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17301519
    .line 17301520
    .line 17301521
    iget-object p1, v0, Ljne/d;->p:Landroid/widget/TextView;

    .line 17301522
    .line 17301523
    const/4 v0, 0x0

    .line 17301524
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17301525
    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_0
    iget-object p1, v0, Ljne/d;->p:Landroid/widget/TextView;

    .line 17301529
    .line 17301530
    const/16 v0, 0x8

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-void
.end method
