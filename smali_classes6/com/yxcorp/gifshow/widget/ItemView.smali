.class public final Lcom/yxcorp/gifshow/widget/ItemView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public x:I

.field public y:I

.field public z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method


# virtual methods
.method public final E0(II)V
    .locals 0

    .line 33554432
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ItemView;->x:I

    .line 33554433
    .line 33554434
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ItemView;->y:I

    .line 33554435
    .line 33554436
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ItemView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ItemView;->x:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ItemView;->y:I

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    new-instance v0, Landroid/graphics/Path;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ItemView;->z:Landroid/graphics/Path;

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    int-to-float v1, v1

    .line 17235999
    const/high16 v2, 0x40000000    # 2.0f

    .line 17236000
    .line 17236001
    div-float/2addr v1, v2

    .line 17236002
    iget v3, p0, Lcom/yxcorp/gifshow/widget/ItemView;->x:I

    .line 17236003
    .line 17236004
    int-to-float v3, v3

    .line 17236005
    sub-float/2addr v1, v3

    .line 17236006
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v3

    .line 17236010
    int-to-float v3, v3

    .line 17236011
    div-float/2addr v3, v2

    .line 17236012
    iget v2, p0, Lcom/yxcorp/gifshow/widget/ItemView;->y:I

    .line 17236013
    .line 17236014
    int-to-float v2, v2

    .line 17236015
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ItemView;->z:Landroid/graphics/Path;

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_1

    .line 17236023
    .line 17236024
    if-eqz p1, :cond_1

    .line 17236025
    .line 17236026
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method
