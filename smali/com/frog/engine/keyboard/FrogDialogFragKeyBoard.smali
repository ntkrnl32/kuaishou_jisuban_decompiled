.class public Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/keyboard/IFrogKeyBoard;
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final KEY_BOARD_MAX_HEIGHT_DP:I

.field public mActivity:Landroidx/fragment/app/FragmentActivity;

.field public mEditText:Landroid/widget/EditText;

.field public final mIsDebug:Z

.field public mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

.field public mParam:Lcom/frog/engine/keyboard/KeyBoardShowParam;

.field public mTextView:Landroid/widget/TextView;

.field public mVLine:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/frog/engine/data/FrogInitParam;)V
    .locals 2

    .line 38207488
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 38207492
    .line 38207493
    const-string v1, "5"

    .line 38207494
    .line 38207495
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v0

    .line 38207499
    if-eqz v0, :cond_0

    .line 38207500
    .line 38207501
    return-void

    .line 38207502
    :cond_0
    const/16 v0, 0x64

    .line 38207503
    .line 38207504
    iput v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->KEY_BOARD_MAX_HEIGHT_DP:I

    .line 38207505
    .line 38207506
    const/4 v0, 0x0

    .line 38207507
    iput-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 38207508
    .line 38207509
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 38207510
    .line 38207511
    if-eqz v0, :cond_1

    .line 38207512
    .line 38207513
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 38207514
    .line 38207515
    iput-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 38207516
    .line 38207517
    :cond_1
    const/4 p1, 0x1

    .line 38207518
    if-eqz p2, :cond_2

    .line 38207519
    .line 38207520
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->getDebugType()I

    .line 38207521
    .line 38207522
    .line 38207523
    move-result p2

    .line 38207524
    if-ne p2, p1, :cond_2

    .line 38207525
    .line 38207526
    goto :goto_0

    .line 38207527
    :cond_2
    const/4 p1, 0x0

    .line 38207528
    :goto_0
    iput-boolean p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mIsDebug:Z

    .line 38207529
    .line 38207530
    return-void
.end method

