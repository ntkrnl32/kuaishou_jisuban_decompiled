.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;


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
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;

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
    const v0, 0x7f090437

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v1, "3"

    .line 327692
    .line 327693
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;->t:Landroid/view/View;

    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;->t:Landroid/view/View;

    .line 327707
    .line 327708
    new-instance v1, Lsfj/u;

    .line 327709
    .line 327710
    invoke-direct {v1, p0}, Lsfj/u;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;)V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327714
    .line 327715
    .line 327716
    :goto_0
    return-void
.end method
