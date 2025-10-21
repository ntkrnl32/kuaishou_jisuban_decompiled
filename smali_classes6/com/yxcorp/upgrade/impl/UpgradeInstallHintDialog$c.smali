.class public Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;

    .line 51707905
    .line 51707906
    const-string v1, "1"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p1

    .line 51707916
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p1, p2, :cond_0

    .line 51707919
    .line 51707920
    check-cast p1, Ljava/lang/Boolean;

    .line 51707921
    .line 51707922
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p1

    .line 51707926
    return p1

    .line 51707927
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 51707928
    .line 51707929
    invoke-virtual {p1}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->fo()V

    .line 51707930
    .line 51707931
    .line 51707932
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 51707933
    .line 51707934
    iget-object p1, p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->d:Landroid/os/Handler;

    .line 51707935
    .line 51707936
    new-instance p2, Lt4k/a0;

    .line 51707937
    .line 51707938
    invoke-direct {p2, p0}, Lt4k/a0;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;)V

    .line 51707939
    .line 51707940
    .line 51707941
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51707942
    .line 51707943
    .line 51707944
    const/4 p1, 0x1

    .line 51707945
    return p1
.end method
