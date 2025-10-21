.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;
.super Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final c:Ljava/io/File;

.field public d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Paint;

.field public final g:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b$a;

.field public final synthetic h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-string v0, "cdnUrls"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 33816582
    .line 33816583
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->b:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816587
    .line 33816588
    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-static {v0}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->c:Ljava/io/File;

    .line 33816597
    .line 33816598
    new-instance v1, Landroid/graphics/RectF;

    .line 33816599
    .line 33816600
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 33816601
    .line 33816602
    .line 33816603
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->e:Landroid/graphics/RectF;

    .line 33816604
    .line 33816605
    new-instance v1, Landroid/graphics/Paint;

    .line 33816606
    .line 33816607
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 33816608
    .line 33816609
    .line 33816610
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->f:Landroid/graphics/Paint;

    .line 33816611
    .line 33816612
    new-instance v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b$a;

    .line 33816613
    .line 33816614
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b$a;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;)V

    .line 33816615
    .line 33816616
    .line 33816617
    iput-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->g:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b$a;

    .line 33816618
    .line 33816619
    array-length v3, p2

    .line 33816620
    const/4 v4, 0x1

    .line 33816621
    const/4 v5, 0x0

    .line 33816622
    if-nez v3, :cond_0

    .line 33816623
    .line 33816624
    const/4 v3, 0x1

    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_0
    const/4 v3, 0x0

    .line 33816627
    :goto_0
    xor-int/2addr v3, v4

    .line 33816628
    if-eqz v3, :cond_1

    .line 33816629
    .line 33816630
    sget-object v3, Lebj/y0;->c:Lebj/y0$a;

    .line 33816631
    .line 33816632
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 33816633
    .line 33816634
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p1

    .line 33816638
    const-string v6, "tabView.context"

    .line 33816639
    .line 33816640
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-virtual {v3, p1}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p1

    .line 33816647
    aget-object p2, p2, v5

    .line 33816648
    .line 33816649
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object p2

    .line 33816653
    const-string v3, "cdnUrls[0].url"

    .line 33816654
    .line 33816655
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816656
    .line 33816657
    .line 33816658
    invoke-virtual {p1, p2, v0, v2}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 33816659
    .line 33816660
    .line 33816661
    :cond_1
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33816662
    .line 33816663
    .line 33816664
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 33816665
    .line 33816666
    .line 33816667
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint$FontMetrics;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "canvas"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "fontMetrics"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34603030
    .line 34603031
    .line 34603032
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603033
    .line 34603034
    iget v0, p2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->d:F

    .line 34603035
    .line 34603036
    iget v1, p2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->e:F

    .line 34603037
    .line 34603038
    iget-object p2, p2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603039
    .line 34603040
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result p2

    .line 34603044
    int-to-float p2, p2

    .line 34603045
    const/high16 v2, 0x40000000    # 2.0f

    .line 34603046
    .line 34603047
    div-float/2addr p2, v2

    .line 34603048
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603049
    .line 34603050
    iget-object v3, v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603051
    .line 34603052
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v3

    .line 34603056
    int-to-float v3, v3

    .line 34603057
    div-float/2addr v3, v2

    .line 34603058
    invoke-virtual {p1, v0, v1, p2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 34603059
    .line 34603060
    .line 34603061
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->d:Landroid/graphics/drawable/Drawable;

    .line 34603062
    .line 34603063
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 34603064
    .line 34603065
    if-eqz v0, :cond_1

    .line 34603066
    .line 34603067
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 34603068
    .line 34603069
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p2

    .line 34603073
    if-eqz p2, :cond_1

    .line 34603074
    .line 34603075
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v0

    .line 34603079
    if-nez v0, :cond_1

    .line 34603080
    .line 34603081
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->e:Landroid/graphics/RectF;

    .line 34603082
    .line 34603083
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603084
    .line 34603085
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603086
    .line 34603087
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v1

    .line 34603091
    sget v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->p:I

    .line 34603092
    .line 34603093
    sub-int/2addr v1, v3

    .line 34603094
    int-to-float v1, v1

    .line 34603095
    div-float/2addr v1, v2

    .line 34603096
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 34603097
    .line 34603098
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->e:Landroid/graphics/RectF;

    .line 34603099
    .line 34603100
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 34603101
    .line 34603102
    int-to-float v4, v3

    .line 34603103
    add-float/2addr v1, v4

    .line 34603104
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 34603105
    .line 34603106
    int-to-float v0, v3

    .line 34603107
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v1

    .line 34603111
    int-to-float v1, v1

    .line 34603112
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v3

    .line 34603116
    int-to-float v3, v3

    .line 34603117
    div-float/2addr v1, v3

    .line 34603118
    mul-float v0, v0, v1

    .line 34603119
    .line 34603120
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->e:Landroid/graphics/RectF;

    .line 34603121
    .line 34603122
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603123
    .line 34603124
    iget-object v3, v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603125
    .line 34603126
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v3

    .line 34603130
    int-to-float v3, v3

    .line 34603131
    sub-float/2addr v3, v0

    .line 34603132
    div-float/2addr v3, v2

    .line 34603133
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 34603134
    .line 34603135
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->e:Landroid/graphics/RectF;

    .line 34603136
    .line 34603137
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 34603138
    .line 34603139
    add-float/2addr v2, v0

    .line 34603140
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 34603141
    .line 34603142
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->f:Landroid/graphics/Paint;

    .line 34603143
    .line 34603144
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603145
    .line 34603146
    iget v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->c:F

    .line 34603147
    .line 34603148
    const/16 v2, 0xff

    .line 34603149
    .line 34603150
    int-to-float v2, v2

    .line 34603151
    mul-float v1, v1, v2

    .line 34603152
    .line 34603153
    float-to-int v1, v1

    .line 34603154
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34603155
    .line 34603156
    .line 34603157
    const/4 v0, 0x0

    .line 34603158
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->e:Landroid/graphics/RectF;

    .line 34603159
    .line 34603160
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;->f:Landroid/graphics/Paint;

    .line 34603161
    .line 34603162
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34603163
    .line 34603164
    .line 34603165
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 34603166
    .line 34603167
    .line 34603168
    return-void
.end method
