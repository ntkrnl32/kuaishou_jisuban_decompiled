.class public Lwfj/e$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwfj/e$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwfj/e$a;


# direct methods
.method public constructor <init>(Lwfj/e$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lwfj/e$a$a;->a:Lwfj/e$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 917504
    const-class v0, Lwfj/e$a$a;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lwfj/e$a$a;->a:Lwfj/e$a;

    .line 917516
    .line 917517
    iget-object v0, v0, Lwfj/e$a;->c:Lwfj/e;

    .line 917518
    .line 917519
    iget-object v1, v0, Ltfj/i0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 917520
    .line 917521
    iget-object v0, v0, Lwfj/e;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917522
    .line 917523
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 917524
    .line 917525
    .line 917526
    iget-object v0, p0, Lwfj/e$a$a;->a:Lwfj/e$a;

    .line 917527
    .line 917528
    iget-object v0, v0, Lwfj/e$a;->c:Lwfj/e;

    .line 917529
    .line 917530
    invoke-virtual {v0}, Ltfj/i0;->Je()Z

    .line 917531
    .line 917532
    .line 917533
    move-result v0

    .line 917534
    if-eqz v0, :cond_1

    .line 917535
    .line 917536
    iget-object v0, p0, Lwfj/e$a$a;->a:Lwfj/e$a;

    .line 917537
    .line 917538
    iget-object v0, v0, Lwfj/e$a;->c:Lwfj/e;

    .line 917539
    .line 917540
    invoke-virtual {v0}, Lwfj/e;->Le()V

    .line 917541
    .line 917542
    .line 917543
    goto :goto_0

    .line 917544
    :cond_1
    iget-object v0, p0, Lwfj/e$a$a;->a:Lwfj/e$a;

    .line 917545
    .line 917546
    iget-object v0, v0, Lwfj/e$a;->c:Lwfj/e;

    .line 917547
    .line 917548
    iget-object v0, v0, Lwfj/e;->A:Lcom/kwai/library/widget/popup/common/Popup;

    .line 917549
    .line 917550
    if-eqz v0, :cond_2

    .line 917551
    .line 917552
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 917553
    .line 917554
    .line 917555
    :cond_2
    :goto_0
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
