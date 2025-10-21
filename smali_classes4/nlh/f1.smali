.class public final Lnlh/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lnlh/f1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lnlh/f1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lnlh/f1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170444
    .line 17170445
    const-string v0, "clickPanel"

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->ro(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
