.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/login/userlogin/fragment/CaptchaResetPasswordFragment;

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;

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
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->x:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;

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
    const-string v0, "FRAGMENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/CaptchaResetPasswordFragment;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->v:Lcom/yxcorp/login/userlogin/fragment/CaptchaResetPasswordFragment;

    .line 327700
    .line 327701
    const-string v0, "KEY_IS_USER_INPUT_PASSWORD_EMPTY"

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
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->w:Lpek/c;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;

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
    const v0, 0x7f091e93

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235989
    .line 17235990
    const v0, 0x7f09194a

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;

    .line 1114113
    .line 1114114
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->w:Lpek/c;

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_1

    .line 1114126
    .line 1114127
    new-instance v1, Lggj/b;

    .line 1114128
    .line 1114129
    invoke-direct {v1, p0}, Lggj/b;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;)V

    .line 1114130
    .line 1114131
    .line 1114132
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v0

    .line 1114136
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114137
    .line 1114138
    .line 1114139
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114140
    .line 1114141
    const/4 v1, -0x1

    .line 1114142
    const-string v2, ""

    .line 1114143
    .line 1114144
    invoke-virtual {v0, v1, v1, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e(IILjava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114145
    .line 1114146
    .line 1114147
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->u:Landroid/widget/TextView;

    .line 1114148
    .line 1114149
    const v1, 0x7f11315c

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1114153
    .line 1114154
    .line 1114155
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->u:Landroid/widget/TextView;

    .line 1114156
    .line 1114157
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v1

    .line 1114161
    const v2, 0x7f050101

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1114165
    .line 1114166
    .line 1114167
    move-result v1

    .line 1114168
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1114169
    .line 1114170
    .line 1114171
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->u:Landroid/widget/TextView;

    .line 1114172
    .line 1114173
    new-instance v1, Lggj/a;

    .line 1114174
    .line 1114175
    invoke-direct {v1, p0}, Lggj/a;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;)V

    .line 1114176
    .line 1114177
    .line 1114178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114179
    .line 1114180
    .line 1114181
    return-void
.end method
