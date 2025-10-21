.class public final Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView$a;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:Landroid/graphics/Rect;

.field public f:F

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->h:Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView$a;

    return-void
.end method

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
    const/high16 p1, 0x3f200000    # 0.625f

    .line 33685518
    .line 33685519
    iput p1, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->b:F

    .line 33685520
    .line 33685521
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33685522
    .line 33685523
    iput p1, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->c:F

    .line 33685524
    .line 33685525
    const/high16 p1, 0x40000000    # 2.0f

    .line 33685526
    .line 33685527
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    int-to-float p1, p1

    .line 33685532
    iput p1, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->d:F

    .line 33685533
    .line 33685534
    const/high16 p1, -0x40800000    # -1.0f

    .line 33685535
    .line 33685536
    iput p1, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->f:F

    .line 33685537
    .line 33685538
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33685539
    .line 33685540
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    iput p1, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->g:I

    .line 33685545
    .line 33685546
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;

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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    int-to-float v0, v0

    .line 17235984
    iget v1, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->b:F

    .line 17235985
    .line 17235986
    mul-float v0, v0, v1

    .line 17235987
    .line 17235988
    const/4 v1, 0x2

    .line 17235989
    int-to-float v2, v1

    .line 17235990
    div-float/2addr v0, v2

    .line 17235991
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    div-int/2addr v2, v1

    .line 17235996
    int-to-float v2, v2

    .line 17235997
    sub-float/2addr v2, v0

    .line 17235998
    float-to-int v2, v2

    .line 17235999
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v3

    .line 17236003
    div-int/2addr v3, v1

    .line 17236004
    int-to-float v1, v3

    .line 17236005
    add-float/2addr v1, v0

    .line 17236006
    float-to-int v0, v1

    .line 17236007
    new-instance v1, Landroid/graphics/Paint;

    .line 17236008
    .line 17236009
    const/4 v3, 0x3

    .line 17236010
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 v3, -0x1

    .line 17236014
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17236018
    .line 17236019
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget v3, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->d:F

    .line 17236023
    .line 17236024
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget v3, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->c:F

    .line 17236028
    .line 17236029
    const/high16 v4, 0x437f0000    # 255.0f

    .line 17236030
    .line 17236031
    mul-float v3, v3, v4

    .line 17236032
    .line 17236033
    float-to-int v3, v3

    .line 17236034
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v3, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->e:Landroid/graphics/Rect;

    .line 17236038
    .line 17236039
    if-nez v3, :cond_1

    .line 17236040
    .line 17236041
    new-instance v3, Landroid/graphics/Rect;

    .line 17236042
    .line 17236043
    iget v4, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->g:I

    .line 17236044
    .line 17236045
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v5

    .line 17236049
    iget v6, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->g:I

    .line 17236050
    .line 17236051
    sub-int/2addr v5, v6

    .line 17236052
    invoke-direct {v3, v4, v2, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17236053
    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_1
    new-instance v4, Landroid/graphics/Rect;

    .line 17236057
    .line 17236058
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v5

    .line 17236062
    iget v6, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->g:I

    .line 17236063
    .line 17236064
    add-int/2addr v5, v6

    .line 17236065
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v6

    .line 17236069
    iget v7, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->g:I

    .line 17236070
    .line 17236071
    sub-int/2addr v6, v7

    .line 17236072
    invoke-direct {v4, v5, v2, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17236073
    .line 17236074
    .line 17236075
    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->f:F

    .line 17236076
    .line 17236077
    const/4 v2, 0x0

    .line 17236078
    cmpl-float v0, v0, v2

    .line 17236079
    .line 17236080
    if-lez v0, :cond_2

    .line 17236081
    .line 17236082
    if-eqz p1, :cond_3

    .line 17236083
    .line 17236084
    new-instance v0, Landroid/graphics/RectF;

    .line 17236085
    .line 17236086
    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 17236087
    .line 17236088
    .line 17236089
    iget v2, p0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;->f:F

    .line 17236090
    .line 17236091
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17236092
    .line 17236093
    .line 17236094
    goto :goto_1

    .line 17236095
    :cond_2
    if-eqz v3, :cond_3

    .line 17236096
    .line 17236097
    if-eqz p1, :cond_3

    .line 17236098
    .line 17236099
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 17236100
    .line 17236101
    .line 17236102
    :cond_3
    :goto_1
    return-void
.end method
