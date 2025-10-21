.class public Lzxh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .locals 2

    .line 17235968
    const-class v0, Lzxh/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    instance-of v1, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    move-object v0, p1

    .line 17235996
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    if-eqz v0, :cond_6

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    return p1

    .line 17236009
    :cond_2
    instance-of v1, p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 17236010
    .line 17236011
    if-eqz v1, :cond_4

    .line 17236012
    .line 17236013
    check-cast p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    if-eqz p1, :cond_3

    .line 17236020
    .line 17236021
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 17236022
    .line 17236023
    return p1

    .line 17236024
    :cond_3
    return v0

    .line 17236025
    :cond_4
    instance-of v1, p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17236026
    .line 17236027
    if-eqz v1, :cond_6

    .line 17236028
    .line 17236029
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getAttacher()La5g/a;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    if-eqz p1, :cond_5

    .line 17236036
    .line 17236037
    invoke-virtual {p1}, La5g/a;->p()Landroid/graphics/Matrix;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    if-eqz p1, :cond_5

    .line 17236042
    .line 17236043
    const/16 v0, 0x9

    .line 17236044
    .line 17236045
    new-array v0, v0, [F

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 17236048
    .line 17236049
    .line 17236050
    const/4 p1, 0x2

    .line 17236051
    aget p1, v0, p1

    .line 17236052
    .line 17236053
    return p1

    .line 17236054
    :cond_5
    return v0

    .line 17236055
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p1

    .line 17236059
    return p1
.end method

.method public b(Landroid/view/View;)F
    .locals 2

    .line 17235968
    const-class v0, Lzxh/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    instance-of v1, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    move-object v0, p1

    .line 17235996
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    if-eqz v0, :cond_6

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    return p1

    .line 17236009
    :cond_2
    instance-of v1, p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 17236010
    .line 17236011
    if-eqz v1, :cond_4

    .line 17236012
    .line 17236013
    check-cast p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    if-eqz p1, :cond_3

    .line 17236020
    .line 17236021
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17236022
    .line 17236023
    return p1

    .line 17236024
    :cond_3
    return v0

    .line 17236025
    :cond_4
    instance-of v1, p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17236026
    .line 17236027
    if-eqz v1, :cond_6

    .line 17236028
    .line 17236029
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getAttacher()La5g/a;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    if-eqz p1, :cond_5

    .line 17236036
    .line 17236037
    invoke-virtual {p1}, La5g/a;->p()Landroid/graphics/Matrix;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    if-eqz p1, :cond_5

    .line 17236042
    .line 17236043
    const/16 v0, 0x9

    .line 17236044
    .line 17236045
    new-array v0, v0, [F

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 17236048
    .line 17236049
    .line 17236050
    const/4 p1, 0x5

    .line 17236051
    aget p1, v0, p1

    .line 17236052
    .line 17236053
    return p1

    .line 17236054
    :cond_5
    return v0

    .line 17236055
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p1

    .line 17236059
    return p1
.end method

.method public c(Landroid/view/View;)F
    .locals 2

    .line 17170432
    const-class v0, Lzxh/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170454
    .line 17170455
    return p1

    .line 17170456
    :cond_1
    instance-of v0, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    move-object v0, p1

    .line 17170461
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    if-eqz v0, :cond_5

    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    return p1

    .line 17170474
    :cond_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170475
    .line 17170476
    if-eqz v0, :cond_3

    .line 17170477
    .line 17170478
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170479
    .line 17170480
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getScale()F

    .line 17170481
    .line 17170482
    .line 17170483
    move-result p1

    .line 17170484
    return p1

    .line 17170485
    :cond_3
    instance-of v0, p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 17170486
    .line 17170487
    if-eqz v0, :cond_4

    .line 17170488
    .line 17170489
    check-cast p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 17170490
    .line 17170491
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 17170492
    .line 17170493
    .line 17170494
    move-result p1

    .line 17170495
    return p1

    .line 17170496
    :cond_4
    instance-of v0, p1, Lcom/facebook/drawee/view/DraweeView;

    .line 17170497
    .line 17170498
    if-eqz v0, :cond_5

    .line 17170499
    .line 17170500
    check-cast p1, Lcom/facebook/drawee/view/DraweeView;

    .line 17170501
    .line 17170502
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getAspectRatio()F

    .line 17170503
    .line 17170504
    .line 17170505
    move-result p1

    .line 17170506
    return p1

    .line 17170507
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 17170508
    .line 17170509
    .line 17170510
    move-result p1

    .line 17170511
    return p1
.end method
