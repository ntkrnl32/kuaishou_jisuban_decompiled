.class public Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/l;


# static fields
.field public static final synthetic A:I


# instance fields
.field public volatile r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public s:Z

.field public t:Lcom/kwai/library/widget/popup/common/Popup;

.field public u:Lnjf/l;

.field public final v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Lln8/b;

.field public y:Landroid/view/View;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->v:Lpek/c;

    .line 65555
    .line 65556
    return-void
.end method

.method public static synthetic zo(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;Lhn8/d2;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->Bo(Lhn8/d2;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Ao()Ljava/lang/String;
    .locals 1

    const-string v0, "MESSAGE"

    return-object v0
.end method

.method public final declared-synchronized Bo(Lhn8/d2;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17170434
    .line 17170435
    const-string v1, "9"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170446
    .line 17170447
    monitor-exit p0

    .line 17170448
    return-object v0

    .line 17170449
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170454
    .line 17170455
    monitor-exit p0

    .line 17170456
    return-object p1

    .line 17170457
    :cond_1
    :try_start_2
    invoke-interface {p1}, Lhn8/e2;->Ra0()Ljava/lang/Class;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170466
    .line 17170467
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170468
    .line 17170469
    iget-object p1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170470
    .line 17170471
    monitor-exit p0

    .line 17170472
    return-object p1

    .line 17170473
    :catchall_0
    move-exception p1

    .line 17170474
    monitor-exit p0

    .line 17170475
    throw p1
.end method

.method public Ek()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public H()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    const/4 v1, 0x1

    .line 131090
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public O2()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 131073
    .line 131074
    const-string v1, "19"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->u:Lnjf/l;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lnjf/l;->O2()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public Rf()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->u:Lnjf/l;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lnjf/l;->Rf()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public U0()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    :goto_0
    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->Ao()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 2359299
    .line 2359300
    const-string v2, "14"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    if-eq v1, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359312
    .line 2359313
    const v2, -0x3aca9365

    .line 2359314
    .line 2359315
    .line 2359316
    if-eqz v1, :cond_1

    .line 2359317
    .line 2359318
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359319
    .line 2359320
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v1

    .line 2359324
    if-eqz v1, :cond_1

    .line 2359325
    .line 2359326
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359327
    .line 2359328
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v0

    .line 2359332
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v1

    .line 2359336
    check-cast v1, Lab8/z;

    .line 2359337
    .line 2359338
    invoke-interface {v1, p0, v0}, Lab8/z;->bf(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v0

    .line 2359342
    return-object v0

    .line 2359343
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v1

    .line 2359347
    if-eqz v1, :cond_2

    .line 2359348
    .line 2359349
    const-string v3, "key_im_subbiz"

    .line 2359350
    .line 2359351
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v3

    .line 2359355
    goto :goto_0

    .line 2359356
    :cond_2
    const-string v3, "0"

    .line 2359357
    .line 2359358
    :goto_0
    const/4 v4, 0x0

    .line 2359359
    if-eqz v1, :cond_3

    .line 2359360
    .line 2359361
    const-string v5, "key_open_source"

    .line 2359362
    .line 2359363
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 2359364
    .line 2359365
    .line 2359366
    move-result v1

    .line 2359367
    goto :goto_1

    .line 2359368
    :cond_3
    const/4 v1, 0x0

    .line 2359369
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359370
    .line 2359371
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359372
    .line 2359373
    .line 2359374
    const-string v6, "page_style=im&sub_biz="

    .line 2359375
    .line 2359376
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    .line 2359379
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359380
    .line 2359381
    .line 2359382
    const-string v3, "&entry_source="

    .line 2359383
    .line 2359384
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359385
    .line 2359386
    .line 2359387
    invoke-static {v1}, Lsvi/z4;->a(I)Ljava/lang/String;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v1

    .line 2359391
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359392
    .line 2359393
    .line 2359394
    const-string v1, "&page_version="

    .line 2359395
    .line 2359396
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359397
    .line 2359398
    .line 2359399
    const-class v1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 2359400
    .line 2359401
    const-string v3, "15"

    .line 2359402
    .line 2359403
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v1

    .line 2359407
    if-eq v1, v0, :cond_4

    .line 2359408
    .line 2359409
    check-cast v1, Ljava/lang/Boolean;

    .line 2359410
    .line 2359411
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v0

    .line 2359415
    goto :goto_2

    .line 2359416
    :cond_4
    const v0, 0x77cfa10c

    .line 2359417
    .line 2359418
    .line 2359419
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v0

    .line 2359423
    check-cast v0, Lbq8/c;

    .line 2359424
    .line 2359425
    invoke-static {}, Lmnb/c;->a()Z

    .line 2359426
    .line 2359427
    .line 2359428
    move-result v1

    .line 2359429
    if-nez v1, :cond_6

    .line 2359430
    .line 2359431
    invoke-interface {v0}, Lbq8/c;->nd0()Z

    .line 2359432
    .line 2359433
    .line 2359434
    move-result v1

    .line 2359435
    if-nez v1, :cond_5

    .line 2359436
    .line 2359437
    instance-of v1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/NebulaMessageConversationTabFragment;

    .line 2359438
    .line 2359439
    if-eqz v1, :cond_6

    .line 2359440
    .line 2359441
    invoke-interface {v0}, Lbq8/c;->aW()Z

    .line 2359442
    .line 2359443
    .line 2359444
    move-result v0

    .line 2359445
    if-eqz v0, :cond_6

    .line 2359446
    .line 2359447
    :cond_5
    const/4 v4, 0x1

    .line 2359448
    :cond_6
    move v0, v4

    .line 2359449
    :goto_2
    if-eqz v0, :cond_7

    .line 2359450
    .line 2359451
    const-string v0, "new"

    .line 2359452
    .line 2359453
    goto :goto_3

    .line 2359454
    :cond_7
    const-string v0, "old"

    .line 2359455
    .line 2359456
    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359457
    .line 2359458
    .line 2359459
    const-string v0, "&needRefreshPageParams=true"

    .line 2359460
    .line 2359461
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359462
    .line 2359463
    .line 2359464
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-object v0

    .line 2359468
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v1

    .line 2359472
    check-cast v1, Lab8/z;

    .line 2359473
    .line 2359474
    invoke-interface {v1, p0, v0}, Lab8/z;->bf(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 2359475
    .line 2359476
    .line 2359477
    move-result-object v0

    .line 2359478
    return-object v0
.end method

.method public h3()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 131073
    .line 131074
    const-string v1, "21"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->u:Lnjf/l;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lnjf/l;->h3()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    const-string v1, "enableCorrectConversationPageMonitor"

    .line 17629200
    .line 17629201
    const/4 v2, 0x0

    .line 17629202
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v0

    .line 17629206
    sget-object v1, Lynb/c2;->a:Lynb/c2;

    .line 17629207
    .line 17629208
    const-class v1, Lynb/c2;

    .line 17629209
    .line 17629210
    const/4 v3, 0x0

    .line 17629211
    const-string v4, "228"

    .line 17629212
    .line 17629213
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v1

    .line 17629217
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17629218
    .line 17629219
    if-eq v1, v3, :cond_1

    .line 17629220
    .line 17629221
    check-cast v1, Ljava/lang/Boolean;

    .line 17629222
    .line 17629223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v1

    .line 17629227
    goto :goto_0

    .line 17629228
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v1

    .line 17629232
    const-string v3, "imConversationLowDevice"

    .line 17629233
    .line 17629234
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v1

    .line 17629238
    :goto_0
    iput-boolean v1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->z:Z

    .line 17629239
    .line 17629240
    if-eqz v0, :cond_2

    .line 17629241
    .line 17629242
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 17629243
    .line 17629244
    const-string v1, "com.yxcorp.gifshow.message.next.conversation.NextConversationHomeFragment"

    .line 17629245
    .line 17629246
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 17629247
    .line 17629248
    .line 17629249
    :cond_2
    if-eqz p1, :cond_3

    .line 17629250
    .line 17629251
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 17629252
    .line 17629253
    .line 17629254
    :cond_3
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17629255
    .line 17629256
    .line 17629257
    move-result-object v0

    .line 17629258
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->e()Z

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17629262
    .line 17629263
    .line 17629264
    return-void
.end method

.method public qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/view/ViewGroup;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p2

    .line 51118107
    const p3, 0x7f05001d

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p2

    .line 51118114
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 51118115
    .line 51118116
    .line 51118117
    return-object p1
.end method

.method public refresh()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->u:Lnjf/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/feature/api/social/message/delegate/fragment/c;->a:Lcom/kwai/feature/api/social/message/delegate/fragment/c;

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 51118081
    .line 51118082
    const-string v5, "6"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p3

    .line 51118103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    if-nez v0, :cond_1

    .line 51118108
    .line 51118109
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    .line 51118114
    .line 51118115
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51118116
    .line 51118117
    .line 51118118
    const v0, 0x7f0900d0

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 51118122
    .line 51118123
    .line 51118124
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 51118125
    .line 51118126
    const/4 v2, -0x1

    .line 51118127
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    const v3, 0x7f05001d

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51118141
    .line 51118142
    .line 51118143
    move-result v0

    .line 51118144
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 51118145
    .line 51118146
    .line 51118147
    const v0, 0x7f09249b

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v3

    .line 51118154
    invoke-virtual {v1, v0, v3}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 51118155
    .line 51118156
    .line 51118157
    if-eqz p3, :cond_2

    .line 51118158
    .line 51118159
    iget-boolean p3, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->z:Z

    .line 51118160
    .line 51118161
    if-eqz p3, :cond_3

    .line 51118162
    .line 51118163
    :cond_2
    const p3, 0x7f0c0662

    .line 51118164
    .line 51118165
    .line 51118166
    const/4 v0, 0x0

    .line 51118167
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p1

    .line 51118171
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->y:Landroid/view/View;

    .line 51118172
    .line 51118173
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 51118174
    .line 51118175
    .line 51118176
    iget-object p1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->y:Landroid/view/View;

    .line 51118177
    .line 51118178
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51118179
    .line 51118180
    .line 51118181
    :cond_3
    return-object v1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 36372481
    .line 36372482
    const-string v1, "7"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result p1

    .line 36372488
    if-eqz p1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-class p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 36372492
    .line 36372493
    const-string p2, "8"

    .line 36372494
    .line 36372495
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372496
    .line 36372497
    .line 36372498
    move-result p1

    .line 36372499
    if-eqz p1, :cond_1

    .line 36372500
    .line 36372501
    goto :goto_0

    .line 36372502
    :cond_1
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 36372503
    .line 36372504
    .line 36372505
    move-result-object p1

    .line 36372506
    new-instance p2, Lin8/d;

    .line 36372507
    .line 36372508
    invoke-direct {p2, p0}, Lin8/d;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 36372509
    .line 36372510
    .line 36372511
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object p1

    .line 36372515
    new-instance p2, Lin8/b;

    .line 36372516
    .line 36372517
    invoke-direct {p2, p0}, Lin8/b;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 36372518
    .line 36372519
    .line 36372520
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object p1

    .line 36372524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->uo()Lio/reactivex/Observable;

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-object p2

    .line 36372528
    new-instance v0, Lin8/e;

    .line 36372529
    .line 36372530
    invoke-direct {v0, p0}, Lin8/e;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 36372531
    .line 36372532
    .line 36372533
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object p2

    .line 36372537
    sget-object v0, Lcom/kwai/feature/api/social/message/delegate/fragment/b;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/b;

    .line 36372538
    .line 36372539
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36372540
    .line 36372541
    .line 36372542
    move-result-object p2

    .line 36372543
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->v:Lpek/c;

    .line 36372544
    .line 36372545
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object v0

    .line 36372549
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object p1

    .line 36372553
    new-instance p2, Lin8/h;

    .line 36372554
    .line 36372555
    invoke-direct {p2, p0}, Lin8/h;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 36372556
    .line 36372557
    .line 36372558
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36372559
    .line 36372560
    .line 36372561
    move-result-object p1

    .line 36372562
    new-instance p2, Lcom/kwai/feature/api/social/message/delegate/fragment/f;

    .line 36372563
    .line 36372564
    invoke-direct {p2, p0}, Lcom/kwai/feature/api/social/message/delegate/fragment/f;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 36372565
    .line 36372566
    .line 36372567
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object p1

    .line 36372571
    sget-object p2, Lcom/kwai/feature/api/social/message/delegate/fragment/a;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/a;

    .line 36372572
    .line 36372573
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object p1

    .line 36372577
    const-class p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36372578
    .line 36372579
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->cast(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-object p1

    .line 36372583
    const-wide/16 v0, 0x1

    .line 36372584
    .line 36372585
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 36372586
    .line 36372587
    .line 36372588
    move-result-object p1

    .line 36372589
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object p2

    .line 36372593
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 36372594
    .line 36372595
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 36372596
    .line 36372597
    .line 36372598
    move-result-object p2

    .line 36372599
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object p1

    .line 36372603
    new-instance p2, Lcom/kwai/feature/api/social/message/delegate/fragment/d;

    .line 36372604
    .line 36372605
    invoke-direct {p2, p0}, Lcom/kwai/feature/api/social/message/delegate/fragment/d;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 36372606
    .line 36372607
    .line 36372608
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v0

    .line 36372612
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36372613
    .line 36372614
    .line 36372615
    :goto_0
    return-void
.end method

.method public u3()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 131073
    .line 131074
    const-string v1, "22"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->u:Lnjf/l;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lnjf/l;->u3()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public w2()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->u:Lnjf/l;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lnjf/l;->w2()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public x0()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 131073
    .line 131074
    const-string v1, "18"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->u:Lnjf/l;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lnjf/l;->x0()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
