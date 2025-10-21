.class public final Lcom/kuaishou/activity/kwaibubble/KwaiPopView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final b:Z

.field public final c:F

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;-><init>(Landroid/content/Context;ZFLandroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZFLandroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 69599232
    const-string v0, "context"

    .line 69599233
    .line 69599234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599235
    .line 69599236
    .line 69599237
    invoke-direct {p0, p1, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69599238
    .line 69599239
    .line 69599240
    iput-boolean p2, p0, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;->b:Z

    .line 69599241
    .line 69599242
    iput p3, p0, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;->c:F

    .line 69599243
    .line 69599244
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69599245
    .line 69599246
    .line 69599247
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZFLandroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p4, p5, 0x2

    .line 101908481
    .line 101908482
    if-eqz p4, :cond_0

    .line 101908483
    .line 101908484
    const/4 p2, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 101908486
    .line 101908487
    if-eqz p4, :cond_1

    .line 101908488
    .line 101908489
    const/high16 p3, 0x3f800000    # 1.0f

    .line 101908490
    .line 101908491
    :cond_1
    const/4 p4, 0x0

    .line 101908492
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;-><init>(Landroid/content/Context;ZFLandroid/util/AttributeSet;)V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34603008
    const-class v0, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v0, "v"

    .line 34603028
    .line 34603029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string p1, "event"

    .line 34603033
    .line 34603034
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    iget-boolean p1, p0, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;->b:Z

    .line 34603038
    .line 34603039
    const/4 v1, 0x0

    .line 34603040
    if-nez p1, :cond_1

    .line 34603041
    .line 34603042
    return v1

    .line 34603043
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34603047
    .line 34603048
    .line 34603049
    move-result p1

    .line 34603050
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v0

    .line 34603054
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34603055
    .line 34603056
    invoke-static {p1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p1

    .line 34603060
    new-instance v0, Landroid/graphics/Canvas;

    .line 34603061
    .line 34603062
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v2

    .line 34603069
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v3

    .line 34603073
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v4

    .line 34603077
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v5

    .line 34603081
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v2

    .line 34603088
    const-string v3, "v.background"

    .line 34603089
    .line 34603090
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603097
    .line 34603098
    .line 34603099
    goto :goto_0

    .line 34603100
    :catchall_0
    const/4 p1, 0x0

    .line 34603101
    :goto_0
    if-eqz p1, :cond_2

    .line 34603102
    .line 34603103
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v0

    .line 34603107
    float-to-int v0, v0

    .line 34603108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34603109
    .line 34603110
    .line 34603111
    move-result p2

    .line 34603112
    float-to-int p2, p2

    .line 34603113
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result p2

    .line 34603117
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result p2

    .line 34603121
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 34603122
    .line 34603123
    .line 34603124
    goto :goto_1

    .line 34603125
    :cond_2
    const/4 p2, 0x0

    .line 34603126
    :goto_1
    const/16 p1, 0xff

    .line 34603127
    .line 34603128
    int-to-float p1, p1

    .line 34603129
    iget v0, p0, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;->c:F

    .line 34603130
    .line 34603131
    mul-float p1, p1, v0

    .line 34603132
    .line 34603133
    float-to-int p1, p1

    .line 34603134
    if-lt p2, p1, :cond_3

    .line 34603135
    .line 34603136
    const/4 p1, 0x1

    .line 34603137
    goto :goto_2

    .line 34603138
    :cond_3
    const/4 p1, 0x0

    .line 34603139
    :goto_2
    iput-boolean p1, p0, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;->d:Z

    .line 34603140
    .line 34603141
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;->d:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 p1, 0x0

    .line 16973853
    :goto_0
    return p1
.end method
