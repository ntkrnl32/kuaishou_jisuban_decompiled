.class public Lcom/yxcorp/gifshow/profile/q$b;
.super Lclh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/q;->X2(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/q$b;->f:Lcom/yxcorp/gifshow/profile/q;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/q$b;->a:Landroid/app/Activity;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/q$b;->b:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 102170629
    .line 102170630
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/q$b;->c:Landroid/content/Intent;

    .line 102170631
    .line 102170632
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/q$b;->d:Landroidx/fragment/app/Fragment;

    .line 102170633
    .line 102170634
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/q$b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/q$b;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p2

    .line 34603016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast p2, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    sget-object p2, Ljai/d1;->a:Ljai/d1;

    .line 34603028
    .line 34603029
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/q$b;->a:Landroid/app/Activity;

    .line 34603030
    .line 34603031
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603032
    .line 34603033
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    const-class v1, Ljai/d1;

    .line 34603037
    .line 34603038
    const-string v2, "49"

    .line 34603039
    .line 34603040
    invoke-static {v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result p2

    .line 34603044
    const/4 v1, 0x1

    .line 34603045
    if-eqz p2, :cond_1

    .line 34603046
    .line 34603047
    goto :goto_1

    .line 34603048
    :cond_1
    const-string p2, "activity"

    .line 34603049
    .line 34603050
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-static {}, Lflh/j;->a()Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result p2

    .line 34603057
    if-eqz p2, :cond_3

    .line 34603058
    .line 34603059
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603060
    .line 34603061
    const-string v2, "ProfileCommonUtils"

    .line 34603062
    .line 34603063
    invoke-interface {p2, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p2

    .line 34603067
    const-string v3, "afterHideFragment"

    .line 34603068
    .line 34603069
    invoke-static {p2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p2

    .line 34603076
    const-string v3, "activity.supportFragmentManager"

    .line 34603077
    .line 34603078
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p2}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p2

    .line 34603085
    const-string v3, "supportFragmentManager.fragments"

    .line 34603086
    .line 34603087
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p2

    .line 34603094
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v3

    .line 34603098
    if-eqz v3, :cond_3

    .line 34603099
    .line 34603100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v3

    .line 34603104
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 34603105
    .line 34603106
    sget-object v4, Lflh/f;->m:Lflh/f$a;

    .line 34603107
    .line 34603108
    invoke-virtual {v4, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v4

    .line 34603112
    invoke-virtual {v4}, Lflh/f;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v4

    .line 34603116
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v4

    .line 34603120
    if-eqz v4, :cond_2

    .line 34603121
    .line 34603122
    goto :goto_0

    .line 34603123
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603124
    .line 34603125
    invoke-interface {v4, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v4

    .line 34603129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603132
    .line 34603133
    .line 34603134
    const-string v6, "showFragment fragment: "

    .line 34603135
    .line 34603136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v6

    .line 34603143
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v6

    .line 34603147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v5

    .line 34603154
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 34603158
    .line 34603159
    .line 34603160
    goto :goto_0

    .line 34603161
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lclh/c;->a()Landroidx/fragment/app/c;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p2

    .line 34603165
    if-eqz p2, :cond_4

    .line 34603166
    .line 34603167
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/q$b;->d:Landroidx/fragment/app/Fragment;

    .line 34603168
    .line 34603169
    if-eqz p2, :cond_4

    .line 34603170
    .line 34603171
    invoke-virtual {p1}, Lclh/c;->a()Landroidx/fragment/app/c;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p1

    .line 34603175
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object p1

    .line 34603179
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/q$b;->d:Landroidx/fragment/app/Fragment;

    .line 34603180
    .line 34603181
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p1

    .line 34603185
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 34603186
    .line 34603187
    .line 34603188
    :cond_4
    return v1
.end method

.method public error(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/q$b;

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
    const-string v0, "p\u9875Fragment\u5bb9\u5668\u542f\u52a8\u5931\u8d25 \u76f4\u63a5\u8fdb\u5165Activity p\u9875"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/q$b;->f:Lcom/yxcorp/gifshow/profile/q;

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/q$b;->a:Landroid/app/Activity;

    .line 17170462
    .line 17170463
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/q$b;->b:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17170464
    .line 17170465
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/q$b;->c:Landroid/content/Intent;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/q$b;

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
    const-string v1, "p\u9875Fragment\u5bb9\u5668 menuAttach"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/q$b;->d:Landroidx/fragment/app/Fragment;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/q$b;->d:Landroidx/fragment/app/Fragment;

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
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/q$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/q$b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-string v2, "6"

    .line 34603028
    .line 34603029
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v0

    .line 34603033
    const/4 v1, 0x0

    .line 34603034
    if-eqz v0, :cond_1

    .line 34603035
    .line 34603036
    goto :goto_0

    .line 34603037
    :cond_1
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 34603038
    .line 34603039
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v0

    .line 34603043
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    const-string v3, " photo: "

    .line 34603049
    .line 34603050
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    const-string p1, ", logOpenProfileStartFragmentContainer: "

    .line 34603057
    .line 34603058
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p1

    .line 34603068
    new-array v2, v1, [Ljava/lang/Object;

    .line 34603069
    .line 34603070
    const-string v3, "MultiScreenHelper"

    .line 34603071
    .line 34603072
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603073
    .line 34603074
    .line 34603075
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603076
    .line 34603077
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603078
    .line 34603079
    .line 34603080
    const-string v0, "PROFILE_START_FRAGMENT_CONTAINER"

    .line 34603081
    .line 34603082
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603083
    .line 34603084
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p2

    .line 34603092
    const-string v2, "enter_func"

    .line 34603093
    .line 34603094
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p2

    .line 34603101
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603102
    .line 34603103
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603104
    .line 34603105
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34603106
    .line 34603107
    .line 34603108
    const/4 v0, 0x1

    .line 34603109
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p2

    .line 34603113
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34603118
    .line 34603119
    .line 34603120
    :goto_0
    sget-object p1, Ljai/d1;->a:Ljai/d1;

    .line 34603121
    .line 34603122
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/q$b;->a:Landroid/app/Activity;

    .line 34603123
    .line 34603124
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603125
    .line 34603126
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    const-class v0, Ljai/d1;

    .line 34603130
    .line 34603131
    const-string v2, "48"

    .line 34603132
    .line 34603133
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p1

    .line 34603137
    if-eqz p1, :cond_2

    .line 34603138
    .line 34603139
    goto :goto_2

    .line 34603140
    :cond_2
    const-string p1, "activity"

    .line 34603141
    .line 34603142
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-static {}, Lflh/j;->a()Z

    .line 34603146
    .line 34603147
    .line 34603148
    move-result p1

    .line 34603149
    if-eqz p1, :cond_5

    .line 34603150
    .line 34603151
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p1

    .line 34603155
    const-string v0, "activity.supportFragmentManager"

    .line 34603156
    .line 34603157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    const-string v0, "supportFragmentManager.fragments"

    .line 34603165
    .line 34603166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603174
    .line 34603175
    .line 34603176
    move-result v0

    .line 34603177
    const-string v2, "ProfileCommonUtils"

    .line 34603178
    .line 34603179
    if-eqz v0, :cond_4

    .line 34603180
    .line 34603181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v0

    .line 34603185
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34603186
    .line 34603187
    sget-object v3, Lflh/f;->m:Lflh/f$a;

    .line 34603188
    .line 34603189
    invoke-virtual {v3, p2}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v3

    .line 34603193
    invoke-virtual {v3}, Lflh/f;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v3

    .line 34603197
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603198
    .line 34603199
    .line 34603200
    move-result v3

    .line 34603201
    if-eqz v3, :cond_3

    .line 34603202
    .line 34603203
    goto :goto_1

    .line 34603204
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603205
    .line 34603206
    invoke-interface {v3, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v2

    .line 34603210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603211
    .line 34603212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603213
    .line 34603214
    .line 34603215
    const-string v4, "hideFragment fragment: "

    .line 34603216
    .line 34603217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v4

    .line 34603224
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object v4

    .line 34603228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object v3

    .line 34603235
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 34603239
    .line 34603240
    .line 34603241
    goto :goto_1

    .line 34603242
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603243
    .line 34603244
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603245
    .line 34603246
    .line 34603247
    move-result-object p1

    .line 34603248
    const-string p2, "afterShowFragment : dispatchEvent : earning_reshow "

    .line 34603249
    .line 34603250
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603251
    .line 34603252
    .line 34603253
    :cond_5
    :goto_2
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "PROFILE"

    return-object v0
.end method
