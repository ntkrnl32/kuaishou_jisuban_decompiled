.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$b;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097164
    .line 2097165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097166
    .line 2097167
    .line 2097168
    const-string v1, "show error layout :"

    .line 2097169
    .line 2097170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097171
    .line 2097172
    .line 2097173
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 2097174
    .line 2097175
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Ke()Leif/a;

    .line 2097176
    .line 2097177
    .line 2097178
    move-result-object v1

    .line 2097179
    invoke-virtual {v1}, Leif/a;->O0()Landroidx/lifecycle/LiveData;

    .line 2097180
    .line 2097181
    .line 2097182
    move-result-object v1

    .line 2097183
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2097184
    .line 2097185
    .line 2097186
    move-result-object v1

    .line 2097187
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097188
    .line 2097189
    const/4 v2, 0x0

    .line 2097190
    if-eqz v1, :cond_1

    .line 2097191
    .line 2097192
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2097193
    .line 2097194
    .line 2097195
    move-result-object v1

    .line 2097196
    goto :goto_0

    .line 2097197
    :cond_1
    move-object v1, v2

    .line 2097198
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097199
    .line 2097200
    .line 2097201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097202
    .line 2097203
    .line 2097204
    move-result-object v0

    .line 2097205
    const-string v1, "MockFeedViewModel"

    .line 2097206
    .line 2097207
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097208
    .line 2097209
    .line 2097210
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 2097211
    .line 2097212
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Ke()Leif/a;

    .line 2097213
    .line 2097214
    .line 2097215
    move-result-object v0

    .line 2097216
    invoke-virtual {v0}, Leif/a;->O0()Landroidx/lifecycle/LiveData;

    .line 2097217
    .line 2097218
    .line 2097219
    move-result-object v0

    .line 2097220
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2097221
    .line 2097222
    .line 2097223
    move-result-object v0

    .line 2097224
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097225
    .line 2097226
    if-eqz v0, :cond_3

    .line 2097227
    .line 2097228
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 2097229
    .line 2097230
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097231
    .line 2097232
    .line 2097233
    move-result-object v1

    .line 2097234
    if-eqz v1, :cond_3

    .line 2097235
    .line 2097236
    sget-object v3, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->o:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;

    .line 2097237
    .line 2097238
    const-class v4, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;

    .line 2097239
    .line 2097240
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2097241
    .line 2097242
    .line 2097243
    move-result v5

    .line 2097244
    const/4 v6, 0x4

    .line 2097245
    const/4 v7, 0x0

    .line 2097246
    if-eqz v5, :cond_2

    .line 2097247
    .line 2097248
    const/4 v5, 0x6

    .line 2097249
    new-array v8, v5, [Ljava/lang/Object;

    .line 2097250
    .line 2097251
    aput-object v3, v8, v7

    .line 2097252
    .line 2097253
    const/4 v9, 0x1

    .line 2097254
    aput-object v0, v8, v9

    .line 2097255
    .line 2097256
    const/4 v9, 0x2

    .line 2097257
    aput-object v2, v8, v9

    .line 2097258
    .line 2097259
    const/4 v9, 0x3

    .line 2097260
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2097261
    .line 2097262
    aput-object v10, v8, v9

    .line 2097263
    .line 2097264
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097265
    .line 2097266
    .line 2097267
    move-result-object v5

    .line 2097268
    aput-object v5, v8, v6

    .line 2097269
    .line 2097270
    const/4 v5, 0x5

    .line 2097271
    aput-object v2, v8, v5

    .line 2097272
    .line 2097273
    const-string v5, "2"

    .line 2097274
    .line 2097275
    invoke-static {v8, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097276
    .line 2097277
    .line 2097278
    move-result-object v4

    .line 2097279
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2097280
    .line 2097281
    if-eq v4, v5, :cond_2

    .line 2097282
    .line 2097283
    check-cast v4, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 2097284
    .line 2097285
    goto :goto_1

    .line 2097286
    :cond_2
    invoke-virtual {v3, v0, v2, v7}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;Z)Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 2097287
    .line 2097288
    .line 2097289
    move-result-object v4

    .line 2097290
    :goto_1
    const-string v0, "activity"

    .line 2097291
    .line 2097292
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097293
    .line 2097294
    .line 2097295
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->po(Landroid/app/Activity;)V

    .line 2097296
    .line 2097297
    .line 2097298
    :cond_3
    return-void
.end method
