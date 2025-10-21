.class public abstract Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final B:Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog$a;


# instance fields
.field public final A:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->B:Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lfek/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->A:Lfek/a;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public F9()Lgei/f;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lgei/f;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->r:Lcei/c;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcei/c;->a()Lgei/f;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "mRecyclerHandler.headerFooterAdapter"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public Go()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public Po(Lfek/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "disposable"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->A:Lfek/a;

    .line 16908305
    .line 16908306
    invoke-static {v0, p1}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Qo()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Leei/f;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Leei/f;-><init>(Lydi/q;)V

    .line 524306
    .line 524307
    .line 524308
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 524309
    .line 524310
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    return-object v0
.end method

.method public abstract Ro()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public So()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public To()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    return p0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v2, Leei/k;

    .line 786453
    .line 786454
    invoke-direct {v2}, Leei/k;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->Qo()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786465
    .line 786466
    .line 786467
    new-instance v2, Leei/i;

    .line 786468
    .line 786469
    invoke-direct {v2, p0}, Leei/i;-><init>(Lnjf/l;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786473
    .line 786474
    .line 786475
    new-instance v2, Leei/a;

    .line 786476
    .line 786477
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786481
    .line 786482
    .line 786483
    new-instance v2, Lj6i/g;

    .line 786484
    .line 786485
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->To()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v3

    .line 786489
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->So()Landroid/view/ViewGroup;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v4

    .line 786493
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v5

    .line 786497
    const-string v6, "pageList"

    .line 786498
    .line 786499
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-direct {v2, p0, v3, v4, v5}, Lj6i/g;-><init>(Landroidx/fragment/app/DialogFragment;ZLandroid/view/ViewGroup;Lqvh/i;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786506
    .line 786507
    .line 786508
    const-string v2, "presenter\n      .add(Col\u2026ngContainer(), pageList))"

    .line 786509
    .line 786510
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 786514
    .line 786515
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x1

    .line 16908300
    const/4 v1, 0x0

    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    const-string v2, "FROM_RESTORE"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v2

    .line 16908309
    if-ne v2, v0, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 v0, 0x0

    .line 16908313
    :goto_0
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/app/Dialog;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, "super.onCreateDialog(savedInstanceState)"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;

    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->b(Z)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->Ro()Lkotlin/Pair;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    check-cast v3, Ljava/lang/Boolean;

    .line 16908327
    .line 16908328
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v3

    .line 16908332
    if-eqz v3, :cond_1

    .line 16908333
    .line 16908334
    const/4 v1, 0x1

    .line 16908335
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->a(Z)V

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->a(Z)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v1

    .line 16908346
    check-cast v1, Ljava/lang/Number;

    .line 16908347
    .line 16908348
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v1

    .line 16908352
    iput v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->c:I

    .line 16908353
    .line 16908354
    :goto_0
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->A:Lfek/a;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "outState"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const/4 v0, 0x1

    .line 16908308
    const-string v1, "FROM_RESTORE"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Jo()Lydi/t;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    instance-of p2, p1, Lcom/yxcorp/gifshow/fragment/e;

    .line 34209816
    .line 34209817
    if-eqz p2, :cond_1

    .line 34209818
    .line 34209819
    check-cast p1, Lcom/yxcorp/gifshow/fragment/e;

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    const/4 p1, 0x0

    .line 34209823
    :goto_0
    if-eqz p1, :cond_2

    .line 34209824
    .line 34209825
    iput-object p0, p1, Lcom/yxcorp/gifshow/fragment/e;->h:Lnjf/l;

    .line 34209826
    .line 34209827
    :cond_2
    return-void
.end method
