.class public Lrfj/m1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lbgj/f;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:Z

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/EditText;

.field public w:Landroid/view/View;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lrfj/m1;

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
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lrfj/m1;->E:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lrfj/m1;->F:Z

    .line 327698
    .line 327699
    iput-boolean v0, p0, Lrfj/m1;->G:Z

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 3

    .line 1114112
    const-class v0, Lrfj/m1;

    .line 1114113
    .line 1114114
    const-string v1, "10"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    iget-object v0, p0, Lrfj/m1;->u:Landroid/widget/TextView;

    .line 1114132
    .line 1114133
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v0

    .line 1114137
    const-string v1, "+86"

    .line 1114138
    .line 1114139
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v0

    .line 1114143
    if-eqz v0, :cond_1

    .line 1114144
    .line 1114145
    iget-object v0, p0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 1114146
    .line 1114147
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v0

    .line 1114155
    const/16 v2, 0xb

    .line 1114156
    .line 1114157
    if-ge v0, v2, :cond_2

    .line 1114158
    .line 1114159
    :cond_1
    iget-object v0, p0, Lrfj/m1;->u:Landroid/widget/TextView;

    .line 1114160
    .line 1114161
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v0

    .line 1114169
    if-nez v0, :cond_3

    .line 1114170
    .line 1114171
    iget-object v0, p0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 1114172
    .line 1114173
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114178
    .line 1114179
    .line 1114180
    move-result v0

    .line 1114181
    if-nez v0, :cond_3

    .line 1114182
    .line 1114183
    :cond_2
    const/4 v0, 0x1

    .line 1114184
    goto :goto_0

    .line 1114185
    :cond_3
    const/4 v0, 0x0

    .line 1114186
    :goto_0
    return v0
.end method

