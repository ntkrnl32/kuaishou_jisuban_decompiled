.class public final Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "attrs"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685515
    .line 33685516
    .line 33685517
    new-instance p1, Landroid/graphics/Paint;

    .line 33685518
    .line 33685519
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->b:Landroid/graphics/Paint;

    .line 33685523
    .line 33685524
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    const/4 v3, 0x0

    .line 17235992
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    int-to-float v4, v0

    .line 17235997
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    int-to-float v5, v0

    .line 17236002
    const/4 v6, 0x0

    .line 17236003
    const/16 v7, 0x1f

    .line 17236004
    .line 17236005
    move-object v1, p1

    .line 17236006
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 17236007
    .line 17236008
    .line 17236009
    new-instance v0, Landroid/graphics/RectF;

    .line 17236010
    .line 17236011
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->f:F

    .line 17236012
    .line 17236013
    iget v2, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->c:F

    .line 17236014
    .line 17236015
    iget v3, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->e:F

    .line 17236016
    .line 17236017
    iget v4, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->d:F

    .line 17236018
    .line 17236019
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17236020
    .line 17236021
    .line 17236022
    const v1, 0x7f0521e3

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v1

    .line 17236029
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->b:Landroid/graphics/Paint;

    .line 17236033
    .line 17236034
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 17236035
    .line 17236036
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 17236037
    .line 17236038
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->b:Landroid/graphics/Paint;

    .line 17236045
    .line 17236046
    const/high16 v2, -0x10000

    .line 17236047
    .line 17236048
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17236049
    .line 17236050
    .line 17236051
    const v1, 0x7f0600a1

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v2

    .line 17236058
    int-to-float v2, v2

    .line 17236059
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v1

    .line 17236063
    int-to-float v1, v1

    .line 17236064
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->b:Landroid/graphics/Paint;

    .line 17236065
    .line 17236066
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17236070
    .line 17236071
    .line 17236072
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->b:Landroid/graphics/Paint;

    .line 17236073
    .line 17236074
    const/4 v0, 0x0

    .line 17236075
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17236076
    .line 17236077
    .line 17236078
    return-void
.end method

.method public final setBottom(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->d:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLeft(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->f:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRightWidth(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->e:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTop(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->c:F

    .line 16777217
    .line 16777218
    return-void
.end method