.method public static synthetic fo(Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->lambda$onViewCreated$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic go(Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->lambda$onViewCreated$1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onViewCreated$0(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->getInputString()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-interface {p1, v0}, Lcom/frog/engine/keyboard/FrogKeyBoardListener;->onKeyBoardConfirm(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->isConfirmHold()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    if-nez p1, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->dismiss()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    return-void
.end method

.method private synthetic lambda$onViewCreated$1(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->dismiss()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 19070977
    .line 19070978
    const-string v1, "13"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    invoke-interface {v0, p1}, Lcom/frog/engine/keyboard/FrogKeyBoardListener;->onKeyBoardInput(Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final getInputString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0

    .line 65576
    :cond_1
    const-string v0, ""

    .line 65577
    .line 65578
    return-object v0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Landroid/view/Window;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    return-object v0
.end method

.method public final hideKeyboard()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "input_method"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v2, 0x0

    .line 65573
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public final isConfirmHold()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mParam:Lcom/frog/engine/keyboard/KeyBoardShowParam;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->confirmHold:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 21889025
    .line 21889026
    const-string v1, "6"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->getWindow()Landroid/view/Window;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    const/4 v1, 0x1

    .line 21889040
    if-eqz v0, :cond_1

    .line 21889041
    .line 21889042
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 21889043
    .line 21889044
    .line 21889045
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 21889046
    .line 21889047
    .line 21889048
    if-eqz v0, :cond_4

    .line 21889049
    .line 21889050
    const/16 p1, 0x57

    .line 21889051
    .line 21889052
    invoke-virtual {v0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 21889053
    .line 21889054
    .line 21889055
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 21889056
    .line 21889057
    const/4 v2, 0x0

    .line 21889058
    invoke-direct {p1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-virtual {v0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p1

    .line 21889068
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 21889069
    .line 21889070
    .line 21889071
    const/4 p1, -0x2

    .line 21889072
    invoke-virtual {v0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 21889079
    .line 21889080
    .line 21889081
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889082
    .line 21889083
    const/16 v2, 0x1c

    .line 21889084
    .line 21889085
    if-lt p1, v2, :cond_2

    .line 21889086
    .line 21889087
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 21889092
    .line 21889093
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 21889094
    .line 21889095
    .line 21889096
    :cond_2
    iget-boolean p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mIsDebug:Z

    .line 21889097
    .line 21889098
    if-eqz p1, :cond_3

    .line 21889099
    .line 21889100
    const/4 p1, 0x0

    .line 21889101
    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V

    .line 21889102
    .line 21889103
    .line 21889104
    const/16 p1, 0x20

    .line 21889105
    .line 21889106
    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 21889107
    .line 21889108
    .line 21889109
    :cond_3
    const/16 p1, 0x200

    .line 21889110
    .line 21889111
    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 21889112
    .line 21889113
    .line 21889114
    const/16 p1, 0x14

    .line 21889115
    .line 21889116
    invoke-virtual {v0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 21889117
    .line 21889118
    .line 21889119
    :cond_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    const-class v4, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 52953089
    .line 52953090
    const-string v5, "7"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p3

    .line 52953100
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52953101
    .line 52953102
    if-eq p3, v0, :cond_0

    .line 52953103
    .line 52953104
    check-cast p3, Landroid/view/View;

    .line 52953105
    .line 52953106
    return-object p3

    .line 52953107
    :cond_0
    const p3, 0x7f0c040e

    .line 52953108
    .line 52953109
    .line 52953110
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52953111
    .line 52953112
    .line 52953113
    move-result-object p1

    .line 52953114
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 19070977
    .line 19070978
    const-string v1, "15"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 19070991
    .line 19070992
    if-eqz p1, :cond_1

    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->getInputString()Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-interface {p1, v0}, Lcom/frog/engine/keyboard/FrogKeyBoardListener;->onKeyBoardComplete(Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 55771136
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 55771137
    .line 55771138
    const-string v1, "14"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object p1

    .line 55771148
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq p1, p3, :cond_0

    .line 55771151
    .line 55771152
    check-cast p1, Ljava/lang/Boolean;

    .line 55771153
    .line 55771154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result p1

    .line 55771158
    return p1

    .line 55771159
    :cond_0
    const/4 p1, 0x2

    .line 55771160
    if-eq p2, p1, :cond_2

    .line 55771161
    .line 55771162
    const/4 p1, 0x6

    .line 55771163
    if-eq p2, p1, :cond_2

    .line 55771164
    .line 55771165
    const/4 p1, 0x5

    .line 55771166
    if-eq p2, p1, :cond_2

    .line 55771167
    .line 55771168
    const/4 p1, 0x3

    .line 55771169
    if-eq p2, p1, :cond_2

    .line 55771170
    .line 55771171
    const/4 p1, 0x4

    .line 55771172
    if-ne p2, p1, :cond_1

    .line 55771173
    .line 55771174
    goto :goto_0

    .line 55771175
    :cond_1
    const/4 p1, 0x0

    .line 55771176
    return p1

    .line 55771177
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 55771178
    .line 55771179
    if-eqz p1, :cond_3

    .line 55771180
    .line 55771181
    iget-object p2, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 55771182
    .line 55771183
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object p2

    .line 55771187
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55771188
    .line 55771189
    .line 55771190
    move-result-object p2

    .line 55771191
    invoke-interface {p1, p2}, Lcom/frog/engine/keyboard/FrogKeyBoardListener;->onKeyBoardConfirm(Ljava/lang/String;)V

    .line 55771192
    .line 55771193
    .line 55771194
    :cond_3
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->isConfirmHold()Z

    .line 55771195
    .line 55771196
    .line 55771197
    move-result p1

    .line 55771198
    if-nez p1, :cond_4

    .line 55771199
    .line 55771200
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->dismiss()V

    .line 55771201
    .line 55771202
    .line 55771203
    :cond_4
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->isConfirmHold()Z

    .line 55771204
    .line 55771205
    .line 55771206
    move-result p1

    .line 55771207
    return p1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 38141953
    .line 38141954
    const-string v1, "8"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p2

    .line 38141960
    if-eqz p2, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const p2, 0x7f0908b5

    .line 38141964
    .line 38141965
    .line 38141966
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38141967
    .line 38141968
    .line 38141969
    move-result-object p2

    .line 38141970
    check-cast p2, Landroid/widget/EditText;

    .line 38141971
    .line 38141972
    iput-object p2, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 38141973
    .line 38141974
    const p2, 0x7f091cf0

    .line 38141975
    .line 38141976
    .line 38141977
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38141978
    .line 38141979
    .line 38141980
    move-result-object p2

    .line 38141981
    check-cast p2, Landroid/widget/TextView;

    .line 38141982
    .line 38141983
    iput-object p2, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mTextView:Landroid/widget/TextView;

    .line 38141984
    .line 38141985
    const p2, 0x7f0928d2

    .line 38141986
    .line 38141987
    .line 38141988
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38141989
    .line 38141990
    .line 38141991
    move-result-object p2

    .line 38141992
    iput-object p2, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mVLine:Landroid/view/View;

    .line 38141993
    .line 38141994
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 38141995
    .line 38141996
    if-eqz v0, :cond_3

    .line 38141997
    .line 38141998
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mTextView:Landroid/widget/TextView;

    .line 38141999
    .line 38142000
    if-eqz v1, :cond_3

    .line 38142001
    .line 38142002
    if-nez p2, :cond_1

    .line 38142003
    .line 38142004
    goto :goto_0

    .line 38142005
    :cond_1
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 38142006
    .line 38142007
    .line 38142008
    iget-object p2, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 38142009
    .line 38142010
    invoke-virtual {p2, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 38142011
    .line 38142012
    .line 38142013
    iget-object p2, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mTextView:Landroid/widget/TextView;

    .line 38142014
    .line 38142015
    new-instance v0, Lgl/a;

    .line 38142016
    .line 38142017
    invoke-direct {v0, p0}, Lgl/a;-><init>(Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;)V

    .line 38142018
    .line 38142019
    .line 38142020
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38142021
    .line 38142022
    .line 38142023
    iget-object p2, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mParam:Lcom/frog/engine/keyboard/KeyBoardShowParam;

    .line 38142024
    .line 38142025
    invoke-virtual {p0, p2}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->setParam(Lcom/frog/engine/keyboard/KeyBoardShowParam;)V

    .line 38142026
    .line 38142027
    .line 38142028
    iget-object p2, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 38142029
    .line 38142030
    invoke-virtual {p2}, Landroid/widget/EditText;->getImeOptions()I

    .line 38142031
    .line 38142032
    .line 38142033
    move-result v0

    .line 38142034
    const/high16 v1, 0x10000000

    .line 38142035
    .line 38142036
    or-int/2addr v0, v1

    .line 38142037
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 38142038
    .line 38142039
    .line 38142040
    new-instance p2, Lgl/b;

    .line 38142041
    .line 38142042
    invoke-direct {p2, p0}, Lgl/b;-><init>(Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;)V

    .line 38142043
    .line 38142044
    .line 38142045
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38142046
    .line 38142047
    .line 38142048
    iget-boolean p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mIsDebug:Z

    .line 38142049
    .line 38142050
    if-eqz p1, :cond_2

    .line 38142051
    .line 38142052
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->showKeyboard()V

    .line 38142053
    .line 38142054
    .line 38142055
    goto :goto_0

    .line 38142056
    :cond_2
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 38142057
    .line 38142058
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 38142059
    .line 38142060
    .line 38142061
    :cond_3
    :goto_0
    return-void
.end method

.method public setListener(Lcom/frog/engine/keyboard/FrogKeyBoardListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setParam(Lcom/frog/engine/keyboard/KeyBoardShowParam;)V
    .locals 7

    .line 21757952
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 21757953
    .line 21757954
    const-string v1, "10"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iput-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mParam:Lcom/frog/engine/keyboard/KeyBoardShowParam;

    .line 21757964
    .line 21757965
    if-eqz p1, :cond_a

    .line 21757966
    .line 21757967
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 21757968
    .line 21757969
    if-eqz v0, :cond_a

    .line 21757970
    .line 21757971
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mTextView:Landroid/widget/TextView;

    .line 21757972
    .line 21757973
    if-eqz v0, :cond_a

    .line 21757974
    .line 21757975
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mVLine:Landroid/view/View;

    .line 21757976
    .line 21757977
    if-nez v0, :cond_1

    .line 21757978
    .line 21757979
    goto/16 :goto_3

    .line 21757980
    .line 21757981
    :cond_1
    iget-object v0, p1, Lcom/frog/engine/keyboard/KeyBoardShowParam;->defaultValue:Ljava/lang/String;

    .line 21757982
    .line 21757983
    invoke-virtual {p0, v0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->setText(Ljava/lang/String;)V

    .line 21757984
    .line 21757985
    .line 21757986
    iget v0, p1, Lcom/frog/engine/keyboard/KeyBoardShowParam;->maxLength:I

    .line 21757987
    .line 21757988
    const/4 v1, 0x0

    .line 21757989
    const/4 v2, 0x1

    .line 21757990
    if-lez v0, :cond_2

    .line 21757991
    .line 21757992
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 21757993
    .line 21757994
    new-array v3, v2, [Landroid/text/InputFilter;

    .line 21757995
    .line 21757996
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 21757997
    .line 21757998
    iget v5, p1, Lcom/frog/engine/keyboard/KeyBoardShowParam;->maxLength:I

    .line 21757999
    .line 21758000
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 21758001
    .line 21758002
    .line 21758003
    aput-object v4, v3, v1

    .line 21758004
    .line 21758005
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 21758006
    .line 21758007
    .line 21758008
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 21758009
    .line 21758010
    iget-boolean v3, p1, Lcom/frog/engine/keyboard/KeyBoardShowParam;->multiple:Z

    .line 21758011
    .line 21758012
    xor-int/2addr v3, v2

    .line 21758013
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 21758014
    .line 21758015
    .line 21758016
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 21758017
    .line 21758018
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v0

    .line 21758022
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21758023
    .line 21758024
    invoke-static {v0, v3}, Lcom/frog/engine/utils/ViewUtils;->dip2px(Landroid/content/Context;F)I

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v0

    .line 21758028
    iget-object v3, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 21758029
    .line 21758030
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setMaxHeight(I)V

    .line 21758031
    .line 21758032
    .line 21758033
    iget-boolean v3, p1, Lcom/frog/engine/keyboard/KeyBoardShowParam;->multiple:Z

    .line 21758034
    .line 21758035
    if-eqz v3, :cond_3

    .line 21758036
    .line 21758037
    iget-object v3, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mVLine:Landroid/view/View;

    .line 21758038
    .line 21758039
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v3

    .line 21758043
    if-eqz v3, :cond_3

    .line 21758044
    .line 21758045
    iget-object v3, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mVLine:Landroid/view/View;

    .line 21758046
    .line 21758047
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v3

    .line 21758051
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21758052
    .line 21758053
    :cond_3
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mTextView:Landroid/widget/TextView;

    .line 21758054
    .line 21758055
    invoke-virtual {p1}, Lcom/frog/engine/keyboard/KeyBoardShowParam;->isMultiple()Z

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v3

    .line 21758059
    if-eqz v3, :cond_4

    .line 21758060
    .line 21758061
    goto :goto_0

    .line 21758062
    :cond_4
    const/16 v1, 0x8

    .line 21758063
    .line 21758064
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {p1}, Lcom/frog/engine/keyboard/KeyBoardShowParam;->getConfirmType()Ljava/lang/String;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object p1

    .line 21758071
    const/4 v0, -0x1

    .line 21758072
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21758073
    .line 21758074
    .line 21758075
    move-result v1

    .line 21758076
    const/4 v3, 0x5

    .line 21758077
    const/4 v4, 0x4

    .line 21758078
    const/4 v5, 0x3

    .line 21758079
    const/4 v6, 0x2

    .line 21758080
    sparse-switch v1, :sswitch_data_0

    .line 21758081
    .line 21758082
    .line 21758083
    goto :goto_1

    .line 21758084
    :sswitch_0
    const-string v1, "send"

    .line 21758085
    .line 21758086
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758087
    .line 21758088
    .line 21758089
    move-result p1

    .line 21758090
    if-eqz p1, :cond_5

    .line 21758091
    .line 21758092
    const/4 v2, 0x5

    .line 21758093
    goto :goto_2

    .line 21758094
    :sswitch_1
    const-string v1, "next"

    .line 21758095
    .line 21758096
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758097
    .line 21758098
    .line 21758099
    move-result p1

    .line 21758100
    if-eqz p1, :cond_5

    .line 21758101
    .line 21758102
    const/4 v2, 0x3

    .line 21758103
    goto :goto_2

    .line 21758104
    :sswitch_2
    const-string v1, "done"

    .line 21758105
    .line 21758106
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758107
    .line 21758108
    .line 21758109
    move-result p1

    .line 21758110
    if-eqz p1, :cond_5

    .line 21758111
    .line 21758112
    goto :goto_2

    .line 21758113
    :sswitch_3
    const-string v1, "go"

    .line 21758114
    .line 21758115
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758116
    .line 21758117
    .line 21758118
    move-result p1

    .line 21758119
    if-eqz p1, :cond_5

    .line 21758120
    .line 21758121
    const/4 v2, 0x2

    .line 21758122
    goto :goto_2

    .line 21758123
    :sswitch_4
    const-string v1, "search"

    .line 21758124
    .line 21758125
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758126
    .line 21758127
    .line 21758128
    move-result p1

    .line 21758129
    if-eqz p1, :cond_5

    .line 21758130
    .line 21758131
    const/4 v2, 0x4

    .line 21758132
    goto :goto_2

    .line 21758133
    :cond_5
    :goto_1
    const/4 v2, -0x1

    .line 21758134
    :goto_2
    if-eq v2, v6, :cond_9

    .line 21758135
    .line 21758136
    if-eq v2, v5, :cond_8

    .line 21758137
    .line 21758138
    if-eq v2, v4, :cond_7

    .line 21758139
    .line 21758140
    if-eq v2, v3, :cond_6

    .line 21758141
    .line 21758142
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 21758143
    .line 21758144
    const/4 v0, 0x6

    .line 21758145
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 21758146
    .line 21758147
    .line 21758148
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mTextView:Landroid/widget/TextView;

    .line 21758149
    .line 21758150
    const v0, 0x7f110d3b

    .line 21758151
    .line 21758152
    .line 21758153
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21758154
    .line 21758155
    .line 21758156
    goto :goto_3

    .line 21758157
    :cond_6
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 21758158
    .line 21758159
    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 21758160
    .line 21758161
    .line 21758162
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mTextView:Landroid/widget/TextView;

    .line 21758163
    .line 21758164
    const v0, 0x7f110d3f

    .line 21758165
    .line 21758166
    .line 21758167
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21758168
    .line 21758169
    .line 21758170
    goto :goto_3

    .line 21758171
    :cond_7
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 21758172
    .line 21758173
    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 21758174
    .line 21758175
    .line 21758176
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mTextView:Landroid/widget/TextView;

    .line 21758177
    .line 21758178
    const v0, 0x7f110d3e

    .line 21758179
    .line 21758180
    .line 21758181
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21758182
    .line 21758183
    .line 21758184
    goto :goto_3

    .line 21758185
    :cond_8
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 21758186
    .line 21758187
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 21758188
    .line 21758189
    .line 21758190
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mTextView:Landroid/widget/TextView;

    .line 21758191
    .line 21758192
    const v0, 0x7f110d3d

    .line 21758193
    .line 21758194
    .line 21758195
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21758196
    .line 21758197
    .line 21758198
    goto :goto_3

    .line 21758199
    :cond_9
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 21758200
    .line 21758201
    invoke-virtual {p1, v6}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 21758202
    .line 21758203
    .line 21758204
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mTextView:Landroid/widget/TextView;

    .line 21758205
    .line 21758206
    const v0, 0x7f110d3c

    .line 21758207
    .line 21758208
    .line 21758209
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21758210
    .line 21758211
    .line 21758212
    :cond_a
    :goto_3
    return-void

    .line 21758213
    nop

    .line 21758214
    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_4
        0xce8 -> :sswitch_3
        0x2f2382 -> :sswitch_2
        0x338af3 -> :sswitch_1
        0x35cf88 -> :sswitch_0
    .end sparse-switch
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 19070977
    .line 19070978
    const-string v1, "12"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 19070988
    .line 19070989
    if-nez v0, :cond_1

    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-eqz v1, :cond_2

    .line 19070997
    .line 19070998
    const-string p1, ""

    .line 19070999
    .line 19071000
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 19071001
    .line 19071002
    .line 19071003
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 19071004
    .line 19071005
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->getInputString()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v0

    .line 19071013
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method

.method public show(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 19070977
    .line 19070978
    const-string v1, "11"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    if-nez p1, :cond_1

    .line 19070996
    .line 19070997
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    const-string v0, "FrogDialogFragKeyBoard"

    .line 19071004
    .line 19071005
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_1
    return-void
.end method

.method public final showKeyboard()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "input_method"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 65568
    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;->mEditText:Landroid/widget/EditText;

    .line 65572
    .line 65573
    const/4 v2, 0x1

    .line 65574
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    return-void
.end method
