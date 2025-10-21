.class public Lwfj/e;
.super Ltfj/i0;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/widget/popup/common/Popup;

.field public B:Landroid/view/View;

.field public C:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lpek/c;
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
    invoke-direct {p0}, Ltfj/i0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Le()V
    .locals 5

    .line 851968
    const-class v0, Lwfj/e;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851980
    .line 851981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851989
    .line 851990
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    const-string v2, "phone_one_key_login"

    .line 851995
    .line 851996
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    iget-object v1, p0, Lwfj/e;->A:Lcom/kwai/library/widget/popup/common/Popup;

    .line 852000
    .line 852001
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    iget-object v3, p0, Lwfj/e;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852006
    .line 852007
    new-instance v4, Lwfj/e$b;

    .line 852008
    .line 852009
    invoke-direct {v4, p0, v0}, Lwfj/e$b;-><init>(Lwfj/e;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-static {v1, v2, v3, v4}, Lcgj/s;->We(Ljava/lang/Object;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 852013
    .line 852014
    .line 852015
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lwfj/e;

    .line 1114113
    .line 1114114
    const-string v1, "1"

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
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114130
    .line 1114131
    iput-object v0, p0, Lwfj/e;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114132
    .line 1114133
    const-string v0, "POPUP"

    .line 1114134
    .line 1114135
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114140
    .line 1114141
    iput-object v0, p0, Lwfj/e;->A:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114142
    .line 1114143
    const-string v0, "KEY_LOGIN_SUCCESS"

    .line 1114144
    .line 1114145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    check-cast v0, Lpek/c;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lwfj/e;->E:Lpek/c;

    .line 1114152
    .line 1114153
    const-string v0, "KEY_LOGIN_FAIL"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    check-cast v0, Lpek/c;

    .line 1114160
    .line 1114161
    iput-object v0, p0, Lwfj/e;->F:Lpek/c;

    .line 1114162
    .line 1114163
    const-string v0, "KEY_ONE_KEY_LOGIN_BTN_CLICK"

    .line 1114164
    .line 1114165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    check-cast v0, Lpek/c;

    .line 1114170
    .line 1114171
    iput-object v0, p0, Lwfj/e;->D:Lpek/c;

    .line 1114172
    .line 1114173
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lwfj/e;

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
    invoke-super {p0, p1}, Ltfj/i0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f091474

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    iput-object p1, p0, Lwfj/e;->B:Landroid/view/View;

    .line 17235990
    .line 17235991
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lwfj/e;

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
    iget-object v0, p0, Lwfj/e;->B:Landroid/view/View;

    .line 327692
    .line 327693
    new-instance v1, Lwfj/e$a;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lwfj/e$a;-><init>(Lwfj/e;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
