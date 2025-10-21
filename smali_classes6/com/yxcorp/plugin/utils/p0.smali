.class public Lcom/yxcorp/plugin/utils/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;

.field public final synthetic c:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;Lcom/yxcorp/gifshow/models/QMedia;Landroid/app/Activity;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/plugin/utils/p0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/plugin/utils/p0;->c:Lcom/yxcorp/gifshow/models/QMedia;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/plugin/utils/p0;->d:Landroid/app/Activity;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/utils/p0;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/utils/p0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;

    .line 18219020
    .line 18219021
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;->mUploadInfos:Ljava/util/List;

    .line 18219022
    .line 18219023
    if-eqz v0, :cond_5

    .line 18219024
    .line 18219025
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18219026
    .line 18219027
    .line 18219028
    move-result v0

    .line 18219029
    if-nez v0, :cond_5

    .line 18219030
    .line 18219031
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v0

    .line 18219035
    const/4 v1, 0x0

    .line 18219036
    new-array v2, v1, [Ljava/lang/Object;

    .line 18219037
    .line 18219038
    const-string v3, "MediaUploadUtils"

    .line 18219039
    .line 18219040
    const-string v4, "begin upload "

    .line 18219041
    .line 18219042
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219043
    .line 18219044
    .line 18219045
    iget-object v0, p0, Lcom/yxcorp/plugin/utils/p0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;

    .line 18219046
    .line 18219047
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;->mUploadInfos:Ljava/util/List;

    .line 18219048
    .line 18219049
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219050
    .line 18219051
    .line 18219052
    move-result v0

    .line 18219053
    new-instance v2, Ljava/util/ArrayList;

    .line 18219054
    .line 18219055
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219056
    .line 18219057
    .line 18219058
    new-array v0, v0, [Ljava/lang/String;

    .line 18219059
    .line 18219060
    new-instance v3, Ljava/util/ArrayList;

    .line 18219061
    .line 18219062
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18219063
    .line 18219064
    .line 18219065
    iget-object v4, p0, Lcom/yxcorp/plugin/utils/p0;->c:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18219066
    .line 18219067
    if-eqz v4, :cond_1

    .line 18219068
    .line 18219069
    iget-object v4, v4, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 18219070
    .line 18219071
    aput-object v4, v0, v1

    .line 18219072
    .line 18219073
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/plugin/utils/p0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;

    .line 18219074
    .line 18219075
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;->mUploadInfos:Ljava/util/List;

    .line 18219076
    .line 18219077
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v4

    .line 18219081
    if-eqz v4, :cond_2

    .line 18219082
    .line 18219083
    iget-object v3, p0, Lcom/yxcorp/plugin/utils/p0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;

    .line 18219084
    .line 18219085
    iget-object v3, v3, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;->mUploadInfos:Ljava/util/List;

    .line 18219086
    .line 18219087
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object v3

    .line 18219091
    check-cast v3, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse$PictureUploadInfo;

    .line 18219092
    .line 18219093
    iget-object v3, v3, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse$PictureUploadInfo;->mEndPointList:Ljava/util/List;

    .line 18219094
    .line 18219095
    :cond_2
    const/4 v4, 0x0

    .line 18219096
    :goto_0
    iget-object v5, p0, Lcom/yxcorp/plugin/utils/p0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;

    .line 18219097
    .line 18219098
    iget-object v5, v5, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;->mUploadInfos:Ljava/util/List;

    .line 18219099
    .line 18219100
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219101
    .line 18219102
    .line 18219103
    move-result v5

    .line 18219104
    if-ge v4, v5, :cond_3

    .line 18219105
    .line 18219106
    iget-object v5, p0, Lcom/yxcorp/plugin/utils/p0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;

    .line 18219107
    .line 18219108
    iget-object v5, v5, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;->mUploadInfos:Ljava/util/List;

    .line 18219109
    .line 18219110
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v5

    .line 18219114
    check-cast v5, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse$PictureUploadInfo;

    .line 18219115
    .line 18219116
    iget-object v5, v5, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse$PictureUploadInfo;->mToken:Ljava/lang/String;

    .line 18219117
    .line 18219118
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219119
    .line 18219120
    .line 18219121
    add-int/lit8 v4, v4, 0x1

    .line 18219122
    .line 18219123
    goto :goto_0

    .line 18219124
    :cond_3
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 18219125
    .line 18219126
    new-array v5, v1, [Ljava/lang/String;

    .line 18219127
    .line 18219128
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-object v5

    .line 18219132
    check-cast v5, [Ljava/lang/String;

    .line 18219133
    .line 18219134
    const/4 v6, 0x0

    .line 18219135
    invoke-direct {v4, v5, v0, v6}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 18219136
    .line 18219137
    .line 18219138
    iget-object v0, p0, Lcom/yxcorp/plugin/utils/p0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;

    .line 18219139
    .line 18219140
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;->mUploadInfos:Ljava/util/List;

    .line 18219141
    .line 18219142
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v0

    .line 18219146
    check-cast v0, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse$PictureUploadInfo;

    .line 18219147
    .line 18219148
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse$PictureUploadInfo;->mHttpEndPoint:Ljava/util/List;

    .line 18219149
    .line 18219150
    if-eqz v0, :cond_4

    .line 18219151
    .line 18219152
    iget-object v0, p0, Lcom/yxcorp/plugin/utils/p0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;

    .line 18219153
    .line 18219154
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;->mUploadInfos:Ljava/util/List;

    .line 18219155
    .line 18219156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object v0

    .line 18219160
    check-cast v0, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse$PictureUploadInfo;

    .line 18219161
    .line 18219162
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse$PictureUploadInfo;->mHttpEndPoint:Ljava/util/List;

    .line 18219163
    .line 18219164
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object v0

    .line 18219168
    check-cast v0, Ljava/lang/String;

    .line 18219169
    .line 18219170
    invoke-virtual {v4, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->setServerHost(Ljava/lang/String;)V

    .line 18219171
    .line 18219172
    .line 18219173
    :cond_4
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 18219174
    .line 18219175
    iget-object v5, p0, Lcom/yxcorp/plugin/utils/p0;->d:Landroid/app/Activity;

    .line 18219176
    .line 18219177
    invoke-direct {v0, v5, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;-><init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)V

    .line 18219178
    .line 18219179
    .line 18219180
    new-instance v4, Lcom/yxcorp/plugin/utils/p0$a;

    .line 18219181
    .line 18219182
    invoke-direct {v4, p0, v0}, Lcom/yxcorp/plugin/utils/p0$a;-><init>(Lcom/yxcorp/plugin/utils/p0;Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 18219183
    .line 18219184
    .line 18219185
    invoke-interface {p1, v4}, Leek/u;->setDisposable(Lfek/b;)V

    .line 18219186
    .line 18219187
    .line 18219188
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v1

    .line 18219192
    check-cast v1, Ljava/lang/String;

    .line 18219193
    .line 18219194
    invoke-virtual {v0, v3, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setExternalEndPoints(Ljava/util/List;Ljava/lang/String;)V

    .line 18219195
    .line 18219196
    .line 18219197
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->AIGCImageToImage:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 18219198
    .line 18219199
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setSceneType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    .line 18219200
    .line 18219201
    .line 18219202
    new-instance v1, Lcom/yxcorp/plugin/utils/p0$b;

    .line 18219203
    .line 18219204
    invoke-direct {v1, p0, v2, p1, v0}, Lcom/yxcorp/plugin/utils/p0$b;-><init>(Lcom/yxcorp/plugin/utils/p0;Ljava/util/List;Leek/u;Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 18219205
    .line 18219206
    .line 18219207
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setEventListener(Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;)V

    .line 18219208
    .line 18219209
    .line 18219210
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->startUpload()V

    .line 18219211
    .line 18219212
    .line 18219213
    goto :goto_1

    .line 18219214
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 18219215
    .line 18219216
    const-string v1, "upload failed  "

    .line 18219217
    .line 18219218
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18219219
    .line 18219220
    .line 18219221
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18219222
    .line 18219223
    .line 18219224
    :goto_1
    return-void
.end method
