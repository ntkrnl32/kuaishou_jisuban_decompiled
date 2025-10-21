.class public Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;
.super Lcom/yxcorp/gifshow/models/QMedia;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x74466c32d53b24c8L


# instance fields
.field public transient b:Z

.field public transient c:I

.field public transient d:I

.field public mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMessage"
    .end annotation
.end field

.field public transient mGenerateMedia:Lcom/yxcorp/gifshow/models/QMedia;

.field public transient mGenerateText:Ljava/lang/String;

.field public transient mImageToken:Ljava/lang/String;

.field public transient mIsPreviewing:Z

.field public transient mMergeFile:Ljava/io/File;

.field public transient mMergeFileSubject:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public transient mMergeFileUri:Landroid/net/Uri;

.field public transient mPid:Ljava/lang/String;

.field public transient mRequestId:Ljava/lang/String;

.field public transient mSourceStyle:Ljava/lang/String;

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 327680
    const-wide/16 v1, 0x0

    .line 327681
    .line 327682
    const-string v3, ""

    .line 327683
    .line 327684
    const-wide/16 v4, 0x0

    .line 327685
    .line 327686
    const-wide/16 v6, 0x0

    .line 327687
    .line 327688
    const/4 v8, 0x0

    .line 327689
    move-object v0, p0

    .line 327690
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJI)V

    .line 327691
    .line 327692
    .line 327693
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileSubject:Lpek/a;

    .line 327698
    .line 327699
    return-void
.end method

