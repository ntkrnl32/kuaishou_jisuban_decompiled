.class public final enum Lcom/yxcorp/gifshow/share/post/PostEntrance$7;
.super Lcom/yxcorp/gifshow/share/post/PostEntrance;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/post/PostEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 50331648
    const/4 v0, 0x0

    .line 50331649
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/share/post/PostEntrance;-><init>(Ljava/lang/String;IILcom/yxcorp/gifshow/share/post/PostEntrance$1;)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method


# virtual methods
.method public getKwaiOpType()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_LIPS_SYNC:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/post/PostEntrance$7;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51249168
    .line 51249169
    new-instance v0, Lox8/o;

    .line 51249170
    .line 51249171
    const/4 v1, 0x7

    .line 51249172
    invoke-direct {v0, v1, p2, p3}, Lox8/o;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V

    .line 51249173
    .line 51249174
    .line 51249175
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51249176
    .line 51249177
    .line 51249178
    if-eqz p3, :cond_2

    .line 51249179
    .line 51249180
    const/4 p1, 0x0

    .line 51249181
    const-string v0, "post_entrance_source"

    .line 51249182
    .line 51249183
    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 51249184
    .line 51249185
    .line 51249186
    move-result p1

    .line 51249187
    const/4 p3, 0x2

    .line 51249188
    if-ne p1, p3, :cond_2

    .line 51249189
    .line 51249190
    const-class p1, Lapi/e;

    .line 51249191
    .line 51249192
    const/4 p3, 0x0

    .line 51249193
    const-string v0, "5"

    .line 51249194
    .line 51249195
    invoke-static {p2, p3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249196
    .line 51249197
    .line 51249198
    move-result p1

    .line 51249199
    if-eqz p1, :cond_1

    .line 51249200
    .line 51249201
    goto :goto_0

    .line 51249202
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249203
    .line 51249204
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249205
    .line 51249206
    .line 51249207
    const-string p3, "SOLITAIRE_VIDEO_REC"

    .line 51249208
    .line 51249209
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249210
    .line 51249211
    const-string p3, "solitaire"

    .line 51249212
    .line 51249213
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51249214
    .line 51249215
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249216
    .line 51249217
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51249218
    .line 51249219
    .line 51249220
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249221
    .line 51249222
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51249223
    .line 51249224
    .line 51249225
    move-result-object p2

    .line 51249226
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->referPhotoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51249227
    .line 51249228
    const/4 p2, 0x1

    .line 51249229
    invoke-static {p2, p1, p3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51249230
    .line 51249231
    .line 51249232
    :cond_2
    :goto_0
    return-void
.end method

.method public isAvailable(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/share/post/PostEntrance$7;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v1, 0x0

    .line 16973844
    const/4 v2, 0x1

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    if-eqz v3, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostOperationEntranceInfo:Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;

    .line 16973858
    .line 16973859
    if-nez v3, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v3, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 16973865
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostOperationEntranceInfo:Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;->mType:Ljava/lang/String;

    .line 16973872
    .line 16973873
    const-string v4, "LIPS_SYNC"

    .line 16973874
    .line 16973875
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-eqz p1, :cond_6

    .line 16973880
    .line 16973881
    const-class p1, Lpk9/c;

    .line 16973882
    .line 16973883
    const/4 v4, 0x0

    .line 16973884
    const-string v5, "1"

    .line 16973885
    .line 16973886
    invoke-static {p1, v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    if-eq p1, v0, :cond_3

    .line 16973891
    .line 16973892
    check-cast p1, Ljava/lang/Boolean;

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    goto :goto_3

    .line 16973899
    :cond_3
    invoke-static {}, Lz18/g;->i()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-nez p1, :cond_4

    .line 16973904
    .line 16973905
    :goto_2
    const/4 p1, 0x0

    .line 16973906
    goto :goto_3

    .line 16973907
    :cond_4
    if-eqz v3, :cond_5

    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_5
    const/4 p1, 0x1

    .line 16973911
    :goto_3
    if-eqz p1, :cond_6

    .line 16973912
    .line 16973913
    const/4 v1, 0x1

    .line 16973914
    :cond_6
    return v1
.end method
