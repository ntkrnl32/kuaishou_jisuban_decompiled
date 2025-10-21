.class public final synthetic Liid/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/j;->b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 22675456
    iget-object p1, p0, Liid/j;->b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22675457
    .line 22675458
    sget v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->r:I

    .line 22675459
    .line 22675460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g()V

    .line 22675467
    .line 22675468
    .line 22675469
    goto :goto_0

    .line 22675470
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i()V

    .line 22675471
    .line 22675472
    .line 22675473
    :goto_0
    return-void
.end method
