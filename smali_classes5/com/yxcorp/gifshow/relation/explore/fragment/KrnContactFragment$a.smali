.class public final Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v2, 0x0

    .line 786448
    const-string v3, "enablePreloadContactsOptimize"

    .line 786449
    .line 786450
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    const-class v0, Lcpb/h;

    .line 786457
    .line 786458
    const/4 v2, 0x0

    .line 786459
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v1, Lcpb/g;->b:Lcpb/g;

    .line 786471
    .line 786472
    const-string v2, "dqn0lybk/wtgs0cctg/cmkbu/wukm0QtfNpceEppucdvGtjgoftFbvbJfnqgs"

    .line 786473
    .line 786474
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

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
    const-string v0, "bundle"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "fragment"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v0, "kwai://krn?bundleId=SocialContactPage&componentName=SocialContactPage&themeStyle=1"

    .line 34603030
    .line 34603031
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v0

    .line 34603035
    new-instance v1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603036
    .line 34603037
    invoke-direct {v1}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v2, "enableBackBtnHandler"

    .line 34603041
    .line 34603042
    const/4 v3, 0x0

    .line 34603043
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603044
    .line 34603045
    .line 34603046
    const-string v2, "containerSource"

    .line 34603047
    .line 34603048
    const-string v4, "AuctionOpenRnFragment"

    .line 34603049
    .line 34603050
    invoke-virtual {v1, v2, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603051
    .line 34603052
    .line 34603053
    const-string v2, "showTopBar"

    .line 34603054
    .line 34603055
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-static {v0}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v2

    .line 34603062
    if-eqz v2, :cond_7

    .line 34603063
    .line 34603064
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v2

    .line 34603068
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v3

    .line 34603072
    if-eqz v3, :cond_7

    .line 34603073
    .line 34603074
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v3

    .line 34603078
    check-cast v3, Ljava/lang/String;

    .line 34603079
    .line 34603080
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v4

    .line 34603084
    if-eqz v3, :cond_6

    .line 34603085
    .line 34603086
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v5

    .line 34603090
    const v6, -0x4d2adec3

    .line 34603091
    .line 34603092
    .line 34603093
    if-eq v5, v6, :cond_4

    .line 34603094
    .line 34603095
    const v6, 0x6942258

    .line 34603096
    .line 34603097
    .line 34603098
    if-eq v5, v6, :cond_3

    .line 34603099
    .line 34603100
    const v6, 0x65b34528

    .line 34603101
    .line 34603102
    .line 34603103
    if-eq v5, v6, :cond_1

    .line 34603104
    .line 34603105
    goto :goto_1

    .line 34603106
    :cond_1
    const-string v5, "componentName"

    .line 34603107
    .line 34603108
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v5

    .line 34603112
    if-nez v5, :cond_2

    .line 34603113
    .line 34603114
    goto :goto_1

    .line 34603115
    :cond_2
    invoke-virtual {v1, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603116
    .line 34603117
    .line 34603118
    goto :goto_0

    .line 34603119
    :cond_3
    const-string v5, "title"

    .line 34603120
    .line 34603121
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v5

    .line 34603125
    if-eqz v5, :cond_6

    .line 34603126
    .line 34603127
    invoke-virtual {v1, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->p(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603128
    .line 34603129
    .line 34603130
    goto :goto_0

    .line 34603131
    :cond_4
    const-string v5, "bundleId"

    .line 34603132
    .line 34603133
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v5

    .line 34603137
    if-nez v5, :cond_5

    .line 34603138
    .line 34603139
    goto :goto_1

    .line 34603140
    :cond_5
    invoke-virtual {v1, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603141
    .line 34603142
    .line 34603143
    goto :goto_0

    .line 34603144
    :cond_6
    :goto_1
    invoke-virtual {v1, v3, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603145
    .line 34603146
    .line 34603147
    goto :goto_0

    .line 34603148
    :cond_7
    const-string v0, "syncContactRemark"

    .line 34603149
    .line 34603150
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v2

    .line 34603154
    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603155
    .line 34603156
    .line 34603157
    const-string v0, "delayReportShow"

    .line 34603158
    .line 34603159
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 34603160
    .line 34603161
    .line 34603162
    move-result v2

    .line 34603163
    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v0

    .line 34603170
    const-string v1, "rn_launch_model"

    .line 34603171
    .line 34603172
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34603176
    .line 34603177
    .line 34603178
    return-void
.end method
