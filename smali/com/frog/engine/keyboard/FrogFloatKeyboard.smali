.class public Lcom/frog/engine/keyboard/FrogFloatKeyboard;
.super Landroid/widget/PopupWindow;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/keyboard/IFrogKeyBoard;
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public mConfirmHold:Z

.field public mEditText:Landroid/widget/EditText;

.field public mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

.field public mPopupView:Landroid/widget/FrameLayout;

.field public mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    invoke-virtual {p0, p1}, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->initView(Landroid/content/Context;)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 19070995
    .line 19070996
    .line 19070997
    const/16 p1, 0x15

    .line 19070998
    .line 19070999
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 19071000
    .line 19071001
    .line 19071002
    const/4 p1, 0x1

    .line 19071003
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 19071004
    .line 19071005
    .line 19071006
    const/4 v0, -0x1

    .line 19071007
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 19071011
    .line 19071012
    .line 19071013
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 19071014
    .line 19071015
    const/4 v1, 0x0

    .line 19071016
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19071020
    .line 19071021
    .line 19071022
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 19071023
    .line 19071024
    .line 19071025
    invoke-virtual {p0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method

.method public static synthetic a(Lcom/frog/engine/keyboard/FrogFloatKeyboard;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/frog/engine/keyboard/FrogFloatKeyboard;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->lambda$setText$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/frog/engine/keyboard/FrogFloatKeyboard;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->hideKeyboard()V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mPopupView:Landroid/widget/FrameLayout;

    .line 18546692
    .line 18546693
    new-instance v0, Lgl/e;

    .line 18546694
    .line 18546695
    invoke-direct {v0, p0}, Lgl/e;-><init>(Lcom/frog/engine/keyboard/FrogFloatKeyboard;)V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-interface {p1, v0}, Lcom/frog/engine/keyboard/FrogKeyBoardListener;->onKeyBoardConfirm(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    iget-boolean p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mConfirmHold:Z

    .line 19070994
    .line 19070995
    if-nez p1, :cond_1

    .line 19070996
    .line 19070997
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    return-void
.end method

.method private synthetic lambda$setText$2(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 18546689
    .line 18546690
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v1

    .line 18546694
    if-eqz v1, :cond_0

    .line 18546695
    .line 18546696
    const-string p1, ""

    .line 18546697
    .line 18546698
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    .line 19070977
    .line 19070978
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mTextView:Landroid/widget/TextView;

    .line 19070988
    .line 19070989
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    xor-int/lit8 v1, v1, 0x1

    .line 19070994
    .line 19070995
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 19070999
    .line 19071000
    if-eqz v0, :cond_1

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    invoke-interface {v0, p1}, Lcom/frog/engine/keyboard/FrogKeyBoardListener;->onKeyBoardInput(Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public hideKeyboard()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mPopupView:Landroid/widget/FrameLayout;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "input_method"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const/4 v2, 0x0

    .line 65570
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public final initView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 21757952
    const-class v0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    .line 21757953
    .line 21757954
    const-string v1, "2"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Landroid/view/View;

    .line 21757965
    .line 21757966
    return-object v0

    .line 21757967
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 21757968
    .line 21757969
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21757970
    .line 21757971
    .line 21757972
    iput-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mPopupView:Landroid/widget/FrameLayout;

    .line 21757973
    .line 21757974
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21757975
    .line 21757976
    const/4 v2, -0x1

    .line 21757977
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21757978
    .line 21757979
    .line 21757980
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21757981
    .line 21757982
    .line 21757983
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object p1

    .line 21757987
    const v0, 0x7f0c040e

    .line 21757988
    .line 21757989
    .line 21757990
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mPopupView:Landroid/widget/FrameLayout;

    .line 21757991
    .line 21757992
    const/4 v3, 0x0

    .line 21757993
    invoke-static {p1, v0, v1, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object p1

    .line 21757997
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21757998
    .line 21757999
    const/4 v1, -0x2

    .line 21758000
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21758001
    .line 21758002
    .line 21758003
    const/16 v1, 0x50

    .line 21758004
    .line 21758005
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21758006
    .line 21758007
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mPopupView:Landroid/widget/FrameLayout;

    .line 21758008
    .line 21758009
    invoke-virtual {v1, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21758010
    .line 21758011
    .line 21758012
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mPopupView:Landroid/widget/FrameLayout;

    .line 21758013
    .line 21758014
    const/high16 v1, -0x80000000

    .line 21758015
    .line 21758016
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 21758017
    .line 21758018
    .line 21758019
    const v0, 0x7f0908b5

    .line 21758020
    .line 21758021
    .line 21758022
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v0

    .line 21758026
    check-cast v0, Landroid/widget/EditText;

    .line 21758027
    .line 21758028
    iput-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21758029
    .line 21758030
    const v0, 0x7f091cf0

    .line 21758031
    .line 21758032
    .line 21758033
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object p1

    .line 21758037
    check-cast p1, Landroid/widget/TextView;

    .line 21758038
    .line 21758039
    iput-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mTextView:Landroid/widget/TextView;

    .line 21758040
    .line 21758041
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mPopupView:Landroid/widget/FrameLayout;

    .line 21758042
    .line 21758043
    new-instance v0, Lgl/d;

    .line 21758044
    .line 21758045
    invoke-direct {v0, p0}, Lgl/d;-><init>(Lcom/frog/engine/keyboard/FrogFloatKeyboard;)V

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21758049
    .line 21758050
    .line 21758051
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21758052
    .line 21758053
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 21758054
    .line 21758055
    .line 21758056
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21758057
    .line 21758058
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 21758059
    .line 21758060
    .line 21758061
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mTextView:Landroid/widget/TextView;

    .line 21758062
    .line 21758063
    new-instance v0, Lgl/c;

    .line 21758064
    .line 21758065
    invoke-direct {v0, p0}, Lgl/c;-><init>(Lcom/frog/engine/keyboard/FrogFloatKeyboard;)V

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21758069
    .line 21758070
    .line 21758071
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mPopupView:Landroid/widget/FrameLayout;

    .line 21758072
    .line 21758073
    return-object p1
.end method

.method public onDismiss()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->hideKeyboard()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-interface {v0, v1}, Lcom/frog/engine/keyboard/FrogKeyBoardListener;->onKeyBoardComplete(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 55771136
    const-class v0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    .line 55771137
    .line 55771138
    const-string v1, "9"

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
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 55771178
    .line 55771179
    if-eqz p1, :cond_3

    .line 55771180
    .line 55771181
    iget-object p2, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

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
    iget-boolean p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mConfirmHold:Z

    .line 55771195
    .line 55771196
    if-nez p1, :cond_4

    .line 55771197
    .line 55771198
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 55771199
    .line 55771200
    .line 55771201
    :cond_4
    iget-boolean p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mConfirmHold:Z

    .line 55771202
    .line 55771203
    return p1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public setListener(Lcom/frog/engine/keyboard/FrogKeyBoardListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setParam(Lcom/frog/engine/keyboard/KeyBoardShowParam;)V
    .locals 7

    .line 21757952
    const-class v0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    .line 21757953
    .line 21757954
    const-string v1, "3"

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
    if-nez p1, :cond_1

    .line 21757964
    .line 21757965
    return-void

    .line 21757966
    :cond_1
    invoke-virtual {p1}, Lcom/frog/engine/keyboard/KeyBoardShowParam;->isConfirmHold()Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v0

    .line 21757970
    iput-boolean v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mConfirmHold:Z

    .line 21757971
    .line 21757972
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21757973
    .line 21757974
    iget-object v1, p1, Lcom/frog/engine/keyboard/KeyBoardShowParam;->defaultValue:Ljava/lang/String;

    .line 21757975
    .line 21757976
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 21757977
    .line 21757978
    .line 21757979
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21757980
    .line 21757981
    const/4 v1, 0x1

    .line 21757982
    new-array v2, v1, [Landroid/text/InputFilter;

    .line 21757983
    .line 21757984
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 21757985
    .line 21757986
    iget v4, p1, Lcom/frog/engine/keyboard/KeyBoardShowParam;->maxLength:I

    .line 21757987
    .line 21757988
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 21757989
    .line 21757990
    .line 21757991
    const/4 v4, 0x0

    .line 21757992
    aput-object v3, v2, v4

    .line 21757993
    .line 21757994
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 21757995
    .line 21757996
    .line 21757997
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21757998
    .line 21757999
    iget-boolean v2, p1, Lcom/frog/engine/keyboard/KeyBoardShowParam;->multiple:Z

    .line 21758000
    .line 21758001
    xor-int/2addr v2, v1

    .line 21758002
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 21758003
    .line 21758004
    .line 21758005
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21758006
    .line 21758007
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v2

    .line 21758011
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21758012
    .line 21758013
    invoke-static {v2, v3}, Lcom/frog/engine/utils/ViewUtils;->dip2px(Landroid/content/Context;F)I

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v2

    .line 21758017
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setMaxHeight(I)V

    .line 21758018
    .line 21758019
    .line 21758020
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mTextView:Landroid/widget/TextView;

    .line 21758021
    .line 21758022
    invoke-virtual {p1}, Lcom/frog/engine/keyboard/KeyBoardShowParam;->isMultiple()Z

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v2

    .line 21758026
    if-eqz v2, :cond_2

    .line 21758027
    .line 21758028
    goto :goto_0

    .line 21758029
    :cond_2
    const/16 v4, 0x8

    .line 21758030
    .line 21758031
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {p1}, Lcom/frog/engine/keyboard/KeyBoardShowParam;->getConfirmType()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object p1

    .line 21758038
    const/4 v0, -0x1

    .line 21758039
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21758040
    .line 21758041
    .line 21758042
    move-result v2

    .line 21758043
    const/4 v3, 0x5

    .line 21758044
    const/4 v4, 0x4

    .line 21758045
    const/4 v5, 0x3

    .line 21758046
    const/4 v6, 0x2

    .line 21758047
    sparse-switch v2, :sswitch_data_0

    .line 21758048
    .line 21758049
    .line 21758050
    goto :goto_1

    .line 21758051
    :sswitch_0
    const-string v1, "send"

    .line 21758052
    .line 21758053
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758054
    .line 21758055
    .line 21758056
    move-result p1

    .line 21758057
    if-eqz p1, :cond_3

    .line 21758058
    .line 21758059
    const/4 v1, 0x5

    .line 21758060
    goto :goto_2

    .line 21758061
    :sswitch_1
    const-string v1, "next"

    .line 21758062
    .line 21758063
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758064
    .line 21758065
    .line 21758066
    move-result p1

    .line 21758067
    if-eqz p1, :cond_3

    .line 21758068
    .line 21758069
    const/4 v1, 0x3

    .line 21758070
    goto :goto_2

    .line 21758071
    :sswitch_2
    const-string v2, "done"

    .line 21758072
    .line 21758073
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758074
    .line 21758075
    .line 21758076
    move-result p1

    .line 21758077
    if-eqz p1, :cond_3

    .line 21758078
    .line 21758079
    goto :goto_2

    .line 21758080
    :sswitch_3
    const-string v1, "go"

    .line 21758081
    .line 21758082
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758083
    .line 21758084
    .line 21758085
    move-result p1

    .line 21758086
    if-eqz p1, :cond_3

    .line 21758087
    .line 21758088
    const/4 v1, 0x2

    .line 21758089
    goto :goto_2

    .line 21758090
    :sswitch_4
    const-string v1, "search"

    .line 21758091
    .line 21758092
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758093
    .line 21758094
    .line 21758095
    move-result p1

    .line 21758096
    if-eqz p1, :cond_3

    .line 21758097
    .line 21758098
    const/4 v1, 0x4

    .line 21758099
    goto :goto_2

    .line 21758100
    :cond_3
    :goto_1
    const/4 v1, -0x1

    .line 21758101
    :goto_2
    if-eq v1, v6, :cond_7

    .line 21758102
    .line 21758103
    if-eq v1, v5, :cond_6

    .line 21758104
    .line 21758105
    if-eq v1, v4, :cond_5

    .line 21758106
    .line 21758107
    if-eq v1, v3, :cond_4

    .line 21758108
    .line 21758109
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21758110
    .line 21758111
    const/4 v0, 0x6

    .line 21758112
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 21758113
    .line 21758114
    .line 21758115
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mTextView:Landroid/widget/TextView;

    .line 21758116
    .line 21758117
    const v0, 0x7f110d3b

    .line 21758118
    .line 21758119
    .line 21758120
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21758121
    .line 21758122
    .line 21758123
    goto :goto_3

    .line 21758124
    :cond_4
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21758125
    .line 21758126
    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 21758127
    .line 21758128
    .line 21758129
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mTextView:Landroid/widget/TextView;

    .line 21758130
    .line 21758131
    const v0, 0x7f110d3f

    .line 21758132
    .line 21758133
    .line 21758134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21758135
    .line 21758136
    .line 21758137
    goto :goto_3

    .line 21758138
    :cond_5
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21758139
    .line 21758140
    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 21758141
    .line 21758142
    .line 21758143
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mTextView:Landroid/widget/TextView;

    .line 21758144
    .line 21758145
    const v0, 0x7f110d3e

    .line 21758146
    .line 21758147
    .line 21758148
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21758149
    .line 21758150
    .line 21758151
    goto :goto_3

    .line 21758152
    :cond_6
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21758153
    .line 21758154
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 21758155
    .line 21758156
    .line 21758157
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mTextView:Landroid/widget/TextView;

    .line 21758158
    .line 21758159
    const v0, 0x7f110d3d

    .line 21758160
    .line 21758161
    .line 21758162
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21758163
    .line 21758164
    .line 21758165
    goto :goto_3

    .line 21758166
    :cond_7
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 21758167
    .line 21758168
    invoke-virtual {p1, v6}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 21758169
    .line 21758170
    .line 21758171
    iget-object p1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mTextView:Landroid/widget/TextView;

    .line 21758172
    .line 21758173
    const v0, 0x7f110d3c

    .line 21758174
    .line 21758175
    .line 21758176
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21758177
    .line 21758178
    .line 21758179
    :goto_3
    return-void

    .line 21758180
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
    const-class v0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    .line 19070977
    .line 19070978
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 19070988
    .line 19070989
    new-instance v1, Lgl/f;

    .line 19070990
    .line 19070991
    invoke-direct {v1, p0, p1}, Lgl/f;-><init>(Lcom/frog/engine/keyboard/FrogFloatKeyboard;Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public show(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    .line 19070977
    .line 19070978
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mPopupView:Landroid/widget/FrameLayout;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_2

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    instance-of v0, v0, Landroid/app/Activity;

    .line 19070996
    .line 19070997
    if-eqz v0, :cond_2

    .line 19070998
    .line 19070999
    if-nez p1, :cond_1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    const/4 v0, 0x0

    .line 19071003
    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 19071004
    .line 19071005
    .line 19071006
    new-instance v0, Lcom/frog/engine/keyboard/FrogFloatKeyboard$1;

    .line 19071007
    .line 19071008
    invoke-direct {v0, p0}, Lcom/frog/engine/keyboard/FrogFloatKeyboard$1;-><init>(Lcom/frog/engine/keyboard/FrogFloatKeyboard;)V

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_2
    :goto_0
    return-void
.end method

.method public showKeyboard()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mPopupView:Landroid/widget/FrameLayout;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "input_method"

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 65565
    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->mEditText:Landroid/widget/EditText;

    .line 65569
    .line 65570
    const/4 v2, 0x1

    .line 65571
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-void
.end method
