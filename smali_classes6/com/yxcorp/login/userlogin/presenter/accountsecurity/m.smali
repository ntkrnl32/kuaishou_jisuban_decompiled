.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Ljava/lang/String;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public x:Z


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
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;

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
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->v:Lpek/c;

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
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->w:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;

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
    const v0, 0x7f0907de

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;

    .line 1114113
    .line 1114114
    const-string v1, "3"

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
    sget-object v0, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 1114124
    .line 1114125
    const-string v1, "AccountDestroyUrl"

    .line 1114126
    .line 1114127
    const-string v2, ""

    .line 1114128
    .line 1114129
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v0

    .line 1114133
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->u:Ljava/lang/String;

    .line 1114134
    .line 1114135
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->v:Lpek/c;

    .line 1114136
    .line 1114137
    if-eqz v0, :cond_1

    .line 1114138
    .line 1114139
    new-instance v1, Lsfj/x;

    .line 1114140
    .line 1114141
    invoke-direct {v1, p0}, Lsfj/x;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;)V

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v0

    .line 1114148
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114149
    .line 1114150
    .line 1114151
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->t:Landroid/view/View;

    .line 1114152
    .line 1114153
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->u:Ljava/lang/String;

    .line 1114154
    .line 1114155
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v1

    .line 1114159
    if-eqz v1, :cond_2

    .line 1114160
    .line 1114161
    const/16 v1, 0x8

    .line 1114162
    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_2
    const/4 v1, 0x0

    .line 1114165
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114166
    .line 1114167
    .line 1114168
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;->t:Landroid/view/View;

    .line 1114169
    .line 1114170
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m$a;

    .line 1114171
    .line 1114172
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m$a;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;)V

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114176
    .line 1114177
    .line 1114178
    return-void
.end method
