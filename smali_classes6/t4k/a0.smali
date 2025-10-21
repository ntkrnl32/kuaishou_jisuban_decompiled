.class public final synthetic Lt4k/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/a0;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lt4k/a0;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 327683
    .line 327684
    iget-object v1, v1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->e:Landroid/view/TextureView;

    .line 327685
    .line 327686
    const/16 v2, 0x8

    .line 327687
    .line 327688
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setVisibility(I)V

    .line 327689
    .line 327690
    .line 327691
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 327692
    .line 327693
    iget-object v1, v1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->c:Landroid/widget/FrameLayout;

    .line 327694
    .line 327695
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 327699
    .line 327700
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->f:Landroid/widget/ImageView;

    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
