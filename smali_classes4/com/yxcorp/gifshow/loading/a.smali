.class public final Lcom/yxcorp/gifshow/loading/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Z)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/loading/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, "enableHolidayLoadingConfig"

    .line 17170457
    .line 17170458
    const/4 v2, 0x0

    .line 17170459
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    const v0, -0x181b3835

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 17170473
    .line 17170474
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    if-nez v0, :cond_1

    .line 17170479
    .line 17170480
    if-nez p0, :cond_1

    .line 17170481
    .line 17170482
    const/4 v2, 0x1

    .line 17170483
    :cond_1
    return v2
.end method

.method public static b(Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/loading/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-eqz p0, :cond_b

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->isValid()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    goto/16 :goto_7

    .line 17235989
    .line 17235990
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    invoke-static {v0}, Lcom/yxcorp/gifshow/loading/a;->a(Z)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->newRefreshGlobalConfig(ZLcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;)Lvea/c;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    const/4 v0, 0x1

    .line 17236003
    sput-boolean v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->b:Z

    .line 17236004
    .line 17236005
    sput-object p0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lvea/c;

    .line 17236006
    .line 17236007
    sget-object p0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e:Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;

    .line 17236008
    .line 17236009
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v2

    .line 17236016
    if-nez v2, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_3

    .line 17236019
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 17236020
    .line 17236021
    if-eqz v2, :cond_3

    .line 17236022
    .line 17236023
    sget-object v2, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->a:Ljava/lang/String;

    .line 17236024
    .line 17236025
    sget-object v3, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lvea/c;

    .line 17236026
    .line 17236027
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v3

    .line 17236031
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_3
    sget-object v2, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lvea/c;

    .line 17236035
    .line 17236036
    if-eqz v2, :cond_4

    .line 17236037
    .line 17236038
    invoke-virtual {v2}, Lvea/c;->c()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_4
    move-object v2, v1

    .line 17236044
    :goto_0
    const-string v3, "pull"

    .line 17236045
    .line 17236046
    invoke-virtual {p0, v3, v2}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    sget-object v2, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lvea/c;

    .line 17236050
    .line 17236051
    if-eqz v2, :cond_5

    .line 17236052
    .line 17236053
    invoke-virtual {v2}, Lvea/c;->d()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v2

    .line 17236057
    goto :goto_1

    .line 17236058
    :cond_5
    move-object v2, v1

    .line 17236059
    :goto_1
    const-string v3, "refresh"

    .line 17236060
    .line 17236061
    invoke-virtual {p0, v3, v2}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    sget-object v2, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lvea/c;

    .line 17236065
    .line 17236066
    if-eqz v2, :cond_6

    .line 17236067
    .line 17236068
    invoke-virtual {v2}, Lvea/c;->a()Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v2

    .line 17236072
    goto :goto_2

    .line 17236073
    :cond_6
    move-object v2, v1

    .line 17236074
    :goto_2
    const-string v3, "background"

    .line 17236075
    .line 17236076
    invoke-virtual {p0, v3, v2}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236077
    .line 17236078
    .line 17236079
    :goto_3
    invoke-static {v1, v0, v1}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e(Lvea/a;ILjava/lang/Object;)Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result p0

    .line 17236083
    if-nez p0, :cond_7

    .line 17236084
    .line 17236085
    goto :goto_6

    .line 17236086
    :cond_7
    sget-object p0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    .line 17236087
    .line 17236088
    sget-object v2, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lvea/c;

    .line 17236089
    .line 17236090
    if-eqz v2, :cond_8

    .line 17236091
    .line 17236092
    invoke-virtual {v2}, Lvea/c;->c()Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v2

    .line 17236096
    goto :goto_4

    .line 17236097
    :cond_8
    move-object v2, v1

    .line 17236098
    :goto_4
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c(Ljava/lang/String;)V

    .line 17236099
    .line 17236100
    .line 17236101
    sget-object v2, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lvea/c;

    .line 17236102
    .line 17236103
    if-eqz v2, :cond_9

    .line 17236104
    .line 17236105
    invoke-virtual {v2}, Lvea/c;->d()Ljava/lang/String;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v2

    .line 17236109
    goto :goto_5

    .line 17236110
    :cond_9
    move-object v2, v1

    .line 17236111
    :goto_5
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c(Ljava/lang/String;)V

    .line 17236112
    .line 17236113
    .line 17236114
    :goto_6
    invoke-static {v1, v0, v1}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e(Lvea/a;ILjava/lang/Object;)Z

    .line 17236115
    .line 17236116
    .line 17236117
    move-result p0

    .line 17236118
    if-nez p0, :cond_a

    .line 17236119
    .line 17236120
    goto :goto_7

    .line 17236121
    :cond_a
    sget-object p0, Lvea/b;->b:Lvea/b;

    .line 17236122
    .line 17236123
    invoke-static {p0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17236124
    .line 17236125
    .line 17236126
    :cond_b
    :goto_7
    return-void
.end method

.method public static c(Lgag/a;)V
    .locals 11

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/loading/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {}, Lcom/yxcorp/gifshow/util/cdnresource/l;->b()Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    sget-object v3, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->loading_pull_lottie:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/cdnresource/l;->a(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    iput-object v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->a:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-static {}, Lcom/yxcorp/gifshow/util/cdnresource/l;->b()Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    sget-object v3, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->loading_refresh_lottie:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/cdnresource/l;->a(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    iput-object v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->b:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-static {}, Lcom/yxcorp/gifshow/util/cdnresource/l;->b()Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    sget-object v3, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->loading_background_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 17236014
    .line 17236015
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/cdnresource/l;->a(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    iput-object v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->h:Ljava/lang/String;

    .line 17236020
    .line 17236021
    if-eqz p0, :cond_1

    .line 17236022
    .line 17236023
    iget v1, p0, Lgag/a;->c:I

    .line 17236024
    .line 17236025
    iput v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->d:I

    .line 17236026
    .line 17236027
    iget v1, p0, Lgag/a;->d:I

    .line 17236028
    .line 17236029
    iput v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->e:I

    .line 17236030
    .line 17236031
    iget-boolean v1, p0, Lgag/a;->e:Z

    .line 17236032
    .line 17236033
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->c:Z

    .line 17236034
    .line 17236035
    iget v1, p0, Lgag/a;->a:I

    .line 17236036
    .line 17236037
    iput v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->i:I

    .line 17236038
    .line 17236039
    iget p0, p0, Lgag/a;->b:I

    .line 17236040
    .line 17236041
    iput p0, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->j:I

    .line 17236042
    .line 17236043
    :cond_1
    const-class p0, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 17236044
    .line 17236045
    invoke-static {p0}, Ld9g/b;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p0

    .line 17236049
    if-eqz p0, :cond_2

    .line 17236050
    .line 17236051
    iget-wide v3, p0, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mStartTimestamp:J

    .line 17236052
    .line 17236053
    iput-wide v3, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->f:J

    .line 17236054
    .line 17236055
    iget-wide v3, p0, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mEndTimestamp:J

    .line 17236056
    .line 17236057
    iput-wide v3, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->g:J

    .line 17236058
    .line 17236059
    :cond_2
    const-class p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;

    .line 17236060
    .line 17236061
    invoke-static {v0, p0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p0

    .line 17236065
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236066
    .line 17236067
    if-eq p0, v1, :cond_3

    .line 17236068
    .line 17236069
    check-cast p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;

    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_3
    new-instance p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;

    .line 17236073
    .line 17236074
    const/4 v2, 0x0

    .line 17236075
    const/4 v3, 0x0

    .line 17236076
    const/4 v4, 0x0

    .line 17236077
    const/4 v5, 0x0

    .line 17236078
    const/4 v6, 0x0

    .line 17236079
    const-wide/16 v7, 0x0

    .line 17236080
    .line 17236081
    const-wide/16 v9, 0x0

    .line 17236082
    .line 17236083
    move-object v1, p0

    .line 17236084
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJJ)V

    .line 17236085
    .line 17236086
    .line 17236087
    iget-object v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->b:Ljava/lang/String;

    .line 17236088
    .line 17236089
    iput-object v1, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mRefreshFilePath:Ljava/lang/String;

    .line 17236090
    .line 17236091
    iget v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->d:I

    .line 17236092
    .line 17236093
    iput v1, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingWidth:I

    .line 17236094
    .line 17236095
    iget v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->i:I

    .line 17236096
    .line 17236097
    iput v1, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingBackgroundWidth:I

    .line 17236098
    .line 17236099
    iget-object v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->a:Ljava/lang/String;

    .line 17236100
    .line 17236101
    iput-object v1, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mPullFilePath:Ljava/lang/String;

    .line 17236102
    .line 17236103
    iget v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->e:I

    .line 17236104
    .line 17236105
    iput v1, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingHeight:I

    .line 17236106
    .line 17236107
    iget-wide v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->f:J

    .line 17236108
    .line 17236109
    iput-wide v1, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mStartTimeStamp:J

    .line 17236110
    .line 17236111
    iget v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->j:I

    .line 17236112
    .line 17236113
    iput v1, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingBackgroundHeight:I

    .line 17236114
    .line 17236115
    iget-wide v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->g:J

    .line 17236116
    .line 17236117
    iput-wide v1, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mEndTimeStamp:J

    .line 17236118
    .line 17236119
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->c:Z

    .line 17236120
    .line 17236121
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mDisablePullProgress:Z

    .line 17236122
    .line 17236123
    iget-object v0, v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;->h:Ljava/lang/String;

    .line 17236124
    .line 17236125
    iput-object v0, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingBackgroundFilePath:Ljava/lang/String;

    .line 17236126
    .line 17236127
    :goto_0
    sget-object v0, Ld9g/b;->a:Landroid/content/SharedPreferences;

    .line 17236128
    .line 17236129
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v0

    .line 17236133
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v1

    .line 17236137
    const-string v2, "holiday_loading_preference_config_v2"

    .line 17236138
    .line 17236139
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-static {p0}, Lcom/yxcorp/gifshow/loading/a;->b(Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;)V

    .line 17236146
    .line 17236147
    .line 17236148
    return-void
.end method
