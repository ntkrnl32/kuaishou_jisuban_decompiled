.class public Lxfj/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxfj/q;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxfj/q;


# direct methods
.method public constructor <init>(Lxfj/q;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lxfj/q$a;->a:Lxfj/q;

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
    const-class v0, Lxfj/q$a;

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
    iget-object v0, p0, Lxfj/q$a;->a:Lxfj/q;

    .line 917516
    .line 917517
    iget-object v0, v0, Lxfj/q;->c:Lxfj/t;

    .line 917518
    .line 917519
    iget-object v0, v0, Lxfj/t;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 917520
    .line 917521
    const/4 v1, 0x1

    .line 917522
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 917523
    .line 917524
    .line 917525
    iget-object v0, p0, Lxfj/q$a;->a:Lxfj/q;

    .line 917526
    .line 917527
    iget-object v0, v0, Lxfj/q;->c:Lxfj/t;

    .line 917528
    .line 917529
    iget-object v1, v0, Ltfj/h0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 917530
    .line 917531
    iget-object v0, v0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917532
    .line 917533
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 917534
    .line 917535
    .line 917536
    iget-object v0, p0, Lxfj/q$a;->a:Lxfj/q;

    .line 917537
    .line 917538
    iget-object v0, v0, Lxfj/q;->c:Lxfj/t;

    .line 917539
    .line 917540
    invoke-virtual {v0}, Ltfj/h0;->Ne()Z

    .line 917541
    .line 917542
    .line 917543
    move-result v0

    .line 917544
    if-eqz v0, :cond_1

    .line 917545
    .line 917546
    iget-object v0, p0, Lxfj/q$a;->a:Lxfj/q;

    .line 917547
    .line 917548
    iget-object v0, v0, Lxfj/q;->c:Lxfj/t;

    .line 917549
    .line 917550
    invoke-virtual {v0}, Lxfj/t;->Se()V

    .line 917551
    .line 917552
    .line 917553
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
