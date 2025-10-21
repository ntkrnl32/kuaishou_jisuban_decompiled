.class public final Lqlb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lqlb/b;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    iput-object p2, p0, Lqlb/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lqlb/b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p4, p0, Lqlb/b;->e:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 24969216
    const-class v0, Lqlb/b;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lqlb/b;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 24969228
    .line 24969229
    iget-object v1, p0, Lqlb/b;->c:Ljava/lang/String;

    .line 24969230
    .line 24969231
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;->CLICK_BUBBLE:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;

    .line 24969232
    .line 24969233
    iget-object v3, p0, Lqlb/b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 24969234
    .line 24969235
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->b(Ljava/lang/String;Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 24969236
    .line 24969237
    .line 24969238
    iget-object v0, p0, Lqlb/b;->e:Landroid/view/View$OnClickListener;

    .line 24969239
    .line 24969240
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method
