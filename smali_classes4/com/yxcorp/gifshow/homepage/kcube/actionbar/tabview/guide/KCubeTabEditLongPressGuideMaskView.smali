.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public final e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    new-instance v0, Landroid/graphics/Paint;

    .line 17170441
    .line 17170442
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17170443
    .line 17170444
    .line 17170445
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->b:Landroid/graphics/Paint;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->c:I

    .line 17170452
    .line 17170453
    const p1, 0x7f060073

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->d:I

    .line 17170461
    .line 17170462
    const p1, 0x7f0600e5

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    int-to-float p1, p1

    .line 17170470
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->e:F

    .line 17170471
    .line 17170472
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;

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
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    const/4 v3, 0x0

    .line 17235990
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    int-to-float v4, v0

    .line 17235995
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    int-to-float v5, v0

    .line 17236000
    const/4 v6, 0x0

    .line 17236001
    move-object v1, p1

    .line 17236002
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance v0, Landroid/graphics/RectF;

    .line 17236006
    .line 17236007
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->e:F

    .line 17236008
    .line 17236009
    iget v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->c:I

    .line 17236010
    .line 17236011
    int-to-float v2, v2

    .line 17236012
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v3

    .line 17236020
    int-to-float v3, v3

    .line 17236021
    iget v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->e:F

    .line 17236022
    .line 17236023
    sub-float/2addr v3, v4

    .line 17236024
    iget v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->c:I

    .line 17236025
    .line 17236026
    iget v5, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->d:I

    .line 17236027
    .line 17236028
    add-int/2addr v4, v5

    .line 17236029
    int-to-float v4, v4

    .line 17236030
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17236031
    .line 17236032
    .line 17236033
    const v1, 0x7f0521e3

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v1

    .line 17236040
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->b:Landroid/graphics/Paint;

    .line 17236044
    .line 17236045
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 17236046
    .line 17236047
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 17236048
    .line 17236049
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17236053
    .line 17236054
    .line 17236055
    const v1, 0x7f0600a1

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v2

    .line 17236062
    int-to-float v2, v2

    .line 17236063
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v1

    .line 17236067
    int-to-float v1, v1

    .line 17236068
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->b:Landroid/graphics/Paint;

    .line 17236069
    .line 17236070
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17236074
    .line 17236075
    .line 17236076
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;->b:Landroid/graphics/Paint;

    .line 17236077
    .line 17236078
    const/4 v0, 0x0

    .line 17236079
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17236080
    .line 17236081
    .line 17236082
    return-void
.end method
