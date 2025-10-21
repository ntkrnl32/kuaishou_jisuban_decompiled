.class public Lcom/yxcorp/login/bind/presenter/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public v:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public w:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public x:Landroid/view/View;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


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
.method public Je()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/w;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/w;->v:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/w;->v:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public Ke(ZLjava/lang/Throwable;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/login/bind/presenter/w;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/16 v0, 0x8

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    const-string v2, "ONE_CLICK_BIND"

    .line 33751055
    .line 33751056
    invoke-static {v2, v0, v1, p2}, Loej/b;->c(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/Throwable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/presenter/w;->Je()V

    .line 33751060
    .line 33751061
    .line 33751062
    if-eqz p1, :cond_1

    .line 33751063
    .line 33751064
    const p1, 0x7f120624

    .line 33751065
    .line 33751066
    .line 33751067
    const p2, 0x7f112922

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33751071
    .line 33751072
    .line 33751073
    :cond_1
    const p1, -0x3974813a

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-static {p1}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    check-cast p1, Loej/k;

    .line 33751081
    .line 33751082
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p2

    .line 33751086
    invoke-interface {p1, p2}, Loej/k;->init(Landroid/content/Context;)Loej/k;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p1

    .line 33751090
    iget-object p2, p0, Lcom/yxcorp/login/bind/presenter/w;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 33751091
    .line 33751092
    invoke-interface {p1, p2}, Loej/k;->h(Lcom/kwai/feature/api/social/login/model/BindPhoneParams;)Loej/k;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p1

    .line 33751096
    const/4 p2, 0x1

    .line 33751097
    invoke-interface {p1, p2}, Loej/k;->G(Z)Loej/k;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p1

    .line 33751101
    const/4 p2, 0x0

    .line 33751102
    invoke-interface {p1, p2}, Lnhj/d;->Y(I)Lnhj/d;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p1

    .line 33751106
    check-cast p1, Loej/k;

    .line 33751107
    .line 33751108
    new-instance p2, Lqej/e0;

    .line 33751109
    .line 33751110
    invoke-direct {p2, p0}, Lqej/e0;-><init>(Lcom/yxcorp/login/bind/presenter/w;)V

    .line 33751111
    .line 33751112
    .line 33751113
    invoke-interface {p1, p2}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 33751114
    .line 33751115
    .line 33751116
    move-result-object p1

    .line 33751117
    check-cast p1, Loej/k;

    .line 33751118
    .line 33751119
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 33751120
    .line 33751121
    .line 33751122
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/w;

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
    const-string v0, "BIND_PHONE_PARAMS"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/w;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 327700
    .line 327701
    const-string v0, "KEY_CLICK_PROTOCOL_BUBBLE_SUBJECT"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lpek/c;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/w;->y:Lpek/c;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/w;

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
    const v0, 0x7f09146f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/w;->x:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f09146d

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    check-cast p1, Landroid/widget/TextView;

    .line 17235996
    .line 17235997
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/w;->t:Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17236000
    .line 17236001
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    const/high16 v0, 0x42180000    # 38.0f

    .line 17236006
    .line 17236007
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    sub-int/2addr p1, v0

    .line 17236012
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/w;->t:Landroid/widget/TextView;

    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    int-to-float p1, p1

    .line 17236019
    const v1, 0x3f19999a    # 0.6f

    .line 17236020
    .line 17236021
    .line 17236022
    mul-float p1, p1, v1

    .line 17236023
    .line 17236024
    float-to-int p1, p1

    .line 17236025
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236026
    .line 17236027
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/w;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/w;->t:Landroid/widget/TextView;

    .line 327692
    .line 327693
    new-instance v1, Lcom/yxcorp/login/bind/presenter/u;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/u;-><init>(Lcom/yxcorp/login/bind/presenter/w;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
