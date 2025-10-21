.class public final Lywe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lywe/c;


# direct methods
.method public constructor <init>(Lywe/c;)V
    .locals 0

    iput-object p1, p0, Lywe/a;->b:Lywe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    const-class v0, Lywe/a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lywe/a;->b:Lywe/c;

    .line 1376268
    .line 1376269
    iget-object v2, v0, Lywe/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    if-eqz v2, :cond_3

    .line 1376272
    .line 1376273
    const v2, 0x7f120626

    .line 1376274
    .line 1376275
    .line 1376276
    const v3, 0x7f11388f

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v3

    .line 1376283
    invoke-static {v2, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lywe/c;->N0()Lcom/kwai/framework/model/user/UserStatus;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    if-eqz v2, :cond_1

    .line 1376291
    .line 1376292
    const/4 v3, 0x2

    .line 1376293
    iput v3, v2, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 1376294
    .line 1376295
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v3, v2, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 1376299
    .line 1376300
    if-eqz v3, :cond_1

    .line 1376301
    .line 1376302
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 1376303
    .line 1376304
    .line 1376305
    :cond_1
    iget-object v0, v0, Lywe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376306
    .line 1376307
    if-nez v0, :cond_2

    .line 1376308
    .line 1376309
    const-string v0, "mFragment"

    .line 1376310
    .line 1376311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    const/4 v0, 0x0

    .line 1376315
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    if-eqz v0, :cond_3

    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1376322
    .line 1376323
    .line 1376324
    :cond_3
    const-class v0, Lywe/a;

    .line 1376325
    .line 1376326
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    return-void
.end method
