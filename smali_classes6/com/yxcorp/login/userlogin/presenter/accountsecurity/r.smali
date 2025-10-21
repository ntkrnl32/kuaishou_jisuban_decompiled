.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/kwai/library/widget/button/SlipSwitchButton$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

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
    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r$a;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r$a;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->v:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->d()I

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    const/4 v1, 0x1

    .line 1114128
    if-ne v0, v1, :cond_1

    .line 1114129
    .line 1114130
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1114131
    .line 1114132
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 1114133
    .line 1114134
    .line 1114135
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1114136
    .line 1114137
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 1114138
    .line 1114139
    .line 1114140
    goto :goto_0

    .line 1114141
    :cond_1
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->d()I

    .line 1114142
    .line 1114143
    .line 1114144
    move-result v0

    .line 1114145
    const/4 v2, -0x1

    .line 1114146
    const/4 v3, 0x0

    .line 1114147
    if-ne v0, v2, :cond_2

    .line 1114148
    .line 1114149
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1114150
    .line 1114151
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 1114152
    .line 1114153
    .line 1114154
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1114155
    .line 1114156
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 1114157
    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1114161
    .line 1114162
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 1114163
    .line 1114164
    .line 1114165
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1114166
    .line 1114167
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1114168
    .line 1114169
    .line 1114170
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1114171
    .line 1114172
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->v:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 1114173
    .line 1114174
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 1114175
    .line 1114176
    .line 1114177
    return-void
.end method

.method public Ke(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Le(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/16 p1, 0x25

    .line 17235983
    .line 17235984
    const/4 v0, 0x7

    .line 17235985
    const/16 v1, 0xc

    .line 17235986
    .line 17235987
    invoke-static {p1, v0, v1}, Lkbg/l2;->J0(III)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, -0x1

    .line 17235991
    invoke-static {p1}, Lcom/kwai/framework/accountsecurity/d;->j(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->v:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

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
    const-string v0, "KEY_IS_LOGIN_PAGE_RESUME"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lpek/c;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->u:Lpek/c;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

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
    const v0, 0x7f09176a

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Je()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->u:Lpek/c;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    new-instance v1, Lsfj/c0;

    .line 327699
    .line 327700
    invoke-direct {v1, p0}, Lsfj/c0;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method
