.class public final Lt3i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3i/a$b;,
        Lt3i/a$a;
    }
.end annotation


# static fields
.field public static final g:Lt3i/a$a;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public final b:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

.field public final c:Lcom/yxcorp/download/a;

.field public d:I

.field public e:Z

.field public f:Lt3i/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lt3i/a$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lt3i/a$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lt3i/a;->g:Lt3i/a$a;

    .line 589831
    .line 589832
    const-class v0, Lt3i/a;

    .line 589833
    .line 589834
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    sput-object v0, Lt3i/a;->h:Ljava/lang/String;

    .line 589839
    .line 589840
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 6

    .line 17235968
    const-class v0, Lt3i/a;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-string v2, "mVideoInfo"

    .line 17235973
    .line 17235974
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    iput-object p1, p0, Lt3i/a;->a:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17235981
    .line 17235982
    const/4 v2, -0x1

    .line 17235983
    iput v2, p0, Lt3i/a;->d:I

    .line 17235984
    .line 17235985
    const-string v2, "6"

    .line 17235986
    .line 17235987
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    if-eq v2, v1, :cond_0

    .line 17235992
    .line 17235993
    check-cast v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17235994
    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_0
    invoke-virtual {p0, p1}, Lt3i/a;->a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    const/4 v3, 0x0

    .line 17236005
    if-nez v2, :cond_1

    .line 17236006
    .line 17236007
    move-object v2, v3

    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_1
    new-instance v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236010
    .line 17236011
    invoke-direct {v2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17236015
    .line 17236016
    invoke-virtual {v2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236017
    .line 17236018
    .line 17236019
    const/4 p1, 0x1

    .line 17236020
    invoke-virtual {v2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236021
    .line 17236022
    .line 17236023
    sget-object v4, Lt3i/a;->g:Lt3i/a$a;

    .line 17236024
    .line 17236025
    invoke-virtual {v4}, Lt3i/a$a;->a()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v5

    .line 17236029
    invoke-virtual {v2, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 17236033
    .line 17236034
    .line 17236035
    const/4 p1, 0x0

    .line 17236036
    invoke-virtual {v2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236037
    .line 17236038
    .line 17236039
    const-class p1, Lt3i/a$a;

    .line 17236040
    .line 17236041
    const-string v5, "2"

    .line 17236042
    .line 17236043
    invoke-static {v4, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    if-eq p1, v1, :cond_2

    .line 17236048
    .line 17236049
    check-cast p1, Ljava/lang/String;

    .line 17236050
    .line 17236051
    goto :goto_0

    .line 17236052
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236055
    .line 17236056
    .line 17236057
    const-string v4, "userId="

    .line 17236058
    .line 17236059
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v4

    .line 17236066
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v4

    .line 17236070
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    const-string v4, ";"

    .line 17236074
    .line 17236075
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    const-string v4, "did="

    .line 17236079
    .line 17236080
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    .line 17236083
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 17236084
    .line 17236085
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object p1

    .line 17236092
    const-string v4, "cookies.toString()"

    .line 17236093
    .line 17236094
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :goto_0
    const-string v4, "Cookie"

    .line 17236098
    .line 17236099
    invoke-virtual {v2, v4, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236100
    .line 17236101
    .line 17236102
    const-string p1, ":ks-components:profile-access"

    .line 17236103
    .line 17236104
    const-string v4, "social_profile_background_video"

    .line 17236105
    .line 17236106
    invoke-virtual {v2, p1, v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236107
    .line 17236108
    .line 17236109
    :goto_1
    iput-object v2, p0, Lt3i/a;->b:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236110
    .line 17236111
    const-string p1, "7"

    .line 17236112
    .line 17236113
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object p1

    .line 17236117
    if-eq p1, v1, :cond_3

    .line 17236118
    .line 17236119
    check-cast p1, Lcom/yxcorp/download/a;

    .line 17236120
    .line 17236121
    goto :goto_2

    .line 17236122
    :cond_3
    new-instance p1, Lt3i/b;

    .line 17236123
    .line 17236124
    invoke-direct {p1, p0}, Lt3i/b;-><init>(Lt3i/a;)V

    .line 17236125
    .line 17236126
    .line 17236127
    :goto_2
    iput-object p1, p0, Lt3i/a;->c:Lcom/yxcorp/download/a;

    .line 17236128
    .line 17236129
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lt3i/a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method
