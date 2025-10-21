.class public Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public B:F

.field public C:I

.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/view/animation/Interpolator;

.field public d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

.field public e:Landroid/graphics/Bitmap;

.field public f:J

.field public g:J

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:D

.field public x:D

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->a:Landroid/graphics/Matrix;

    .line 17367060
    .line 17367061
    new-instance v0, Landroid/graphics/Paint;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->b:Landroid/graphics/Paint;

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    iput v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->v:F

    .line 17367070
    .line 17367071
    iput v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->y:F

    .line 17367072
    .line 17367073
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->c:Landroid/view/animation/Interpolator;

    .line 17367074
    .line 17367075
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->e:Landroid/graphics/Bitmap;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return v0

    .line 65561
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method
