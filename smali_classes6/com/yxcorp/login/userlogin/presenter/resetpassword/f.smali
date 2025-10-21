.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/airbnb/lottie/LottieAnimationView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lpgj/w;

.field public x:Lcom/yxcorp/login/http/response/ResetSelectResponse;

.field public y:Lcom/yxcorp/login/userlogin/f;

.field public z:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lpgj/w;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->w:Lpgj/w;

    .line 327700
    .line 327701
    new-instance v0, Lcom/yxcorp/login/userlogin/f;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/f;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->y:Lcom/yxcorp/login/userlogin/f;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->y:Lcom/yxcorp/login/userlogin/f;

    .line 327692
    .line 327693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    const-class v1, Lcom/yxcorp/login/userlogin/f;

    .line 327697
    .line 327698
    const-string v2, "5"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/f;->a:Lfek/b;

    .line 327708
    .line 327709
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 327710
    .line 327711
    .line 327712
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 327713
    .line 327714
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 327715
    .line 327716
    .line 327717
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    const-string v0, "RESET_ACCOUNT_CHECK_RESPONSE"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->x:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 327700
    .line 327701
    const-string v0, "FRAGMENT"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->z:Landroidx/fragment/app/Fragment;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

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
    const v0, 0x7f09114d

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0907ab

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0907ac

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->v:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236013
    .line 17236014
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->w:Lpgj/w;

    .line 17236015
    .line 17236016
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v1, "https://ali2.a.yximgs.com/kos/nlav10225/net_icon/check_risk_st.json"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    new-instance v0, Lggj/h;

    .line 17236025
    .line 17236026
    invoke-direct {v0, p0}, Lggj/h;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;)V

    .line 17236027
    .line 17236028
    .line 17236029
    const-wide/16 v1, 0x7d0

    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method
