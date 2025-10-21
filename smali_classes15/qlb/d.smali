.class public final Lqlb/d;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;Landroid/app/Activity;III)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lqlb/d;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lqlb/d;->d:Landroid/app/Activity;

    .line 84803587
    .line 84803588
    iput p3, p0, Lqlb/d;->e:I

    .line 84803589
    .line 84803590
    iput p4, p0, Lqlb/d;->f:I

    .line 84803591
    .line 84803592
    invoke-direct {p0, p5}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 84803593
    .line 84803594
    .line 84803595
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 3

    .line 40501248
    const-class v0, Lqlb/d;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    if-eqz p1, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object p1, p0, Lqlb/d;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 40501260
    .line 40501261
    iget-object v0, p0, Lqlb/d;->d:Landroid/app/Activity;

    .line 40501262
    .line 40501263
    iget v1, p0, Lqlb/d;->e:I

    .line 40501264
    .line 40501265
    iget v2, p0, Lqlb/d;->f:I

    .line 40501266
    .line 40501267
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->c(Landroid/app/Activity;Landroid/view/View;II)V

    .line 40501268
    .line 40501269
    .line 40501270
    return-void
.end method
