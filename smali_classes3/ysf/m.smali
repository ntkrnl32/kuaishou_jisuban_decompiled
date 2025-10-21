.class public final Lysf/m;
.super Lusf/h;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final z:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lusf/h;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lysf/m;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lysf/m;->z:I

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public Xe()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lysf/m;->A:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lysf/m;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lusf/h;->be()V

    .line 12
    .line 13
    .line 14
    const-string v0, "DETAIL_PHOTO_HEIGHT"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lysf/m;->B:Leqc/f;

    .line 21
    .line 22
    return-void
.end method

.method public cf(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 6

    .line 51773440
    const-class v0, Lysf/m;

    .line 51773441
    .line 51773442
    const-string v1, "4"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "view"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "baseFeed"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object v0

    .line 51773469
    if-nez v0, :cond_1

    .line 51773470
    .line 51773471
    return-void

    .line 51773472
    :cond_1
    const/4 v0, 0x2

    .line 51773473
    const/4 v1, 0x0

    .line 51773474
    const/4 v2, 0x1

    .line 51773475
    if-ne p3, v0, :cond_2

    .line 51773476
    .line 51773477
    const/4 p3, 0x1

    .line 51773478
    goto :goto_0

    .line 51773479
    :cond_2
    const/4 p3, 0x0

    .line 51773480
    :goto_0
    invoke-static {p2, p3}, Lpuf/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Z)I

    .line 51773481
    .line 51773482
    .line 51773483
    move-result p2

    .line 51773484
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object p3

    .line 51773488
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51773489
    .line 51773490
    iget-object p3, p0, Lysf/m;->B:Leqc/f;

    .line 51773491
    .line 51773492
    if-eqz p3, :cond_3

    .line 51773493
    .line 51773494
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object v0

    .line 51773498
    invoke-interface {p3, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 51773499
    .line 51773500
    .line 51773501
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 51773502
    .line 51773503
    .line 51773504
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51773505
    .line 51773506
    new-instance p3, Lqof/k;

    .line 51773507
    .line 51773508
    const/4 v0, 0x0

    .line 51773509
    invoke-direct {p3, v1, p2, v2, v0}, Lqof/k;-><init>(IIILrfk/u;)V

    .line 51773510
    .line 51773511
    .line 51773512
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51773513
    .line 51773514
    .line 51773515
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lysf/m;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget v0, p0, Lysf/m;->z:I

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    iput-object p1, p0, Lysf/m;->A:Landroid/view/View;

    .line 20906002
    .line 20906003
    return-void
.end method
