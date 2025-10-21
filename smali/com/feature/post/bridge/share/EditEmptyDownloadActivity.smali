.class public final Lcom/feature/post/bridge/share/EditEmptyDownloadActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# instance fields
.field public c:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, ""

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/feature/post/bridge/share/EditEmptyDownloadActivity;->d:Ljava/lang/String;

    .line 65542
    .line 65543
    iput-object v0, p0, Lcom/feature/post/bridge/share/EditEmptyDownloadActivity;->e:Ljava/lang/String;

    .line 65544
    .line 65545
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "EDIT_MEDIA_DOWNLOADING"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "task_id="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lcom/feature/post/bridge/share/EditEmptyDownloadActivity;->d:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "&third_party="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/feature/post/bridge/share/EditEmptyDownloadActivity;->e:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 21757952
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21757953
    .line 21757954
    .line 21757955
    const p1, 0x7f0c0e63

    .line 21757956
    .line 21757957
    .line 21757958
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 21757959
    .line 21757960
    .line 21757961
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object p1

    .line 21757965
    const-string v0, "intent"

    .line 21757966
    .line 21757967
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757968
    .line 21757969
    .line 21757970
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    .line 21757971
    .line 21757972
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;-><init>()V

    .line 21757973
    .line 21757974
    .line 21757975
    iput-object v0, p0, Lcom/feature/post/bridge/share/EditEmptyDownloadActivity;->c:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    .line 21757976
    .line 21757977
    new-instance v0, Ljava/util/ArrayList;

    .line 21757978
    .line 21757979
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757980
    .line 21757981
    .line 21757982
    const-string v1, "video_path"

    .line 21757983
    .line 21757984
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v1

    .line 21757988
    const-string v2, ""

    .line 21757989
    .line 21757990
    if-nez v1, :cond_0

    .line 21757991
    .line 21757992
    move-object v1, v2

    .line 21757993
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757994
    .line 21757995
    .line 21757996
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21757997
    .line 21757998
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21757999
    .line 21758000
    .line 21758001
    const-string v3, "share_initial_caption"

    .line 21758002
    .line 21758003
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v3

    .line 21758007
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v4

    .line 21758011
    if-nez v4, :cond_1

    .line 21758012
    .line 21758013
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21758014
    .line 21758015
    .line 21758016
    const-string v4, "initialCaption"

    .line 21758017
    .line 21758018
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758019
    .line 21758020
    .line 21758021
    :cond_1
    const-string v3, "disableAutoApplyMusic"

    .line 21758022
    .line 21758023
    const-string v4, "true"

    .line 21758024
    .line 21758025
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758026
    .line 21758027
    .line 21758028
    const-string v3, "VIDEO_CONTEXT"

    .line 21758029
    .line 21758030
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v3

    .line 21758034
    if-eqz v3, :cond_2

    .line 21758035
    .line 21758036
    new-instance v4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 21758037
    .line 21758038
    invoke-direct {v4}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>()V

    .line 21758039
    .line 21758040
    .line 21758041
    invoke-virtual {v4, v3}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c1([B)V

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-static {v4}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;->f(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Ljava/lang/String;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v4

    .line 21758048
    goto :goto_0

    .line 21758049
    :cond_2
    const/4 v4, 0x0

    .line 21758050
    :goto_0
    if-eqz v4, :cond_3

    .line 21758051
    .line 21758052
    iput-object v4, p0, Lcom/feature/post/bridge/share/EditEmptyDownloadActivity;->e:Ljava/lang/String;

    .line 21758053
    .line 21758054
    :cond_3
    const-string v4, "photo_task_id"

    .line 21758055
    .line 21758056
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object p1

    .line 21758060
    if-nez p1, :cond_4

    .line 21758061
    .line 21758062
    goto :goto_1

    .line 21758063
    :cond_4
    move-object v2, p1

    .line 21758064
    :goto_1
    iput-object v2, p0, Lcom/feature/post/bridge/share/EditEmptyDownloadActivity;->d:Ljava/lang/String;

    .line 21758065
    .line 21758066
    iget-object p1, p0, Lcom/feature/post/bridge/share/EditEmptyDownloadActivity;->c:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    .line 21758067
    .line 21758068
    if-nez p1, :cond_5

    .line 21758069
    .line 21758070
    goto :goto_2

    .line 21758071
    :cond_5
    iput-object v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;->mMediaPaths:Ljava/util/List;

    .line 21758072
    .line 21758073
    :goto_2
    if-nez p1, :cond_6

    .line 21758074
    .line 21758075
    goto :goto_3

    .line 21758076
    :cond_6
    iput-object v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 21758077
    .line 21758078
    :goto_3
    if-nez p1, :cond_7

    .line 21758079
    .line 21758080
    goto :goto_4

    .line 21758081
    :cond_7
    iput-object v3, p1, Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;->mVideoContext:[B

    .line 21758082
    .line 21758083
    :goto_4
    if-nez p1, :cond_8

    .line 21758084
    .line 21758085
    goto :goto_5

    .line 21758086
    :cond_8
    iput-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 21758087
    .line 21758088
    :goto_5
    if-nez p1, :cond_9

    .line 21758089
    .line 21758090
    goto :goto_6

    .line 21758091
    :cond_9
    const-string v0, "page"

    .line 21758092
    .line 21758093
    iput-object v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;->mDownloadingStyle:Ljava/lang/String;

    .line 21758094
    .line 21758095
    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 21758096
    .line 21758097
    .line 21758098
    move-result-object p1

    .line 21758099
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object p1

    .line 21758103
    const v0, 0x7f09002f

    .line 21758104
    .line 21758105
    .line 21758106
    new-instance v1, Lcom/feature/post/bridge/share/ShareDownloadFragment;

    .line 21758107
    .line 21758108
    iget-object v2, p0, Lcom/feature/post/bridge/share/EditEmptyDownloadActivity;->c:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    .line 21758109
    .line 21758110
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21758111
    .line 21758112
    .line 21758113
    invoke-direct {v1, v2}, Lcom/feature/post/bridge/share/ShareDownloadFragment;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;)V

    .line 21758114
    .line 21758115
    .line 21758116
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 21758117
    .line 21758118
    .line 21758119
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 21758120
    .line 21758121
    .line 21758122
    return-void
.end method
