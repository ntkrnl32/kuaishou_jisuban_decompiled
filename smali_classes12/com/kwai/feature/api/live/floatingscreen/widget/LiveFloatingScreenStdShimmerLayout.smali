.class public final Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;
.super Landroid/widget/ImageView;
.source "kSourceFile"

# interfaces
.implements Lqg8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$a;
    }
.end annotation


# static fields
.field public static final I:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$a;


# instance fields
.field public A:Landroid/graphics/RectF;

.field public B:Landroid/graphics/Paint;

.field public C:[I

.field public D:[F

.field public E:Landroid/graphics/LinearGradient;

.field public F:Landroid/graphics/drawable/NinePatchDrawable;

.field public G:Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

.field public H:Landroid/graphics/Bitmap;

.field public b:I

.field public c:F

.field public d:[I

.field public e:[F

.field public f:Landroid/graphics/Matrix;

.field public g:F

.field public h:Landroid/graphics/Path;

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Shader;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/RectF;

.field public m:Z

.field public n:Landroid/animation/ValueAnimator;

.field public o:J

.field public p:J

.field public q:J

.field public r:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$c;

.field public s:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public t:I

.field public u:[I

.field public v:[F

.field public w:Landroid/graphics/LinearGradient;

.field public x:Landroid/graphics/RectF;

.field public y:Landroid/graphics/Paint;

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->I:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 51118084
    .line 51118085
    const-string v1, "2"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p1, 0x2

    .line 51118099
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->b:I

    .line 51118100
    .line 51118101
    new-instance p1, Landroid/graphics/Matrix;

    .line 51118102
    .line 51118103
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 51118104
    .line 51118105
    .line 51118106
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->f:Landroid/graphics/Matrix;

    .line 51118107
    .line 51118108
    const/high16 p1, 0x41f00000    # 30.0f

    .line 51118109
    .line 51118110
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->g:F

    .line 51118111
    .line 51118112
    new-instance p1, Landroid/graphics/Path;

    .line 51118113
    .line 51118114
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->h:Landroid/graphics/Path;

    .line 51118118
    .line 51118119
    new-instance p1, Landroid/graphics/Paint;

    .line 51118120
    .line 51118121
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51118122
    .line 51118123
    .line 51118124
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->k:Landroid/graphics/Paint;

    .line 51118125
    .line 51118126
    new-instance p1, Landroid/graphics/RectF;

    .line 51118127
    .line 51118128
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51118129
    .line 51118130
    .line 51118131
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->l:Landroid/graphics/RectF;

    .line 51118132
    .line 51118133
    const-wide/16 p1, 0x3e8

    .line 51118134
    .line 51118135
    iput-wide p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->o:J

    .line 51118136
    .line 51118137
    new-instance p1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$c;

    .line 51118138
    .line 51118139
    invoke-direct {p1, p0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$c;-><init>(Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;)V

    .line 51118140
    .line 51118141
    .line 51118142
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->r:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$c;

    .line 51118143
    .line 51118144
    new-instance p1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$d;

    .line 51118145
    .line 51118146
    invoke-direct {p1, p0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$d;-><init>(Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;)V

    .line 51118147
    .line 51118148
    .line 51118149
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->s:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 51118150
    .line 51118151
    new-instance p1, Landroid/graphics/RectF;

    .line 51118152
    .line 51118153
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51118154
    .line 51118155
    .line 51118156
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->x:Landroid/graphics/RectF;

    .line 51118157
    .line 51118158
    new-instance p1, Landroid/graphics/Paint;

    .line 51118159
    .line 51118160
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51118161
    .line 51118162
    .line 51118163
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->y:Landroid/graphics/Paint;

    .line 51118164
    .line 51118165
    new-instance p1, Landroid/graphics/RectF;

    .line 51118166
    .line 51118167
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51118168
    .line 51118169
    .line 51118170
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->A:Landroid/graphics/RectF;

    .line 51118171
    .line 51118172
    new-instance p1, Landroid/graphics/Paint;

    .line 51118173
    .line 51118174
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51118175
    .line 51118176
    .line 51118177
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->B:Landroid/graphics/Paint;

    .line 51118178
    .line 51118179
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 51118180
    .line 51118181
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51118182
    .line 51118183
    .line 51118184
    return-void
.end method

.method public static synthetic getBackgroundType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShimmerType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;Lah8/a;)V
    .locals 3

    .line 36372480
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 36372481
    .line 36372482
    const-string v1, "5"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "data"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v0, "resourceProvider"

    .line 36372497
    .line 36372498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerResType()I

    .line 36372502
    .line 36372503
    .line 36372504
    move-result v0

    .line 36372505
    const/4 v1, 0x0

    .line 36372506
    const/4 v2, 0x1

    .line 36372507
    if-ne v0, v2, :cond_6

    .line 36372508
    .line 36372509
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerPicUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372510
    .line 36372511
    .line 36372512
    move-result-object v0

    .line 36372513
    if-eqz v0, :cond_2

    .line 36372514
    .line 36372515
    array-length v0, v0

    .line 36372516
    if-nez v0, :cond_1

    .line 36372517
    .line 36372518
    const/4 v0, 0x1

    .line 36372519
    goto :goto_0

    .line 36372520
    :cond_1
    const/4 v0, 0x0

    .line 36372521
    :goto_0
    if-eqz v0, :cond_3

    .line 36372522
    .line 36372523
    :cond_2
    const/4 v1, 0x1

    .line 36372524
    :cond_3
    if-nez v1, :cond_4

    .line 36372525
    .line 36372526
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerPicUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372527
    .line 36372528
    .line 36372529
    move-result-object p1

    .line 36372530
    invoke-interface {p2, p1}, Lah8/a;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Landroid/graphics/Bitmap;

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-object p1

    .line 36372534
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 36372535
    .line 36372536
    goto :goto_1

    .line 36372537
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerDrawableId()I

    .line 36372538
    .line 36372539
    .line 36372540
    move-result p2

    .line 36372541
    if-eqz p2, :cond_5

    .line 36372542
    .line 36372543
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object p2

    .line 36372547
    invoke-interface {p2}, Ljz8/c;->a()Landroid/app/Application;

    .line 36372548
    .line 36372549
    .line 36372550
    move-result-object p2

    .line 36372551
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-object p2

    .line 36372555
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerDrawableId()I

    .line 36372556
    .line 36372557
    .line 36372558
    move-result p1

    .line 36372559
    invoke-static {p2, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object p1

    .line 36372563
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 36372564
    .line 36372565
    :cond_5
    :goto_1
    iput v2, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->b:I

    .line 36372566
    .line 36372567
    goto :goto_4

    .line 36372568
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerResType()I

    .line 36372569
    .line 36372570
    .line 36372571
    move-result p2

    .line 36372572
    const/4 v0, 0x2

    .line 36372573
    if-ne p2, v0, :cond_b

    .line 36372574
    .line 36372575
    iput v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->b:I

    .line 36372576
    .line 36372577
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerGradientStrColors()[Ljava/lang/String;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object p2

    .line 36372581
    if-eqz p2, :cond_8

    .line 36372582
    .line 36372583
    array-length p2, p2

    .line 36372584
    if-nez p2, :cond_7

    .line 36372585
    .line 36372586
    const/4 p2, 0x1

    .line 36372587
    goto :goto_2

    .line 36372588
    :cond_7
    const/4 p2, 0x0

    .line 36372589
    :goto_2
    if-eqz p2, :cond_9

    .line 36372590
    .line 36372591
    :cond_8
    const/4 v1, 0x1

    .line 36372592
    :cond_9
    if-nez v1, :cond_a

    .line 36372593
    .line 36372594
    sget-object p2, Lch8/g;->a:Lch8/g$a;

    .line 36372595
    .line 36372596
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerGradientStrColors()[Ljava/lang/String;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object v0

    .line 36372600
    invoke-virtual {p2, v0}, Lch8/g$a;->d([Ljava/lang/String;)[I

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-object p2

    .line 36372604
    goto :goto_3

    .line 36372605
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerGradientIntColors()[I

    .line 36372606
    .line 36372607
    .line 36372608
    move-result-object p2

    .line 36372609
    :goto_3
    iput-object p2, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->d:[I

    .line 36372610
    .line 36372611
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getEffectDelayTimeMs()J

    .line 36372612
    .line 36372613
    .line 36372614
    move-result-wide v0

    .line 36372615
    iput-wide v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->q:J

    .line 36372616
    .line 36372617
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerGradientIntColors()[I

    .line 36372618
    .line 36372619
    .line 36372620
    move-result-object p2

    .line 36372621
    iput-object p2, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->d:[I

    .line 36372622
    .line 36372623
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerGradientAngle()F

    .line 36372624
    .line 36372625
    .line 36372626
    move-result p2

    .line 36372627
    iput p2, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->g:F

    .line 36372628
    .line 36372629
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerGradientLocations()[F

    .line 36372630
    .line 36372631
    .line 36372632
    move-result-object p1

    .line 36372633
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->e:[F

    .line 36372634
    .line 36372635
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 8

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 33816577
    .line 33816578
    const-string v1, "25"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const/4 v0, 0x0

    .line 33816592
    cmpg-float v0, p2, v0

    .line 33816593
    .line 33816594
    if-gtz v0, :cond_1

    .line 33816595
    .line 33816596
    return-object p1

    .line 33816597
    :cond_1
    new-instance v6, Landroid/graphics/Matrix;

    .line 33816598
    .line 33816599
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {v6, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33816603
    .line 33816604
    .line 33816605
    const/4 v2, 0x0

    .line 33816606
    const/4 v3, 0x0

    .line 33816607
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v4

    .line 33816611
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v5

    .line 33816615
    const/4 v7, 0x1

    .line 33816616
    move-object v1, p1

    .line 33816617
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p1

    .line 33816621
    const-string p2, "scaleBitmap"

    .line 33816622
    .line 33816623
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;-><init>(Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final d()V
    .locals 9

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 131073
    .line 131074
    const-string v1, "24"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v6, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->u:[I

    .line 131084
    .line 131085
    if-eqz v6, :cond_1

    .line 131086
    .line 131087
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 131088
    .line 131089
    const/4 v2, 0x0

    .line 131090
    const/4 v3, 0x0

    .line 131091
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 131092
    .line 131093
    .line 131094
    move-result v1

    .line 131095
    int-to-float v4, v1

    .line 131096
    const/4 v5, 0x0

    .line 131097
    iget-object v7, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->v:[F

    .line 131098
    .line 131099
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 131100
    .line 131101
    move-object v1, v0

    .line 131102
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->w:Landroid/graphics/LinearGradient;

    .line 131106
    .line 131107
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 9

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v6, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->C:[I

    .line 131084
    .line 131085
    if-eqz v6, :cond_1

    .line 131086
    .line 131087
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 131088
    .line 131089
    const/4 v2, 0x0

    .line 131090
    const/4 v3, 0x0

    .line 131091
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 131092
    .line 131093
    .line 131094
    move-result v1

    .line 131095
    int-to-float v4, v1

    .line 131096
    const/4 v5, 0x0

    .line 131097
    iget-object v7, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->D:[F

    .line 131098
    .line 131099
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 131100
    .line 131101
    move-object v1, v0

    .line 131102
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->E:Landroid/graphics/LinearGradient;

    .line 131106
    .line 131107
    :cond_1
    return-void
.end method

.method public final getBackgroundGradientColors()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->u:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBackgroundGradientPoints()[F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->v:[F

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBackgroundType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->t:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getBorderGradient()Landroid/graphics/LinearGradient;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->E:Landroid/graphics/LinearGradient;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBorderGradientColors()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->C:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBorderGradientPoints()[F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->D:[F

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBorderWidth()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->z:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCornerRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->c:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShimmerAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->n:Landroid/animation/ValueAnimator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShimmerAnimatorDurationMs()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->o:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getShimmerAnimatorInterval()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->p:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getShimmerBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShimmerBitmapScale()F
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 131099
    .line 131100
    .line 131101
    move-result v1

    .line 131102
    int-to-float v1, v1

    .line 131103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    int-to-float v0, v0

    .line 131108
    div-float v0, v1, v0

    .line 131109
    .line 131110
    :goto_0
    return v0
.end method

.method public final getShimmerDelayTimeMs()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->q:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getShimmerGradientColors()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->d:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShimmerGradientMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->f:Landroid/graphics/Matrix;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShimmerGradientPoints()[F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->e:[F

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShimmerGradientRotateAngle()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->g:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShimmerType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public j()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 131073
    .line 131074
    const-string v1, "26"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-wide v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->q:J

    .line 131084
    .line 131085
    const-wide/16 v2, 0x0

    .line 131086
    .line 131087
    cmp-long v4, v0, v2

    .line 131088
    .line 131089
    if-lez v4, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$b;

    .line 131092
    .line 131093
    invoke-direct {v0, p0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$b;-><init>(Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;)V

    .line 131094
    .line 131095
    .line 131096
    iget-wide v1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->q:J

    .line 131097
    .line 131098
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 131099
    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->c()V

    .line 131103
    .line 131104
    .line 131105
    :goto_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 131073
    .line 131074
    const-string v1, "27"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 131084
    .line 131085
    const-string v1, "17"

    .line 131086
    .line 131087
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    goto :goto_0

    .line 131094
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->n:Landroid/animation/ValueAnimator;

    .line 131095
    .line 131096
    if-eqz v0, :cond_2

    .line 131097
    .line 131098
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 131099
    .line 131100
    .line 131101
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->n:Landroid/animation/ValueAnimator;

    .line 131102
    .line 131103
    if-eqz v0, :cond_3

    .line 131104
    .line 131105
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 131106
    .line 131107
    .line 131108
    :cond_3
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 19791872
    move-object/from16 v0, p0

    .line 19791873
    .line 19791874
    move-object/from16 v1, p1

    .line 19791875
    .line 19791876
    const-class v2, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 19791877
    .line 19791878
    const-string v3, "7"

    .line 19791879
    .line 19791880
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791881
    .line 19791882
    .line 19791883
    move-result v2

    .line 19791884
    if-eqz v2, :cond_0

    .line 19791885
    .line 19791886
    return-void

    .line 19791887
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 19791888
    .line 19791889
    .line 19791890
    iget v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->c:F

    .line 19791891
    .line 19791892
    const/4 v3, 0x0

    .line 19791893
    const/4 v4, 0x0

    .line 19791894
    const/4 v5, 0x1

    .line 19791895
    cmpg-float v6, v2, v4

    .line 19791896
    .line 19791897
    if-nez v6, :cond_1

    .line 19791898
    .line 19791899
    const/4 v6, 0x1

    .line 19791900
    goto :goto_0

    .line 19791901
    :cond_1
    const/4 v6, 0x0

    .line 19791902
    :goto_0
    const/high16 v7, 0x40000000    # 2.0f

    .line 19791903
    .line 19791904
    if-eqz v6, :cond_2

    .line 19791905
    .line 19791906
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 19791907
    .line 19791908
    .line 19791909
    move-result v2

    .line 19791910
    int-to-float v2, v2

    .line 19791911
    div-float/2addr v2, v7

    .line 19791912
    :cond_2
    iput v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->c:F

    .line 19791913
    .line 19791914
    const-class v2, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 19791915
    .line 19791916
    const-string v6, "8"

    .line 19791917
    .line 19791918
    invoke-static {v1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791919
    .line 19791920
    .line 19791921
    move-result v2

    .line 19791922
    const/4 v6, 0x2

    .line 19791923
    if-eqz v2, :cond_3

    .line 19791924
    .line 19791925
    goto/16 :goto_3

    .line 19791926
    .line 19791927
    :cond_3
    iget v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->t:I

    .line 19791928
    .line 19791929
    if-ne v2, v5, :cond_6

    .line 19791930
    .line 19791931
    const-class v2, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 19791932
    .line 19791933
    const-string v8, "9"

    .line 19791934
    .line 19791935
    invoke-static {v1, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791936
    .line 19791937
    .line 19791938
    move-result v2

    .line 19791939
    if-eqz v2, :cond_4

    .line 19791940
    .line 19791941
    goto :goto_3

    .line 19791942
    :cond_4
    if-eqz v1, :cond_c

    .line 19791943
    .line 19791944
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->F:Landroid/graphics/drawable/NinePatchDrawable;

    .line 19791945
    .line 19791946
    if-eqz v2, :cond_5

    .line 19791947
    .line 19791948
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    .line 19791949
    .line 19791950
    .line 19791951
    move-result v8

    .line 19791952
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 19791953
    .line 19791954
    .line 19791955
    move-result v9

    .line 19791956
    invoke-virtual {v2, v3, v3, v8, v9}, Landroid/graphics/drawable/NinePatchDrawable;->setBounds(IIII)V

    .line 19791957
    .line 19791958
    .line 19791959
    :cond_5
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->F:Landroid/graphics/drawable/NinePatchDrawable;

    .line 19791960
    .line 19791961
    if-eqz v2, :cond_c

    .line 19791962
    .line 19791963
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/NinePatchDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19791964
    .line 19791965
    .line 19791966
    goto :goto_3

    .line 19791967
    :cond_6
    if-ne v2, v6, :cond_c

    .line 19791968
    .line 19791969
    const-class v2, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 19791970
    .line 19791971
    const-string v8, "10"

    .line 19791972
    .line 19791973
    invoke-static {v1, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791974
    .line 19791975
    .line 19791976
    move-result v2

    .line 19791977
    if-eqz v2, :cond_7

    .line 19791978
    .line 19791979
    goto :goto_3

    .line 19791980
    :cond_7
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->u:[I

    .line 19791981
    .line 19791982
    if-eqz v2, :cond_c

    .line 19791983
    .line 19791984
    array-length v2, v2

    .line 19791985
    if-nez v2, :cond_8

    .line 19791986
    .line 19791987
    const/4 v2, 0x1

    .line 19791988
    goto :goto_1

    .line 19791989
    :cond_8
    const/4 v2, 0x0

    .line 19791990
    :goto_1
    if-ne v2, v5, :cond_9

    .line 19791991
    .line 19791992
    const/4 v2, 0x1

    .line 19791993
    goto :goto_2

    .line 19791994
    :cond_9
    const/4 v2, 0x0

    .line 19791995
    :goto_2
    if-eqz v2, :cond_a

    .line 19791996
    .line 19791997
    goto :goto_3

    .line 19791998
    :cond_a
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->x:Landroid/graphics/RectF;

    .line 19791999
    .line 19792000
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    .line 19792001
    .line 19792002
    .line 19792003
    move-result v8

    .line 19792004
    int-to-float v8, v8

    .line 19792005
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 19792006
    .line 19792007
    .line 19792008
    move-result v9

    .line 19792009
    int-to-float v9, v9

    .line 19792010
    invoke-virtual {v2, v4, v4, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19792011
    .line 19792012
    .line 19792013
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->w:Landroid/graphics/LinearGradient;

    .line 19792014
    .line 19792015
    if-nez v2, :cond_b

    .line 19792016
    .line 19792017
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->d()V

    .line 19792018
    .line 19792019
    .line 19792020
    :cond_b
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->y:Landroid/graphics/Paint;

    .line 19792021
    .line 19792022
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19792023
    .line 19792024
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19792025
    .line 19792026
    .line 19792027
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->y:Landroid/graphics/Paint;

    .line 19792028
    .line 19792029
    iget-object v8, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->w:Landroid/graphics/LinearGradient;

    .line 19792030
    .line 19792031
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 19792032
    .line 19792033
    .line 19792034
    if-eqz v1, :cond_c

    .line 19792035
    .line 19792036
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->x:Landroid/graphics/RectF;

    .line 19792037
    .line 19792038
    iget v8, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->c:F

    .line 19792039
    .line 19792040
    iget-object v9, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->y:Landroid/graphics/Paint;

    .line 19792041
    .line 19792042
    invoke-virtual {v1, v2, v8, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 19792043
    .line 19792044
    .line 19792045
    :cond_c
    :goto_3
    const-class v2, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 19792046
    .line 19792047
    const-string v8, "11"

    .line 19792048
    .line 19792049
    invoke-static {v1, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792050
    .line 19792051
    .line 19792052
    move-result v2

    .line 19792053
    if-eqz v2, :cond_d

    .line 19792054
    .line 19792055
    goto :goto_4

    .line 19792056
    :cond_d
    iget v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->z:F

    .line 19792057
    .line 19792058
    cmpg-float v8, v2, v4

    .line 19792059
    .line 19792060
    if-nez v8, :cond_e

    .line 19792061
    .line 19792062
    const/4 v3, 0x1

    .line 19792063
    :cond_e
    if-eqz v3, :cond_f

    .line 19792064
    .line 19792065
    goto :goto_4

    .line 19792066
    :cond_f
    iget-object v3, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->A:Landroid/graphics/RectF;

    .line 19792067
    .line 19792068
    div-float/2addr v2, v7

    .line 19792069
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    .line 19792070
    .line 19792071
    .line 19792072
    move-result v8

    .line 19792073
    int-to-float v8, v8

    .line 19792074
    iget v9, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->z:F

    .line 19792075
    .line 19792076
    div-float/2addr v9, v7

    .line 19792077
    sub-float/2addr v8, v9

    .line 19792078
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 19792079
    .line 19792080
    .line 19792081
    move-result v9

    .line 19792082
    int-to-float v9, v9

    .line 19792083
    iget v10, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->z:F

    .line 19792084
    .line 19792085
    div-float/2addr v10, v7

    .line 19792086
    sub-float/2addr v9, v10

    .line 19792087
    invoke-virtual {v3, v2, v2, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19792088
    .line 19792089
    .line 19792090
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->E:Landroid/graphics/LinearGradient;

    .line 19792091
    .line 19792092
    if-nez v2, :cond_10

    .line 19792093
    .line 19792094
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->e()V

    .line 19792095
    .line 19792096
    .line 19792097
    :cond_10
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->B:Landroid/graphics/Paint;

    .line 19792098
    .line 19792099
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19792100
    .line 19792101
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19792102
    .line 19792103
    .line 19792104
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->B:Landroid/graphics/Paint;

    .line 19792105
    .line 19792106
    iget v3, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->z:F

    .line 19792107
    .line 19792108
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19792109
    .line 19792110
    .line 19792111
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->B:Landroid/graphics/Paint;

    .line 19792112
    .line 19792113
    iget-object v3, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->E:Landroid/graphics/LinearGradient;

    .line 19792114
    .line 19792115
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 19792116
    .line 19792117
    .line 19792118
    if-eqz v1, :cond_11

    .line 19792119
    .line 19792120
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->A:Landroid/graphics/RectF;

    .line 19792121
    .line 19792122
    iget v3, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->c:F

    .line 19792123
    .line 19792124
    iget-object v8, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->B:Landroid/graphics/Paint;

    .line 19792125
    .line 19792126
    invoke-virtual {v1, v2, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 19792127
    .line 19792128
    .line 19792129
    :cond_11
    :goto_4
    const-class v2, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 19792130
    .line 19792131
    const-string v3, "12"

    .line 19792132
    .line 19792133
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792134
    .line 19792135
    .line 19792136
    move-result v2

    .line 19792137
    if-eqz v2, :cond_12

    .line 19792138
    .line 19792139
    goto/16 :goto_7

    .line 19792140
    .line 19792141
    :cond_12
    iget v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->b:I

    .line 19792142
    .line 19792143
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 19792144
    .line 19792145
    if-eq v2, v5, :cond_19

    .line 19792146
    .line 19792147
    if-eq v2, v6, :cond_13

    .line 19792148
    .line 19792149
    goto/16 :goto_7

    .line 19792150
    .line 19792151
    :cond_13
    const-class v2, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 19792152
    .line 19792153
    const-string v8, "13"

    .line 19792154
    .line 19792155
    invoke-static {v1, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792156
    .line 19792157
    .line 19792158
    move-result v2

    .line 19792159
    if-eqz v2, :cond_14

    .line 19792160
    .line 19792161
    goto/16 :goto_7

    .line 19792162
    .line 19792163
    :cond_14
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->n:Landroid/animation/ValueAnimator;

    .line 19792164
    .line 19792165
    iget-object v8, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->j:Landroid/graphics/Shader;

    .line 19792166
    .line 19792167
    if-nez v8, :cond_16

    .line 19792168
    .line 19792169
    iget-object v14, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->d:[I

    .line 19792170
    .line 19792171
    if-nez v14, :cond_15

    .line 19792172
    .line 19792173
    goto/16 :goto_7

    .line 19792174
    .line 19792175
    :cond_15
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 19792176
    .line 19792177
    const/4 v10, 0x0

    .line 19792178
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 19792179
    .line 19792180
    .line 19792181
    move-result v9

    .line 19792182
    int-to-float v9, v9

    .line 19792183
    div-float v11, v9, v7

    .line 19792184
    .line 19792185
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    .line 19792186
    .line 19792187
    .line 19792188
    move-result v9

    .line 19792189
    int-to-float v12, v9

    .line 19792190
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 19792191
    .line 19792192
    .line 19792193
    move-result v9

    .line 19792194
    int-to-float v9, v9

    .line 19792195
    int-to-float v6, v6

    .line 19792196
    div-float v13, v9, v6

    .line 19792197
    .line 19792198
    iget-object v15, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->e:[F

    .line 19792199
    .line 19792200
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 19792201
    .line 19792202
    move-object v9, v8

    .line 19792203
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 19792204
    .line 19792205
    .line 19792206
    iput-object v8, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->j:Landroid/graphics/Shader;

    .line 19792207
    .line 19792208
    iget-object v6, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->k:Landroid/graphics/Paint;

    .line 19792209
    .line 19792210
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 19792211
    .line 19792212
    .line 19792213
    :cond_16
    if-eqz v2, :cond_18

    .line 19792214
    .line 19792215
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 19792216
    .line 19792217
    .line 19792218
    move-result v6

    .line 19792219
    if-nez v6, :cond_17

    .line 19792220
    .line 19792221
    goto :goto_5

    .line 19792222
    :cond_17
    iget-object v6, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->f:Landroid/graphics/Matrix;

    .line 19792223
    .line 19792224
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 19792225
    .line 19792226
    .line 19792227
    iget-object v6, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->f:Landroid/graphics/Matrix;

    .line 19792228
    .line 19792229
    iget v8, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->g:F

    .line 19792230
    .line 19792231
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    .line 19792232
    .line 19792233
    .line 19792234
    move-result v9

    .line 19792235
    int-to-float v9, v9

    .line 19792236
    div-float/2addr v9, v7

    .line 19792237
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 19792238
    .line 19792239
    .line 19792240
    move-result v10

    .line 19792241
    int-to-float v10, v10

    .line 19792242
    div-float/2addr v10, v7

    .line 19792243
    invoke-virtual {v6, v8, v9, v10}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 19792244
    .line 19792245
    .line 19792246
    iget-object v6, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->f:Landroid/graphics/Matrix;

    .line 19792247
    .line 19792248
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19792249
    .line 19792250
    .line 19792251
    move-result-object v2

    .line 19792252
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792253
    .line 19792254
    .line 19792255
    check-cast v2, Ljava/lang/Float;

    .line 19792256
    .line 19792257
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 19792258
    .line 19792259
    .line 19792260
    move-result v2

    .line 19792261
    invoke-virtual {v6, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 19792262
    .line 19792263
    .line 19792264
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->k:Landroid/graphics/Paint;

    .line 19792265
    .line 19792266
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 19792267
    .line 19792268
    .line 19792269
    move-result-object v2

    .line 19792270
    iget-object v3, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->f:Landroid/graphics/Matrix;

    .line 19792271
    .line 19792272
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 19792273
    .line 19792274
    .line 19792275
    goto :goto_6

    .line 19792276
    :cond_18
    :goto_5
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->f:Landroid/graphics/Matrix;

    .line 19792277
    .line 19792278
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 19792279
    .line 19792280
    .line 19792281
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->f:Landroid/graphics/Matrix;

    .line 19792282
    .line 19792283
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    .line 19792284
    .line 19792285
    .line 19792286
    move-result v3

    .line 19792287
    int-to-float v3, v3

    .line 19792288
    neg-float v3, v3

    .line 19792289
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 19792290
    .line 19792291
    .line 19792292
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->k:Landroid/graphics/Paint;

    .line 19792293
    .line 19792294
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 19792295
    .line 19792296
    .line 19792297
    move-result-object v2

    .line 19792298
    iget-object v3, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->f:Landroid/graphics/Matrix;

    .line 19792299
    .line 19792300
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 19792301
    .line 19792302
    .line 19792303
    :goto_6
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->l:Landroid/graphics/RectF;

    .line 19792304
    .line 19792305
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    .line 19792306
    .line 19792307
    .line 19792308
    move-result v3

    .line 19792309
    int-to-float v3, v3

    .line 19792310
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 19792311
    .line 19792312
    .line 19792313
    move-result v6

    .line 19792314
    int-to-float v6, v6

    .line 19792315
    invoke-virtual {v2, v4, v4, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19792316
    .line 19792317
    .line 19792318
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->k:Landroid/graphics/Paint;

    .line 19792319
    .line 19792320
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19792321
    .line 19792322
    .line 19792323
    if-eqz v1, :cond_1e

    .line 19792324
    .line 19792325
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->l:Landroid/graphics/RectF;

    .line 19792326
    .line 19792327
    iget v3, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->c:F

    .line 19792328
    .line 19792329
    iget-object v4, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->k:Landroid/graphics/Paint;

    .line 19792330
    .line 19792331
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 19792332
    .line 19792333
    .line 19792334
    goto :goto_7

    .line 19792335
    :cond_19
    const-class v2, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 19792336
    .line 19792337
    const-string v5, "14"

    .line 19792338
    .line 19792339
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792340
    .line 19792341
    .line 19792342
    move-result v2

    .line 19792343
    if-eqz v2, :cond_1a

    .line 19792344
    .line 19792345
    goto :goto_7

    .line 19792346
    :cond_1a
    iget-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 19792347
    .line 19792348
    if-nez v2, :cond_1b

    .line 19792349
    .line 19792350
    goto :goto_7

    .line 19792351
    :cond_1b
    iget-object v5, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->n:Landroid/animation/ValueAnimator;

    .line 19792352
    .line 19792353
    if-eqz v5, :cond_1e

    .line 19792354
    .line 19792355
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 19792356
    .line 19792357
    .line 19792358
    move-result v6

    .line 19792359
    if-nez v6, :cond_1c

    .line 19792360
    .line 19792361
    goto :goto_7

    .line 19792362
    :cond_1c
    iget-object v6, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->h:Landroid/graphics/Path;

    .line 19792363
    .line 19792364
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 19792365
    .line 19792366
    .line 19792367
    iget-object v6, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->l:Landroid/graphics/RectF;

    .line 19792368
    .line 19792369
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    .line 19792370
    .line 19792371
    .line 19792372
    move-result v7

    .line 19792373
    int-to-float v7, v7

    .line 19792374
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 19792375
    .line 19792376
    .line 19792377
    move-result v8

    .line 19792378
    int-to-float v8, v8

    .line 19792379
    invoke-virtual {v6, v4, v4, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19792380
    .line 19792381
    .line 19792382
    iget-object v6, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->h:Landroid/graphics/Path;

    .line 19792383
    .line 19792384
    iget-object v7, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->l:Landroid/graphics/RectF;

    .line 19792385
    .line 19792386
    iget v8, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->c:F

    .line 19792387
    .line 19792388
    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 19792389
    .line 19792390
    invoke-virtual {v6, v7, v8, v8, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 19792391
    .line 19792392
    .line 19792393
    if-eqz v1, :cond_1d

    .line 19792394
    .line 19792395
    iget-object v6, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->h:Landroid/graphics/Path;

    .line 19792396
    .line 19792397
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19792398
    .line 19792399
    .line 19792400
    :cond_1d
    if-eqz v1, :cond_1e

    .line 19792401
    .line 19792402
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19792403
    .line 19792404
    .line 19792405
    move-result-object v5

    .line 19792406
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792407
    .line 19792408
    .line 19792409
    check-cast v5, Ljava/lang/Float;

    .line 19792410
    .line 19792411
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 19792412
    .line 19792413
    .line 19792414
    move-result v3

    .line 19792415
    iget-object v5, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->k:Landroid/graphics/Paint;

    .line 19792416
    .line 19792417
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19792418
    .line 19792419
    .line 19792420
    :cond_1e
    :goto_7
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 19

    .line 87425024
    move-object/from16 v0, p0

    .line 87425025
    .line 87425026
    const-class v1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 87425027
    .line 87425028
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425029
    .line 87425030
    .line 87425031
    move-result v1

    .line 87425032
    const/4 v2, 0x5

    .line 87425033
    const/4 v3, 0x4

    .line 87425034
    const/4 v4, 0x3

    .line 87425035
    const/4 v5, 0x0

    .line 87425036
    const/4 v6, 0x2

    .line 87425037
    const/4 v7, 0x1

    .line 87425038
    if-eqz v1, :cond_0

    .line 87425039
    .line 87425040
    new-array v1, v2, [Ljava/lang/Object;

    .line 87425041
    .line 87425042
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425043
    .line 87425044
    .line 87425045
    move-result-object v8

    .line 87425046
    aput-object v8, v1, v5

    .line 87425047
    .line 87425048
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425049
    .line 87425050
    .line 87425051
    move-result-object v8

    .line 87425052
    aput-object v8, v1, v7

    .line 87425053
    .line 87425054
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425055
    .line 87425056
    .line 87425057
    move-result-object v8

    .line 87425058
    aput-object v8, v1, v6

    .line 87425059
    .line 87425060
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425061
    .line 87425062
    .line 87425063
    move-result-object v8

    .line 87425064
    aput-object v8, v1, v4

    .line 87425065
    .line 87425066
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425067
    .line 87425068
    .line 87425069
    move-result-object v8

    .line 87425070
    aput-object v8, v1, v3

    .line 87425071
    .line 87425072
    const-class v8, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 87425073
    .line 87425074
    const-string v9, "20"

    .line 87425075
    .line 87425076
    invoke-static {v1, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425077
    .line 87425078
    .line 87425079
    move-result v1

    .line 87425080
    if-eqz v1, :cond_0

    .line 87425081
    .line 87425082
    return-void

    .line 87425083
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 87425084
    .line 87425085
    .line 87425086
    const-class v1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 87425087
    .line 87425088
    const-string v8, "22"

    .line 87425089
    .line 87425090
    invoke-static {v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425091
    .line 87425092
    .line 87425093
    move-result v1

    .line 87425094
    if-eqz v1, :cond_1

    .line 87425095
    .line 87425096
    goto :goto_0

    .line 87425097
    :cond_1
    iget-object v1, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 87425098
    .line 87425099
    if-nez v1, :cond_2

    .line 87425100
    .line 87425101
    goto :goto_0

    .line 87425102
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerBitmapScale()F

    .line 87425103
    .line 87425104
    .line 87425105
    move-result v8

    .line 87425106
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87425107
    .line 87425108
    .line 87425109
    move-result v9

    .line 87425110
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 87425111
    .line 87425112
    .line 87425113
    move-result v10

    .line 87425114
    if-eq v9, v10, :cond_3

    .line 87425115
    .line 87425116
    invoke-virtual {v0, v1, v8}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 87425117
    .line 87425118
    .line 87425119
    move-result-object v1

    .line 87425120
    iput-object v1, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 87425121
    .line 87425122
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->d()V

    .line 87425123
    .line 87425124
    .line 87425125
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->e()V

    .line 87425126
    .line 87425127
    .line 87425128
    const-class v1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 87425129
    .line 87425130
    const-string v8, "21"

    .line 87425131
    .line 87425132
    invoke-static {v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425133
    .line 87425134
    .line 87425135
    move-result v1

    .line 87425136
    if-eqz v1, :cond_4

    .line 87425137
    .line 87425138
    goto/16 :goto_4

    .line 87425139
    .line 87425140
    :cond_4
    iget-object v1, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->G:Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 87425141
    .line 87425142
    if-nez v1, :cond_5

    .line 87425143
    .line 87425144
    goto/16 :goto_4

    .line 87425145
    .line 87425146
    :cond_5
    iget-object v8, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->H:Landroid/graphics/Bitmap;

    .line 87425147
    .line 87425148
    if-nez v8, :cond_6

    .line 87425149
    .line 87425150
    goto/16 :goto_4

    .line 87425151
    .line 87425152
    :cond_6
    iget v9, v1, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;->mInsetLeftDp:I

    .line 87425153
    .line 87425154
    iget v1, v1, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;->mInsetRightDp:I

    .line 87425155
    .line 87425156
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 87425157
    .line 87425158
    .line 87425159
    move-result v10

    .line 87425160
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87425161
    .line 87425162
    .line 87425163
    move-result v11

    .line 87425164
    if-eq v10, v11, :cond_7

    .line 87425165
    .line 87425166
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 87425167
    .line 87425168
    .line 87425169
    move-result v10

    .line 87425170
    int-to-float v10, v10

    .line 87425171
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87425172
    .line 87425173
    .line 87425174
    move-result v11

    .line 87425175
    int-to-float v11, v11

    .line 87425176
    div-float/2addr v10, v11

    .line 87425177
    invoke-virtual {v0, v8, v10}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 87425178
    .line 87425179
    .line 87425180
    move-result-object v8

    .line 87425181
    int-to-float v9, v9

    .line 87425182
    mul-float v9, v9, v10

    .line 87425183
    .line 87425184
    float-to-int v9, v9

    .line 87425185
    int-to-float v1, v1

    .line 87425186
    mul-float v1, v1, v10

    .line 87425187
    .line 87425188
    float-to-int v1, v1

    .line 87425189
    :cond_7
    move-object v10, v8

    .line 87425190
    sget-object v15, Lch8/g;->a:Lch8/g$a;

    .line 87425191
    .line 87425192
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 87425193
    .line 87425194
    .line 87425195
    move-result-object v18

    .line 87425196
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87425197
    .line 87425198
    .line 87425199
    move-result v8

    .line 87425200
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87425201
    .line 87425202
    .line 87425203
    move-result v11

    .line 87425204
    sub-int/2addr v11, v1

    .line 87425205
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425206
    .line 87425207
    .line 87425208
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87425209
    .line 87425210
    const-class v12, Lch8/g$a;

    .line 87425211
    .line 87425212
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425213
    .line 87425214
    .line 87425215
    move-result v13

    .line 87425216
    if-eqz v13, :cond_8

    .line 87425217
    .line 87425218
    const/4 v13, 0x6

    .line 87425219
    new-array v13, v13, [Ljava/lang/Object;

    .line 87425220
    .line 87425221
    aput-object v18, v13, v5

    .line 87425222
    .line 87425223
    aput-object v10, v13, v7

    .line 87425224
    .line 87425225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425226
    .line 87425227
    .line 87425228
    move-result-object v14

    .line 87425229
    aput-object v14, v13, v6

    .line 87425230
    .line 87425231
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425232
    .line 87425233
    .line 87425234
    move-result-object v14

    .line 87425235
    aput-object v14, v13, v4

    .line 87425236
    .line 87425237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425238
    .line 87425239
    .line 87425240
    move-result-object v4

    .line 87425241
    aput-object v4, v13, v3

    .line 87425242
    .line 87425243
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425244
    .line 87425245
    .line 87425246
    move-result-object v3

    .line 87425247
    aput-object v3, v13, v2

    .line 87425248
    .line 87425249
    const-string v2, "5"

    .line 87425250
    .line 87425251
    invoke-static {v13, v15, v12, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425252
    .line 87425253
    .line 87425254
    move-result-object v2

    .line 87425255
    if-eq v2, v1, :cond_8

    .line 87425256
    .line 87425257
    check-cast v2, Landroid/graphics/drawable/NinePatchDrawable;

    .line 87425258
    .line 87425259
    goto/16 :goto_3

    .line 87425260
    .line 87425261
    :cond_8
    const-string v2, "bitmap"

    .line 87425262
    .line 87425263
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425264
    .line 87425265
    .line 87425266
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 87425267
    .line 87425268
    .line 87425269
    move-result v2

    .line 87425270
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87425271
    .line 87425272
    .line 87425273
    move-result v3

    .line 87425274
    if-gt v11, v9, :cond_9

    .line 87425275
    .line 87425276
    add-int/lit8 v11, v9, 0x1

    .line 87425277
    .line 87425278
    :cond_9
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 87425279
    .line 87425280
    .line 87425281
    move-result v3

    .line 87425282
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 87425283
    .line 87425284
    .line 87425285
    move-result v4

    .line 87425286
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87425287
    .line 87425288
    .line 87425289
    move-result v9

    .line 87425290
    if-gt v8, v7, :cond_a

    .line 87425291
    .line 87425292
    const/4 v8, 0x2

    .line 87425293
    :cond_a
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 87425294
    .line 87425295
    .line 87425296
    move-result v8

    .line 87425297
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425298
    .line 87425299
    .line 87425300
    move-result v9

    .line 87425301
    if-eqz v9, :cond_b

    .line 87425302
    .line 87425303
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425304
    .line 87425305
    .line 87425306
    move-result-object v11

    .line 87425307
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425308
    .line 87425309
    .line 87425310
    move-result-object v12

    .line 87425311
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425312
    .line 87425313
    .line 87425314
    move-result-object v13

    .line 87425315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425316
    .line 87425317
    .line 87425318
    move-result-object v14

    .line 87425319
    const-class v16, Lch8/g$a;

    .line 87425320
    .line 87425321
    const-string v17, "6"

    .line 87425322
    .line 87425323
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425324
    .line 87425325
    .line 87425326
    move-result-object v9

    .line 87425327
    if-eq v9, v1, :cond_b

    .line 87425328
    .line 87425329
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 87425330
    .line 87425331
    goto :goto_2

    .line 87425332
    :cond_b
    const/16 v1, 0x9

    .line 87425333
    .line 87425334
    const/16 v9, 0x54

    .line 87425335
    .line 87425336
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 87425337
    .line 87425338
    .line 87425339
    move-result-object v9

    .line 87425340
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 87425341
    .line 87425342
    .line 87425343
    move-result-object v11

    .line 87425344
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87425345
    .line 87425346
    .line 87425347
    move-result-object v9

    .line 87425348
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 87425349
    .line 87425350
    .line 87425351
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 87425352
    .line 87425353
    .line 87425354
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 87425355
    .line 87425356
    .line 87425357
    int-to-byte v6, v1

    .line 87425358
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 87425359
    .line 87425360
    .line 87425361
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425362
    .line 87425363
    .line 87425364
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425365
    .line 87425366
    .line 87425367
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425368
    .line 87425369
    .line 87425370
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425371
    .line 87425372
    .line 87425373
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425374
    .line 87425375
    .line 87425376
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425377
    .line 87425378
    .line 87425379
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425380
    .line 87425381
    .line 87425382
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425383
    .line 87425384
    .line 87425385
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425386
    .line 87425387
    .line 87425388
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425389
    .line 87425390
    .line 87425391
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425392
    .line 87425393
    .line 87425394
    :goto_1
    if-ge v5, v1, :cond_c

    .line 87425395
    .line 87425396
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87425397
    .line 87425398
    .line 87425399
    add-int/lit8 v5, v5, 0x1

    .line 87425400
    .line 87425401
    goto :goto_1

    .line 87425402
    :cond_c
    const-string v1, "buffer"

    .line 87425403
    .line 87425404
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425405
    .line 87425406
    .line 87425407
    :goto_2
    new-instance v2, Landroid/graphics/drawable/NinePatchDrawable;

    .line 87425408
    .line 87425409
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 87425410
    .line 87425411
    .line 87425412
    move-result-object v11

    .line 87425413
    new-instance v12, Landroid/graphics/Rect;

    .line 87425414
    .line 87425415
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 87425416
    .line 87425417
    .line 87425418
    const-string v13, ""

    .line 87425419
    .line 87425420
    move-object v8, v2

    .line 87425421
    move-object/from16 v9, v18

    .line 87425422
    .line 87425423
    invoke-direct/range {v8 .. v13}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 87425424
    .line 87425425
    .line 87425426
    :goto_3
    iput-object v2, v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->F:Landroid/graphics/drawable/NinePatchDrawable;

    .line 87425427
    .line 87425428
    :goto_4
    return-void
.end method

.method public final setBackgroundGradientColors([I)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->u:[I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBackgroundGradientPoints([F)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->v:[F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBackgroundType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->t:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBorderGradient(Landroid/graphics/LinearGradient;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->E:Landroid/graphics/LinearGradient;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBorderGradientColors([I)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->C:[I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBorderGradientPoints([F)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->D:[F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->z:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->c:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerAnimRepeat(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->m:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerAnimator(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->n:Landroid/animation/ValueAnimator;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerAnimatorDurationMs(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->o:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerAnimatorInterval(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->p:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerDelayTimeMs(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->q:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerGradientColors([I)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->d:[I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerGradientMatrix(Landroid/graphics/Matrix;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 17104897
    .line 17104898
    const-string v1, "1"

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
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->f:Landroid/graphics/Matrix;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setShimmerGradientPoints([F)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->e:[F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerGradientRotateAngle(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->g:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShimmerType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method
