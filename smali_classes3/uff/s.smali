.class public Luff/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmm8/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public KS(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public QG0()V
    .locals 2

    .line 0
    const-class v0, Luff/s;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Luff/b;->c(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Vd0()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    const-class v0, Luff/s;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public WW(Landroidx/fragment/app/Fragment;)Ln7a/a;
    .locals 4

    .line 17367040
    const-class v0, Luff/s;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ln7a/a;

    .line 17367053
    .line 17367054
    return-object p1

    .line 17367055
    :cond_0
    new-instance p1, Ln7a/a$b;

    .line 17367056
    .line 17367057
    invoke-direct {p1}, Ln7a/a$b;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v0, "FOLLOW"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Ln7a/a$b;->c(Ljava/lang/String;)Ln7a/a$b;

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 v0, 0x1

    .line 17367066
    invoke-virtual {p1, v0}, Ln7a/a$b;->i(Z)Ln7a/a$b;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {}, Lvff/a;->f()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    invoke-virtual {p1, v1}, Ln7a/a$b;->b(Z)Ln7a/a$b;

    .line 17367074
    .line 17367075
    .line 17367076
    const/4 v1, 0x0

    .line 17367077
    invoke-virtual {p1, v1}, Ln7a/a$b;->h(Z)Ln7a/a$b;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {}, Lsvi/t6;->a()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v2

    .line 17367084
    if-eqz v2, :cond_1

    .line 17367085
    .line 17367086
    new-instance v2, Ln7a/b;

    .line 17367087
    .line 17367088
    new-array v3, v0, [I

    .line 17367089
    .line 17367090
    aput v0, v3, v1

    .line 17367091
    .line 17367092
    invoke-direct {v2, v0, v3}, Ln7a/b;-><init>(Z[I)V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {p1, v2}, Ln7a/a$b;->g(Ln7a/b;)Ln7a/a$b;

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_1
    new-instance v1, Ln7a/d;

    .line 17367099
    .line 17367100
    const/4 v2, 0x3

    .line 17367101
    invoke-direct {v1, v0, v0, v2}, Ln7a/d;-><init>(ZZI)V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {p1, v1}, Ln7a/a$b;->m(Ln7a/d;)Ln7a/a$b;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {p1}, Ln7a/a$b;->a()Ln7a/a;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ob()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    const-class v0, Luff/s;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public s9(Landroidx/fragment/app/Fragment;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .locals 2

    .line 17367040
    const-class v0, Luff/s;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17367053
    .line 17367054
    return-object p1

    .line 17367055
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367056
    .line 17367057
    invoke-direct {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v0, "DETAIL"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 v0, 0x1

    .line 17367066
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->x:Z

    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->f0()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->X0:Z

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->u(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->C(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 v1, 0x0

    .line 17367084
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->P(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {}, Lvff/a;->d()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v1

    .line 17367091
    xor-int/2addr v0, v1

    .line 17367092
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17367100
    .line 17367101
    invoke-direct {v0, p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 17367102
    .line 17367103
    .line 17367104
    return-object v0
.end method

.method public uh0(Landroidx/fragment/app/Fragment;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 17367040
    const-class v0, Luff/s;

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    check-cast p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Jo()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    return-object p1

    .line 17367066
    :cond_1
    new-instance p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367067
    .line 17367068
    invoke-direct {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    const/16 v0, 0x9

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    const/4 v1, 0x4

    .line 17367078
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367079
    .line 17367080
    .line 17367081
    const/16 v0, 0x106

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    const/4 v1, 0x1

    .line 17367095
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 17367096
    .line 17367097
    .line 17367098
    return-object p1
.end method

.method public vG()Z
    .locals 3

    .line 65536
    const-class v0, Luff/s;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Luff/b;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "user"

    .line 65563
    .line 65564
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v2, "hasFinishShowFirstColdBootSwipeToProfileGuide"

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    const/4 v2, 0x1

    .line 65581
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    return v0
.end method
