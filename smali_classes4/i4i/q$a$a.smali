.class public final Li4i/q$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld6i/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4i/q$a;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Li4i/r;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroidx/fragment/app/FragmentActivity;Li4i/r;Z)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Li4i/q$a$a;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Li4i/q$a$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Li4i/q$a$a;->c:Li4i/r;

    .line 68288517
    .line 68288518
    iput-boolean p4, p0, Li4i/q$a$a;->d:Z

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ld6i/n;->a(Ld6i/o;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;IZ)V

    return-void
.end method

.method public b(Ljava/util/Set;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Li4i/q$a$a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "photos"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    if-nez p2, :cond_1

    .line 34537489
    .line 34537490
    const p2, 0x7f120626

    .line 34537491
    .line 34537492
    .line 34537493
    const v0, 0x7f11054a

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    invoke-static {p2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34537501
    .line 34537502
    .line 34537503
    :cond_1
    iget-object p2, p0, Li4i/q$a$a;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34537504
    .line 34537505
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v0

    .line 34537509
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCollectContentCnt(I)V

    .line 34537510
    .line 34537511
    .line 34537512
    new-instance p2, Lv5i/c;

    .line 34537513
    .line 34537514
    iget-object v0, p0, Li4i/q$a$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 34537515
    .line 34537516
    iget-object v1, p0, Li4i/q$a$a;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34537517
    .line 34537518
    iget-object v2, p0, Li4i/q$a$a;->c:Li4i/r;

    .line 34537519
    .line 34537520
    iget-object v2, v2, Li4i/r;->D:Li3i/f2;

    .line 34537521
    .line 34537522
    if-eqz v2, :cond_2

    .line 34537523
    .line 34537524
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34537525
    .line 34537526
    goto :goto_0

    .line 34537527
    :cond_2
    const/4 v2, 0x0

    .line 34537528
    :goto_0
    invoke-static {v2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v2

    .line 34537532
    const-string v3, "SOURCE_MY_FOLDER"

    .line 34537533
    .line 34537534
    invoke-direct {p2, v0, v1, v2, v3}, Lv5i/c;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZLjava/lang/String;)V

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p1

    .line 34537541
    invoke-virtual {p2, p1}, Lv5i/c;->e(Ljava/util/List;)Lv5i/c;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    iget-boolean p2, p0, Li4i/q$a$a;->d:Z

    .line 34537546
    .line 34537547
    invoke-virtual {p1, p2}, Lv5i/c;->f(Z)Lv5i/c;

    .line 34537548
    .line 34537549
    .line 34537550
    sget-object p2, Lu5i/g;->a:Lu5i/g;

    .line 34537551
    .line 34537552
    invoke-virtual {p2}, Lu5i/g;->o()Z

    .line 34537553
    .line 34537554
    .line 34537555
    move-result v0

    .line 34537556
    invoke-virtual {p1, v0}, Lv5i/c;->h(Z)Lv5i/c;

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {p2}, Lu5i/g;->p()Z

    .line 34537560
    .line 34537561
    .line 34537562
    move-result p2

    .line 34537563
    invoke-virtual {p1, p2}, Lv5i/c;->g(Z)Lv5i/c;

    .line 34537564
    .line 34537565
    .line 34537566
    sget-object p2, Lv5i/b;->a:Lv5i/b;

    .line 34537567
    .line 34537568
    invoke-virtual {p2, p1}, Lv5i/b;->b(Lv5i/c;)V

    .line 34537569
    .line 34537570
    .line 34537571
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34537572
    .line 34537573
    new-instance p2, Ljp8/c;

    .line 34537574
    .line 34537575
    const/4 v1, 0x0

    .line 34537576
    const-wide/16 v2, 0x0

    .line 34537577
    .line 34537578
    const/4 v4, 0x3

    .line 34537579
    const/4 v5, 0x0

    .line 34537580
    move-object v0, p2

    .line 34537581
    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34537585
    .line 34537586
    .line 34537587
    return-void
.end method

.method public onCancel()V
    .locals 8

    .line 655360
    const-class v0, Li4i/q$a$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, 0x7f120626

    .line 655372
    .line 655373
    .line 655374
    const v1, 0x7f110549

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 655382
    .line 655383
    .line 655384
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655385
    .line 655386
    new-instance v7, Ljp8/c;

    .line 655387
    .line 655388
    const/4 v2, 0x1

    .line 655389
    const-wide/16 v3, 0x0

    .line 655390
    .line 655391
    const/4 v5, 0x2

    .line 655392
    const/4 v6, 0x0

    .line 655393
    move-object v1, v7

    .line 655394
    invoke-direct/range {v1 .. v6}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 655395
    .line 655396
    .line 655397
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method
