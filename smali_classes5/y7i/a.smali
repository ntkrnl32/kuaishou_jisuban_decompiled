.class public final synthetic Ly7i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ly7i/k;


# direct methods
.method public synthetic constructor <init>(Ly7i/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7i/a;->b:Ly7i/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    iget-object p1, p0, Ly7i/a;->b:Ly7i/k;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const/4 v1, 0x0

    .line 16908298
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908299
    .line 16908300
    const-string v2, "CollectionPipedMusicPanelV2Presenter"

    .line 16908301
    .line 16908302
    const-string v3, "click bubble start camera"

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p1, Ly7i/k;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->g()V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p1, Ly7i/k;->A:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_0

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_0
    return-void
.end method
