.class public final Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;->x3(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/models/QMedia;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$c;->b:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$c;->c:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "<anonymous parameter 1>"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$c;->b:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;

    .line 33685526
    .line 33685527
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$c;->c:Lcom/yxcorp/gifshow/models/QMedia;

    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;->P3(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method
