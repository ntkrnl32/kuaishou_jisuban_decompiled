.class public Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;

.field public B:Landroid/view/View;

.field public C:Landroidx/fragment/app/Fragment;

.field public D:Z

.field public E:I

.field public F:F

.field public G:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->D:Z

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->E:I

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->F:F

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->G:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public Po()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->D:Z

    .line 1
    .line 2
    return v0
.end method

.method public Vo(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->G:Z

    .line 17367052
    .line 17367053
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->G:Z

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    return-void
.end method

.method public Wo(Z)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->D:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public Xo(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->E:I

    .line 17367052
    .line 17367053
    const-class p1, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 17367054
    .line 17367055
    const-string v0, "6"

    .line 17367056
    .line 17367057
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    const/4 v0, -0x1

    .line 17367077
    iget v1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->E:I

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_2
    :goto_0
    return-void
.end method

.method public Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->A:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Zo(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->F:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c03db

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/4 v1, 0x0

    .line 17367063
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/fragment/b;->a:Lcom/yxcorp/gifshow/fragment/b;

    .line 17367064
    .line 17367065
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17367069
    .line 17367070
    .line 17367071
    new-instance p1, Lmjf/d;

    .line 17367072
    .line 17367073
    invoke-direct {p1, p0}, Lmjf/d;-><init>(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v1, p1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17367077
    .line 17367078
    .line 17367079
    new-instance p1, Lcom/yxcorp/gifshow/fragment/a;

    .line 17367080
    .line 17367081
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/fragment/a;-><init>(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-static {v0, p1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p3

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p3, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p3, Landroid/view/View;

    .line 51773457
    .line 51773458
    return-object p3

    .line 51773459
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->getLayoutResId()I

    .line 51773460
    .line 51773461
    .line 51773462
    move-result p3

    .line 51773463
    const/4 v0, 0x0

    .line 51773464
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p1

    .line 51773468
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->B:Landroid/view/View;

    .line 51773469
    .line 51773470
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->A:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;

    .line 51773471
    .line 51773472
    if-eqz p1, :cond_1

    .line 51773473
    .line 51773474
    invoke-interface {p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;->a()Landroidx/fragment/app/Fragment;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object p1

    .line 51773478
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->C:Landroidx/fragment/app/Fragment;

    .line 51773479
    .line 51773480
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object p1

    .line 51773484
    new-instance p2, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$a;

    .line 51773485
    .line 51773486
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$a;-><init>(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V

    .line 51773487
    .line 51773488
    .line 51773489
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 51773490
    .line 51773491
    .line 51773492
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object p1

    .line 51773496
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p1

    .line 51773500
    const p2, 0x7f09071c

    .line 51773501
    .line 51773502
    .line 51773503
    iget-object p3, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->C:Landroidx/fragment/app/Fragment;

    .line 51773504
    .line 51773505
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 51773506
    .line 51773507
    .line 51773508
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 51773509
    .line 51773510
    .line 51773511
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->B:Landroid/view/View;

    .line 51773512
    .line 51773513
    return-object p1
.end method

.method public onStart()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->G:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
