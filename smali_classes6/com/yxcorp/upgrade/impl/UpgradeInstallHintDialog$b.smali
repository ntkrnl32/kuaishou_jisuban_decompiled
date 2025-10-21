.class public Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->c:Landroid/widget/FrameLayout;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 17235990
    .line 17235991
    if-nez p1, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 17235995
    .line 17235996
    .line 17235997
    new-instance p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b$a;

    .line 17235998
    .line 17235999
    invoke-direct {p1, p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b$a;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 17236003
    .line 17236004
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->d:Landroid/os/Handler;

    .line 17236005
    .line 17236006
    const-wide/16 v1, 0x14

    .line 17236007
    .line 17236008
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method
