.class public final Ls0g/p2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/h;

.field public u:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;

.field public final v:Ljava/lang/String;

.field public w:Z

.field public final x:Ls0g/p2$b;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 17170432
    const-string v0, "containerController"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ls0g/p2;->t:Lqq9/h;

    .line 17170441
    .line 17170442
    const-string p1, "KCubeTabEditLongPressGuidePresenter"

    .line 17170443
    .line 17170444
    iput-object p1, p0, Ls0g/p2;->v:Ljava/lang/String;

    .line 17170445
    .line 17170446
    new-instance p1, Ls0g/p2$b;

    .line 17170447
    .line 17170448
    invoke-direct {p1, p0}, Ls0g/p2$b;-><init>(Ls0g/p2;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Ls0g/p2;->x:Ls0g/p2$b;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/p2;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls0g/p2;->t:Lqq9/h;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Ls0g/p2;->x:Ls0g/p2$b;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lzq9/b;->q(Lzq9/k;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 851968
    const-class v0, Ls0g/p2;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Ls0g/p2;->t:Lqq9/h;

    .line 851980
    .line 851981
    invoke-interface {v1}, Lqq9/l;->X()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    if-nez v1, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    iget-boolean v1, p0, Ls0g/p2;->w:Z

    .line 851989
    .line 851990
    if-eqz v1, :cond_2

    .line 851991
    .line 851992
    return-void

    .line 851993
    :cond_2
    invoke-static {}, Lab8/r;->d()Z

    .line 851994
    .line 851995
    .line 851996
    move-result v1

    .line 851997
    if-nez v1, :cond_3

    .line 851998
    .line 851999
    return-void

    .line 852000
    :cond_3
    const-string v1, "5"

    .line 852001
    .line 852002
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852007
    .line 852008
    const/4 v2, 0x1

    .line 852009
    if-eq v0, v1, :cond_4

    .line 852010
    .line 852011
    check-cast v0, Ljava/lang/Boolean;

    .line 852012
    .line 852013
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    goto :goto_2

    .line 852018
    :cond_4
    invoke-static {}, Lz18/g;->c()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    const/4 v1, 0x0

    .line 852023
    if-eqz v0, :cond_6

    .line 852024
    .line 852025
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 852026
    goto :goto_2

    .line 852027
    :cond_6
    invoke-static {}, Lsvi/j2;->a()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    if-eqz v0, :cond_7

    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    if-eqz v0, :cond_5

    .line 852039
    .line 852040
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v0

    .line 852048
    if-eqz v0, :cond_8

    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :cond_8
    const v0, -0x7ad8a758

    .line 852052
    .line 852053
    .line 852054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    check-cast v0, Lsd8/a;

    .line 852059
    .line 852060
    invoke-interface {v0}, Lsd8/a;->zQ()Z

    .line 852061
    .line 852062
    .line 852063
    move-result v0

    .line 852064
    if-nez v0, :cond_a

    .line 852065
    .line 852066
    invoke-static {}, Lz18/a;->g()Z

    .line 852067
    .line 852068
    .line 852069
    move-result v0

    .line 852070
    if-eqz v0, :cond_9

    .line 852071
    .line 852072
    goto :goto_1

    .line 852073
    :cond_9
    const/4 v0, 0x1

    .line 852074
    goto :goto_2

    .line 852075
    :cond_a
    :goto_1
    iget-object v0, p0, Ls0g/p2;->v:Ljava/lang/String;

    .line 852076
    .line 852077
    const-string v3, "Child lock dialog may show"

    .line 852078
    .line 852079
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852080
    .line 852081
    .line 852082
    goto :goto_0

    .line 852083
    :goto_2
    if-nez v0, :cond_b

    .line 852084
    .line 852085
    return-void

    .line 852086
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    if-eqz v0, :cond_d

    .line 852091
    .line 852092
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v0

    .line 852096
    if-nez v0, :cond_c

    .line 852097
    .line 852098
    goto :goto_3

    .line 852099
    :cond_c
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;

    .line 852100
    .line 852101
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v1

    .line 852105
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852106
    .line 852107
    .line 852108
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;-><init>(Landroid/content/Context;)V

    .line 852109
    .line 852110
    .line 852111
    iput-object v0, p0, Ls0g/p2;->u:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;

    .line 852112
    .line 852113
    new-instance v0, Lacj/d;

    .line 852114
    .line 852115
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v1

    .line 852119
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852120
    .line 852121
    .line 852122
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 852123
    .line 852124
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 852125
    .line 852126
    const-string v5, "HomeTabEditGuide"

    .line 852127
    .line 852128
    invoke-direct {v0, v1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 852129
    .line 852130
    .line 852131
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 852132
    .line 852133
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 852134
    .line 852135
    .line 852136
    const/4 v1, 0x0

    .line 852137
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852138
    .line 852139
    .line 852140
    check-cast v0, Lacj/d;

    .line 852141
    .line 852142
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852143
    .line 852144
    .line 852145
    check-cast v0, Lacj/d;

    .line 852146
    .line 852147
    new-instance v3, Ls0g/p2$c;

    .line 852148
    .line 852149
    invoke-direct {v3, p0}, Ls0g/p2$c;-><init>(Ls0g/p2;)V

    .line 852150
    .line 852151
    .line 852152
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852153
    .line 852154
    .line 852155
    check-cast v0, Lacj/d;

    .line 852156
    .line 852157
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852158
    .line 852159
    .line 852160
    check-cast v0, Lacj/d;

    .line 852161
    .line 852162
    const-wide/16 v3, 0xfa0

    .line 852163
    .line 852164
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852165
    .line 852166
    .line 852167
    check-cast v0, Lacj/d;

    .line 852168
    .line 852169
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852170
    .line 852171
    .line 852172
    check-cast v0, Lacj/d;

    .line 852173
    .line 852174
    new-instance v1, Ls0g/p2$d;

    .line 852175
    .line 852176
    invoke-direct {v1, p0}, Ls0g/p2$d;-><init>(Ls0g/p2;)V

    .line 852177
    .line 852178
    .line 852179
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 852180
    .line 852181
    .line 852182
    iget-object v0, p0, Ls0g/p2;->v:Ljava/lang/String;

    .line 852183
    .line 852184
    const-string v1, "showTabEditLongPressGuide"

    .line 852185
    .line 852186
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852187
    .line 852188
    .line 852189
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 852190
    .line 852191
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852192
    .line 852193
    .line 852194
    move-result-object v0

    .line 852195
    const-string v1, "show_tab_edit_long_press_guide"

    .line 852196
    .line 852197
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 852198
    .line 852199
    .line 852200
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852201
    .line 852202
    .line 852203
    iput-boolean v2, p0, Ls0g/p2;->w:Z

    .line 852204
    .line 852205
    :cond_d
    :goto_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Ls0g/p2;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/p2;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655372
    .line 655373
    const-class v1, Lp6f/f;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    new-instance v1, Ls0g/p2$a;

    .line 655386
    .line 655387
    invoke-direct {v1, p0}, Ls0g/p2$a;-><init>(Ls0g/p2;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655395
    .line 655396
    .line 655397
    iget-object v0, p0, Ls0g/p2;->t:Lqq9/h;

    .line 655398
    .line 655399
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    iget-object v1, p0, Ls0g/p2;->x:Ls0g/p2$b;

    .line 655404
    .line 655405
    invoke-virtual {v0, v1}, Lzq9/b;->f(Lzq9/k;)V

    .line 655406
    .line 655407
    .line 655408
    return-void
.end method
