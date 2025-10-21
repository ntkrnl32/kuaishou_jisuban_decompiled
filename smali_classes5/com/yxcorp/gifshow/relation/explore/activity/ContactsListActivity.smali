.class public Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic o:I


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;

.field public h:Z

.field public i:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public k:Lfek/b;

.field public l:I

.field public final m:Ldyh/c;

.field public final n:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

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
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->l:I

    .line 524304
    .line 524305
    new-instance v0, Ldyh/c;

    .line 524306
    .line 524307
    invoke-direct {v0}, Ldyh/c;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->m:Ldyh/c;

    .line 524311
    .line 524312
    new-instance v1, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524313
    .line 524314
    new-instance v2, Ldyh/b;

    .line 524315
    .line 524316
    invoke-direct {v2, v0}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 524320
    .line 524321
    .line 524322
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->n:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524323
    .line 524324
    return-void
.end method

.method public static x3(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/content/Intent;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 34209809
    .line 34209810
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 34209811
    .line 34209812
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34209813
    .line 34209814
    .line 34209815
    const-string p0, "pageFrom"

    .line 34209816
    .line 34209817
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34209818
    .line 34209819
    .line 34209820
    return-object v0
.end method


# virtual methods
.method public final B3()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->D3()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786447
    .line 786448
    const v1, 0x7f110632

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->d:Landroid/view/View;

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->c:Landroid/view/View;

    .line 786461
    .line 786462
    const/16 v1, 0x8

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->e:Landroid/view/View;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->f:Landroid/view/View;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->z3()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786484
    .line 786485
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    const/16 v1, 0x3c1

    .line 786489
    .line 786490
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786491
    .line 786492
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786493
    .line 786494
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    const/4 v2, 0x6

    .line 786498
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786507
    .line 786508
    .line 786509
    :cond_1
    return-void
.end method

.method public final D3()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786444
    .line 786445
    const-string v1, "21"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786452
    .line 786453
    const/4 v2, 0x3

    .line 786454
    const/4 v3, 0x1

    .line 786455
    if-eq v0, v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Ljava/lang/Number;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->z3()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    const/4 v0, 0x1

    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    const/4 v0, 0x3

    .line 786473
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->l:I

    .line 786474
    .line 786475
    if-ne v1, v0, :cond_3

    .line 786476
    .line 786477
    return-void

    .line 786478
    :cond_3
    iput v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->l:I

    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786481
    .line 786482
    if-gt v0, v3, :cond_4

    .line 786483
    .line 786484
    const v4, 0x7f110633

    .line 786485
    .line 786486
    .line 786487
    goto :goto_1

    .line 786488
    :cond_4
    const v4, 0x7f110632

    .line 786489
    .line 786490
    .line 786491
    :goto_1
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786492
    .line 786493
    .line 786494
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->h:Z

    .line 786495
    .line 786496
    if-nez v1, :cond_5

    .line 786497
    .line 786498
    return-void

    .line 786499
    :cond_5
    if-eq v0, v3, :cond_8

    .line 786500
    .line 786501
    if-eq v0, v2, :cond_6

    .line 786502
    .line 786503
    goto :goto_2

    .line 786504
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786505
    .line 786506
    const/4 v1, -0x1

    .line 786507
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    const v1, 0x7f110c5d

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    new-instance v1, Luei/b;

    .line 786519
    .line 786520
    invoke-direct {v1, p0}, Luei/b;-><init>(Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;)V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786524
    .line 786525
    .line 786526
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->m:Ldyh/c;

    .line 786527
    .line 786528
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    const-class v1, Ldyh/c;

    .line 786532
    .line 786533
    const-string v2, "18"

    .line 786534
    .line 786535
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786536
    .line 786537
    .line 786538
    move-result v1

    .line 786539
    if-eqz v1, :cond_7

    .line 786540
    .line 786541
    goto :goto_2

    .line 786542
    :cond_7
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 786543
    .line 786544
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 786545
    .line 786546
    .line 786547
    const/16 v2, 0x75b1

    .line 786548
    .line 786549
    invoke-virtual {v0, v3, v2}, Ldyh/c;->c(II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v2

    .line 786553
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786554
    .line 786555
    invoke-virtual {v0, v1}, Ldyh/c;->m(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 786556
    .line 786557
    .line 786558
    goto :goto_2

    .line 786559
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786560
    .line 786561
    const v1, 0x7f11315c

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v0

    .line 786568
    new-instance v1, Luei/a;

    .line 786569
    .line 786570
    invoke-direct {v1, p0}, Luei/a;-><init>(Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;)V

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786574
    .line 786575
    .line 786576
    :goto_2
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const/4 v1, 0x0

    .line 786462
    const-string v2, "isShowContactsFirstGuide"

    .line 786463
    .line 786464
    invoke-static {v0, v2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    const/16 v0, 0x36

    .line 786471
    .line 786472
    return v0

    .line 786473
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;

    .line 786474
    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    const/16 v0, 0x46

    .line 786481
    .line 786482
    return v0

    .line 786483
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    return v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 786448
    .line 786449
    const/4 v1, 0x2

    .line 786450
    new-array v1, v1, [Ljava/lang/Object;

    .line 786451
    .line 786452
    const/4 v2, 0x0

    .line 786453
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->m:Ldyh/c;

    .line 786454
    .line 786455
    iget v3, v3, Ldyh/c;->b:I

    .line 786456
    .line 786457
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v3

    .line 786461
    aput-object v3, v1, v2

    .line 786462
    .line 786463
    const/4 v2, 0x1

    .line 786464
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->m:Ldyh/c;

    .line 786465
    .line 786466
    iget-object v3, v3, Ldyh/c;->c:Ljava/lang/String;

    .line 786467
    .line 786468
    aput-object v3, v1, v2

    .line 786469
    .line 786470
    const-string v2, "index=%d&name=%s"

    .line 786471
    .line 786472
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    const-string v1, "23"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->getUrl()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    const-string v2, "isShowContactsFirstGuide"

    .line 786459
    .line 786460
    invoke-static {v0, v2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    invoke-static {}, Lgc9/d;->m()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-nez v0, :cond_1

    .line 786471
    .line 786472
    const-string v0, "ks://exploreFriends/guide/contact"

    .line 786473
    .line 786474
    return-object v0

    .line 786475
    :cond_1
    const-string v0, "ks://exploreFriends/contact"

    .line 786476
    .line 786477
    return-object v0

    .line 786478
    :cond_2
    const-string v0, "ks://contactslist"

    .line 786479
    .line 786480
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    const v0, 0x7f090910

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    if-ne p1, v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->m:Ldyh/c;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ldyh/c;->h()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v1}, Lcyh/e;->c(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->n:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16973854
    .line 16973855
    new-instance v0, Luei/e;

    .line 16973856
    .line 16973857
    invoke-direct {v0, p0}, Luei/e;-><init>(Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, p0, v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const v0, 0x7f090434

    .line 16973865
    .line 16973866
    .line 16973867
    if-ne p1, v0, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-eqz p1, :cond_2

    .line 16973878
    .line 16973879
    const p1, -0x660cda9c

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    move-object v2, p1

    .line 16973887
    check-cast v2, Ljl8/b;

    .line 16973888
    .line 16973889
    new-instance p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 16973890
    .line 16973891
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const/4 v0, 0x0

    .line 16973895
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    const/4 v5, 0x0

    .line 16973906
    const/4 v7, 0x0

    .line 16973907
    const-string v6, "contactlist"

    .line 16973908
    .line 16973909
    move-object v3, p0

    .line 16973910
    invoke-interface/range {v2 .. v7}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, "isShowContactsFirstGuide"

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    invoke-static {v0, v1, v2}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->h:Z

    .line 16973847
    .line 16973848
    const/16 v1, 0x64

    .line 16973849
    .line 16973850
    const-string v3, "pageFrom"

    .line 16973851
    .line 16973852
    invoke-static {v0, v3, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    const-string v3, "loginEntry"

    .line 16973857
    .line 16973858
    invoke-static {v0, v3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    const-string v0, "other"

    .line 16973865
    .line 16973866
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->m:Ldyh/c;

    .line 16973867
    .line 16973868
    invoke-virtual {v3, v1}, Ldyh/c;->o(I)Ldyh/c;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v3, v0}, Ldyh/c;->n(Ljava/lang/String;)Ldyh/c;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->h:Z

    .line 16973875
    .line 16973876
    const-class v4, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 16973877
    .line 16973878
    const-string v5, "8"

    .line 16973879
    .line 16973880
    invoke-static {v4, v5, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    if-eqz v4, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    if-nez v3, :cond_3

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973891
    .line 16973892
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    const/16 v4, 0x36

    .line 16973896
    .line 16973897
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->getPageParams()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 16973904
    .line 16973905
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->m:Ldyh/c;

    .line 16973906
    .line 16973907
    invoke-virtual {v4, v3}, Ldyh/c;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ldyh/c;

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973911
    .line 16973912
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const/16 v4, 0x118

    .line 16973916
    .line 16973917
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16973918
    .line 16973919
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->getPageParams()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v5

    .line 16973923
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 16973924
    .line 16973925
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->m:Ldyh/c;

    .line 16973926
    .line 16973927
    invoke-virtual {v5, v1}, Ldyh/c;->o(I)Ldyh/c;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v5, v0}, Ldyh/c;->n(Ljava/lang/String;)Ldyh/c;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v5, v3}, Ldyh/c;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ldyh/c;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->i:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16973944
    .line 16973945
    const p1, 0x7f0c01df

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 16973949
    .line 16973950
    .line 16973951
    const p1, 0x7f091e93

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973959
    .line 16973960
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973961
    .line 16973962
    const p1, 0x7f09032f

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->c:Landroid/view/View;

    .line 16973970
    .line 16973971
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->h:Z

    .line 16973972
    .line 16973973
    const/4 v0, 0x1

    .line 16973974
    if-eqz p1, :cond_5

    .line 16973975
    .line 16973976
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->i:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16973977
    .line 16973978
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->m:Ldyh/c;

    .line 16973982
    .line 16973983
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    const-class v1, Ldyh/c;

    .line 16973987
    .line 16973988
    const-string v2, "9"

    .line 16973989
    .line 16973990
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v1

    .line 16973994
    if-eqz v1, :cond_4

    .line 16973995
    .line 16973996
    goto :goto_1

    .line 16973997
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973998
    .line 16973999
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    iput v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16974003
    .line 16974004
    const/16 v1, 0x753a

    .line 16974005
    .line 16974006
    invoke-virtual {p1, v0, v1}, Ldyh/c;->c(II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v1

    .line 16974010
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16974011
    .line 16974012
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16974013
    .line 16974014
    .line 16974015
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974016
    .line 16974017
    invoke-virtual {p1, v2}, Ldyh/c;->m(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 16974018
    .line 16974019
    .line 16974020
    goto :goto_1

    .line 16974021
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16974022
    .line 16974023
    const v1, 0x7f0713d8

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object p1

    .line 16974030
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->g(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16974031
    .line 16974032
    .line 16974033
    :goto_1
    const p1, 0x7f090434

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->e:Landroid/view/View;

    .line 16974041
    .line 16974042
    const p1, 0x7f090707

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object p1

    .line 16974049
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->f:Landroid/view/View;

    .line 16974050
    .line 16974051
    const p1, 0x7f090f79

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object p1

    .line 16974058
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->d:Landroid/view/View;

    .line 16974059
    .line 16974060
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object p1

    .line 16974064
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16974065
    .line 16974066
    .line 16974067
    move-result p1

    .line 16974068
    if-eqz p1, :cond_6

    .line 16974069
    .line 16974070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->y3()V

    .line 16974071
    .line 16974072
    .line 16974073
    goto :goto_2

    .line 16974074
    :cond_6
    const p1, -0x660cda9c

    .line 16974075
    .line 16974076
    .line 16974077
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object p1

    .line 16974081
    move-object v1, p1

    .line 16974082
    check-cast v1, Ljl8/b;

    .line 16974083
    .line 16974084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->getUrl()Ljava/lang/String;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v3

    .line 16974088
    const/16 v5, 0x32

    .line 16974089
    .line 16974090
    const/4 v6, 0x0

    .line 16974091
    const/4 v7, 0x0

    .line 16974092
    const/4 v8, 0x0

    .line 16974093
    const/4 v9, 0x0

    .line 16974094
    const/4 v10, 0x0

    .line 16974095
    const-string v4, "contacts_list"

    .line 16974096
    .line 16974097
    move-object v2, p0

    .line 16974098
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object p1

    .line 16974102
    invoke-interface {p1, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object p1

    .line 16974106
    new-instance v0, Luei/c;

    .line 16974107
    .line 16974108
    invoke-direct {v0, p0}, Luei/c;-><init>(Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;)V

    .line 16974109
    .line 16974110
    .line 16974111
    invoke-interface {p1, v0}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object p1

    .line 16974115
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16974116
    .line 16974117
    .line 16974118
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->n:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->o()V

    .line 786449
    .line 786450
    .line 786451
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 786452
    .line 786453
    const-string v1, "HomePageShouldToastRegisterStatus"

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-string v1, "isInLoginProcess"

    .line 786467
    .line 786468
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    const v0, 0x7f120625

    .line 786475
    .line 786476
    .line 786477
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    const v3, 0x7f1138fd

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786489
    .line 786490
    .line 786491
    invoke-static {v2}, Lgc9/d;->L0(Z)V

    .line 786492
    .line 786493
    .line 786494
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->k:Lfek/b;

    .line 786495
    .line 786496
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786497
    .line 786498
    .line 786499
    return-void
.end method

.method public y3()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786444
    .line 786445
    const-string v1, "7"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;

    .line 786455
    .line 786456
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;

    .line 786460
    .line 786461
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;->N:Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;->a()V

    .line 786464
    .line 786465
    .line 786466
    new-instance v1, Landroid/os/Bundle;

    .line 786467
    .line 786468
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;->b(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    const v1, 0x7f09071c

    .line 786485
    .line 786486
    .line 786487
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 786493
    .line 786494
    .line 786495
    :goto_0
    const v0, 0x22af4c9b

    .line 786496
    .line 786497
    .line 786498
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    check-cast v0, Lwp8/f;

    .line 786503
    .line 786504
    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->CONTACT_LIST:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 786505
    .line 786506
    invoke-interface {v0, v1}, Lwp8/f;->d(Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;)V

    .line 786507
    .line 786508
    .line 786509
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786510
    .line 786511
    const-class v1, Lcom/yxcorp/gifshow/events/ContactAuthChangeEvent;

    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    new-instance v1, Luei/d;

    .line 786518
    .line 786519
    invoke-direct {v1, p0}, Luei/d;-><init>(Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->k:Lfek/b;

    .line 786527
    .line 786528
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->B3()V

    .line 786529
    .line 786530
    .line 786531
    return-void
.end method

.method public final z3()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->h:Z

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {}, Lgc9/d;->m()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->n:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786467
    .line 786468
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v3

    .line 786472
    if-eqz v3, :cond_3

    .line 786473
    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    const/4 v1, 0x0

    .line 786478
    :cond_3
    :goto_1
    return v1
.end method
