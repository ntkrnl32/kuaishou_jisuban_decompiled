.class public final synthetic Lgzf/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/y1;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lgzf/y1;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170433
    .line 17170434
    check-cast p1, Lok9/d;

    .line 17170435
    .line 17170436
    new-instance v1, Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;

    .line 17170437
    .line 17170438
    invoke-direct {v1}, Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    const/4 v2, 0x1

    .line 17170442
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;->setPageFrom(I)Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v1

    .line 17170446
    invoke-interface {p1, v0, v1}, Lok9/d;->Kg0(Landroid/content/Context;Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
