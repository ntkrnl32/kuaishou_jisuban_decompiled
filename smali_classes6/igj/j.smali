.class public Ligj/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Ljava/lang/String;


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
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Ligj/j;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "SET_PASSWORD_TITLE"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Ljava/lang/String;

    .line 327698
    .line 327699
    iput-object v0, p0, Ligj/j;->u:Ljava/lang/String;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ligj/j;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f091e93

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Ligj/j;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 4

    .line 917504
    const-class v0, Ligj/j;

    .line 917505
    .line 917506
    const-string v1, "3"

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
    iget-object v0, p0, Ligj/j;->u:Ljava/lang/String;

    .line 917516
    .line 917517
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 917518
    .line 917519
    .line 917520
    move-result v0

    .line 917521
    if-eqz v0, :cond_1

    .line 917522
    .line 917523
    const v0, 0x7f113050

    .line 917524
    .line 917525
    .line 917526
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v0

    .line 917530
    iput-object v0, p0, Ligj/j;->u:Ljava/lang/String;

    .line 917531
    .line 917532
    :cond_1
    iget-object v0, p0, Ligj/j;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 917533
    .line 917534
    const v1, 0x7f05001d

    .line 917535
    .line 917536
    .line 917537
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 917538
    .line 917539
    .line 917540
    iget-object v0, p0, Ligj/j;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 917541
    .line 917542
    const v1, 0x7f071299

    .line 917543
    .line 917544
    .line 917545
    const/4 v2, -0x1

    .line 917546
    iget-object v3, p0, Ligj/j;->u:Ljava/lang/String;

    .line 917547
    .line 917548
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e(IILjava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v0

    .line 917552
    new-instance v1, Ligj/i;

    .line 917553
    .line 917554
    invoke-direct {v1, p0}, Ligj/i;-><init>(Ligj/j;)V

    .line 917555
    .line 917556
    .line 917557
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 917558
    .line 917559
    .line 917560
    return-void
.end method
