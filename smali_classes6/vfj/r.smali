.class public Lvfj/r;
.super Ltfj/i0;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/login/userlogin/fragment/FullScreenLoginFragment;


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
.method public Le(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lvfj/r;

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    const v0, 0x7f0917b1

    .line 17235984
    .line 17235985
    .line 17235986
    if-ne p1, v0, :cond_1

    .line 17235987
    .line 17235988
    const/16 p1, 0x8

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const/4 p1, 0x6

    .line 17235992
    :goto_0
    iget-object v0, p0, Lvfj/r;->C:Lcom/yxcorp/login/userlogin/fragment/FullScreenLoginFragment;

    .line 17235993
    .line 17235994
    const-string v1, "other"

    .line 17235995
    .line 17235996
    invoke-virtual {p0, p1, v0, v0, v1}, Ltfj/i0;->Ke(ILkbg/o0;Lcgh/z;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lvfj/r;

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
    invoke-super {p0}, Ltfj/i0;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "FRAGMENT"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/FullScreenLoginFragment;

    .line 327701
    .line 327702
    iput-object v0, p0, Lvfj/r;->C:Lcom/yxcorp/login/userlogin/fragment/FullScreenLoginFragment;

    .line 327703
    .line 327704
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lvfj/r;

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
    const v0, 0x7f0917b1

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    iput-object v1, p0, Lvfj/r;->A:Landroid/view/View;

    .line 17235990
    .line 17235991
    const v1, 0x7f0921bf

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    iput-object v2, p0, Lvfj/r;->B:Landroid/view/View;

    .line 17235999
    .line 17236000
    new-instance v2, Lvfj/p;

    .line 17236001
    .line 17236002
    invoke-direct {v2, p0}, Lvfj/p;-><init>(Lvfj/r;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1, v2, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236006
    .line 17236007
    .line 17236008
    new-instance v0, Lvfj/q;

    .line 17236009
    .line 17236010
    invoke-direct {v0, p0}, Lvfj/q;-><init>(Lvfj/r;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lvfj/r;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iget-object v0, p0, Lvfj/r;->C:Lcom/yxcorp/login/userlogin/fragment/FullScreenLoginFragment;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_3

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    const v2, 0x7f0917b1

    .line 17235992
    .line 17235993
    .line 17235994
    if-ne v1, v2, :cond_1

    .line 17235995
    .line 17235996
    const/4 v1, 0x6

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 v1, 0x5

    .line 17235999
    :goto_0
    const-class v2, Lafj/o;

    .line 17236000
    .line 17236001
    const/4 v3, 0x0

    .line 17236002
    const-string v4, "3"

    .line 17236003
    .line 17236004
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    if-eqz v2, :cond_2

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236012
    .line 17236013
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 17236017
    .line 17236018
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    iput v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 17236022
    .line 17236023
    const/16 v1, 0x33a

    .line 17236024
    .line 17236025
    iput v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236026
    .line 17236027
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 17236028
    .line 17236029
    const/4 v1, 0x1

    .line 17236030
    invoke-static {v1, v2, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ltfj/i0;->Je()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    if-nez v0, :cond_4

    .line 17236038
    .line 17236039
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    new-instance v1, Logj/k;

    .line 17236044
    .line 17236045
    const/4 v2, 0x0

    .line 17236046
    iget-object v3, p0, Ltfj/i0;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236047
    .line 17236048
    new-instance v4, Lvfj/r$a;

    .line 17236049
    .line 17236050
    invoke-direct {v4, p0, p1}, Lvfj/r$a;-><init>(Lvfj/r;Landroid/view/View;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-direct {v1, v2, v3, v4}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-static {v0, v1}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17236057
    .line 17236058
    .line 17236059
    return-void

    .line 17236060
    :cond_4
    invoke-virtual {p0, p1}, Lvfj/r;->Le(Landroid/view/View;)V

    .line 17236061
    .line 17236062
    .line 17236063
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1114112
    const-class v0, Lvfj/r;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1114124
    .line 1114125
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v1

    .line 1114129
    const/high16 v2, 0x42180000    # 38.0f

    .line 1114130
    .line 1114131
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v2

    .line 1114135
    sub-int/2addr v1, v2

    .line 1114136
    iget-object v2, p0, Lvfj/r;->A:Landroid/view/View;

    .line 1114137
    .line 1114138
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v2

    .line 1114142
    iget-object v3, p0, Lvfj/r;->B:Landroid/view/View;

    .line 1114143
    .line 1114144
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v3

    .line 1114148
    int-to-float v1, v1

    .line 1114149
    const v4, 0x3f333333    # 0.7f

    .line 1114150
    .line 1114151
    .line 1114152
    mul-float v1, v1, v4

    .line 1114153
    .line 1114154
    float-to-int v1, v1

    .line 1114155
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1114156
    .line 1114157
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1114158
    .line 1114159
    const-string v1, "4"

    .line 1114160
    .line 1114161
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v0

    .line 1114165
    if-eqz v0, :cond_1

    .line 1114166
    .line 1114167
    goto :goto_1

    .line 1114168
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v0

    .line 1114176
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v1

    .line 1114180
    invoke-static {v1}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 1114181
    .line 1114182
    .line 1114183
    move-result v1

    .line 1114184
    iget-object v2, p0, Lvfj/r;->A:Landroid/view/View;

    .line 1114185
    .line 1114186
    const/16 v3, 0x8

    .line 1114187
    .line 1114188
    const/4 v4, 0x0

    .line 1114189
    if-eqz v1, :cond_2

    .line 1114190
    .line 1114191
    const/4 v1, 0x0

    .line 1114192
    goto :goto_0

    .line 1114193
    :cond_2
    const/16 v1, 0x8

    .line 1114194
    .line 1114195
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114196
    .line 1114197
    .line 1114198
    iget-object v1, p0, Lvfj/r;->B:Landroid/view/View;

    .line 1114199
    .line 1114200
    if-eqz v0, :cond_3

    .line 1114201
    .line 1114202
    const/4 v3, 0x0

    .line 1114203
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1114204
    .line 1114205
    .line 1114206
    :goto_1
    return-void
.end method
