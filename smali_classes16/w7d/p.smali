.class public final synthetic Lw7d/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljv7/i;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7d/p;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 2

    .line 262144
    iget-object v0, p0, Lw7d/p;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    const-string v1, "provide bitmap for share"

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->Je(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->V()Landroid/graphics/Bitmap;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method