.method public final Ke()V
    .locals 4

    .line 917504
    const-class v0, Lrfj/m1;

    .line 917505
    .line 917506
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    if-nez v0, :cond_1

    .line 917520
    .line 917521
    return-void

    .line 917522
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 917523
    .line 917524
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v1

    .line 917528
    const-class v2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 917529
    .line 917530
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 917531
    .line 917532
    .line 917533
    const v1, 0x7f0100a7

    .line 917534
    .line 917535
    .line 917536
    const-string v2, "start_enter_page_animation"

    .line 917537
    .line 917538
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 917539
    .line 917540
    .line 917541
    const v1, 0x7f0100af

    .line 917542
    .line 917543
    .line 917544
    const-string v2, "activityCloseEnterAnimation"

    .line 917545
    .line 917546
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 917547
    .line 917548
    .line 917549
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v1

    .line 917553
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 917554
    .line 917555
    const/4 v2, 0x3

    .line 917556
    new-instance v3, Lrfj/g1;

    .line 917557
    .line 917558
    invoke-direct {v3, p0}, Lrfj/g1;-><init>(Lrfj/m1;)V

    .line 917559
    .line 917560
    .line 917561
    invoke-virtual {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 917562
    .line 917563
    .line 917564
    return-void
.end method

.method public final Le(I)V
    .locals 3

    .line 17235968
    const-class v0, Lrfj/m1;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_2

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    :try_start_0
    iget-object v0, p0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v0, p0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    sget-object v0, Lnfj/f;->a:Lnfj/f;

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    iget-object v2, p0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1, v2, p1}, Lnfj/f;->a(Landroid/content/Context;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :catch_0
    move-exception p1

    .line 17236027
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lrfj/m1;

    .line 1114113
    .line 1114114
    const-string v1, "2"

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    iput-object v0, p0, Lrfj/m1;->x:Leqc/f;

    .line 1114130
    .line 1114131
    const-string v0, "KEY_IS_INPUT_PHONE_ELEGAL"

    .line 1114132
    .line 1114133
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v0

    .line 1114137
    check-cast v0, Lpek/c;

    .line 1114138
    .line 1114139
    iput-object v0, p0, Lrfj/m1;->y:Lpek/c;

    .line 1114140
    .line 1114141
    const-string v0, "KEY_IS_USER_INPUT_PHONE_EMPTY"

    .line 1114142
    .line 1114143
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    check-cast v0, Lpek/c;

    .line 1114148
    .line 1114149
    iput-object v0, p0, Lrfj/m1;->z:Lpek/c;

    .line 1114150
    .line 1114151
    const-string v0, "KEY_IS_LOGIN_PAGE_RESUME"

    .line 1114152
    .line 1114153
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    check-cast v0, Lpek/c;

    .line 1114158
    .line 1114159
    iput-object v0, p0, Lrfj/m1;->A:Lpek/c;

    .line 1114160
    .line 1114161
    const-string v0, "KEY_IS_PASSWORD_LOGIN"

    .line 1114162
    .line 1114163
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    check-cast v0, Lpek/c;

    .line 1114168
    .line 1114169
    iput-object v0, p0, Lrfj/m1;->B:Lpek/c;

    .line 1114170
    .line 1114171
    const-string v0, "KEY_IS_SHOW_LOGIN_TO_ONE_KEY"

    .line 1114172
    .line 1114173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    check-cast v0, Lpek/c;

    .line 1114178
    .line 1114179
    iput-object v0, p0, Lrfj/m1;->C:Lpek/c;

    .line 1114180
    .line 1114181
    const-string v0, "KEY_SHOW_CAPTCHA_OPT_DIALOG"

    .line 1114182
    .line 1114183
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114184
    .line 1114185
    .line 1114186
    move-result-object v0

    .line 1114187
    check-cast v0, Lpek/c;

    .line 1114188
    .line 1114189
    iput-object v0, p0, Lrfj/m1;->D:Lpek/c;

    .line 1114190
    .line 1114191
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lrfj/m1;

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
    const v0, 0x7f090753

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    iput-object v1, p0, Lrfj/m1;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v1, 0x7f090752

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    check-cast v2, Landroid/widget/TextView;

    .line 17235996
    .line 17235997
    iput-object v2, p0, Lrfj/m1;->u:Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    const v2, 0x7f09153d

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    check-cast v2, Landroid/widget/EditText;

    .line 17236007
    .line 17236008
    iput-object v2, p0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 17236009
    .line 17236010
    const v2, 0x7f0918cc

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    iput-object v2, p0, Lrfj/m1;->w:Landroid/view/View;

    .line 17236018
    .line 17236019
    new-instance v2, Lrfj/a1;

    .line 17236020
    .line 17236021
    invoke-direct {v2, p0}, Lrfj/a1;-><init>(Lrfj/m1;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v2, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236025
    .line 17236026
    .line 17236027
    new-instance v0, Lrfj/c1;

    .line 17236028
    .line 17236029
    invoke-direct {v0, p0}, Lrfj/c1;-><init>(Lrfj/m1;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236033
    .line 17236034
    .line 17236035
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2490368
    const-class v0, Lrfj/m1;

    .line 2490369
    .line 2490370
    const-string v1, "4"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v1

    .line 2490376
    if-eqz v1, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    const-string v1, "7"

    .line 2490380
    .line 2490381
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490382
    .line 2490383
    .line 2490384
    move-result v1

    .line 2490385
    if-eqz v1, :cond_1

    .line 2490386
    .line 2490387
    goto/16 :goto_1

    .line 2490388
    .line 2490389
    :cond_1
    const-string v1, "8"

    .line 2490390
    .line 2490391
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490392
    .line 2490393
    .line 2490394
    move-result-object v1

    .line 2490395
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2490396
    .line 2490397
    const/4 v3, 0x0

    .line 2490398
    const/4 v4, 0x1

    .line 2490399
    if-eq v1, v2, :cond_2

    .line 2490400
    .line 2490401
    check-cast v1, Ljava/lang/Boolean;

    .line 2490402
    .line 2490403
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490404
    .line 2490405
    .line 2490406
    move-result v1

    .line 2490407
    goto :goto_0

    .line 2490408
    :cond_2
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 2490409
    .line 2490410
    .line 2490411
    move-result-object v1

    .line 2490412
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2490413
    .line 2490414
    .line 2490415
    move-result v1

    .line 2490416
    if-nez v1, :cond_4

    .line 2490417
    .line 2490418
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2490419
    .line 2490420
    .line 2490421
    move-result-object v1

    .line 2490422
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2490423
    .line 2490424
    .line 2490425
    move-result v1

    .line 2490426
    if-nez v1, :cond_4

    .line 2490427
    .line 2490428
    invoke-static {}, Lgc9/d;->L()I

    .line 2490429
    .line 2490430
    .line 2490431
    move-result v1

    .line 2490432
    const/16 v2, 0xc

    .line 2490433
    .line 2490434
    if-eq v1, v2, :cond_3

    .line 2490435
    .line 2490436
    invoke-static {}, Lgc9/d;->L()I

    .line 2490437
    .line 2490438
    .line 2490439
    move-result v1

    .line 2490440
    const/16 v2, 0xb

    .line 2490441
    .line 2490442
    if-ne v1, v2, :cond_4

    .line 2490443
    .line 2490444
    :cond_3
    iget-object v1, p0, Lrfj/m1;->x:Leqc/f;

    .line 2490445
    .line 2490446
    if-eqz v1, :cond_4

    .line 2490447
    .line 2490448
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2490449
    .line 2490450
    .line 2490451
    move-result-object v1

    .line 2490452
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2490453
    .line 2490454
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mHideUserBindPhone:Z

    .line 2490455
    .line 2490456
    if-nez v1, :cond_4

    .line 2490457
    .line 2490458
    const/4 v1, 0x1

    .line 2490459
    goto :goto_0

    .line 2490460
    :cond_4
    const/4 v1, 0x0

    .line 2490461
    :goto_0
    if-eqz v1, :cond_6

    .line 2490462
    .line 2490463
    iget-object v1, p0, Lrfj/m1;->u:Landroid/widget/TextView;

    .line 2490464
    .line 2490465
    if-eqz v1, :cond_5

    .line 2490466
    .line 2490467
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 2490468
    .line 2490469
    .line 2490470
    move-result-object v2

    .line 2490471
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490472
    .line 2490473
    .line 2490474
    :cond_5
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 2490475
    .line 2490476
    .line 2490477
    move-result-object v1

    .line 2490478
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2490479
    .line 2490480
    .line 2490481
    move-result v2

    .line 2490482
    if-nez v2, :cond_6

    .line 2490483
    .line 2490484
    iget-object v2, p0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 2490485
    .line 2490486
    if-eqz v2, :cond_6

    .line 2490487
    .line 2490488
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2490489
    .line 2490490
    .line 2490491
    iget-object v1, p0, Lrfj/m1;->w:Landroid/view/View;

    .line 2490492
    .line 2490493
    invoke-static {v1, v3, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 2490494
    .line 2490495
    .line 2490496
    iget-object v1, p0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 2490497
    .line 2490498
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2490499
    .line 2490500
    .line 2490501
    move-result-object v2

    .line 2490502
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    .line 2490503
    .line 2490504
    .line 2490505
    move-result v2

    .line 2490506
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 2490507
    .line 2490508
    .line 2490509
    :cond_6
    :goto_1
    const-string v1, "9"

    .line 2490510
    .line 2490511
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490512
    .line 2490513
    .line 2490514
    move-result v1

    .line 2490515
    if-eqz v1, :cond_7

    .line 2490516
    .line 2490517
    goto :goto_2

    .line 2490518
    :cond_7
    iget-object v1, p0, Lrfj/m1;->w:Landroid/view/View;

    .line 2490519
    .line 2490520
    const v2, 0x7f060055

    .line 2490521
    .line 2490522
    .line 2490523
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2490524
    .line 2490525
    .line 2490526
    move-result v2

    .line 2490527
    invoke-static {v1, v2}, Lnli/r;->a(Landroid/view/View;I)V

    .line 2490528
    .line 2490529
    .line 2490530
    iget-object v1, p0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 2490531
    .line 2490532
    new-instance v2, Lrfj/l1;

    .line 2490533
    .line 2490534
    invoke-direct {v2, p0}, Lrfj/l1;-><init>(Lrfj/m1;)V

    .line 2490535
    .line 2490536
    .line 2490537
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2490538
    .line 2490539
    .line 2490540
    iget-object v1, p0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 2490541
    .line 2490542
    new-instance v2, Lrfj/e1;

    .line 2490543
    .line 2490544
    invoke-direct {v2, p0}, Lrfj/e1;-><init>(Lrfj/m1;)V

    .line 2490545
    .line 2490546
    .line 2490547
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 2490548
    .line 2490549
    .line 2490550
    iget-object v1, p0, Lrfj/m1;->w:Landroid/view/View;

    .line 2490551
    .line 2490552
    new-instance v2, Lrfj/d1;

    .line 2490553
    .line 2490554
    invoke-direct {v2, p0}, Lrfj/d1;-><init>(Lrfj/m1;)V

    .line 2490555
    .line 2490556
    .line 2490557
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490558
    .line 2490559
    .line 2490560
    :goto_2
    const-string v1, "13"

    .line 2490561
    .line 2490562
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490563
    .line 2490564
    .line 2490565
    move-result v1

    .line 2490566
    if-eqz v1, :cond_8

    .line 2490567
    .line 2490568
    goto :goto_3

    .line 2490569
    :cond_8
    new-instance v1, Llvh/e;

    .line 2490570
    .line 2490571
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2490572
    .line 2490573
    .line 2490574
    move-result-object v2

    .line 2490575
    new-instance v3, Lrfj/f1;

    .line 2490576
    .line 2490577
    invoke-direct {v3, p0}, Lrfj/f1;-><init>(Lrfj/m1;)V

    .line 2490578
    .line 2490579
    .line 2490580
    invoke-direct {v1, v2, v3}, Llvh/e;-><init>(Landroid/content/Context;Llvh/e$b;)V

    .line 2490581
    .line 2490582
    .line 2490583
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 2490584
    .line 2490585
    .line 2490586
    :goto_3
    const-string v1, "6"

    .line 2490587
    .line 2490588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490589
    .line 2490590
    .line 2490591
    move-result v1

    .line 2490592
    if-eqz v1, :cond_9

    .line 2490593
    .line 2490594
    goto :goto_4

    .line 2490595
    :cond_9
    iget-object v1, p0, Lrfj/m1;->A:Lpek/c;

    .line 2490596
    .line 2490597
    if-nez v1, :cond_a

    .line 2490598
    .line 2490599
    goto :goto_4

    .line 2490600
    :cond_a
    new-instance v2, Lrfj/k1;

    .line 2490601
    .line 2490602
    invoke-direct {v2, p0}, Lrfj/k1;-><init>(Lrfj/m1;)V

    .line 2490603
    .line 2490604
    .line 2490605
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490606
    .line 2490607
    .line 2490608
    move-result-object v1

    .line 2490609
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490610
    .line 2490611
    .line 2490612
    :goto_4
    const-string v1, "5"

    .line 2490613
    .line 2490614
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490615
    .line 2490616
    .line 2490617
    move-result v0

    .line 2490618
    if-eqz v0, :cond_b

    .line 2490619
    .line 2490620
    goto :goto_5

    .line 2490621
    :cond_b
    iget-object v0, p0, Lrfj/m1;->y:Lpek/c;

    .line 2490622
    .line 2490623
    if-eqz v0, :cond_c

    .line 2490624
    .line 2490625
    new-instance v1, Lrfj/h1;

    .line 2490626
    .line 2490627
    invoke-direct {v1, p0}, Lrfj/h1;-><init>(Lrfj/m1;)V

    .line 2490628
    .line 2490629
    .line 2490630
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490631
    .line 2490632
    .line 2490633
    move-result-object v0

    .line 2490634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490635
    .line 2490636
    .line 2490637
    :cond_c
    iget-object v0, p0, Lrfj/m1;->B:Lpek/c;

    .line 2490638
    .line 2490639
    if-eqz v0, :cond_d

    .line 2490640
    .line 2490641
    new-instance v1, Lrfj/b1;

    .line 2490642
    .line 2490643
    invoke-direct {v1, p0}, Lrfj/b1;-><init>(Lrfj/m1;)V

    .line 2490644
    .line 2490645
    .line 2490646
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490647
    .line 2490648
    .line 2490649
    move-result-object v0

    .line 2490650
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490651
    .line 2490652
    .line 2490653
    :cond_d
    iget-object v0, p0, Lrfj/m1;->C:Lpek/c;

    .line 2490654
    .line 2490655
    if-eqz v0, :cond_e

    .line 2490656
    .line 2490657
    new-instance v1, Lrfj/i1;

    .line 2490658
    .line 2490659
    invoke-direct {v1, p0}, Lrfj/i1;-><init>(Lrfj/m1;)V

    .line 2490660
    .line 2490661
    .line 2490662
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490663
    .line 2490664
    .line 2490665
    move-result-object v0

    .line 2490666
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490667
    .line 2490668
    .line 2490669
    :cond_e
    iget-object v0, p0, Lrfj/m1;->D:Lpek/c;

    .line 2490670
    .line 2490671
    if-eqz v0, :cond_f

    .line 2490672
    .line 2490673
    new-instance v1, Lrfj/j1;

    .line 2490674
    .line 2490675
    invoke-direct {v1, p0}, Lrfj/j1;-><init>(Lrfj/m1;)V

    .line 2490676
    .line 2490677
    .line 2490678
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490679
    .line 2490680
    .line 2490681
    move-result-object v0

    .line 2490682
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490683
    .line 2490684
    .line 2490685
    :cond_f
    :goto_5
    const/16 v0, 0x3e8

    .line 2490686
    .line 2490687
    invoke-virtual {p0, v0}, Lrfj/m1;->Le(I)V

    .line 2490688
    .line 2490689
    .line 2490690
    return-void
.end method
