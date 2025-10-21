.class public final synthetic Lsni/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lsni/d;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-string v0, "photo"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "extraInfoMap"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object p1

    .line 51249166
    if-eqz p1, :cond_0

    .line 51249167
    .line 51249168
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoType:I

    .line 51249169
    .line 51249170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    const-string v1, "reco_photo_type"

    .line 51249175
    .line 51249176
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249177
    .line 51249178
    .line 51249179
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedBottomRightSummary:Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 51249180
    .line 51249181
    if-eqz p1, :cond_0

    .line 51249182
    .line 51249183
    const-string v0, "mFeedBottomRightSummary"

    .line 51249184
    .line 51249185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    iget p1, p1, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mType:I

    .line 51249189
    .line 51249190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    const-string v0, "remark_id"

    .line 51249195
    .line 51249196
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249197
    .line 51249198
    .line 51249199
    :cond_0
    return-void
.end method

.method public static b(Lsni/d;Lcom/yxcorp/gifshow/entity/QPhoto;Lc37/d;)Ljava/lang/String;
    .locals 3

    .line 51249152
    const-string v0, "photo"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "log"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const-class v0, Lsni/f;

    .line 51249163
    .line 51249164
    const/4 v1, 0x0

    .line 51249165
    const-string v2, "1"

    .line 51249166
    .line 51249167
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249172
    .line 51249173
    if-eq v0, v1, :cond_0

    .line 51249174
    .line 51249175
    check-cast v0, Ljava/util/Map;

    .line 51249176
    .line 51249177
    goto :goto_1

    .line 51249178
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51249179
    .line 51249180
    iget-object p2, p2, Lc37/d;->v:Ljava/lang/String;

    .line 51249181
    .line 51249182
    new-instance v1, Lsni/e;

    .line 51249183
    .line 51249184
    invoke-direct {v1}, Lsni/e;-><init>()V

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object v1

    .line 51249191
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p2

    .line 51249195
    check-cast p2, Ljava/util/Map;

    .line 51249196
    .line 51249197
    if-nez p2, :cond_1

    .line 51249198
    .line 51249199
    new-instance p2, Ljava/util/HashMap;

    .line 51249200
    .line 51249201
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249202
    .line 51249203
    .line 51249204
    goto :goto_0

    .line 51249205
    :catch_0
    move-exception p2

    .line 51249206
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 51249207
    .line 51249208
    .line 51249209
    new-instance p2, Ljava/util/HashMap;

    .line 51249210
    .line 51249211
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 51249212
    .line 51249213
    .line 51249214
    :cond_1
    :goto_0
    move-object v0, p2

    .line 51249215
    :goto_1
    invoke-interface {p0, p1, v0}, Lsni/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 51249216
    .line 51249217
    .line 51249218
    new-instance p1, Lcom/google/gson/Gson;

    .line 51249219
    .line 51249220
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249224
    .line 51249225
    .line 51249226
    move-result-object p1

    .line 51249227
    return-object p1
.end method
