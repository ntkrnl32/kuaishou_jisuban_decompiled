.class public final Lgef/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb8/c;


# static fields
.field public static final a:Lgef/u;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgef/u;

    invoke-direct {v0}, Lgef/u;-><init>()V

    sput-object v0, Lgef/u;->a:Lgef/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2097152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097153
    .line 2097154
    const-class v1, Lgef/u;

    .line 2097155
    .line 2097156
    const/4 v2, 0x0

    .line 2097157
    const-string v3, "1"

    .line 2097158
    .line 2097159
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097160
    .line 2097161
    .line 2097162
    move-result-object v3

    .line 2097163
    if-eq v3, v0, :cond_0

    .line 2097164
    .line 2097165
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097166
    .line 2097167
    return-object v3

    .line 2097168
    :cond_0
    sget-object v3, Lgef/u;->b:Ljava/lang/ref/WeakReference;

    .line 2097169
    .line 2097170
    if-eqz v3, :cond_8

    .line 2097171
    .line 2097172
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2097173
    .line 2097174
    .line 2097175
    move-result-object v3

    .line 2097176
    check-cast v3, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097177
    .line 2097178
    if-eqz v3, :cond_8

    .line 2097179
    .line 2097180
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 2097181
    .line 2097182
    .line 2097183
    move-result-object v3

    .line 2097184
    if-eqz v3, :cond_8

    .line 2097185
    .line 2097186
    invoke-virtual {v3}, Lw6a/a;->G0()Ljava/util/List;

    .line 2097187
    .line 2097188
    .line 2097189
    move-result-object v3

    .line 2097190
    if-eqz v3, :cond_8

    .line 2097191
    .line 2097192
    const-string v4, "realList"

    .line 2097193
    .line 2097194
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097195
    .line 2097196
    .line 2097197
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2097198
    .line 2097199
    .line 2097200
    move-result-object v3

    .line 2097201
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2097202
    .line 2097203
    .line 2097204
    move-result v4

    .line 2097205
    if-eqz v4, :cond_7

    .line 2097206
    .line 2097207
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097208
    .line 2097209
    .line 2097210
    move-result-object v4

    .line 2097211
    move-object v5, v4

    .line 2097212
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097213
    .line 2097214
    sget-object v6, Lgef/u;->a:Lgef/u;

    .line 2097215
    .line 2097216
    const-string v7, "it"

    .line 2097217
    .line 2097218
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097219
    .line 2097220
    .line 2097221
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097222
    .line 2097223
    .line 2097224
    const-string v7, "2"

    .line 2097225
    .line 2097226
    invoke-static {v5, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097227
    .line 2097228
    .line 2097229
    move-result-object v6

    .line 2097230
    if-eq v6, v0, :cond_2

    .line 2097231
    .line 2097232
    check-cast v6, Ljava/lang/Boolean;

    .line 2097233
    .line 2097234
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097235
    .line 2097236
    .line 2097237
    move-result v5

    .line 2097238
    goto :goto_2

    .line 2097239
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 2097240
    .line 2097241
    .line 2097242
    move-result v6

    .line 2097243
    const/4 v7, 0x1

    .line 2097244
    const/4 v8, 0x0

    .line 2097245
    if-nez v6, :cond_6

    .line 2097246
    .line 2097247
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2097248
    .line 2097249
    .line 2097250
    move-result-object v6

    .line 2097251
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2097252
    .line 2097253
    .line 2097254
    move-result v6

    .line 2097255
    if-nez v6, :cond_6

    .line 2097256
    .line 2097257
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 2097258
    .line 2097259
    .line 2097260
    move-result-object v6

    .line 2097261
    if-eqz v6, :cond_3

    .line 2097262
    .line 2097263
    iget v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 2097264
    .line 2097265
    const/4 v9, 0x3

    .line 2097266
    if-ne v6, v9, :cond_3

    .line 2097267
    .line 2097268
    const/4 v6, 0x1

    .line 2097269
    goto :goto_0

    .line 2097270
    :cond_3
    const/4 v6, 0x0

    .line 2097271
    :goto_0
    if-nez v6, :cond_6

    .line 2097272
    .line 2097273
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2097274
    .line 2097275
    .line 2097276
    move-result v6

    .line 2097277
    if-eqz v6, :cond_4

    .line 2097278
    .line 2097279
    goto :goto_1

    .line 2097280
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2097281
    .line 2097282
    .line 2097283
    move-result v6

    .line 2097284
    if-nez v6, :cond_5

    .line 2097285
    .line 2097286
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 2097287
    .line 2097288
    .line 2097289
    move-result v6

    .line 2097290
    if-nez v6, :cond_5

    .line 2097291
    .line 2097292
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2097293
    .line 2097294
    .line 2097295
    move-result v5

    .line 2097296
    if-eqz v5, :cond_6

    .line 2097297
    .line 2097298
    :cond_5
    const/4 v5, 0x1

    .line 2097299
    goto :goto_2

    .line 2097300
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 2097301
    :goto_2
    if-eqz v5, :cond_1

    .line 2097302
    .line 2097303
    move-object v2, v4

    .line 2097304
    :cond_7
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097305
    .line 2097306
    :cond_8
    return-object v2
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lgef/u;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lkb8/b;->a(Lkb8/c;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-object v0, Lgef/u;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method
