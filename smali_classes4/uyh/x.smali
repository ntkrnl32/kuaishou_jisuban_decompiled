.class public final synthetic Luyh/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/x;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    iput p2, p0, Luyh/x;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 851968
    iget-object v0, p0, Luyh/x;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 851969
    .line 851970
    iget v1, p0, Luyh/x;->c:I

    .line 851971
    .line 851972
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v2

    .line 851976
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v1

    .line 851980
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v1

    .line 851984
    check-cast v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 851985
    .line 851986
    if-eqz v1, :cond_7

    .line 851987
    .line 851988
    const-class v2, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 851989
    .line 851990
    const-string v3, "49"

    .line 851991
    .line 851992
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v3

    .line 851996
    if-eqz v3, :cond_0

    .line 851997
    .line 851998
    goto/16 :goto_1

    .line 851999
    .line 852000
    :cond_0
    const-string v3, "51"

    .line 852001
    .line 852002
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v3

    .line 852006
    if-eqz v3, :cond_1

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3

    .line 852013
    if-eqz v3, :cond_3

    .line 852014
    .line 852015
    iget-object v3, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 852016
    .line 852017
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 852018
    .line 852019
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852020
    .line 852021
    .line 852022
    move-result v3

    .line 852023
    if-nez v3, :cond_2

    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_2
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v3

    .line 852030
    invoke-virtual {v3}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v3

    .line 852034
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v4

    .line 852038
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v4

    .line 852042
    const/4 v5, 0x1

    .line 852043
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v3

    .line 852047
    if-eqz v3, :cond_3

    .line 852048
    .line 852049
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 852050
    .line 852051
    if-eqz v3, :cond_3

    .line 852052
    .line 852053
    iget-object v4, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 852054
    .line 852055
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 852056
    .line 852057
    iput-object v3, v4, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852058
    .line 852059
    goto :goto_0

    .line 852060
    :catchall_0
    move-exception v3

    .line 852061
    const-string v4, "DownloadTaskManager"

    .line 852062
    .line 852063
    const-string v5, "updatePackageNameIfNeed fail"

    .line 852064
    .line 852065
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852066
    .line 852067
    .line 852068
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 852069
    .line 852070
    .line 852071
    :cond_3
    :goto_0
    const-string v3, "50"

    .line 852072
    .line 852073
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852074
    .line 852075
    .line 852076
    move-result v0

    .line 852077
    if-eqz v0, :cond_4

    .line 852078
    .line 852079
    goto :goto_1

    .line 852080
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    if-eqz v0, :cond_6

    .line 852085
    .line 852086
    iget-object v0, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 852087
    .line 852088
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 852089
    .line 852090
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852091
    .line 852092
    .line 852093
    move-result v0

    .line 852094
    if-nez v0, :cond_5

    .line 852095
    .line 852096
    goto :goto_1

    .line 852097
    :cond_5
    iget-object v0, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 852098
    .line 852099
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v2

    .line 852103
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v2

    .line 852107
    invoke-static {v2}, Lcom/yxcorp/gifshow/ad/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v2

    .line 852111
    iput-object v2, v0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 852112
    .line 852113
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToCompletedStatus()V

    .line 852114
    .line 852115
    .line 852116
    :cond_7
    return-object v1
.end method
