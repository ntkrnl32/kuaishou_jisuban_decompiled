.class public final synthetic Llze/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Llze/q;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Llze/q;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llze/v;->b:Llze/q;

    iput-object p2, p0, Llze/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 2097152
    iget-object v0, p0, Llze/v;->b:Llze/q;

    .line 2097153
    .line 2097154
    iget-object v1, p0, Llze/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097155
    .line 2097156
    const-class v2, Llze/q$h;

    .line 2097157
    .line 2097158
    const/4 v3, 0x0

    .line 2097159
    const-string v4, "2"

    .line 2097160
    .line 2097161
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097162
    .line 2097163
    .line 2097164
    move-result-object v2

    .line 2097165
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2097166
    .line 2097167
    if-eq v2, v5, :cond_0

    .line 2097168
    .line 2097169
    check-cast v2, Ltek/q1;

    .line 2097170
    .line 2097171
    goto/16 :goto_2

    .line 2097172
    .line 2097173
    :cond_0
    const-string v2, "this$0"

    .line 2097174
    .line 2097175
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097176
    .line 2097177
    .line 2097178
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097179
    .line 2097180
    .line 2097181
    const-class v2, Llze/q;

    .line 2097182
    .line 2097183
    const-string v5, "18"

    .line 2097184
    .line 2097185
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097186
    .line 2097187
    .line 2097188
    move-result v2

    .line 2097189
    if-eqz v2, :cond_1

    .line 2097190
    .line 2097191
    goto :goto_1

    .line 2097192
    :cond_1
    sget-object v2, Loze/a;->a:Loze/a;

    .line 2097193
    .line 2097194
    invoke-static {v1}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2097195
    .line 2097196
    .line 2097197
    move-result v5

    .line 2097198
    xor-int/lit8 v5, v5, 0x1

    .line 2097199
    .line 2097200
    iget-object v6, v0, Llze/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097201
    .line 2097202
    if-nez v6, :cond_2

    .line 2097203
    .line 2097204
    const-string v6, "mFragment"

    .line 2097205
    .line 2097206
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097207
    .line 2097208
    .line 2097209
    goto :goto_0

    .line 2097210
    :cond_2
    move-object v3, v6

    .line 2097211
    :goto_0
    const-string v6, "PHOTO_RECOMMEND_BUTTON"

    .line 2097212
    .line 2097213
    invoke-virtual {v2, v1, v5, v3, v6}, Loze/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;Ljava/lang/String;)V

    .line 2097214
    .line 2097215
    .line 2097216
    invoke-static {}, Lgwi/a;->a()Z

    .line 2097217
    .line 2097218
    .line 2097219
    move-result v2

    .line 2097220
    if-nez v2, :cond_3

    .line 2097221
    .line 2097222
    const v0, 0x7f120624

    .line 2097223
    .line 2097224
    .line 2097225
    const v1, 0x7f1126fd

    .line 2097226
    .line 2097227
    .line 2097228
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 2097229
    .line 2097230
    .line 2097231
    goto :goto_1

    .line 2097232
    :cond_3
    invoke-static {v1}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v2

    .line 2097236
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097237
    .line 2097238
    .line 2097239
    move-result-object v3

    .line 2097240
    invoke-static {v3}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 2097241
    .line 2097242
    .line 2097243
    move-result-object v3

    .line 2097244
    xor-int/lit8 v5, v2, 0x1

    .line 2097245
    .line 2097246
    invoke-virtual {v3, v5}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialCollected(Z)V

    .line 2097247
    .line 2097248
    .line 2097249
    invoke-static {v1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2097250
    .line 2097251
    .line 2097252
    move-result-object v3

    .line 2097253
    sget-object v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 2097254
    .line 2097255
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2097256
    .line 2097257
    .line 2097258
    iget-object v6, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 2097259
    .line 2097260
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2097261
    .line 2097262
    .line 2097263
    iget v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 2097264
    .line 2097265
    invoke-virtual {v5, v6, v3, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a(Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 2097266
    .line 2097267
    .line 2097268
    move-result-object v3

    .line 2097269
    new-instance v5, Llze/s;

    .line 2097270
    .line 2097271
    invoke-direct {v5, v1, v2}, Llze/s;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 2097272
    .line 2097273
    .line 2097274
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 2097275
    .line 2097276
    .line 2097277
    move-result-object v2

    .line 2097278
    new-instance v3, Llze/t;

    .line 2097279
    .line 2097280
    invoke-direct {v3, v1, v0}, Llze/t;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Llze/q;)V

    .line 2097281
    .line 2097282
    .line 2097283
    new-instance v0, Llze/u;

    .line 2097284
    .line 2097285
    invoke-direct {v0}, Llze/u;-><init>()V

    .line 2097286
    .line 2097287
    .line 2097288
    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2097289
    .line 2097290
    .line 2097291
    :goto_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2097292
    .line 2097293
    const-class v0, Llze/q$h;

    .line 2097294
    .line 2097295
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097296
    .line 2097297
    .line 2097298
    :goto_2
    return-object v2
.end method
