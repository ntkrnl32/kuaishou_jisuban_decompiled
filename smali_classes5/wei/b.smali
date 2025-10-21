.class public final Lwei/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lwei/a;
    .locals 3

    .line 16908288
    const-class v0, Lwei/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lwei/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "host"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    instance-of v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    move-object v0, p0

    .line 16908314
    check-cast v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    move-object v0, v1

    .line 16908318
    :goto_0
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 16908321
    .line 16908322
    if-nez v0, :cond_6

    .line 16908323
    .line 16908324
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    if-eqz v0, :cond_4

    .line 16908329
    .line 16908330
    instance-of v2, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908331
    .line 16908332
    if-eqz v2, :cond_3

    .line 16908333
    .line 16908334
    check-cast v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_3
    move-object v0, v1

    .line 16908338
    :goto_1
    if-eqz v0, :cond_4

    .line 16908339
    .line 16908340
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 16908341
    .line 16908342
    :cond_4
    if-nez v1, :cond_5

    .line 16908343
    .line 16908344
    new-instance v0, Lwei/a;

    .line 16908345
    .line 16908346
    invoke-direct {v0, p0}, Lwei/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16908347
    .line 16908348
    .line 16908349
    goto :goto_2

    .line 16908350
    :cond_5
    move-object v0, v1

    .line 16908351
    :cond_6
    :goto_2
    return-object v0
.end method
