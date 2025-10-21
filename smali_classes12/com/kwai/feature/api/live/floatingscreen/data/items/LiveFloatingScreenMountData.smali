.class public final Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData$a;

.field public static final serialVersionUID:J = 0x26a9d6cdd1fceL


# instance fields
.field public mountDisplayType:I
    .annotation runtime Lxs/c;
        value = "mountDisplayType"
    .end annotation
.end field

.field public mountHeight:I
    .annotation runtime Lxs/c;
        value = "mountHeight"
    .end annotation
.end field

.field public mountResKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mountResKey"
    .end annotation
.end field

.field public mountResType:I
    .annotation runtime Lxs/c;
        value = "mountResType"
    .end annotation
.end field

.field public mountType:I
    .annotation runtime Lxs/c;
        value = "mountType"
    .end annotation
.end field

.field public mountUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "mountUrls"
    .end annotation
.end field

.field public mountWidth:I
    .annotation runtime Lxs/c;
        value = "mountSize"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->Companion:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountResKey:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public static synthetic getMountType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMountDisplayType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountDisplayType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMountHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMountResKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountResKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMountResType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountResType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMountType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMountUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMountWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountWidth:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMountDisplayType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountDisplayType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMountHeight(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountHeight:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMountResKey(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountResKey:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMountResType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountResType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMountType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMountUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMountWidth(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;->mountWidth:I

    .line 16973825
    .line 16973826
    return-void
.end method
