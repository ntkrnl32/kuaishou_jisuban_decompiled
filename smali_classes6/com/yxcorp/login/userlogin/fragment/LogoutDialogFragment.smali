.class public Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment$a;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public q:Landroid/widget/EditText;

.field public r:Landroid/widget/Button;

.field public s:Landroid/widget/Switch;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lym8/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090d4f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/EditText;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->q:Landroid/widget/EditText;

    .line 17235989
    .line 17235990
    const v0, 0x7f09119d

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/Button;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->r:Landroid/widget/Button;

    .line 17236000
    .line 17236001
    const v0, 0x7f091b22

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/Switch;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->s:Landroid/widget/Switch;

    .line 17236011
    .line 17236012
    const v0, 0x7f090d50

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->t:Landroid/view/View;

    .line 17236020
    .line 17236021
    const v0, 0x7f09060f

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->u:Landroid/view/View;

    .line 17236029
    .line 17236030
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/app/Dialog;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x1

    .line 17235984
    const v1, 0x7f1203db

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 17236005
    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 51707905
    .line 51707906
    const-string v5, "4"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    const p3, 0x7f0c0744

    .line 51707924
    .line 51707925
    .line 51707926
    const/4 v0, 0x0

    .line 51707927
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p1

    .line 51707931
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->doBindView(Landroid/view/View;)V

    .line 51707932
    .line 51707933
    .line 51707934
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34537484
    .line 34537485
    .line 34537486
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 34537487
    .line 34537488
    const-string p2, "7"

    .line 34537489
    .line 34537490
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result p1

    .line 34537494
    if-eqz p1, :cond_1

    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->q:Landroid/widget/EditText;

    .line 34537498
    .line 34537499
    new-instance p2, Lmfj/j1;

    .line 34537500
    .line 34537501
    invoke-direct {p2, p0}, Lmfj/j1;-><init>(Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;)V

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34537505
    .line 34537506
    .line 34537507
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->r:Landroid/widget/Button;

    .line 34537508
    .line 34537509
    new-instance p2, Lcom/yxcorp/login/userlogin/fragment/a;

    .line 34537510
    .line 34537511
    invoke-direct {p2, p0}, Lcom/yxcorp/login/userlogin/fragment/a;-><init>(Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;)V

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537515
    .line 34537516
    .line 34537517
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->u:Landroid/view/View;

    .line 34537518
    .line 34537519
    new-instance p2, Lmfj/h1;

    .line 34537520
    .line 34537521
    invoke-direct {p2, p0}, Lmfj/h1;-><init>(Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;)V

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537525
    .line 34537526
    .line 34537527
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->s:Landroid/widget/Switch;

    .line 34537528
    .line 34537529
    const/4 p2, 0x1

    .line 34537530
    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 34537531
    .line 34537532
    .line 34537533
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->q:Landroid/widget/EditText;

    .line 34537534
    .line 34537535
    const/16 p2, 0x91

    .line 34537536
    .line 34537537
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setInputType(I)V

    .line 34537538
    .line 34537539
    .line 34537540
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->s:Landroid/widget/Switch;

    .line 34537541
    .line 34537542
    new-instance p2, Lmfj/i1;

    .line 34537543
    .line 34537544
    invoke-direct {p2, p0}, Lmfj/i1;-><init>(Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;)V

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34537548
    .line 34537549
    .line 34537550
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    if-eqz p1, :cond_2

    .line 34537559
    .line 34537560
    const p2, 0x3e99999a    # 0.3f

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    .line 34537564
    .line 34537565
    .line 34537566
    :cond_2
    return-void
.end method
