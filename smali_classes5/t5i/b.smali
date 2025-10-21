.class public final Lt5i/b;
.super Lt5i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5i/a<",
        "Lt5i/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 1

    .line 117702656
    const-string v0, "activity"

    .line 117702657
    .line 117702658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "fragment"

    .line 117702662
    .line 117702663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "coverView"

    .line 117702667
    .line 117702668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    const-string v0, "sourcePage"

    .line 117702672
    .line 117702673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702674
    .line 117702675
    .line 117702676
    const-string v0, "photoId"

    .line 117702677
    .line 117702678
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702679
    .line 117702680
    .line 117702681
    const-string v0, "folder"

    .line 117702682
    .line 117702683
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702684
    .line 117702685
    .line 117702686
    invoke-direct {p0, p1, p2, p3, p4}, Lt5i/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V

    .line 117702687
    .line 117702688
    .line 117702689
    iput-object p5, p0, Lt5i/b;->m:Ljava/lang/String;

    .line 117702690
    .line 117702691
    iput p6, p0, Lt5i/b;->n:I

    .line 117702692
    .line 117702693
    iput-object p7, p0, Lt5i/b;->o:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 117702694
    .line 117702695
    return-void
.end method


# virtual methods
.method public k()Lt5i/a;
    .locals 0

    return-object p0
.end method

.method public final q()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/b;->o:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/b;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s()I
    .locals 1

    .line 65536
    iget v0, p0, Lt5i/b;->n:I

    .line 65537
    .line 65538
    return v0
.end method
