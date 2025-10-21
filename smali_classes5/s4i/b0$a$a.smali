.class public final Ls4i/b0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld6i/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4i/b0$a;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ls4i/c0;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroidx/fragment/app/FragmentActivity;Ls4i/c0;Z)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Ls4i/b0$a$a;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Ls4i/b0$a$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Ls4i/b0$a$a;->c:Ls4i/c0;

    .line 68091909
    .line 68091910
    iput-boolean p4, p0, Ls4i/b0$a$a;->d:Z

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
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

    .line 34406400
    const-class v0, Ls4i/b0$a$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "photos"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    if-nez p2, :cond_1

    .line 34406417
    .line 34406418
    const p2, 0x7f120626

    .line 34406419
    .line 34406420
    .line 34406421
    const v0, 0x7f11054a

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v0

    .line 34406428
    invoke-static {p2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34406429
    .line 34406430
    .line 34406431
    :cond_1
    iget-object p2, p0, Ls4i/b0$a$a;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406432
    .line 34406433
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v0

    .line 34406437
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCollectContentCnt(I)V

    .line 34406438
    .line 34406439
    .line 34406440
    new-instance p2, Lv5i/c;

    .line 34406441
    .line 34406442
    iget-object v0, p0, Ls4i/b0$a$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 34406443
    .line 34406444
    iget-object v1, p0, Ls4i/b0$a$a;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406445
    .line 34406446
    iget-object v2, p0, Ls4i/b0$a$a;->c:Ls4i/c0;

    .line 34406447
    .line 34406448
    iget-object v2, v2, Ls4i/c0;->z:Lcom/kwai/framework/model/user/User;

    .line 34406449
    .line 34406450
    if-nez v2, :cond_2

    .line 34406451
    .line 34406452
    const-string v2, "profileUser"

    .line 34406453
    .line 34406454
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406455
    .line 34406456
    .line 34406457
    const/4 v2, 0x0

    .line 34406458
    :cond_2
    invoke-static {v2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v2

    .line 34406462
    const-string v3, "SOURCE_MY_FOLDER"

    .line 34406463
    .line 34406464
    invoke-direct {p2, v0, v1, v2, v3}, Lv5i/c;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZLjava/lang/String;)V

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p1

    .line 34406471
    invoke-virtual {p2, p1}, Lv5i/c;->e(Ljava/util/List;)Lv5i/c;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object p1

    .line 34406475
    iget-boolean p2, p0, Ls4i/b0$a$a;->d:Z

    .line 34406476
    .line 34406477
    invoke-virtual {p1, p2}, Lv5i/c;->f(Z)Lv5i/c;

    .line 34406478
    .line 34406479
    .line 34406480
    sget-object p2, Lu5i/g;->a:Lu5i/g;

    .line 34406481
    .line 34406482
    invoke-virtual {p2}, Lu5i/g;->o()Z

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v0

    .line 34406486
    invoke-virtual {p1, v0}, Lv5i/c;->h(Z)Lv5i/c;

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-virtual {p2}, Lu5i/g;->p()Z

    .line 34406490
    .line 34406491
    .line 34406492
    move-result p2

    .line 34406493
    invoke-virtual {p1, p2}, Lv5i/c;->g(Z)Lv5i/c;

    .line 34406494
    .line 34406495
    .line 34406496
    sget-object p2, Lv5i/b;->a:Lv5i/b;

    .line 34406497
    .line 34406498
    invoke-virtual {p2, p1}, Lv5i/b;->b(Lv5i/c;)V

    .line 34406499
    .line 34406500
    .line 34406501
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34406502
    .line 34406503
    new-instance p2, Ljp8/c;

    .line 34406504
    .line 34406505
    const/4 v1, 0x0

    .line 34406506
    const-wide/16 v2, 0x0

    .line 34406507
    .line 34406508
    const/4 v4, 0x3

    .line 34406509
    const/4 v5, 0x0

    .line 34406510
    move-object v0, p2

    .line 34406511
    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34406515
    .line 34406516
    .line 34406517
    return-void
.end method

.method public onCancel()V
    .locals 8

    .line 589824
    const-class v0, Ls4i/b0$a$a;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const v0, 0x7f120626

    .line 589836
    .line 589837
    .line 589838
    const v1, 0x7f110549

    .line 589839
    .line 589840
    .line 589841
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 589846
    .line 589847
    .line 589848
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589849
    .line 589850
    new-instance v7, Ljp8/c;

    .line 589851
    .line 589852
    const/4 v2, 0x1

    .line 589853
    const-wide/16 v3, 0x0

    .line 589854
    .line 589855
    const/4 v5, 0x2

    .line 589856
    const/4 v6, 0x0

    .line 589857
    move-object v1, v7

    .line 589858
    invoke-direct/range {v1 .. v6}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 589859
    .line 589860
    .line 589861
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method
