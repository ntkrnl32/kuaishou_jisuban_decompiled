.class public final Lb6i/t0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6i/t0$a;
    }
.end annotation


# static fields
.field public static final x:Lb6i/t0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public v:Z

.field public w:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb6i/t0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb6i/t0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb6i/t0;->x:Lb6i/t0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lb6i/t0;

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
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lb6i/t0;->v:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lb6i/t0;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lb6i/t0;->w:Landroidx/fragment/app/DialogFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lb6i/t0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lb6i/t0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "DETAIL_HEADER_FOLDER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(CollectionFolderD\u2026Ids.DETAIL_HEADER_FOLDER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786470
    .line 786471
    iput-object v0, p0, Lb6i/t0;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lb6i/t0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-boolean v0, p0, Lb6i/t0;->v:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const/4 v0, 0x0

    .line 786449
    iput-boolean v0, p0, Lb6i/t0;->v:Z

    .line 786450
    .line 786451
    sget-object v1, Lc6i/d;->a:Lc6i/d;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    const/4 v3, 0x0

    .line 786458
    if-eqz v2, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    move-object v2, v3

    .line 786466
    :goto_0
    const-string v4, "show_follower_panel"

    .line 786467
    .line 786468
    invoke-virtual {v1, v2, v4, v0}, Lc6i/d;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    if-eqz v2, :cond_8

    .line 786473
    .line 786474
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    if-eqz v2, :cond_3

    .line 786479
    .line 786480
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    goto :goto_1

    .line 786485
    :cond_3
    move-object v2, v3

    .line 786486
    :goto_1
    const-string v4, "follower_id"

    .line 786487
    .line 786488
    invoke-virtual {v1, v2, v4, v3}, Lc6i/d;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786499
    .line 786500
    .line 786501
    const-string v5, "direct show follower dialog with insertId "

    .line 786502
    .line 786503
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v4

    .line 786513
    new-array v0, v0, [Ljava/lang/Object;

    .line 786514
    .line 786515
    const-string v5, "CollectionKwaiLinkFollo"

    .line 786516
    .line 786517
    invoke-virtual {v2, v5, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786518
    .line 786519
    .line 786520
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 786521
    .line 786522
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    instance-of v4, v2, Landroidx/fragment/app/FragmentActivity;

    .line 786527
    .line 786528
    if-eqz v4, :cond_4

    .line 786529
    .line 786530
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 786531
    .line 786532
    goto :goto_2

    .line 786533
    :cond_4
    move-object v2, v3

    .line 786534
    :goto_2
    if-nez v2, :cond_5

    .line 786535
    .line 786536
    return-void

    .line 786537
    :cond_5
    new-instance v4, Lg6i/b;

    .line 786538
    .line 786539
    iget-object v5, p0, Lb6i/t0;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786540
    .line 786541
    if-nez v5, :cond_6

    .line 786542
    .line 786543
    const-string v5, "headerFolder"

    .line 786544
    .line 786545
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786546
    .line 786547
    .line 786548
    move-object v5, v3

    .line 786549
    :cond_6
    invoke-direct {v4, v5}, Lg6i/b;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 786550
    .line 786551
    .line 786552
    iput-object v1, v4, Lg6i/b;->b:Ljava/lang/String;

    .line 786553
    .line 786554
    iput-object v1, v4, Lg6i/b;->c:Ljava/lang/String;

    .line 786555
    .line 786556
    iget-object v1, p0, Lb6i/t0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786557
    .line 786558
    if-nez v1, :cond_7

    .line 786559
    .line 786560
    const-string v1, "fragment"

    .line 786561
    .line 786562
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    goto :goto_3

    .line 786566
    :cond_7
    move-object v3, v1

    .line 786567
    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v1

    .line 786571
    invoke-virtual {v0, v2, v4, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->g(Landroidx/fragment/app/FragmentActivity;Lg6i/b;Landroidx/fragment/app/c;)Landroidx/fragment/app/DialogFragment;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    iput-object v0, p0, Lb6i/t0;->w:Landroidx/fragment/app/DialogFragment;

    .line 786576
    .line 786577
    :cond_8
    return-void
.end method
