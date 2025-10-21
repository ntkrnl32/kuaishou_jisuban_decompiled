.class public final Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;->x3(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;Ljava/io/File;Landroid/content/Intent;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;",
            "Ljava/io/File;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;->b:Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;->c:Ljava/io/File;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;->d:Landroid/content/Intent;

    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;->b:Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;

    .line 33685526
    .line 33685527
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;->c:Ljava/io/File;

    .line 33685528
    .line 33685529
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;->d:Landroid/content/Intent;

    .line 33685530
    .line 33685531
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;->e:Ljava/util/List;

    .line 33685532
    .line 33685533
    invoke-virtual {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;->P3(Ljava/io/File;Landroid/content/Intent;Ljava/util/List;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method
