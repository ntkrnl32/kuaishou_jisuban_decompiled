.class public final Lwlf/m$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwlf/m;


# direct methods
.method public constructor <init>(Lwlf/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwlf/m$c;->a:Lwlf/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51773440
    const-class v0, Lwlf/m$c;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p2

    .line 51773452
    if-eqz p2, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string p2, "recyclerView"

    .line 51773456
    .line 51773457
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    iget-object p1, p0, Lwlf/m$c;->a:Lwlf/m;

    .line 51773461
    .line 51773462
    iget-boolean p1, p1, Lwlf/m;->z:Z

    .line 51773463
    .line 51773464
    if-eqz p1, :cond_2

    .line 51773465
    .line 51773466
    const/16 p1, -0xa

    .line 51773467
    .line 51773468
    if-ge p3, p1, :cond_2

    .line 51773469
    .line 51773470
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773471
    .line 51773472
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773473
    .line 51773474
    .line 51773475
    const/4 p2, 0x7

    .line 51773476
    const-string p3, "FIND_D_RETURN_SLIDE"

    .line 51773477
    .line 51773478
    invoke-static {p2, p3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p2

    .line 51773482
    invoke-virtual {p2, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51773483
    .line 51773484
    .line 51773485
    iget-object p1, p0, Lwlf/m$c;->a:Lwlf/m;

    .line 51773486
    .line 51773487
    iget-object p1, p1, Lwlf/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51773488
    .line 51773489
    if-nez p1, :cond_1

    .line 51773490
    .line 51773491
    const-string p1, "mFragment"

    .line 51773492
    .line 51773493
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51773494
    .line 51773495
    .line 51773496
    const/4 p1, 0x0

    .line 51773497
    :cond_1
    const-string p3, ""

    .line 51773498
    .line 51773499
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51773500
    .line 51773501
    .line 51773502
    iget-object p1, p0, Lwlf/m$c;->a:Lwlf/m;

    .line 51773503
    .line 51773504
    const/4 p2, 0x0

    .line 51773505
    iput-boolean p2, p1, Lwlf/m;->z:Z

    .line 51773506
    .line 51773507
    :cond_2
    return-void
.end method
