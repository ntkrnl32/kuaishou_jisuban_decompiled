.class public final Lwfj/g$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwfj/g$b;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwfj/g;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/framework/model/user/MultiHistoryData;


# direct methods
.method public constructor <init>(Lwfj/g;ILcom/kwai/framework/model/user/MultiHistoryData;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lwfj/g$b$a;->a:Lwfj/g;

    .line 50724865
    .line 50724866
    iput p2, p0, Lwfj/g$b$a;->b:I

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lwfj/g$b$a;->c:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 917504
    const-class v0, Lwfj/g$b$a;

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
    iget-object v0, p0, Lwfj/g$b$a;->a:Lwfj/g;

    .line 917516
    .line 917517
    iget-object v1, v0, Ltfj/h0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 917518
    .line 917519
    invoke-virtual {v0}, Lwfj/h;->Ve()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 917524
    .line 917525
    .line 917526
    iget-object v0, p0, Lwfj/g$b$a;->a:Lwfj/g;

    .line 917527
    .line 917528
    invoke-virtual {v0}, Ltfj/h0;->Ne()Z

    .line 917529
    .line 917530
    .line 917531
    move-result v0

    .line 917532
    if-eqz v0, :cond_1

    .line 917533
    .line 917534
    iget-object v0, p0, Lwfj/g$b$a;->a:Lwfj/g;

    .line 917535
    .line 917536
    iget v1, p0, Lwfj/g$b$a;->b:I

    .line 917537
    .line 917538
    iget-object v2, p0, Lwfj/g$b$a;->c:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 917539
    .line 917540
    invoke-virtual {v0, v1, v2}, Lwfj/g;->Se(ILcom/kwai/framework/model/user/MultiHistoryData;)V

    .line 917541
    .line 917542
    .line 917543
    goto :goto_0

    .line 917544
    :cond_1
    iget-object v0, p0, Lwfj/g$b$a;->a:Lwfj/g;

    .line 917545
    .line 917546
    invoke-virtual {v0}, Lwfj/g;->cf()Lcom/kwai/library/widget/popup/common/Popup;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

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
