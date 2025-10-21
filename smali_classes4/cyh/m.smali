.class public final synthetic Lcyh/m;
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

    iput p1, p0, Lcyh/m;->b:I

    iput-object p2, p0, Lcyh/m;->c:Lcyh/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33685504
    iget p2, p0, Lcyh/m;->b:I

    .line 33685505
    .line 33685506
    iget-object v0, p0, Lcyh/m;->c:Lcyh/g;

    .line 33685507
    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    const/4 v2, -0x1

    .line 33685510
    if-eq p2, v2, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {v1, p2}, Ldyh/a;->c(ZI)V

    .line 33685513
    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    invoke-static {v1}, Ldyh/a;->b(Z)V

    .line 33685517
    .line 33685518
    .line 33685519
    :goto_0
    invoke-static {v1}, Lcyh/n;->d(Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    if-eqz v0, :cond_1

    .line 33685523
    .line 33685524
    invoke-interface {v0}, Lcyh/g;->a()V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-interface {v0}, Lcyh/g;->onFinish()V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method
