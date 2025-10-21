.class public final Leid/n;
.super Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;
.source "kSourceFile"


# instance fields
.field public final a:Lfid/a;


# direct methods
.method public constructor <init>(Lfid/a;)V
    .locals 1

    .line 22216704
    const-string v0, "albumOptionHolder"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Leid/n;->a:Lfid/a;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 22675456
    const-class v0, Leid/n;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroidx/lifecycle/ViewModel;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "modelClass"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    new-instance p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22675477
    .line 22675478
    iget-object v0, p0, Leid/n;->a:Lfid/a;

    .line 22675479
    .line 22675480
    const/4 v1, 0x2

    .line 22675481
    const/4 v2, 0x0

    .line 22675482
    invoke-direct {p1, v0, v2, v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;-><init>(Lfid/a;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;ILrfk/u;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-object p1
.end method
