.class public final synthetic Lcyh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcyh/g;


# direct methods
.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcyh/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcyh/h;->b:I

    iput-object p2, p0, Lcyh/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcyh/h;->d:Lcyh/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 33685504
    iget p2, p0, Lcyh/h;->b:I

    .line 33685505
    .line 33685506
    iget-object v0, p0, Lcyh/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685507
    .line 33685508
    iget-object v1, p0, Lcyh/h;->d:Lcyh/g;

    .line 33685509
    .line 33685510
    const/4 v2, 0x1

    .line 33685511
    const/4 v3, -0x1

    .line 33685512
    if-eq p2, v3, :cond_0

    .line 33685513
    .line 33685514
    invoke-static {v2, p2}, Ldyh/a;->c(ZI)V

    .line 33685515
    .line 33685516
    .line 33685517
    :cond_0
    invoke-static {v2}, Lcyh/e;->e(Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    if-eqz v1, :cond_1

    .line 33685524
    .line 33685525
    invoke-interface {v1}, Lcyh/g;->a()V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-interface {v1}, Lcyh/g;->onFinish()V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method
