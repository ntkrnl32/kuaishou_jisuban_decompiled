.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;->c:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p2

    .line 51773452
    if-eqz p2, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string p2, "surface"

    .line 51773456
    .line 51773457
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773461
    .line 51773462
    .line 51773463
    move-result-object p2

    .line 51773464
    const/4 p3, 0x0

    .line 51773465
    new-array v0, p3, [Ljava/lang/Object;

    .line 51773466
    .line 51773467
    const-string v1, "FSVideoPresenter"

    .line 51773468
    .line 51773469
    const-string v2, "onSurfaceTextureAvailable"

    .line 51773470
    .line 51773471
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773472
    .line 51773473
    .line 51773474
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;->c:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 51773475
    .line 51773476
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->Je()V

    .line 51773477
    .line 51773478
    .line 51773479
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;->c:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 51773480
    .line 51773481
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773482
    .line 51773483
    .line 51773484
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 51773485
    .line 51773486
    const-string v1, "5"

    .line 51773487
    .line 51773488
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773489
    .line 51773490
    .line 51773491
    move-result v0

    .line 51773492
    if-eqz v0, :cond_1

    .line 51773493
    .line 51773494
    goto :goto_0

    .line 51773495
    :cond_1
    if-nez p1, :cond_2

    .line 51773496
    .line 51773497
    goto :goto_0

    .line 51773498
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->C:Lcom/kwai/framework/player/core/b;

    .line 51773499
    .line 51773500
    if-eqz v0, :cond_3

    .line 51773501
    .line 51773502
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->Le()V

    .line 51773503
    .line 51773504
    .line 51773505
    new-instance v1, Landroid/view/Surface;

    .line 51773506
    .line 51773507
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 51773508
    .line 51773509
    .line 51773510
    iput-object v1, p2, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->E:Landroid/view/Surface;

    .line 51773511
    .line 51773512
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 51773513
    .line 51773514
    .line 51773515
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->D:Z

    .line 51773516
    .line 51773517
    if-eqz p1, :cond_3

    .line 51773518
    .line 51773519
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 51773520
    .line 51773521
    .line 51773522
    iput-boolean p3, p2, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->D:Z

    .line 51773523
    .line 51773524
    :cond_3
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "surface"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367070
    .line 17367071
    const-string v1, "FSVideoPresenter"

    .line 17367072
    .line 17367073
    const-string v2, "onSurfaceTextureDestroyed"

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;->c:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->Le()V

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 p1, 0x1

    .line 17367084
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 51380224
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;

    .line 51380225
    .line 51380226
    const-string v1, "2"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move-object v3, p1

    .line 51380230
    move v4, p2

    .line 51380231
    move v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p2

    .line 51380236
    if-eqz p2, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const-string p2, "surface"

    .line 51380240
    .line 51380241
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380242
    .line 51380243
    .line 51380244
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "surface"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;->b:Z

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;->c:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17367062
    .line 17367063
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->C:Lcom/kwai/framework/player/core/b;

    .line 17367064
    .line 17367065
    const/4 v0, 0x1

    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-ne p1, v0, :cond_2

    .line 17367074
    .line 17367075
    const/4 p1, 0x1

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    const/4 p1, 0x0

    .line 17367078
    :goto_0
    if-eqz p1, :cond_4

    .line 17367079
    .line 17367080
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367085
    .line 17367086
    const-string v2, "FSVideoPresenter"

    .line 17367087
    .line 17367088
    const-string v3, "onSurfaceTextureUpdated isVideoRenderingStart"

    .line 17367089
    .line 17367090
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367091
    .line 17367092
    .line 17367093
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;->b:Z

    .line 17367094
    .line 17367095
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;->c:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17367096
    .line 17367097
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367098
    .line 17367099
    if-nez p1, :cond_3

    .line 17367100
    .line 17367101
    goto :goto_1

    .line 17367102
    :cond_3
    const/16 v0, 0x8

    .line 17367103
    .line 17367104
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_4
    :goto_1
    return-void
.end method
