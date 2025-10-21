.class public final Lakd/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lakd/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lakd/b;


# direct methods
.method public constructor <init>(Lakd/b;)V
    .locals 0

    iput-object p1, p0, Lakd/b$a;->b:Lakd/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17498112
    const-class v0, Lakd/b$a;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result p1

    .line 17498120
    if-eqz p1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object p1, p0, Lakd/b$a;->b:Lakd/b;

    .line 17498124
    .line 17498125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    const-class v0, Lakd/b;

    .line 17498129
    .line 17498130
    const-string v1, "5"

    .line 17498131
    .line 17498132
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v1

    .line 17498136
    if-eqz v1, :cond_1

    .line 17498137
    .line 17498138
    goto/16 :goto_3

    .line 17498139
    .line 17498140
    :cond_1
    invoke-virtual {p1}, Lakd/b;->Le()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v1

    .line 17498144
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v2

    .line 17498148
    if-eqz v2, :cond_b

    .line 17498149
    .line 17498150
    if-nez v1, :cond_2

    .line 17498151
    .line 17498152
    goto/16 :goto_3

    .line 17498153
    .line 17498154
    :cond_2
    const v2, 0x66dce92a

    .line 17498155
    .line 17498156
    .line 17498157
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v2

    .line 17498161
    check-cast v2, Lrd9/l;

    .line 17498162
    .line 17498163
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v3

    .line 17498167
    const-string v4, "6"

    .line 17498168
    .line 17498169
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v4

    .line 17498173
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17498174
    .line 17498175
    const/4 v6, 0x1

    .line 17498176
    if-eq v4, v5, :cond_3

    .line 17498177
    .line 17498178
    check-cast v4, Ljava/lang/String;

    .line 17498179
    .line 17498180
    goto :goto_1

    .line 17498181
    :cond_3
    iget-object v4, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mSearchWordUrl:Ljava/lang/String;

    .line 17498182
    .line 17498183
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v5

    .line 17498187
    if-nez v5, :cond_4

    .line 17498188
    .line 17498189
    const/4 v5, 0x1

    .line 17498190
    goto :goto_0

    .line 17498191
    :cond_4
    const/4 v5, 0x0

    .line 17498192
    :goto_0
    if-eqz v5, :cond_5

    .line 17498193
    .line 17498194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498195
    .line 17498196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498197
    .line 17498198
    .line 17498199
    const-string v5, "kwai://search?keyword="

    .line 17498200
    .line 17498201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498202
    .line 17498203
    .line 17498204
    iget-object v5, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 17498205
    .line 17498206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498207
    .line 17498208
    .line 17498209
    const-string v5, "&source="

    .line 17498210
    .line 17498211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498212
    .line 17498213
    .line 17498214
    iget-object v1, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mCommentGuessEntrySource:Ljava/lang/String;

    .line 17498215
    .line 17498216
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498217
    .line 17498218
    .line 17498219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object v4

    .line 17498223
    :cond_5
    :goto_1
    invoke-static {v4}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v1

    .line 17498227
    invoke-virtual {v2, v3, v1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v1

    .line 17498231
    if-eqz v1, :cond_6

    .line 17498232
    .line 17498233
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-object v2

    .line 17498237
    if-eqz v2, :cond_6

    .line 17498238
    .line 17498239
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17498240
    .line 17498241
    .line 17498242
    :cond_6
    const-string v1, "8"

    .line 17498243
    .line 17498244
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498245
    .line 17498246
    .line 17498247
    move-result v0

    .line 17498248
    if-eqz v0, :cond_7

    .line 17498249
    .line 17498250
    goto :goto_3

    .line 17498251
    :cond_7
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498252
    .line 17498253
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17498254
    .line 17498255
    .line 17498256
    iget-object v1, p1, Lakd/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498257
    .line 17498258
    const/4 v2, 0x0

    .line 17498259
    if-nez v1, :cond_8

    .line 17498260
    .line 17498261
    const-string v1, "mFragment"

    .line 17498262
    .line 17498263
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498264
    .line 17498265
    .line 17498266
    move-object v1, v2

    .line 17498267
    :cond_8
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498268
    .line 17498269
    .line 17498270
    move-result-object v0

    .line 17498271
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498272
    .line 17498273
    .line 17498274
    move-result-object v0

    .line 17498275
    iget-object v1, p1, Lakd/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498276
    .line 17498277
    const-string v3, "mPhoto"

    .line 17498278
    .line 17498279
    if-nez v1, :cond_9

    .line 17498280
    .line 17498281
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498282
    .line 17498283
    .line 17498284
    move-object v1, v2

    .line 17498285
    :cond_9
    invoke-virtual {p1, v1}, Lakd/b;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 17498286
    .line 17498287
    .line 17498288
    move-result-object v1

    .line 17498289
    invoke-virtual {p1, v1}, Lakd/b;->Ke(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17498290
    .line 17498291
    .line 17498292
    move-result-object v1

    .line 17498293
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498294
    .line 17498295
    .line 17498296
    move-result-object v0

    .line 17498297
    invoke-virtual {p1}, Lakd/b;->Me()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17498298
    .line 17498299
    .line 17498300
    move-result-object v1

    .line 17498301
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498302
    .line 17498303
    .line 17498304
    move-result-object v0

    .line 17498305
    iget-object p1, p1, Lakd/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498306
    .line 17498307
    if-nez p1, :cond_a

    .line 17498308
    .line 17498309
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498310
    .line 17498311
    .line 17498312
    goto :goto_2

    .line 17498313
    :cond_a
    move-object v2, p1

    .line 17498314
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17498315
    .line 17498316
    .line 17498317
    move-result-object p1

    .line 17498318
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498319
    .line 17498320
    .line 17498321
    move-result-object p1

    .line 17498322
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17498323
    .line 17498324
    .line 17498325
    :cond_b
    :goto_3
    return-void
.end method
