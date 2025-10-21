.class public final Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetItemViewBinder$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetItemViewBinder;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetItemViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetItemViewBinder$a;->b:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetItemViewBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetItemViewBinder$a;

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetItemViewBinder$a;->b:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetItemViewBinder;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.base.fragment.AlbumBaseFragment"

    .line 17170450
    .line 17170451
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    check-cast p1, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->ko()Landroidx/lifecycle/ViewModel;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.vm.AlbumAssetViewModel"

    .line 17170461
    .line 17170462
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    move-object v1, p1

    .line 17170466
    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170467
    .line 17170468
    const/4 v2, 0x1

    .line 17170469
    const/4 v3, 0x0

    .line 17170470
    const/4 v4, 0x4

    .line 17170471
    const/4 v5, 0x0

    .line 17170472
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->D(Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :catch_0
    move-exception p1

    .line 17170477
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    const-string v1, "AvatarAlbumAssetItemViewBinder"

    .line 17170482
    .line 17170483
    const-string v2, "showPreview"

    .line 17170484
    .line 17170485
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17170489
    .line 17170490
    .line 17170491
    :goto_0
    return-void
.end method
