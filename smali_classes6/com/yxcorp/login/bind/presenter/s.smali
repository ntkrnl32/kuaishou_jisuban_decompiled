.class public Lcom/yxcorp/login/bind/presenter/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

.field public v:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public w:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public x:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public y:Landroid/view/View;

.field public z:Lpek/c;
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
    const-class v0, Lcom/yxcorp/login/bind/presenter/s;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/s;->w:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public Ke(ZLjava/lang/Throwable;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/login/bind/presenter/s;

    .line 33751041
    .line 33751042
    const-string v1, "5"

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
    const-string v2, "ONE_CLICK_BIND_CLICK"

    .line 33751055
    .line 33751056
    invoke-static {v2, v0, v1, p2}, Loej/b;->c(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/Throwable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/presenter/s;->Je()V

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
    iget-object p2, p0, Lcom/yxcorp/login/bind/presenter/s;->v:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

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
    new-instance p2, Lqej/y;

    .line 33751109
    .line 33751110
    invoke-direct {p2, p0}, Lqej/y;-><init>(Lcom/yxcorp/login/bind/presenter/s;)V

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

    .line 851968
    const-class v0, Lcom/yxcorp/login/bind/presenter/s;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/s;->u:Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 851988
    .line 851989
    const-string v0, "BIND_PHONE_PARAMS"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/s;->v:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 851998
    .line 851999
    const-string v0, "KEY_CLICK_PROTOCOL_BUBBLE_SUBJECT"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lpek/c;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/s;->z:Lpek/c;

    .line 852008
    .line 852009
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/s;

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
    const v0, 0x7f0904f2

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/s;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f09146f

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/s;->y:Landroid/view/View;

    .line 17235996
    .line 17235997
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/s;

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/s;->t:Landroid/view/View;

    .line 327692
    .line 327693
    new-instance v1, Lcom/yxcorp/login/bind/presenter/q;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/q;-><init>(Lcom/yxcorp/login/bind/presenter/s;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
