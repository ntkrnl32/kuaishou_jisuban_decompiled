.class public Lcom/yxcorp/gifshow/profile/q$c;
.super Lclh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/q;->g3(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Landroidx/fragment/app/Fragment;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Lcom/yxcorp/gifshow/profile/q;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/q;Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/q$c;->f:Lcom/yxcorp/gifshow/profile/q;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/q$c;->a:Landroid/app/Activity;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/q$c;->b:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 102170629
    .line 102170630
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/q$c;->c:Landroid/content/Intent;

    .line 102170631
    .line 102170632
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/q$c;->d:Landroidx/fragment/app/Fragment;

    .line 102170633
    .line 102170634
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/q$c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Lclh/f;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public c(Lclh/c;Ljava/lang/String;)Z
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/q$c;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p1}, Lclh/c;->a()Landroidx/fragment/app/c;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    if-eqz p2, :cond_1

    .line 33685528
    .line 33685529
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/q$c;->d:Landroidx/fragment/app/Fragment;

    .line 33685530
    .line 33685531
    if-eqz p2, :cond_1

    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Lclh/c;->a()Landroidx/fragment/app/c;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/q$c;->d:Landroidx/fragment/app/Fragment;

    .line 33685542
    .line 33685543
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 33685548
    .line 33685549
    .line 33685550
    :cond_1
    const/4 p1, 0x1

    .line 33685551
    return p1
.end method

.method public error(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/q$c;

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
    invoke-static {p0, p1}, Lclh/a;->a(Lclh/b;Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const-string v0, "p\u9875\u5206\u5c4f\u5c55\u793a\u5931\u8d25 \u76f4\u63a5\u8fdb\u5165\u5168\u5c4fp\u9875"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/q$c;->f:Lcom/yxcorp/gifshow/profile/q;

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/q$c;->a:Landroid/app/Activity;

    .line 17170462
    .line 17170463
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/q$c;->b:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17170464
    .line 17170465
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/q$c;->c:Landroid/content/Intent;

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/q;->e0(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public f(Lclh/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/q$c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lclh/f;->f(Lclh/c;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170447
    .line 17170448
    sget-object v1, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const-string v1, "p\u9875\u5206\u5c4f menuAttach"

    .line 17170455
    .line 17170456
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lclh/c;->a()Landroidx/fragment/app/c;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/q$c;->d:Landroidx/fragment/app/Fragment;

    .line 17170466
    .line 17170467
    if-eqz v0, :cond_1

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lclh/c;->a()Landroidx/fragment/app/c;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    invoke-virtual {p1}, Lclh/c;->b()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/q$c;->d:Landroidx/fragment/app/Fragment;

    .line 17170482
    .line 17170483
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_1
    return-void
.end method

.method public g(Lclh/c;Ljava/lang/String;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/q$c;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/q$c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603020
    .line 34603021
    const/4 p2, 0x3

    .line 34603022
    sget-object v0, Lflh/d;->a:Lflh/d;

    .line 34603023
    .line 34603024
    const-class v0, Lflh/d;

    .line 34603025
    .line 34603026
    const/4 v1, 0x0

    .line 34603027
    const-string v2, "5"

    .line 34603028
    .line 34603029
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v0

    .line 34603033
    if-eqz v0, :cond_1

    .line 34603034
    .line 34603035
    goto :goto_0

    .line 34603036
    :cond_1
    const-string v0, "photo"

    .line 34603037
    .line 34603038
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603039
    .line 34603040
    .line 34603041
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 34603042
    .line 34603043
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v0

    .line 34603047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v2, " photo: "

    .line 34603053
    .line 34603054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    const-string v2, ", logOpenSplitScreen: "

    .line 34603061
    .line 34603062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v1

    .line 34603072
    const/4 v2, 0x0

    .line 34603073
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603074
    .line 34603075
    const-string v3, "MultiScreenHelper"

    .line 34603076
    .line 34603077
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603078
    .line 34603079
    .line 34603080
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603081
    .line 34603082
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603083
    .line 34603084
    .line 34603085
    const-string v1, "PAD_ENTER_SPLIT_SCREEN"

    .line 34603086
    .line 34603087
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603088
    .line 34603089
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v1

    .line 34603093
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p2

    .line 34603097
    const-string v2, "enter_func"

    .line 34603098
    .line 34603099
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p2

    .line 34603106
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603107
    .line 34603108
    iget-object p2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603109
    .line 34603110
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p2

    .line 34603114
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603115
    .line 34603116
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603117
    .line 34603118
    .line 34603119
    iput-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603120
    .line 34603121
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603122
    .line 34603123
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34603124
    .line 34603125
    .line 34603126
    const/4 v2, 0x1

    .line 34603127
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p2

    .line 34603131
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p2

    .line 34603135
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p2

    .line 34603139
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p1

    .line 34603147
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34603148
    .line 34603149
    .line 34603150
    :goto_0
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "PROFILE"

    return-object v0
.end method
