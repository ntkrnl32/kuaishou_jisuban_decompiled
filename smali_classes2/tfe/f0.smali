.class public final synthetic Ltfe/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfe/f0;->a:Landroid/app/Activity;

    iput-boolean p2, p0, Ltfe/f0;->b:Z

    iput-boolean p3, p0, Ltfe/f0;->c:Z

    iput-boolean p4, p0, Ltfe/f0;->d:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 6

    .line 17301504
    iget-object v0, p0, Ltfe/f0;->a:Landroid/app/Activity;

    .line 17301505
    .line 17301506
    iget-boolean v1, p0, Ltfe/f0;->b:Z

    .line 17301507
    .line 17301508
    iget-boolean v2, p0, Ltfe/f0;->c:Z

    .line 17301509
    .line 17301510
    iget-boolean v3, p0, Ltfe/f0;->d:Z

    .line 17301511
    .line 17301512
    check-cast p1, Landroid/view/View;

    .line 17301513
    .line 17301514
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object v4

    .line 17301518
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17301519
    .line 17301520
    const/4 v5, 0x0

    .line 17301521
    invoke-static {v5, v0, v1, v2, v3}, Ltfe/h0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZZZ)I

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v0

    .line 17301525
    const/4 v1, -0x1

    .line 17301526
    if-eq v0, v1, :cond_0

    .line 17301527
    .line 17301528
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17301529
    .line 17301530
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_0
    return-void
.end method
