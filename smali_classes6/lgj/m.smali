.class public Llgj/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

.field public u:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Llgj/m;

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
    const v0, 0x7f09196a

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Llgj/m;->t:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 17235989
    .line 17235990
    const v0, 0x7f09196e

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroid/widget/ScrollView;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Llgj/m;->u:Landroid/widget/ScrollView;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 2

    .line 917504
    const-class v0, Llgj/m;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Llgj/m;->t:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 917516
    .line 917517
    new-instance v1, Llgj/k;

    .line 917518
    .line 917519
    invoke-direct {v1, p0}, Llgj/k;-><init>(Llgj/m;)V

    .line 917520
    .line 917521
    .line 917522
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->setKeyboardListener(Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;)V

    .line 917523
    .line 917524
    .line 917525
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 917530
    .line 917531
    .line 917532
    move-result v0

    .line 917533
    if-eqz v0, :cond_1

    .line 917534
    .line 917535
    iget-object v0, p0, Llgj/m;->t:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 917536
    .line 917537
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 917542
    .line 917543
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v1

    .line 917547
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 917548
    .line 917549
    .line 917550
    move-result v1

    .line 917551
    neg-int v1, v1

    .line 917552
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 917553
    .line 917554
    :cond_1
    return-void
.end method
