.class public Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public photoCount:I
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field

.field public pymkPhotoCount:I
    .annotation runtime Lxs/c;
        value = "pymkPhoto"
    .end annotation
.end field

.field public pymkTag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pymkTag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->photoCount:I

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->pymkTag:Ljava/util/List;

    .line 65559
    .line 65560
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->pymkPhotoCount:I

    .line 65561
    .line 65562
    return-void
.end method
