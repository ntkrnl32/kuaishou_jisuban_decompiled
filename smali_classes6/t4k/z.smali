.class public final synthetic Lt4k/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/z;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lt4k/z;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->e:Landroid/view/TextureView;

    .line 327683
    .line 327684
    const/16 v2, 0x8

    .line 327685
    .line 327686
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setVisibility(I)V

    .line 327687
    .line 327688
    .line 327689
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->c:Landroid/widget/FrameLayout;

    .line 327690
    .line 327691
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->f:Landroid/widget/ImageView;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method
