.class public Lrfj/t1;
.super Ltfj/v;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/EditText;

.field public B:Landroid/widget/EditText;

.field public C:Landroid/widget/TextView;

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public F:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Lnhj/a;

.field public L:Ljava/lang/String;

.field public z:Lcom/yxcorp/gifshow/widget/KwaiActionBar;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ltfj/v;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lrfj/t1;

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
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lrfj/t1;->H:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lrfj/t1;->I:Ljava/lang/String;

    .line 327699
    .line 327700
    const/4 v0, 0x0

    .line 327701
    iput-boolean v0, p0, Lrfj/t1;->J:Z

    .line 327702
    .line 327703
    const-string v0, "unknow"

    .line 327704
    .line 327705
    iput-object v0, p0, Lrfj/t1;->L:Ljava/lang/String;

    .line 327706
    .line 327707
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lrfj/t1;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-super {p0}, Ltfj/v;->be()V

    .line 917516
    .line 917517
    .line 917518
    const-string v0, "KEY_IS_INPUT_PHONE_ELEGAL"

    .line 917519
    .line 917520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v0

    .line 917524
    check-cast v0, Lpek/c;

    .line 917525
    .line 917526
    iput-object v0, p0, Lrfj/t1;->D:Lpek/c;

    .line 917527
    .line 917528
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 917529
    .line 917530
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v0

    .line 917534
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917535
    .line 917536
    iput-object v0, p0, Lrfj/t1;->E:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917537
    .line 917538
    const-string v0, "FRAGMENT"

    .line 917539
    .line 917540
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v0

    .line 917544
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 917545
    .line 917546
    iput-object v0, p0, Lrfj/t1;->F:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 917547
    .line 917548
    const-string v0, "FROM_ONE_KEY_LOGIN_PAGE"

    .line 917549
    .line 917550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    check-cast v0, Ljava/lang/Boolean;

    .line 917555
    .line 917556
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917557
    .line 917558
    .line 917559
    move-result v0

    .line 917560
    iput-boolean v0, p0, Lrfj/t1;->G:Z

    .line 917561
    .line 917562
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/t1;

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
    invoke-super {p0, p1}, Ltfj/v;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f091e93

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lrfj/t1;->z:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235992
    .line 17235993
    const v0, 0x7f09153d

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Landroid/widget/EditText;

    .line 17236001
    .line 17236002
    iput-object v0, p0, Lrfj/t1;->A:Landroid/widget/EditText;

    .line 17236003
    .line 17236004
    const v0, 0x7f091188

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    check-cast v0, Landroid/widget/EditText;

    .line 17236012
    .line 17236013
    iput-object v0, p0, Lrfj/t1;->B:Landroid/widget/EditText;

    .line 17236014
    .line 17236015
    const v0, 0x7f090752

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    check-cast p1, Landroid/widget/TextView;

    .line 17236023
    .line 17236024
    iput-object p1, p0, Lrfj/t1;->C:Landroid/widget/TextView;

    .line 17236025
    .line 17236026
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lrfj/t1;

    .line 1114113
    .line 1114114
    const-string v1, "4"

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
    iget-object v1, p0, Lrfj/t1;->F:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114124
    .line 1114125
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v1

    .line 1114129
    iput-object v1, p0, Lrfj/t1;->L:Ljava/lang/String;

    .line 1114130
    .line 1114131
    const-string v1, "5"

    .line 1114132
    .line 1114133
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v0

    .line 1114137
    if-eqz v0, :cond_1

    .line 1114138
    .line 1114139
    goto :goto_0

    .line 1114140
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v0

    .line 1114148
    if-eqz v0, :cond_2

    .line 1114149
    .line 1114150
    iget-object v0, p0, Lrfj/t1;->z:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114151
    .line 1114152
    const/4 v1, -0x1

    .line 1114153
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114154
    .line 1114155
    .line 1114156
    goto :goto_0

    .line 1114157
    :cond_2
    iget-object v0, p0, Lrfj/t1;->z:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114158
    .line 1114159
    const v1, 0x7f11220c

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114163
    .line 1114164
    .line 1114165
    sget-object v0, Lafj/j;->a:Lafj/j;

    .line 1114166
    .line 1114167
    iget-object v1, p0, Lrfj/t1;->F:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114168
    .line 1114169
    iget-object v2, p0, Lrfj/t1;->L:Ljava/lang/String;

    .line 1114170
    .line 1114171
    invoke-virtual {v0, v1, v2}, Lafj/j;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    iget-object v0, p0, Lrfj/t1;->z:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114175
    .line 1114176
    new-instance v1, Lrfj/r1;

    .line 1114177
    .line 1114178
    invoke-direct {v1, p0}, Lrfj/r1;-><init>(Lrfj/t1;)V

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114182
    .line 1114183
    .line 1114184
    iget-object v0, p0, Lrfj/t1;->D:Lpek/c;

    .line 1114185
    .line 1114186
    if-eqz v0, :cond_3

    .line 1114187
    .line 1114188
    new-instance v1, Lrfj/s1;

    .line 1114189
    .line 1114190
    invoke-direct {v1, p0}, Lrfj/s1;-><init>(Lrfj/t1;)V

    .line 1114191
    .line 1114192
    .line 1114193
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114194
    .line 1114195
    .line 1114196
    move-result-object v0

    .line 1114197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114198
    .line 1114199
    .line 1114200
    :cond_3
    :goto_0
    return-void
.end method
