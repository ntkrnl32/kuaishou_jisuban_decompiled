.class public Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/widget/ImageView;

.field public c:Landroid/view/SurfaceHolder;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Landroidx/lifecycle/LifecycleObserver;

.field public l:I

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->d:Z

    .line 17170448
    .line 17170449
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->e:Z

    .line 17170450
    .line 17170451
    invoke-static {}, Lcom/kwai/player/KwaiPlayerConfig;->m()Lcom/kwai/player/KwaiSwitchProvider;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    const-string v2, "disableRecycleBitmap"

    .line 17170456
    .line 17170457
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->f:Z

    .line 17170462
    .line 17170463
    invoke-static {}, Lcom/kwai/player/KwaiPlayerConfig;->m()Lcom/kwai/player/KwaiSwitchProvider;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    const-string v2, "syncPixelCopy"

    .line 17170468
    .line 17170469
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->g:Z

    .line 17170474
    .line 17170475
    const/4 v0, 0x1

    .line 17170476
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->h:Z

    .line 17170477
    .line 17170478
    new-instance v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController$1;

    .line 17170479
    .line 17170480
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController$1;-><init>(Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iput-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->k:Landroidx/lifecycle/LifecycleObserver;

    .line 17170484
    .line 17170485
    const/4 v0, -0x1

    .line 17170486
    iput v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->l:I

    .line 17170487
    .line 17170488
    new-instance v0, Ljava/lang/Object;

    .line 17170489
    .line 17170490
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17170491
    .line 17170492
    .line 17170493
    iput-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->m:Ljava/lang/Object;

    .line 17170494
    .line 17170495
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a:Landroid/view/ViewGroup;

    .line 17170496
    .line 17170497
    new-instance v0, Landroid/widget/ImageView;

    .line 17170498
    .line 17170499
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17170504
    .line 17170505
    .line 17170506
    iput-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->b:Landroid/widget/ImageView;

    .line 17170507
    .line 17170508
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "["

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->l:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, "] "

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    const-string v1, "SurfaceSnapshotController"

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 10

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 851971
    .line 851972
    const-string v2, "18"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Landroid/graphics/Bitmap;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->i:Landroid/graphics/Bitmap;

    .line 851984
    .line 851985
    const/4 v3, 0x1

    .line 851986
    if-eqz v2, :cond_4

    .line 851987
    .line 851988
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v2

    .line 851992
    if-nez v2, :cond_4

    .line 851993
    .line 851994
    iget-object v2, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->i:Landroid/graphics/Bitmap;

    .line 851995
    .line 851996
    const-string v4, "19"

    .line 851997
    .line 851998
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v4

    .line 852002
    if-eq v4, v0, :cond_1

    .line 852003
    .line 852004
    check-cast v4, Ljava/lang/Boolean;

    .line 852005
    .line 852006
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852007
    .line 852008
    .line 852009
    move-result v2

    .line 852010
    goto :goto_1

    .line 852011
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a:Landroid/view/ViewGroup;

    .line 852012
    .line 852013
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    .line 852014
    .line 852015
    .line 852016
    move-result v4

    .line 852017
    iget-object v5, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a:Landroid/view/ViewGroup;

    .line 852018
    .line 852019
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    .line 852020
    .line 852021
    .line 852022
    move-result v5

    .line 852023
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 852024
    .line 852025
    .line 852026
    move-result v6

    .line 852027
    shr-int/lit8 v7, v4, 0x2

    .line 852028
    .line 852029
    if-lt v6, v7, :cond_3

    .line 852030
    .line 852031
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 852032
    .line 852033
    .line 852034
    move-result v6

    .line 852035
    shr-int/lit8 v7, v5, 0x2

    .line 852036
    .line 852037
    if-lt v6, v7, :cond_3

    .line 852038
    .line 852039
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 852040
    .line 852041
    .line 852042
    move-result v6

    .line 852043
    int-to-double v6, v6

    .line 852044
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 852045
    .line 852046
    .line 852047
    move-result v2

    .line 852048
    int-to-double v8, v2

    .line 852049
    div-double/2addr v6, v8

    .line 852050
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 852051
    .line 852052
    mul-double v6, v6, v8

    .line 852053
    .line 852054
    double-to-int v2, v6

    .line 852055
    int-to-double v6, v4

    .line 852056
    int-to-double v4, v5

    .line 852057
    div-double/2addr v6, v4

    .line 852058
    mul-double v6, v6, v8

    .line 852059
    .line 852060
    double-to-int v4, v6

    .line 852061
    if-eq v2, v4, :cond_2

    .line 852062
    .line 852063
    goto :goto_0

    .line 852064
    :cond_2
    const/4 v2, 0x0

    .line 852065
    goto :goto_1

    .line 852066
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 852067
    :goto_1
    if-eqz v2, :cond_8

    .line 852068
    .line 852069
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->i:Landroid/graphics/Bitmap;

    .line 852070
    .line 852071
    const/4 v4, 0x0

    .line 852072
    if-eqz v2, :cond_5

    .line 852073
    .line 852074
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 852075
    .line 852076
    .line 852077
    move-result v2

    .line 852078
    if-nez v2, :cond_5

    .line 852079
    .line 852080
    iget-object v2, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->b:Landroid/widget/ImageView;

    .line 852081
    .line 852082
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 852083
    .line 852084
    .line 852085
    iget-object v2, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->i:Landroid/graphics/Bitmap;

    .line 852086
    .line 852087
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v2

    .line 852094
    const-string v5, "bitmap will be recreated due to size changed"

    .line 852095
    .line 852096
    invoke-static {v2, v5}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852097
    .line 852098
    .line 852099
    :cond_5
    const-string v2, "20"

    .line 852100
    .line 852101
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v1

    .line 852105
    if-eq v1, v0, :cond_6

    .line 852106
    .line 852107
    move-object v4, v1

    .line 852108
    check-cast v4, Landroid/graphics/Bitmap;

    .line 852109
    .line 852110
    goto :goto_2

    .line 852111
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a:Landroid/view/ViewGroup;

    .line 852112
    .line 852113
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 852114
    .line 852115
    .line 852116
    move-result v0

    .line 852117
    shr-int/2addr v0, v3

    .line 852118
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a:Landroid/view/ViewGroup;

    .line 852119
    .line 852120
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 852121
    .line 852122
    .line 852123
    move-result v1

    .line 852124
    shr-int/2addr v1, v3

    .line 852125
    if-lez v0, :cond_7

    .line 852126
    .line 852127
    if-lez v1, :cond_7

    .line 852128
    .line 852129
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v2

    .line 852133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852134
    .line 852135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852136
    .line 852137
    .line 852138
    const-string v4, "createBitmapForSnapshot: "

    .line 852139
    .line 852140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852141
    .line 852142
    .line 852143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852144
    .line 852145
    .line 852146
    const-string v4, " "

    .line 852147
    .line 852148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852149
    .line 852150
    .line 852151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852152
    .line 852153
    .line 852154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852155
    .line 852156
    .line 852157
    move-result-object v3

    .line 852158
    invoke-static {v2, v3}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852159
    .line 852160
    .line 852161
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 852162
    .line 852163
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 852164
    .line 852165
    .line 852166
    move-result-object v4

    .line 852167
    :cond_7
    :goto_2
    iput-object v4, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->i:Landroid/graphics/Bitmap;

    .line 852168
    .line 852169
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->i:Landroid/graphics/Bitmap;

    .line 852170
    .line 852171
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const-string v1, "hideCover"

    .line 655376
    .line 655377
    invoke-static {v0, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->b:Landroid/widget/ImageView;

    .line 655381
    .line 655382
    const/16 v1, 0x8

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 851969
    .line 851970
    const-string v1, "16"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroid/graphics/Bitmap;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->c:Landroid/view/SurfaceHolder;

    .line 851984
    .line 851985
    const/4 v1, 0x0

    .line 851986
    if-nez v0, :cond_1

    .line 851987
    .line 851988
    return-object v1

    .line 851989
    :cond_1
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    if-eqz v0, :cond_5

    .line 851994
    .line 851995
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 851996
    .line 851997
    .line 851998
    move-result v2

    .line 851999
    if-nez v2, :cond_2

    .line 852000
    .line 852001
    goto :goto_1

    .line 852002
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->b()Landroid/graphics/Bitmap;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    if-nez v2, :cond_3

    .line 852007
    .line 852008
    return-object v1

    .line 852009
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a:Landroid/view/ViewGroup;

    .line 852010
    .line 852011
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 852016
    .line 852017
    const/16 v4, 0x18

    .line 852018
    .line 852019
    if-lt v3, v4, :cond_4

    .line 852020
    .line 852021
    if-eqz v1, :cond_4

    .line 852022
    .line 852023
    const/4 v3, 0x0

    .line 852024
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->h:Z

    .line 852025
    .line 852026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v3

    .line 852030
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852033
    .line 852034
    .line 852035
    const-string v5, "async pixel copy, syncPixelCopy: "

    .line 852036
    .line 852037
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->g:Z

    .line 852041
    .line 852042
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v4

    .line 852049
    invoke-static {v3, v4}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    new-instance v3, Leag/b;

    .line 852053
    .line 852054
    invoke-direct {v3, p0}, Leag/b;-><init>(Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;)V

    .line 852055
    .line 852056
    .line 852057
    invoke-static {v0, v2, v3, v1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 852058
    .line 852059
    .line 852060
    goto :goto_0

    .line 852061
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    const-string v1, "SurfaceView snapshot is not supported"

    .line 852066
    .line 852067
    invoke-static {v0, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    :goto_0
    return-object v2

    .line 852071
    :cond_5
    :goto_1
    return-object v1
.end method

.method public e()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v1

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v1, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    const-string v2, "tryUpdateAndShowCover"

    .line 655384
    .line 655385
    invoke-static {v1, v2}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    const/4 v1, 0x1

    .line 655389
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->g(Z)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v2

    .line 655393
    const/4 v3, 0x0

    .line 655394
    if-eqz v2, :cond_2

    .line 655395
    .line 655396
    const-string v2, "11"

    .line 655397
    .line 655398
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    if-eqz v0, :cond_1

    .line 655403
    .line 655404
    goto :goto_0

    .line 655405
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    const-string v2, "showCover"

    .line 655410
    .line 655411
    invoke-static {v0, v2}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->b:Landroid/widget/ImageView;

    .line 655415
    .line 655416
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655417
    .line 655418
    .line 655419
    :goto_0
    return v1

    .line 655420
    :cond_2
    return v3
.end method

.method public final f()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->k:Landroidx/lifecycle/LifecycleObserver;

    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    return-void
.end method

.method public g(Z)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 17235971
    .line 17235972
    const-string v2, "17"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    const-string v3, "updateCover"

    .line 17235992
    .line 17235993
    invoke-static {v2, v3}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->d:Z

    .line 17235997
    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    if-nez v2, :cond_1

    .line 17236000
    .line 17236001
    return v3

    .line 17236002
    :cond_1
    const-string v2, "15"

    .line 17236003
    .line 17236004
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    if-eq v1, v0, :cond_2

    .line 17236009
    .line 17236010
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->g:Z

    .line 17236014
    .line 17236015
    if-eqz v0, :cond_4

    .line 17236016
    .line 17236017
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->m:Ljava/lang/Object;

    .line 17236018
    .line 17236019
    monitor-enter v0

    .line 17236020
    :try_start_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->h:Z

    .line 17236021
    .line 17236022
    if-nez v1, :cond_3

    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    const-string v2, "last pixel is copying, reject this copy!!!"

    .line 17236029
    .line 17236030
    invoke-static {v1, v2}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    const/4 v1, 0x0

    .line 17236034
    monitor-exit v0

    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->d()Landroid/graphics/Bitmap;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    monitor-exit v0

    .line 17236041
    goto :goto_0

    .line 17236042
    :catchall_0
    move-exception p1

    .line 17236043
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236044
    throw p1

    .line 17236045
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->d()Landroid/graphics/Bitmap;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    :goto_0
    const/4 v0, 0x1

    .line 17236050
    if-nez v1, :cond_6

    .line 17236051
    .line 17236052
    if-eqz p1, :cond_5

    .line 17236053
    .line 17236054
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->g:Z

    .line 17236055
    .line 17236056
    if-eqz p1, :cond_5

    .line 17236057
    .line 17236058
    return v0

    .line 17236059
    :cond_5
    return v3

    .line 17236060
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->b:Landroid/widget/ImageView;

    .line 17236061
    .line 17236062
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17236063
    .line 17236064
    .line 17236065
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->b:Landroid/widget/ImageView;

    .line 17236066
    .line 17236067
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236072
    .line 17236073
    if-eqz v1, :cond_7

    .line 17236074
    .line 17236075
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 17236076
    .line 17236077
    .line 17236078
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236079
    .line 17236080
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setAntiAlias(Z)V

    .line 17236081
    .line 17236082
    .line 17236083
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    const-string v1, "cover updated"

    .line 17236088
    .line 17236089
    invoke-static {p1, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236090
    .line 17236091
    .line 17236092
    return v0
.end method
