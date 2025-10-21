.class public Lxfj/i;
.super Ltfj/h0;
.source "kSourceFile"


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public y:Landroid/widget/Button;

.field public z:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltfj/h0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Se(ILjava/lang/String;)V
    .locals 7

    .line 33751040
    const-class v0, Lxfj/i;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 v1, 0x0

    .line 33751052
    const/16 v4, 0x8

    .line 33751053
    .line 33751054
    const/4 v5, 0x0

    .line 33751055
    iget-object v6, p0, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751056
    .line 33751057
    move v2, p1

    .line 33751058
    move-object v3, p2

    .line 33751059
    invoke-static/range {v1 .. v6}, Lafj/h;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {p1}, Lpgj/m;->j(I)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p1

    .line 33751066
    if-eqz p1, :cond_1

    .line 33751067
    .line 33751068
    return-void

    .line 33751069
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    const/4 p2, -0x1

    .line 33751074
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 33751075
    .line 33751076
    .line 33751077
    iget-object p1, p0, Lxfj/i;->C:Lpek/c;

    .line 33751078
    .line 33751079
    if-eqz p1, :cond_2

    .line 33751080
    .line 33751081
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751082
    .line 33751083
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751084
    .line 33751085
    .line 33751086
    :cond_2
    iget-object p1, p0, Lxfj/i;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751087
    .line 33751088
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33751089
    .line 33751090
    .line 33751091
    return-void
.end method

.method public Ve(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 7

    .line 17235968
    const-class v0, Lxfj/i;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const/4 v2, 0x0

    .line 17235980
    const/4 v4, 0x7

    .line 17235981
    const/4 v5, 0x0

    .line 17235982
    iget-object v6, p0, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235983
    .line 17235984
    const-string v3, ""

    .line 17235985
    .line 17235986
    move-object v1, p1

    .line 17235987
    invoke-static/range {v1 .. v6}, Lafj/h;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17235988
    .line 17235989
    .line 17235990
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 17235991
    .line 17235992
    iget-object v1, p0, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17235995
    .line 17235996
    .line 17235997
    if-nez p1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const/4 v0, -0x1

    .line 17236004
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_1
    const/16 v0, 0xf

    .line 17236016
    .line 17236017
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v0, p0, Lxfj/i;->B:Lpek/c;

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_2

    .line 17236023
    .line 17236024
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236025
    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    if-eqz v0, :cond_3

    .line 17236029
    .line 17236030
    new-instance p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17236031
    .line 17236032
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_3
    :goto_0
    return-void
.end method

.method public We()V
    .locals 7

    .line 1114112
    const-class v0, Lxfj/i;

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
    const-string v0, "kwai_app"

    .line 1114124
    .line 1114125
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 1114126
    .line 1114127
    iget-object v2, p0, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114128
    .line 1114129
    const/4 v3, 0x7

    .line 1114130
    const/4 v4, 0x1

    .line 1114131
    const/4 v5, -0x1

    .line 1114132
    const/4 v6, 0x0

    .line 1114133
    invoke-virtual/range {v1 .. v6}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 1114134
    .line 1114135
    .line 1114136
    new-instance v1, Lnk7/b$a;

    .line 1114137
    .line 1114138
    invoke-direct {v1}, Lnk7/b$a;-><init>()V

    .line 1114139
    .line 1114140
    .line 1114141
    invoke-virtual {v1, v0}, Lnk7/b$a;->f(Ljava/lang/String;)Lnk7/b$a;

    .line 1114142
    .line 1114143
    .line 1114144
    const-string v2, "code"

    .line 1114145
    .line 1114146
    invoke-virtual {v1, v2}, Lnk7/b$a;->b(Ljava/lang/String;)Lnk7/b$a;

    .line 1114147
    .line 1114148
    .line 1114149
    const/4 v2, 0x1

    .line 1114150
    invoke-virtual {v1, v2}, Lnk7/b$a;->d(I)Lnk7/b$a;

    .line 1114151
    .line 1114152
    .line 1114153
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    invoke-virtual {v1, v0}, Lnk7/b$a;->e([Ljava/lang/String;)Lnk7/b$a;

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-static {}, Lpgj/x;->a()Ljava/util/Map;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    invoke-virtual {v1, v0}, Lnk7/b$a;->c(Ljava/util/Map;)Lnk7/b$a;

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v1}, Lnk7/b$a;->a()Lnk7/b;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    invoke-static {}, Lkk7/b;->b()Lkk7/b;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v1

    .line 1114175
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v2

    .line 1114179
    new-instance v3, Lxfj/i$a;

    .line 1114180
    .line 1114181
    invoke-direct {v3, p0}, Lxfj/i$a;-><init>(Lxfj/i;)V

    .line 1114182
    .line 1114183
    .line 1114184
    invoke-virtual {v1, v2, v0, v3}, Lkk7/b;->d(Landroid/app/Activity;Lnk7/b;Lkk7/a;)Z

    .line 1114185
    .line 1114186
    .line 1114187
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lxfj/i;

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
    invoke-super {p0}, Ltfj/h0;->be()V

    .line 1114124
    .line 1114125
    .line 1114126
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 1114127
    .line 1114128
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114133
    .line 1114134
    iput-object v0, p0, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114135
    .line 1114136
    const-string v0, "POPUP"

    .line 1114137
    .line 1114138
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114143
    .line 1114144
    iput-object v0, p0, Lxfj/i;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114145
    .line 1114146
    const-string v0, "KEY_ONE_KEY_LOGIN_BTN_CLICK"

    .line 1114147
    .line 1114148
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    check-cast v0, Lpek/c;

    .line 1114153
    .line 1114154
    iput-object v0, p0, Lxfj/i;->A:Lpek/c;

    .line 1114155
    .line 1114156
    const-string v0, "KEY_LOGIN_SUCCESS"

    .line 1114157
    .line 1114158
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    check-cast v0, Lpek/c;

    .line 1114163
    .line 1114164
    iput-object v0, p0, Lxfj/i;->B:Lpek/c;

    .line 1114165
    .line 1114166
    const-string v0, "KEY_LOGIN_FAIL"

    .line 1114167
    .line 1114168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    check-cast v0, Lpek/c;

    .line 1114173
    .line 1114174
    iput-object v0, p0, Lxfj/i;->C:Lpek/c;

    .line 1114175
    .line 1114176
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lxfj/i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Ltfj/h0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v1, "3"

    .line 17235983
    .line 17235984
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_1
    const v0, 0x7f0904f1

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    check-cast p1, Landroid/widget/Button;

    .line 17235999
    .line 17236000
    iput-object p1, p0, Lxfj/i;->y:Landroid/widget/Button;

    .line 17236001
    .line 17236002
    const/4 p1, 0x0

    .line 17236003
    const/4 v0, 0x0

    .line 17236004
    invoke-static {p1, v0, v0, v0}, Lpgj/x;->d(ILcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    if-eqz p1, :cond_2

    .line 17236009
    .line 17236010
    iget-object p1, p0, Lxfj/i;->y:Landroid/widget/Button;

    .line 17236011
    .line 17236012
    const v0, 0x7f11153b

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    iget-object p1, p0, Lxfj/i;->y:Landroid/widget/Button;

    .line 17236024
    .line 17236025
    const v0, 0x7f11281e

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_0
    iget-object p1, p0, Lxfj/i;->y:Landroid/widget/Button;

    .line 17236036
    .line 17236037
    new-instance v0, Lxfj/h;

    .line 17236038
    .line 17236039
    invoke-direct {v0, p0}, Lxfj/h;-><init>(Lxfj/i;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :goto_1
    return-void
.end method
