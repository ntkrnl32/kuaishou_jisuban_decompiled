.class public final synthetic Lg57/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg57/c;->b:Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lg57/c;->b:Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    sget v1, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->x:I

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    const-class v1, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 16908302
    .line 16908303
    const-string v2, "14"

    .line 16908304
    .line 16908305
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-eqz v1, :cond_0

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908313
    .line 16908314
    instance-of v2, v1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908315
    .line 16908316
    if-eqz v2, :cond_3

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_2

    .line 16908319
    .line 16908320
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    iget-object v1, v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->v:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    if-nez p1, :cond_1

    .line 16908335
    .line 16908336
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    iput-object p1, v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->v:Ljava/lang/String;

    .line 16908345
    .line 16908346
    iget-object p1, v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908347
    .line 16908348
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->h0()V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908354
    .line 16908355
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908356
    .line 16908357
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v1

    .line 16908365
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Kf(Z)V

    .line 16908366
    .line 16908367
    .line 16908368
    iget-object p1, v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908369
    .line 16908370
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908371
    .line 16908372
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Cd()V

    .line 16908373
    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_2
    check-cast v1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908377
    .line 16908378
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object p1

    .line 16908382
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result p1

    .line 16908386
    invoke-virtual {v1, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Kf(Z)V

    .line 16908387
    .line 16908388
    .line 16908389
    iget-object p1, v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908390
    .line 16908391
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908392
    .line 16908393
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Jc()V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_3
    :goto_0
    return-void
.end method
