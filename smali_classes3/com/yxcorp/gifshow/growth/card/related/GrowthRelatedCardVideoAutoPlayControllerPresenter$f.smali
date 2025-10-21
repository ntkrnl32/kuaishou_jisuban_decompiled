.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfld/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lfld/e;->d(Lfld/f;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367052
    .line 17367053
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->D:Lfld/b;

    .line 17367058
    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lfld/b;->h()Lwue/g;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 p1, 0x0

    .line 17367067
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_2
    return-void
.end method

.method public synthetic c(I)V
    .locals 0

    invoke-static {p0, p1}, Lfld/e;->f(Lfld/f;I)V

    return-void
.end method

.method public d(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x3

    .line 17367052
    if-ne p1, v0, :cond_5

    .line 17367053
    .line 17367054
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367055
    .line 17367056
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367060
    .line 17367061
    const-string v1, "17"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_1

    .line 17367070
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17367071
    .line 17367072
    if-nez v0, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->F:Leqc/f;

    .line 17367076
    .line 17367077
    const/4 v2, 0x1

    .line 17367078
    if-eqz v1, :cond_3

    .line 17367079
    .line 17367080
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    check-cast v1, Lxkd/p;

    .line 17367085
    .line 17367086
    if-eqz v1, :cond_3

    .line 17367087
    .line 17367088
    invoke-interface {v1}, Lxkd/p;->isMute()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v1

    .line 17367092
    if-ne v1, v2, :cond_3

    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_3
    const/4 v2, 0x0

    .line 17367096
    :goto_0
    if-eqz v2, :cond_4

    .line 17367097
    .line 17367098
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 17367099
    .line 17367100
    if-eqz p1, :cond_5

    .line 17367101
    .line 17367102
    invoke-virtual {p1, v0}, Lald/a;->l(Lgld/b;)V

    .line 17367103
    .line 17367104
    .line 17367105
    goto :goto_1

    .line 17367106
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 17367107
    .line 17367108
    if-eqz p1, :cond_5

    .line 17367109
    .line 17367110
    invoke-virtual {p1, v0}, Lald/a;->A(Lgld/b;)V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_5
    :goto_1
    return-void
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;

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
    move-result p1

    .line 51773452
    if-eqz p1, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const/4 p1, 0x3

    .line 51773456
    if-eq p2, p1, :cond_3

    .line 51773457
    .line 51773458
    const/16 p1, 0x2bd

    .line 51773459
    .line 51773460
    const/4 p3, 0x2

    .line 51773461
    if-eq p2, p1, :cond_2

    .line 51773462
    .line 51773463
    const/16 p1, 0x2be

    .line 51773464
    .line 51773465
    if-eq p2, p1, :cond_1

    .line 51773466
    .line 51773467
    goto :goto_0

    .line 51773468
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 51773469
    .line 51773470
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 51773471
    .line 51773472
    if-eqz p1, :cond_4

    .line 51773473
    .line 51773474
    invoke-virtual {p1, p3}, Lzkd/g;->b(I)V

    .line 51773475
    .line 51773476
    .line 51773477
    goto :goto_0

    .line 51773478
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 51773479
    .line 51773480
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 51773481
    .line 51773482
    if-eqz p1, :cond_4

    .line 51773483
    .line 51773484
    invoke-virtual {p1, p3}, Lzkd/g;->x(I)V

    .line 51773485
    .line 51773486
    .line 51773487
    goto :goto_0

    .line 51773488
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 51773489
    .line 51773490
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 51773491
    .line 51773492
    if-eqz p1, :cond_4

    .line 51773493
    .line 51773494
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-wide p2

    .line 51773498
    invoke-virtual {p1, p2, p3}, Lzkd/g;->p(J)V

    .line 51773499
    .line 51773500
    .line 51773501
    :cond_4
    :goto_0
    return-void
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 20905996
    .line 20905997
    const-string v0, "onPrepared"

    .line 20905998
    .line 20905999
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Je(Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method
