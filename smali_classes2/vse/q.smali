.class public final synthetic Lvse/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/helper/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/i;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvse/q;->b:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    iput-object p2, p0, Lvse/q;->c:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33816576
    iget-object p1, p0, Lvse/q;->b:Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 33816577
    .line 33816578
    iget-object v0, p0, Lvse/q;->c:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 33816579
    .line 33816580
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    const v1, 0x7f11063d

    .line 33816584
    .line 33816585
    .line 33816586
    if-ne p2, v1, :cond_0

    .line 33816587
    .line 33816588
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/plc/helper/i;->b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 33816589
    .line 33816590
    iput-object v0, p2, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mAction:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 33816591
    .line 33816592
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/i;->c:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 33816593
    .line 33816594
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/i;->e:Landroid/app/Activity;

    .line 33816595
    .line 33816596
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownload(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V

    .line 33816597
    .line 33816598
    .line 33816599
    :cond_0
    return-void
.end method
