.class public final Lmhe/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmhe/b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmhe/c;


# direct methods
.method public constructor <init>(Lmhe/c;)V
    .locals 0

    iput-object p1, p0, Lmhe/b$b;->b:Lmhe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    const-class v0, Lmhe/c;

    .line 1376257
    .line 1376258
    const-class v1, Lmhe/b$b;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    iget-object v1, p0, Lmhe/b$b;->b:Lmhe/c;

    .line 1376270
    .line 1376271
    iget-object v3, v1, Lmhe/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376272
    .line 1376273
    if-eqz v3, :cond_6

    .line 1376274
    .line 1376275
    const v3, 0x7f120626

    .line 1376276
    .line 1376277
    .line 1376278
    const v4, 0x7f113891

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v4

    .line 1376285
    invoke-static {v3, v4}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v2

    .line 1376295
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376296
    .line 1376297
    const/4 v4, 0x0

    .line 1376298
    if-eq v2, v3, :cond_1

    .line 1376299
    .line 1376300
    check-cast v2, Lcom/kwai/framework/model/user/UserStatus;

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_1
    iget-object v2, v1, Lmhe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    if-nez v2, :cond_2

    .line 1376306
    .line 1376307
    const-string v2, "mQPhoto"

    .line 1376308
    .line 1376309
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    move-object v2, v4

    .line 1376313
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v2

    .line 1376317
    :goto_0
    if-eqz v2, :cond_4

    .line 1376318
    .line 1376319
    const/4 v3, 0x2

    .line 1376320
    iput v3, v2, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 1376321
    .line 1376322
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 1376323
    .line 1376324
    .line 1376325
    iget-object v3, v2, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 1376326
    .line 1376327
    if-eqz v3, :cond_4

    .line 1376328
    .line 1376329
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 1376330
    .line 1376331
    .line 1376332
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 1376333
    .line 1376334
    const-string v3, "mId"

    .line 1376335
    .line 1376336
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    const-string v3, "10"

    .line 1376340
    .line 1376341
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    if-eqz v0, :cond_3

    .line 1376346
    .line 1376347
    goto :goto_1

    .line 1376348
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1376349
    .line 1376350
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1376351
    .line 1376352
    .line 1376353
    const-string v3, "moodId"

    .line 1376354
    .line 1376355
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376356
    .line 1376357
    .line 1376358
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 1376359
    .line 1376360
    const-string v3, "EndProfileHistoryState"

    .line 1376361
    .line 1376362
    invoke-virtual {v2, v3, v0}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1376363
    .line 1376364
    .line 1376365
    :cond_4
    :goto_1
    iget-object v0, v1, Lmhe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376366
    .line 1376367
    if-nez v0, :cond_5

    .line 1376368
    .line 1376369
    const-string v0, "mFragment"

    .line 1376370
    .line 1376371
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376372
    .line 1376373
    .line 1376374
    goto :goto_2

    .line 1376375
    :cond_5
    move-object v4, v0

    .line 1376376
    :goto_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v0

    .line 1376380
    if-eqz v0, :cond_6

    .line 1376381
    .line 1376382
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1376383
    .line 1376384
    .line 1376385
    :cond_6
    return-void
.end method
