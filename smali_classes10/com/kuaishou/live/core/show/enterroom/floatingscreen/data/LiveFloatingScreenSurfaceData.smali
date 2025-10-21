.class public final Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ltg8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData$a;

.field public static final serialVersionUID:J = 0x63034c1058eL


# instance fields
.field public surfaceDecorTailHeight:I
    .annotation runtime Lxs/c;
        value = "surfaceDecorTailHeight"
    .end annotation
.end field

.field public surfaceDecorTailMarginStart:I
    .annotation runtime Lxs/c;
        value = "surfaceDecorTailMarginStart"
    .end annotation
.end field

.field public surfaceDecorTailPicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "surfaceDecorTailPicUrl"
    .end annotation
.end field

.field public surfaceDecorTailResId:I

.field public surfaceDecorTailWidth:I
    .annotation runtime Lxs/c;
        value = "surfaceDecorTailWidth"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->Companion:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getSurfaceDecorTailHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->surfaceDecorTailHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSurfaceDecorTailMarginStart()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->surfaceDecorTailMarginStart:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSurfaceDecorTailPicUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->surfaceDecorTailPicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSurfaceDecorTailResId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->surfaceDecorTailResId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSurfaceDecorTailWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->surfaceDecorTailWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public registerResourceToPreload(Lyg8/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "preload"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->surfaceDecorTailPicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    array-length v3, v0

    .line 16973847
    if-nez v3, :cond_1

    .line 16973848
    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v3, 0x0

    .line 16973852
    :goto_0
    if-eqz v3, :cond_3

    .line 16973853
    .line 16973854
    :cond_2
    const/4 v1, 0x1

    .line 16973855
    :cond_3
    if-nez v1, :cond_4

    .line 16973856
    .line 16973857
    invoke-interface {p1, v0}, Lyg8/a;->b([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_4
    return-void
.end method

.method public final setSurfaceDecorTailHeight(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->surfaceDecorTailHeight:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSurfaceDecorTailMarginStart(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->surfaceDecorTailMarginStart:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSurfaceDecorTailPicUrl([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->surfaceDecorTailPicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSurfaceDecorTailResId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->surfaceDecorTailResId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSurfaceDecorTailWidth(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->surfaceDecorTailWidth:I

    .line 16842753
    .line 16842754
    return-void
.end method