.method public static getAsAIGCQMedia(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;
    .locals 1

    .line 17039360
    instance-of v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17039365
    .line 17039366
    return-object p0

    .line 17039367
    :cond_0
    const/4 p0, 0x0

    .line 17039368
    return-object p0
.end method

.method public static needCheckAIGCMergeFile(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "15"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getAsAIGCQMedia(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    if-eqz p0, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isInMergeMode()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->hasValidMergeFile()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p0

    .line 17236004
    if-nez p0, :cond_1

    .line 17236005
    .line 17236006
    const/4 p0, 0x1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 p0, 0x0

    .line 17236009
    :goto_0
    return p0
.end method


# virtual methods
.method public getAIGCLogParams()Ljava/lang/String;
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 1114113
    .line 1114114
    const-string v1, "12"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 1114128
    .line 1114129
    if-nez v0, :cond_1

    .line 1114130
    .line 1114131
    const-string v0, ""

    .line 1114132
    .line 1114133
    return-object v0

    .line 1114134
    :cond_1
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 1114135
    .line 1114136
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1114137
    .line 1114138
    .line 1114139
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 1114140
    .line 1114141
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mImageId:Ljava/lang/String;

    .line 1114142
    .line 1114143
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 1114144
    .line 1114145
    .line 1114146
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v1

    .line 1114150
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mRequestId:Ljava/lang/String;

    .line 1114151
    .line 1114152
    const-string v3, "aigc_request_id"

    .line 1114153
    .line 1114154
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1114155
    .line 1114156
    .line 1114157
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateText:Ljava/lang/String;

    .line 1114158
    .line 1114159
    const-string v3, "text"

    .line 1114160
    .line 1114161
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1114162
    .line 1114163
    .line 1114164
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mPid:Ljava/lang/String;

    .line 1114165
    .line 1114166
    const-string v3, "photo_id"

    .line 1114167
    .line 1114168
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v0

    .line 1114175
    const-string v2, "aigc_picture_ids"

    .line 1114176
    .line 1114177
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    return-object v0
.end method

.method public getGenerateImageUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 327704
    .line 327705
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    :goto_0
    return-object v0
.end method

.method public getHangingIconUrl()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isAIGCExpand()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isInMergeMode()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getWrappedThumbPicUrl()Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    return-object v0

    .line 852000
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getPreviewThumbCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    if-eqz v0, :cond_2

    .line 852005
    .line 852006
    array-length v1, v0

    .line 852007
    if-lez v1, :cond_2

    .line 852008
    .line 852009
    const/4 v1, 0x0

    .line 852010
    aget-object v0, v0, v1

    .line 852011
    .line 852012
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_2
    const/4 v0, 0x0

    .line 852016
    :goto_0
    return-object v0
.end method

.method public getPreviewThumbCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 1114128
    .line 1114129
    if-eqz v0, :cond_4

    .line 1114130
    .line 1114131
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mBigImageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1114132
    .line 1114133
    if-eqz v0, :cond_4

    .line 1114134
    .line 1114135
    array-length v0, v0

    .line 1114136
    if-nez v0, :cond_1

    .line 1114137
    .line 1114138
    goto :goto_0

    .line 1114139
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isSupportImageMerge()Z

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v0

    .line 1114143
    if-eqz v0, :cond_2

    .line 1114144
    .line 1114145
    const/4 v0, 0x1

    .line 1114146
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1114147
    .line 1114148
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 1114149
    .line 1114150
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mBigImageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1114151
    .line 1114152
    const/4 v2, 0x0

    .line 1114153
    aget-object v1, v1, v2

    .line 1114154
    .line 1114155
    aput-object v1, v0, v2

    .line 1114156
    .line 1114157
    return-object v0

    .line 1114158
    :cond_2
    invoke-static {}, Lf3k/c;->x()Z

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v0

    .line 1114162
    if-eqz v0, :cond_3

    .line 1114163
    .line 1114164
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 1114165
    .line 1114166
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mBigImageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1114167
    .line 1114168
    return-object v0

    .line 1114169
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 1114170
    .line 1114171
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mThumbImageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1114172
    .line 1114173
    return-object v0

    .line 1114174
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 1114175
    return-object v0
.end method

.method public getWrappedBigPicUrl()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 851984
    .line 851985
    const/4 v1, 0x0

    .line 851986
    if-eqz v0, :cond_1

    .line 851987
    .line 851988
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mBigImageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    move-object v0, v1

    .line 851992
    :goto_0
    if-eqz v0, :cond_2

    .line 851993
    .line 851994
    array-length v2, v0

    .line 851995
    if-lez v2, :cond_2

    .line 851996
    .line 851997
    const/4 v1, 0x0

    .line 851998
    aget-object v0, v0, v1

    .line 851999
    .line 852000
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 852001
    .line 852002
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isInMergeMode()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v0

    .line 852006
    if-eqz v0, :cond_3

    .line 852007
    .line 852008
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileUri:Landroid/net/Uri;

    .line 852009
    .line 852010
    if-eqz v0, :cond_3

    .line 852011
    .line 852012
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    :cond_3
    return-object v1
.end method

.method public getWrappedHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isInMergeMode()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->d:I

    .line 327706
    .line 327707
    return v0

    .line 327708
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public getWrappedThumbPicUrl()Ljava/lang/String;
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 917505
    .line 917506
    const-string v1, "6"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    invoke-static {}, Lf3k/c;->x()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    if-eqz v0, :cond_1

    .line 917524
    .line 917525
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getWrappedBigPicUrl()Ljava/lang/String;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    return-object v0

    .line 917530
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 917531
    .line 917532
    const/4 v1, 0x0

    .line 917533
    if-eqz v0, :cond_2

    .line 917534
    .line 917535
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mThumbImageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 917536
    .line 917537
    goto :goto_0

    .line 917538
    :cond_2
    move-object v0, v1

    .line 917539
    :goto_0
    if-eqz v0, :cond_3

    .line 917540
    .line 917541
    array-length v2, v0

    .line 917542
    if-lez v2, :cond_3

    .line 917543
    .line 917544
    const/4 v1, 0x0

    .line 917545
    aget-object v0, v0, v1

    .line 917546
    .line 917547
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 917548
    .line 917549
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isInMergeMode()Z

    .line 917550
    .line 917551
    .line 917552
    move-result v0

    .line 917553
    if-eqz v0, :cond_4

    .line 917554
    .line 917555
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileUri:Landroid/net/Uri;

    .line 917556
    .line 917557
    if-eqz v0, :cond_4

    .line 917558
    .line 917559
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 917560
    .line 917561
    .line 917562
    move-result-object v1

    .line 917563
    :cond_4
    return-object v1
.end method

.method public getWrappedWidth()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isInMergeMode()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->c:I

    .line 327706
    .line 327707
    return v0

    .line 327708
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public hasValidMergeFile()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFile:Ljava/io/File;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public isAIGCExpand()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    iget v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mStyleType:I

    .line 327686
    .line 327687
    if-ne v0, v1, :cond_0

    .line 327688
    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v1, 0x0

    .line 327691
    :goto_0
    return v1
.end method

.method public isInMergeMode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->b:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isSupportImageMerge()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public isSupportImageMerge()Z
    .locals 4

    .line 917504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 917505
    .line 917506
    const-class v1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 917507
    .line 917508
    const-string v2, "8"

    .line 917509
    .line 917510
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917511
    .line 917512
    .line 917513
    move-result-object v1

    .line 917514
    if-eq v1, v0, :cond_0

    .line 917515
    .line 917516
    check-cast v1, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 917524
    .line 917525
    if-eqz v1, :cond_2

    .line 917526
    .line 917527
    sget-object v1, Lf3k/c;->a:Lf3k/c;

    .line 917528
    .line 917529
    const-class v1, Lf3k/c;

    .line 917530
    .line 917531
    const/4 v2, 0x0

    .line 917532
    const-string v3, "6"

    .line 917533
    .line 917534
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v1

    .line 917538
    if-eq v1, v0, :cond_1

    .line 917539
    .line 917540
    goto :goto_0

    .line 917541
    :cond_1
    sget-object v0, Lf3k/c;->c:Lls/x;

    .line 917542
    .line 917543
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v1

    .line 917547
    const-string v0, "sDisableMergeAIGCPic.get()"

    .line 917548
    .line 917549
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917550
    .line 917551
    .line 917552
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 917553
    .line 917554
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917555
    .line 917556
    .line 917557
    move-result v0

    .line 917558
    if-nez v0, :cond_2

    .line 917559
    .line 917560
    const/4 v0, 0x1

    .line 917561
    goto :goto_1

    .line 917562
    :cond_2
    const/4 v0, 0x0

    .line 917563
    :goto_1
    return v0
.end method

.method public isValid()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mBigImageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 327686
    .line 327687
    if-eqz v2, :cond_0

    .line 327688
    .line 327689
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mThumbImageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 327690
    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    iget v0, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mStatus:I

    .line 327694
    .line 327695
    if-ne v0, v1, :cond_0

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v1, 0x0

    .line 327699
    :goto_0
    return v1
.end method

.method public mergePics()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/emotion/model/a;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/model/a;-><init>(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public realize(Ljava/io/File;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->hashCode()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    int-to-long v0, v0

    .line 17235984
    iput-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iput-object p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17235991
    .line 17235992
    const-wide/16 v0, 0x0

    .line 17235993
    .line 17235994
    iput-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 17235995
    .line 17235996
    iput-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    .line 17235997
    .line 17235998
    return-void
.end method

.method public setInMergeMode(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isSupportImageMerge()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->b:Z

    .line 17235987
    .line 17235988
    return-void
.end method
