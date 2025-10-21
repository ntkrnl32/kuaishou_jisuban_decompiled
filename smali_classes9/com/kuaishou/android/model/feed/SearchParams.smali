.class public Lcom/kuaishou/android/model/feed/SearchParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/SearchParams$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5127ae8f3a1c8091L


# instance fields
.field public mCollectionFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public mContentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mExtparam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extparam"
    .end annotation
.end field

.field public mKBoxFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public mLiveGuidePopup:Ljava/lang/String;

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field

.field public mSearchPosition:I
    .annotation runtime Lxs/c;
        value = "searchPos"
    .end annotation
.end field

.field public mSearchSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchSessionId"
    .end annotation
.end field

.field public mSearchType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchType"
    .end annotation
.end field

.field public mSourceType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/SearchParams$a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/SearchParams$a;->a:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchType:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iget v0, p1, Lcom/kuaishou/android/model/feed/SearchParams$a;->b:I

    .line 16973843
    .line 16973844
    iput v0, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchPosition:I

    .line 16973845
    .line 16973846
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/SearchParams$a;->c:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchSessionId:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/SearchParams$a;->d:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mPhotoId:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/SearchParams$a;->e:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mSourceType:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/SearchParams$a;->f:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mContentName:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/SearchParams$a;->h:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mCollectionFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/SearchParams$a;->i:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973867
    .line 16973868
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mKBoxFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973869
    .line 16973870
    return-void
.end method

.method public static getSearchParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/SearchParams;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17235985
    .line 17235986
    const-string v2, "SEARCH_PARAMS"

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    check-cast p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17235991
    .line 17235992
    invoke-interface {p0, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    check-cast p0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    check-cast p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 17236004
    .line 17236005
    invoke-interface {p0, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    check-cast p0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17236017
    .line 17236018
    invoke-interface {p0, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    check-cast p0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_3
    move-object p0, v1

    .line 17236026
    :goto_0
    if-eqz p0, :cond_4

    .line 17236027
    .line 17236028
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchSessionId:Ljava/lang/String;

    .line 17236029
    .line 17236030
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    if-nez v0, :cond_4

    .line 17236035
    .line 17236036
    move-object v1, p0

    .line 17236037
    :cond_4
    return-object v1
.end method

.method public static newBuilder()Lcom/kuaishou/android/model/feed/SearchParams$a;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/android/model/feed/SearchParams$a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/feed/SearchParams$a;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/SearchParams$a;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Ljava/lang/String;I)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 50987009
    .line 50987010
    const-string v1, "6"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p3

    .line 50987027
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50987028
    .line 50987029
    .line 50987030
    return-void
.end method

.method public final b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 50987009
    .line 50987010
    const-string v5, "5"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50987024
    .line 50987025
    .line 50987026
    move-result v0

    .line 50987027
    if-nez v0, :cond_1

    .line 50987028
    .line 50987029
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    :cond_1
    return-void
.end method

.method public toLoggerString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchPosition:I

    .line 262165
    .line 262166
    const-string v2, "pos"

    .line 262167
    .line 262168
    invoke-virtual {p0, v0, v2, v1}, Lcom/kuaishou/android/model/feed/SearchParams;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;I)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mPhotoId:Ljava/lang/String;

    .line 262172
    .line 262173
    const-string v2, "photo_id"

    .line 262174
    .line 262175
    invoke-virtual {p0, v0, v2, v1}, Lcom/kuaishou/android/model/feed/SearchParams;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchType:Ljava/lang/String;

    .line 262179
    .line 262180
    const-string v2, "type"

    .line 262181
    .line 262182
    invoke-virtual {p0, v0, v2, v1}, Lcom/kuaishou/android/model/feed/SearchParams;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mSourceType:Ljava/lang/String;

    .line 262186
    .line 262187
    const-string v2, "source_type"

    .line 262188
    .line 262189
    invoke-virtual {p0, v0, v2, v1}, Lcom/kuaishou/android/model/feed/SearchParams;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchParams;->mContentName:Ljava/lang/String;

    .line 262193
    .line 262194
    const-string v2, "content"

    .line 262195
    .line 262196
    invoke-virtual {p0, v0, v2, v1}, Lcom/kuaishou/android/model/feed/SearchParams;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
