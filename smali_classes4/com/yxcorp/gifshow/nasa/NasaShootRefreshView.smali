.class public Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Luea/j;
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;,
        Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;
    }
.end annotation


# static fields
.field public static final j:F

.field public static final k:I

.field public static final l:F


# instance fields
.field public b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public c:Landroid/widget/TextView;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    const v0, 0x7f060934

    .line 655361
    .line 655362
    .line 655363
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655364
    .line 655365
    .line 655366
    move-result v0

    .line 655367
    int-to-float v0, v0

    .line 655368
    sput v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->j:F

    .line 655369
    .line 655370
    const/high16 v0, 0x41200000    # 10.0f

    .line 655371
    .line 655372
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655373
    .line 655374
    .line 655375
    move-result v1

    .line 655376
    sput v1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->k:I

    .line 655377
    .line 655378
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    int-to-float v0, v0

    .line 655383
    sput v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->l:F

    .line 655384
    .line 655385
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 p1, 0x1

    .line 33685519
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->d:Z

    .line 33685520
    .line 33685521
    const/4 p1, 0x0

    .line 33685522
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->e:Z

    .line 33685523
    .line 33685524
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->f:Z

    .line 33685525
    .line 33685526
    new-instance p1, Ljava/util/ArrayList;

    .line 33685527
    .line 33685528
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->h:Ljava/util/List;

    .line 33685532
    .line 33685533
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->h:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->d()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-interface {p1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;->a()V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 589824
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->e:Z

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->d:Z

    .line 589829
    .line 589830
    if-nez v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091383

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->c:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091397

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->h:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->doBindView(Landroid/view/View;)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public pullProgress(FF)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 34603020
    .line 34603021
    const/4 v0, 0x0

    .line 34603022
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34603023
    .line 34603024
    .line 34603025
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->f:Z

    .line 34603026
    .line 34603027
    if-eqz p2, :cond_2

    .line 34603028
    .line 34603029
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 34603030
    .line 34603031
    .line 34603032
    move-result p1

    .line 34603033
    if-lez p1, :cond_1

    .line 34603034
    .line 34603035
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTop(I)V

    .line 34603036
    .line 34603037
    .line 34603038
    :cond_1
    return-void

    .line 34603039
    :cond_2
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->e:Z

    .line 34603040
    .line 34603041
    if-eqz p2, :cond_3

    .line 34603042
    .line 34603043
    return-void

    .line 34603044
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 34603045
    .line 34603046
    const/high16 v1, 0x40000000    # 2.0f

    .line 34603047
    .line 34603048
    const/4 v2, 0x0

    .line 34603049
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34603050
    .line 34603051
    if-eqz p2, :cond_5

    .line 34603052
    .line 34603053
    sget p2, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->l:F

    .line 34603054
    .line 34603055
    cmpl-float v4, p1, p2

    .line 34603056
    .line 34603057
    if-ltz v4, :cond_4

    .line 34603058
    .line 34603059
    sub-float v4, p1, p2

    .line 34603060
    .line 34603061
    sget v5, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->j:F

    .line 34603062
    .line 34603063
    sub-float/2addr v5, p2

    .line 34603064
    div-float/2addr v4, v5

    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_4
    const/4 v4, 0x0

    .line 34603067
    :goto_0
    div-float/2addr v4, v1

    .line 34603068
    const/high16 p2, 0x3f000000    # 0.5f

    .line 34603069
    .line 34603070
    add-float/2addr v4, p2

    .line 34603071
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 34603072
    .line 34603073
    .line 34603074
    move-result p2

    .line 34603075
    iget-object v4, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 34603076
    .line 34603077
    invoke-virtual {v4, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->d(F)V

    .line 34603078
    .line 34603079
    .line 34603080
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->c:Landroid/widget/TextView;

    .line 34603081
    .line 34603082
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603083
    .line 34603084
    .line 34603085
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->c:Landroid/widget/TextView;

    .line 34603086
    .line 34603087
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34603088
    .line 34603089
    .line 34603090
    sget p2, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->k:I

    .line 34603091
    .line 34603092
    int-to-float v4, p2

    .line 34603093
    div-float v4, p1, v4

    .line 34603094
    .line 34603095
    sub-float v4, v3, v4

    .line 34603096
    .line 34603097
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v4

    .line 34603101
    iget-object v5, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->i:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;

    .line 34603102
    .line 34603103
    if-eqz v5, :cond_6

    .line 34603104
    .line 34603105
    int-to-float p2, p2

    .line 34603106
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 34603107
    .line 34603108
    .line 34603109
    move-result p2

    .line 34603110
    invoke-interface {v5, v4, p2}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;->a(FF)V

    .line 34603111
    .line 34603112
    .line 34603113
    :cond_6
    sget p2, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->l:F

    .line 34603114
    .line 34603115
    cmpg-float v4, p1, p2

    .line 34603116
    .line 34603117
    if-gez v4, :cond_7

    .line 34603118
    .line 34603119
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    new-array p2, v0, [Ljava/lang/Object;

    .line 34603127
    .line 34603128
    const-string v0, "NasaShootRefreshView"

    .line 34603129
    .line 34603130
    const-string v1, "pullProgress"

    .line 34603131
    .line 34603132
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603133
    .line 34603134
    .line 34603135
    const/4 p1, 0x1

    .line 34603136
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->setTopButtonClickable(Z)V

    .line 34603137
    .line 34603138
    .line 34603139
    goto :goto_1

    .line 34603140
    :cond_7
    sub-float/2addr p1, p2

    .line 34603141
    mul-float p2, p2, v1

    .line 34603142
    .line 34603143
    div-float/2addr p1, p2

    .line 34603144
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 34603145
    .line 34603146
    .line 34603147
    move-result p1

    .line 34603148
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 34603149
    .line 34603150
    .line 34603151
    :goto_1
    return-void
.end method

.method public pullToRefresh()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 655372
    .line 655373
    const-string v1, "9"

    .line 655374
    .line 655375
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    const-string v1, "vibrator"

    .line 655387
    .line 655388
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Landroid/os/Vibrator;

    .line 655393
    .line 655394
    if-eqz v0, :cond_2

    .line 655395
    .line 655396
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v1

    .line 655400
    if-eqz v1, :cond_2

    .line 655401
    .line 655402
    const-wide/16 v1, 0xa

    .line 655403
    .line 655404
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 655405
    .line 655406
    .line 655407
    :cond_2
    :goto_0
    return-void
.end method

.method public refreshComplete()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "NasaShootRefreshView"

    .line 655379
    .line 655380
    const-string v3, "refreshComplete"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x1

    .line 655386
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->d:Z

    .line 655387
    .line 655388
    iget-object v1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 655389
    .line 655390
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->setTopButtonClickable(Z)V

    .line 655394
    .line 655395
    .line 655396
    const/4 v0, 0x0

    .line 655397
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 655398
    .line 655399
    .line 655400
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->h:Ljava/util/List;

    .line 655401
    .line 655402
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655407
    .line 655408
    .line 655409
    move-result v1

    .line 655410
    if-eqz v1, :cond_2

    .line 655411
    .line 655412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v1

    .line 655416
    check-cast v1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;

    .line 655417
    .line 655418
    if-eqz v1, :cond_1

    .line 655419
    .line 655420
    invoke-interface {v1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;->b()V

    .line 655421
    .line 655422
    .line 655423
    goto :goto_0

    .line 655424
    :cond_2
    return-void
.end method

.method public refreshedAnimatorDuration()I
    .locals 1

    const/16 v0, 0x12c

    return v0
.end method

.method public refreshing()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->e:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    const/4 v0, 0x1

    .line 851985
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->e:Z

    .line 851986
    .line 851987
    const/4 v1, 0x0

    .line 851988
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->d:Z

    .line 851989
    .line 851990
    iget-object v2, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->h:Ljava/util/List;

    .line 851991
    .line 851992
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v3

    .line 852000
    if-eqz v3, :cond_3

    .line 852001
    .line 852002
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v3

    .line 852006
    check-cast v3, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;

    .line 852007
    .line 852008
    if-eqz v3, :cond_2

    .line 852009
    .line 852010
    invoke-interface {v3}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;->a()V

    .line 852011
    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_3
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->f:Z

    .line 852015
    .line 852016
    if-eqz v2, :cond_4

    .line 852017
    .line 852018
    new-instance v0, Leoh/i;

    .line 852019
    .line 852020
    invoke-direct {v0, p0}, Leoh/i;-><init>(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 852024
    .line 852025
    .line 852026
    return-void

    .line 852027
    :cond_4
    const/4 v2, 0x2

    .line 852028
    new-array v2, v2, [I

    .line 852029
    .line 852030
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 852031
    .line 852032
    .line 852033
    move-result v3

    .line 852034
    aput v3, v2, v1

    .line 852035
    .line 852036
    aput v1, v2, v0

    .line 852037
    .line 852038
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    const-wide/16 v1, 0x12c

    .line 852043
    .line 852044
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 852045
    .line 852046
    .line 852047
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 852048
    .line 852049
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 852050
    .line 852051
    .line 852052
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 852053
    .line 852054
    .line 852055
    new-instance v1, Leoh/h;

    .line 852056
    .line 852057
    invoke-direct {v1, p0}, Leoh/h;-><init>(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 852061
    .line 852062
    .line 852063
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;

    .line 852064
    .line 852065
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;)V

    .line 852066
    .line 852067
    .line 852068
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852069
    .line 852070
    .line 852071
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852072
    .line 852073
    .line 852074
    return-void
.end method

.method public releaseToRefresh()V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v2, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v3, "NasaShootRefreshView"

    .line 655379
    .line 655380
    const-string v4, "reset"

    .line 655381
    .line 655382
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->e:Z

    .line 655386
    .line 655387
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->f:Z

    .line 655388
    .line 655389
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 655392
    .line 655393
    .line 655394
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 655395
    .line 655396
    const/high16 v1, 0x3f000000    # 0.5f

    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->d(F)V

    .line 655399
    .line 655400
    .line 655401
    const/4 v0, 0x1

    .line 655402
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->setTopButtonClickable(Z)V

    .line 655403
    .line 655404
    .line 655405
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->i:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;

    .line 655406
    .line 655407
    if-eqz v0, :cond_1

    .line 655408
    .line 655409
    invoke-interface {v0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;->reset()V

    .line 655410
    .line 655411
    .line 655412
    :cond_1
    return-void
.end method

.method public setIRefreshViewStateListener(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->i:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->d()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-interface {p1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;->c()V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public setNotPullRefresh(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->e:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->f:Z

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    if-eqz p1, :cond_2

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->c:Landroid/widget/TextView;

    .line 17170454
    .line 17170455
    const/16 v1, 0x8

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->c:Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17170467
    .line 17170468
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->d(F)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170478
    .line 17170479
    const-string v2, "NasaShootRefreshView"

    .line 17170480
    .line 17170481
    const-string v3, "setNotPullRefresh"

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->setTopButtonClickable(Z)V

    .line 17170487
    .line 17170488
    .line 17170489
    return-void
.end method

.method public setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->g:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTopButtonClickable(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "setTopButtonClickable "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v3, "NasaShootRefreshView"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->i:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;

    .line 17170473
    .line 17170474
    if-eqz v0, :cond_1

    .line 17170475
    .line 17170476
    xor-int/lit8 p1, p1, 0x1

    .line 17170477
    .line 17170478
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;->b(Z)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
