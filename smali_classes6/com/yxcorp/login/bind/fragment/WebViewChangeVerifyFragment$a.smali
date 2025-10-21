.class public Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$a;
.super Lcom/yxcorp/gifshow/widget/SwipeLayout$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$a;->a:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$c;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$a;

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
    const/4 v0, 0x3

    .line 327692
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 327693
    .line 327694
    .line 327695
    new-instance v0, Landroid/content/Intent;

    .line 327696
    .line 327697
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    const-string v2, "changeVerifyResult"

    .line 327702
    .line 327703
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 327704
    .line 327705
    .line 327706
    iget-object v1, p0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$a;->a:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 327707
    .line 327708
    iget-object v1, v1, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->F:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;

    .line 327709
    .line 327710
    invoke-interface {v1, v0}, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;->a(Landroid/content/Intent;)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method
