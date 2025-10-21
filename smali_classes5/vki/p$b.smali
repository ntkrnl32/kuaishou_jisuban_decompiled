.class public Lvki/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvki/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvki/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public d1(Landroid/app/Activity;Lcom/google/gson/JsonElement;I)Z
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v1, Lvki/p$b;

    .line 51249155
    .line 51249156
    const-string v2, "1"

    .line 51249157
    .line 51249158
    move-object v3, p0

    .line 51249159
    move-object v4, p1

    .line 51249160
    move-object v5, p2

    .line 51249161
    move v6, p3

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v1

    .line 51249166
    if-eq v1, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast v1, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-class v1, Lzki/a;

    .line 51249176
    .line 51249177
    const/4 v3, 0x0

    .line 51249178
    const-string v2, "1"

    .line 51249179
    .line 51249180
    move-object v4, p1

    .line 51249181
    move-object v5, p2

    .line 51249182
    move v6, p3

    .line 51249183
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v1

    .line 51249187
    if-eq v1, v0, :cond_1

    .line 51249188
    .line 51249189
    check-cast v1, Ljava/lang/Boolean;

    .line 51249190
    .line 51249191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249192
    .line 51249193
    .line 51249194
    move-result p1

    .line 51249195
    goto :goto_0

    .line 51249196
    :cond_1
    const/4 v0, 0x0

    .line 51249197
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51249198
    .line 51249199
    const-class v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    .line 51249200
    .line 51249201
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p2

    .line 51249205
    check-cast p2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    .line 51249206
    .line 51249207
    iget-object v1, p2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mPhotos:Ljava/util/List;

    .line 51249208
    .line 51249209
    iget-wide v2, p2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mLlsid:J

    .line 51249210
    .line 51249211
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object v2

    .line 51249215
    invoke-static {v1, v0, v2}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 51249216
    .line 51249217
    .line 51249218
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249219
    .line 51249220
    iget-object v1, p2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mExtraInfo:Ljava/lang/String;

    .line 51249221
    .line 51249222
    invoke-static {v1}, Lcli/a;->d(Ljava/lang/String;)Lcli/a;

    .line 51249223
    .line 51249224
    .line 51249225
    move-result-object v1

    .line 51249226
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mPhotos:Ljava/util/List;

    .line 51249227
    .line 51249228
    invoke-static {p1, p3, v1, p2}, Lzki/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcli/a;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249229
    .line 51249230
    .line 51249231
    const/4 p1, 0x1

    .line 51249232
    goto :goto_0

    .line 51249233
    :catch_0
    const/4 p1, 0x0

    .line 51249234
    :goto_0
    return p1
.end method
