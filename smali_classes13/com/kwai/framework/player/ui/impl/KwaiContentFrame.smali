.class public Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;
.super Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;-><init>(Landroid/content/Context;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public bridge synthetic getCover()Landroid/widget/ImageView;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 131092
    .line 131093
    return-object v0
.end method

.method public setPlayer(Lcom/kwai/framework/player/core/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const/4 v0, 0x0

    .line 17039372
    if-eqz p1, :cond_1

    .line 17039373
    .line 17039374
    new-instance v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 17039375
    .line 17039376
    invoke-direct {v0, p1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;-><init>(Lcom/kwai/framework/player/core/b;)V

    .line 17039377
    .line 17039378
    .line 17039379
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setPlayerInterface(Lq99/g;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method
