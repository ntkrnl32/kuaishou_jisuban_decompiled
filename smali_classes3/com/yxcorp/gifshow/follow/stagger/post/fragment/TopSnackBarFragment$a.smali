.class public final Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v0, "Top_SNACK_BAR_FRAGMENT_TAG"

    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    instance-of v0, p1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 17367073
    .line 17367074
    if-eqz v0, :cond_1

    .line 17367075
    .line 17367076
    check-cast p1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->oo()V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;Z)Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;

    .line 51773441
    .line 51773442
    const-string v1, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    const-string v0, "qPhoto"

    .line 51773460
    .line 51773461
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 51773465
    .line 51773466
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;-><init>(Lnk9/d;)V

    .line 51773467
    .line 51773468
    .line 51773469
    new-instance p2, Landroid/os/Bundle;

    .line 51773470
    .line 51773471
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 51773472
    .line 51773473
    .line 51773474
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object p1

    .line 51773478
    const-string v1, "photo"

    .line 51773479
    .line 51773480
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51773481
    .line 51773482
    .line 51773483
    const-string p1, "no_ui"

    .line 51773484
    .line 51773485
    invoke-virtual {p2, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51773486
    .line 51773487
    .line 51773488
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 51773489
    .line 51773490
    .line 51773491
    return-object v0
.end method
