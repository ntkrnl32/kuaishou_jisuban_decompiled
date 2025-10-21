.class public final Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving$a;


# instance fields
.field public b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

.field public c:Landroid/animation/AnimatorSet;

.field public d:Landroid/animation/AnimatorSet;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->i:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51773440
    const-string v0, "context"

    .line 51773441
    .line 51773442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773443
    .line 51773444
    .line 51773445
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51773446
    .line 51773447
    .line 51773448
    const/4 p2, 0x0

    .line 51773449
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 51773450
    .line 51773451
    .line 51773452
    const p2, 0x7f0c09c1

    .line 51773453
    .line 51773454
    .line 51773455
    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51773456
    .line 51773457
    .line 51773458
    const p1, 0x7f091b9e

    .line 51773459
    .line 51773460
    .line 51773461
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51773462
    .line 51773463
    .line 51773464
    move-result-object p1

    .line 51773465
    const-string p2, "findViewById(R.id.slide_play_live_tip)"

    .line 51773466
    .line 51773467
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->e:Landroid/view/View;

    .line 51773471
    .line 51773472
    const p1, 0x7f0910f8

    .line 51773473
    .line 51773474
    .line 51773475
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51773476
    .line 51773477
    .line 51773478
    move-result-object p1

    .line 51773479
    const-string p2, "findViewById(R.id.live_tip_ring)"

    .line 51773480
    .line 51773481
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773482
    .line 51773483
    .line 51773484
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->f:Landroid/view/View;

    .line 51773485
    .line 51773486
    const p1, 0x7f090f9c

    .line 51773487
    .line 51773488
    .line 51773489
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p1

    .line 51773493
    check-cast p1, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 51773494
    .line 51773495
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 51773496
    .line 51773497
    const p1, 0x7f0920ab

    .line 51773498
    .line 51773499
    .line 51773500
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51773501
    .line 51773502
    .line 51773503
    move-result-object p1

    .line 51773504
    const-string p2, "findViewById(R.id.user_avatar)"

    .line 51773505
    .line 51773506
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773507
    .line 51773508
    .line 51773509
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51773510
    .line 51773511
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51773512
    .line 51773513
    const p1, 0x7f091110

    .line 51773514
    .line 51773515
    .line 51773516
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51773517
    .line 51773518
    .line 51773519
    move-result-object p1

    .line 51773520
    const-string p2, "findViewById(R.id.living_text)"

    .line 51773521
    .line 51773522
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773523
    .line 51773524
    .line 51773525
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->h:Landroid/view/View;

    .line 51773526
    .line 51773527
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    const/4 p1, 0x0

    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_1
    const/16 p1, 0x8

    .line 17367056
    .line 17367057
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->e:Landroid/view/View;

    .line 17367058
    .line 17367059
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 17367063
    .line 17367064
    if-nez v0, :cond_2

    .line 17367065
    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->f:Landroid/view/View;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->h:Landroid/view/View;

    .line 17367076
    .line 17367077
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    check-cast v0, Ltf/a;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 v0, 0x0

    .line 17367067
    :goto_0
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 17367070
    .line 17367071
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    if-eqz p1, :cond_3

    .line 17367075
    .line 17367076
    const p1, 0x7f050113

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    const v1, 0x7f060066

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v1

    .line 17367090
    int-to-float v1, v1

    .line 17367091
    invoke-virtual {v0, p1, v1}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 17367092
    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_3
    const p1, 0x7f051b2e

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result p1

    .line 17367102
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/RoundingParams;->k(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367106
    .line 17367107
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    check-cast p1, Ltf/a;

    .line 17367112
    .line 17367113
    invoke-virtual {p1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 17367114
    .line 17367115
    .line 17367116
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 65548
    .line 65549
    const-string v1, "6"

    .line 65550
    .line 65551
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 65566
    .line 65567
    if-eqz v0, :cond_3

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 65570
    .line 65571
    .line 65572
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 65573
    .line 65574
    if-eqz v0, :cond_4

    .line 65575
    .line 65576
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 65580
    .line 65581
    if-eqz v0, :cond_5

    .line 65582
    .line 65583
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 65584
    .line 65585
    .line 65586
    :cond_5
    const/4 v0, 0x0

    .line 65587
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 65588
    .line 65589
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 65590
    .line 65591
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 65592
    .line 65593
    if-eqz v0, :cond_6

    .line 65594
    .line 65595
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 65596
    .line 65597
    .line 65598
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 65599
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->a(Z)V

    .line 65600
    .line 65601
    .line 65602
    return-void
.end method

.method public final getMAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMAvatarView(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20906001
    .line 20906002
    return-void
.end method
