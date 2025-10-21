.class public final synthetic Lcyh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcyh/g;


# direct methods
.method public synthetic constructor <init>(ILcyh/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcyh/i;->b:I

    iput-object p2, p0, Lcyh/i;->c:Lcyh/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    iget p2, p0, Lcyh/i;->b:I

    .line 33685505
    .line 33685506
    iget-object v0, p0, Lcyh/i;->c:Lcyh/g;

    .line 33685507
    .line 33685508
    const/4 v1, -0x1

    .line 33685509
    if-eq p2, v1, :cond_0

    .line 33685510
    .line 33685511
    const/4 v1, 0x0

    .line 33685512
    invoke-static {v1, p2}, Ldyh/a;->c(ZI)V

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_0
    if-eqz v0, :cond_1

    .line 33685516
    .line 33685517
    invoke-interface {v0}, Lcyh/g;->b()V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-interface {v0}, Lcyh/g;->onFinish()V

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method
