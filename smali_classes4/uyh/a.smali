.class public final Luyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luyh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luyh/a;

    invoke-direct {v0}, Luyh/a;-><init>()V

    sput-object v0, Luyh/a;->a:Luyh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Luyh/a;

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
    move-result v2

    .line 17235977
    if-eqz v2, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v2, "task"

    .line 17235981
    .line 17235982
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17235986
    .line 17235987
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const/4 v3, 0x0

    .line 17235990
    const/4 v4, 0x1

    .line 17235991
    if-eqz v2, :cond_2

    .line 17235992
    .line 17235993
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-nez v2, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v2, 0x0

    .line 17236001
    goto :goto_1

    .line 17236002
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17236003
    :goto_1
    if-eqz v2, :cond_5

    .line 17236004
    .line 17236005
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    const-string v5, "enableAsyncFillApkMD5"

    .line 17236010
    .line 17236011
    invoke-interface {v2, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    if-eqz v2, :cond_5

    .line 17236016
    .line 17236017
    const v2, 0x1cdc680f

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    check-cast v2, Lw0e/a;

    .line 17236025
    .line 17236026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadUrl()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    invoke-interface {v2, v3}, Lw0e/a;->a90(Ljava/lang/String;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v2

    .line 17236034
    if-eqz v2, :cond_5

    .line 17236035
    .line 17236036
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236037
    .line 17236038
    instance-of v3, v2, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17236039
    .line 17236040
    if-eqz v3, :cond_3

    .line 17236041
    .line 17236042
    move-object v3, v2

    .line 17236043
    check-cast v3, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17236044
    .line 17236045
    goto :goto_2

    .line 17236046
    :cond_3
    move-object v3, v1

    .line 17236047
    :goto_2
    if-eqz v3, :cond_4

    .line 17236048
    .line 17236049
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236050
    .line 17236051
    if-eqz v3, :cond_4

    .line 17236052
    .line 17236053
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkMd5s()Ljava/util/List;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v3

    .line 17236057
    if-eqz v3, :cond_4

    .line 17236058
    .line 17236059
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v3

    .line 17236063
    check-cast v3, Ljava/lang/String;

    .line 17236064
    .line 17236065
    goto :goto_3

    .line 17236066
    :cond_4
    move-object v3, v1

    .line 17236067
    :goto_3
    iput-object v3, v2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 17236068
    .line 17236069
    :cond_5
    sget-object v2, Luyh/a;->a:Luyh/a;

    .line 17236070
    .line 17236071
    invoke-static {p0}, Luyh/a;->c(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236075
    .line 17236076
    .line 17236077
    const-string v3, "5"

    .line 17236078
    .line 17236079
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v0

    .line 17236083
    if-eqz v0, :cond_6

    .line 17236084
    .line 17236085
    goto :goto_4

    .line 17236086
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236087
    .line 17236088
    if-eqz v0, :cond_7

    .line 17236089
    .line 17236090
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 17236091
    .line 17236092
    :cond_7
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v0

    .line 17236096
    if-eqz v0, :cond_a

    .line 17236097
    .line 17236098
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v0

    .line 17236102
    if-eqz v0, :cond_a

    .line 17236103
    .line 17236104
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    if-eqz v0, :cond_a

    .line 17236109
    .line 17236110
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v1

    .line 17236114
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v1

    .line 17236118
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v0

    .line 17236122
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236123
    .line 17236124
    if-eqz v0, :cond_8

    .line 17236125
    .line 17236126
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17236127
    .line 17236128
    if-eqz v0, :cond_8

    .line 17236129
    .line 17236130
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 17236131
    .line 17236132
    if-nez v0, :cond_9

    .line 17236133
    .line 17236134
    :cond_8
    const-string v0, ""

    .line 17236135
    .line 17236136
    :cond_9
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 17236137
    .line 17236138
    :cond_a
    :goto_4
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Luyh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "task"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    move-object v0, v1

    .line 17170457
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_3

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    if-eqz p0, :cond_2

    .line 17170470
    .line 17170471
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/ad/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p0

    .line 17170479
    iput-object p0, v0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 17170480
    .line 17170481
    :cond_3
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Luyh/a;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "9"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v3, "adDataWrapper"

    .line 17235989
    .line 17235990
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->enableReplacePkgName()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v3

    .line 17235997
    const/4 v4, 0x0

    .line 17235998
    if-nez v3, :cond_1

    .line 17235999
    .line 17236000
    return v4

    .line 17236001
    :cond_1
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v3

    .line 17236009
    if-nez v3, :cond_12

    .line 17236010
    .line 17236011
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkMd5s()Ljava/util/List;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    const/4 v5, 0x1

    .line 17236016
    if-eqz v3, :cond_3

    .line 17236017
    .line 17236018
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v3

    .line 17236022
    if-eqz v3, :cond_2

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    const/4 v3, 0x0

    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 17236028
    :goto_1
    if-eqz v3, :cond_4

    .line 17236029
    .line 17236030
    goto/16 :goto_9

    .line 17236031
    .line 17236032
    :cond_4
    const v3, 0x4bd38ddd    # 2.7728826E7f

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v3

    .line 17236039
    check-cast v3, Lqzd/e;

    .line 17236040
    .line 17236041
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v6

    .line 17236045
    invoke-interface {v3, v6}, Lqzd/e;->vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v3

    .line 17236049
    if-eqz v3, :cond_5

    .line 17236050
    .line 17236051
    iget-object v6, v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236052
    .line 17236053
    if-eqz v6, :cond_5

    .line 17236054
    .line 17236055
    iget-object v6, v6, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 17236056
    .line 17236057
    goto :goto_2

    .line 17236058
    :cond_5
    move-object v6, v2

    .line 17236059
    :goto_2
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v6

    .line 17236063
    if-nez v6, :cond_12

    .line 17236064
    .line 17236065
    if-eqz v3, :cond_6

    .line 17236066
    .line 17236067
    iget-object v6, v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236068
    .line 17236069
    if-eqz v6, :cond_6

    .line 17236070
    .line 17236071
    iget-object v6, v6, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 17236072
    .line 17236073
    goto :goto_3

    .line 17236074
    :cond_6
    move-object v6, v2

    .line 17236075
    :goto_3
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v6

    .line 17236079
    if-eqz v6, :cond_7

    .line 17236080
    .line 17236081
    goto/16 :goto_9

    .line 17236082
    .line 17236083
    :cond_7
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v6

    .line 17236087
    if-eqz v3, :cond_8

    .line 17236088
    .line 17236089
    iget-object v7, v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236090
    .line 17236091
    if-eqz v7, :cond_8

    .line 17236092
    .line 17236093
    iget-object v7, v7, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 17236094
    .line 17236095
    goto :goto_4

    .line 17236096
    :cond_8
    move-object v7, v2

    .line 17236097
    :goto_4
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236098
    .line 17236099
    .line 17236100
    move-result v6

    .line 17236101
    if-eqz v6, :cond_9

    .line 17236102
    .line 17236103
    return v4

    .line 17236104
    :cond_9
    sget-object v6, Luyh/a;->a:Luyh/a;

    .line 17236105
    .line 17236106
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkMd5s()Ljava/util/List;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p0

    .line 17236110
    if-eqz v3, :cond_a

    .line 17236111
    .line 17236112
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236113
    .line 17236114
    if-eqz v3, :cond_a

    .line 17236115
    .line 17236116
    iget-object v2, v3, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 17236117
    .line 17236118
    :cond_a
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236119
    .line 17236120
    .line 17236121
    const-string v3, "10"

    .line 17236122
    .line 17236123
    invoke-static {p0, v2, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v1

    .line 17236127
    if-eq v1, v0, :cond_b

    .line 17236128
    .line 17236129
    check-cast v1, Ljava/lang/Boolean;

    .line 17236130
    .line 17236131
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236132
    .line 17236133
    .line 17236134
    move-result p0

    .line 17236135
    goto :goto_8

    .line 17236136
    :cond_b
    if-eqz p0, :cond_d

    .line 17236137
    .line 17236138
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17236139
    .line 17236140
    .line 17236141
    move-result v0

    .line 17236142
    if-eqz v0, :cond_c

    .line 17236143
    .line 17236144
    goto :goto_5

    .line 17236145
    :cond_c
    const/4 v0, 0x0

    .line 17236146
    goto :goto_6

    .line 17236147
    :cond_d
    :goto_5
    const/4 v0, 0x1

    .line 17236148
    :goto_6
    if-nez v0, :cond_10

    .line 17236149
    .line 17236150
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236151
    .line 17236152
    .line 17236153
    move-result v0

    .line 17236154
    if-eqz v0, :cond_e

    .line 17236155
    .line 17236156
    goto :goto_7

    .line 17236157
    :cond_e
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object p0

    .line 17236161
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236162
    .line 17236163
    .line 17236164
    move-result v0

    .line 17236165
    if-eqz v0, :cond_10

    .line 17236166
    .line 17236167
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v0

    .line 17236171
    check-cast v0, Ljava/lang/String;

    .line 17236172
    .line 17236173
    invoke-static {v0, v2, v5}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17236174
    .line 17236175
    .line 17236176
    move-result v0

    .line 17236177
    if-eqz v0, :cond_f

    .line 17236178
    .line 17236179
    const/4 p0, 0x1

    .line 17236180
    goto :goto_8

    .line 17236181
    :cond_10
    :goto_7
    const/4 p0, 0x0

    .line 17236182
    :goto_8
    if-nez p0, :cond_11

    .line 17236183
    .line 17236184
    return v4

    .line 17236185
    :cond_11
    return v5

    .line 17236186
    :cond_12
    :goto_9
    return v4
.end method

.method public static final e(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lsyh/a1;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Luyh/a;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "url"

    .line 68288529
    .line 68288530
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "reporter"

    .line 68288534
    .line 68288535
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object v0

    .line 68288546
    if-eqz v0, :cond_1

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v1

    .line 68288552
    goto :goto_0

    .line 68288553
    :cond_1
    const/4 v1, 0x0

    .line 68288554
    :goto_0
    if-nez v1, :cond_2

    .line 68288555
    .line 68288556
    invoke-interface {p3}, Lsyh/a1;->a()V

    .line 68288557
    .line 68288558
    .line 68288559
    return-void

    .line 68288560
    :cond_2
    new-instance v1, Luyh/a$a;

    .line 68288561
    .line 68288562
    invoke-direct {v1, v0, p0, p1, p2}, Luyh/a$a;-><init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-interface {p3, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p0

    .line 68288569
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 68288570
    .line 68288571
    .line 68288572
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Luyh/a;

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
    const-string v0, "url"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {p1}, Luyh/a;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method
