.class public Lrfj/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrfj/g;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrfj/g;


# direct methods
.method public constructor <init>(Lrfj/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/g$b;->a:Lrfj/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 327680
    const-class v0, Lrfj/g$b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lrfj/g$b;->a:Lrfj/g;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    iput-boolean v1, v0, Lrfj/g;->B:Z

    .line 327695
    .line 327696
    iget-object v0, v0, Lrfj/g;->z:Lcom/yxcorp/login/userlogin/fragment/CaptchaResetPasswordFragment;

    .line 327697
    .line 327698
    const/16 v1, 0x21

    .line 327699
    .line 327700
    const/16 v2, 0x339

    .line 327701
    .line 327702
    const-string v3, "CLICK_NEXT"

    .line 327703
    .line 327704
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->to(Ljava/lang/String;II)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lrfj/g$b;->a:Lrfj/g;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lrfj/g;->Je()V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public b()V
    .locals 4

    .line 917504
    const-class v0, Lrfj/g$b;

    .line 917505
    .line 917506
    const-string v1, "2"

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
    iget-object v0, p0, Lrfj/g$b;->a:Lrfj/g;

    .line 917516
    .line 917517
    const/4 v1, 0x1

    .line 917518
    iput-boolean v1, v0, Lrfj/g;->B:Z

    .line 917519
    .line 917520
    iget-object v0, v0, Lrfj/g;->z:Lcom/yxcorp/login/userlogin/fragment/CaptchaResetPasswordFragment;

    .line 917521
    .line 917522
    const/16 v1, 0x21

    .line 917523
    .line 917524
    const/16 v2, 0x33d

    .line 917525
    .line 917526
    const-string v3, "MODIFY_PASSWORD"

    .line 917527
    .line 917528
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->to(Ljava/lang/String;II)V

    .line 917529
    .line 917530
    .line 917531
    iget-object v0, p0, Lrfj/g$b;->a:Lrfj/g;

    .line 917532
    .line 917533
    iget-object v0, v0, Lrfj/g;->u:Landroid/widget/EditText;

    .line 917534
    .line 917535
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v0

    .line 917539
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 917540
    .line 917541
    .line 917542
    move-result v0

    .line 917543
    if-lez v0, :cond_1

    .line 917544
    .line 917545
    iget-object v0, p0, Lrfj/g$b;->a:Lrfj/g;

    .line 917546
    .line 917547
    iget-object v0, v0, Lrfj/g;->u:Landroid/widget/EditText;

    .line 917548
    .line 917549
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v1

    .line 917553
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 917554
    .line 917555
    .line 917556
    move-result v1

    .line 917557
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 917558
    .line 917559
    .line 917560
    :cond_1
    return-void
.end method
