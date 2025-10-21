.class public final Lj0g/t;
.super Lc0g/l;
.source "kSourceFile"


# instance fields
.field public final n:Ltek/u;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lj0g/t;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lj0g/s;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lj0g/s;-><init>(Lj0g/t;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lj0g/t;->n:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lj0g/t;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lj0g/s;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Lj0g/s;-><init>(Lj0g/t;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    iput-object v0, p0, Lj0g/t;->n:Ltek/u;

    .line 17170456
    .line 17170457
    iput-boolean p1, p0, Lj0g/t;->o:Z

    .line 17170458
    .line 17170459
    return-void
.end method

.method public static y(Lj0g/t;)Lcom/kwai/feature/component/entry/view/SearchIconEntryView;
    .locals 4

    .line 17170432
    const-class v0, Lj0g/t;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v3, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const-string v1, "this$0"

    .line 17170449
    .line 17170450
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.component.entry.view.SearchIconEntryView"

    .line 17170458
    .line 17170459
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    move-object v1, p0

    .line 17170463
    check-cast v1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17170464
    .line 17170465
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-object v1
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lj0g/t;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17235981
    .line 17235982
    goto/16 :goto_2

    .line 17235983
    .line 17235984
    :cond_0
    const-string v2, "container"

    .line 17235985
    .line 17235986
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v2, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-direct {v2, p1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;-><init>(Landroid/content/Context;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const p1, 0x7f0900f0

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setId(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17236005
    .line 17236006
    const-string v3, "9"

    .line 17236007
    .line 17236008
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    const v4, 0x7f0601b4

    .line 17236013
    .line 17236014
    .line 17236015
    const v5, 0x7f060073

    .line 17236016
    .line 17236017
    .line 17236018
    if-eq v3, v0, :cond_1

    .line 17236019
    .line 17236020
    check-cast v3, Ljava/lang/Number;

    .line 17236021
    .line 17236022
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v3

    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_1
    iget-boolean v3, p0, Lj0g/t;->o:Z

    .line 17236028
    .line 17236029
    if-eqz v3, :cond_2

    .line 17236030
    .line 17236031
    const v3, 0x7f0600ad

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v3

    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_2
    invoke-static {}, La0i/g;->b()Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v3

    .line 17236043
    if-eqz v3, :cond_3

    .line 17236044
    .line 17236045
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v3

    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_3
    invoke-static {}, La0i/g;->c()Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v3

    .line 17236054
    if-eqz v3, :cond_4

    .line 17236055
    .line 17236056
    const v3, 0x7f060076

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v3

    .line 17236063
    goto :goto_0

    .line 17236064
    :cond_4
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v3

    .line 17236068
    :goto_0
    const-string v6, "10"

    .line 17236069
    .line 17236070
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    if-eq v1, v0, :cond_5

    .line 17236075
    .line 17236076
    check-cast v1, Ljava/lang/Number;

    .line 17236077
    .line 17236078
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v0

    .line 17236082
    goto :goto_1

    .line 17236083
    :cond_5
    invoke-static {}, La0i/g;->a()Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v0

    .line 17236087
    if-eqz v0, :cond_6

    .line 17236088
    .line 17236089
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17236090
    .line 17236091
    .line 17236092
    move-result v0

    .line 17236093
    goto :goto_1

    .line 17236094
    :cond_6
    invoke-static {}, La0i/g;->b()Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v0

    .line 17236098
    if-eqz v0, :cond_7

    .line 17236099
    .line 17236100
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v0

    .line 17236104
    goto :goto_1

    .line 17236105
    :cond_7
    invoke-static {}, La0i/g;->c()Z

    .line 17236106
    .line 17236107
    .line 17236108
    move-result v0

    .line 17236109
    if-eqz v0, :cond_8

    .line 17236110
    .line 17236111
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v0

    .line 17236115
    goto :goto_1

    .line 17236116
    :cond_8
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17236117
    .line 17236118
    .line 17236119
    move-result v0

    .line 17236120
    :goto_1
    invoke-direct {p1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236124
    .line 17236125
    .line 17236126
    iget-boolean p1, p0, Lj0g/t;->o:Z

    .line 17236127
    .line 17236128
    if-eqz p1, :cond_9

    .line 17236129
    .line 17236130
    const/4 p1, 0x0

    .line 17236131
    const v0, 0x7f060066

    .line 17236132
    .line 17236133
    .line 17236134
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17236135
    .line 17236136
    .line 17236137
    move-result v1

    .line 17236138
    const v3, 0x7f06008a

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v3

    .line 17236145
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17236146
    .line 17236147
    .line 17236148
    move-result v0

    .line 17236149
    invoke-virtual {v2, p1, v1, v3, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 17236150
    .line 17236151
    .line 17236152
    :cond_9
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 17236153
    .line 17236154
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object p1

    .line 17236161
    check-cast p1, Ltf/a;

    .line 17236162
    .line 17236163
    sget-object v0, Lwzf/k0;->a:Lwzf/k0;

    .line 17236164
    .line 17236165
    invoke-virtual {v0}, Lwzf/k0;->f()Lsf/s$b;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object v0

    .line 17236169
    invoke-virtual {p1, v0}, Ltf/a;->v(Lsf/s$b;)V

    .line 17236170
    .line 17236171
    .line 17236172
    invoke-static {}, Lwzf/k0;->e()I

    .line 17236173
    .line 17236174
    .line 17236175
    move-result p1

    .line 17236176
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 17236177
    .line 17236178
    .line 17236179
    invoke-static {}, Ljz8/a;->e()Z

    .line 17236180
    .line 17236181
    .line 17236182
    move-result p1

    .line 17236183
    if-eqz p1, :cond_a

    .line 17236184
    .line 17236185
    const p1, 0x7f110c53

    .line 17236186
    .line 17236187
    .line 17236188
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object p1

    .line 17236192
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17236193
    .line 17236194
    .line 17236195
    :cond_a
    :goto_2
    return-object v2
.end method

.method public n()V
    .locals 4

    .line 655360
    const-class v0, Lj0g/t;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    invoke-super {p0}, Lc0g/l;->n()V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 655375
    .line 655376
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    const/4 v2, 0x2

    .line 655381
    const/4 v3, 0x0

    .line 655382
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->b(Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;ILjava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 17170432
    const-class v0, Lj0g/t;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "rootPresenter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v2, Lk0g/u;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v3

    .line 17170454
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v4

    .line 17170458
    check-cast v4, Lc0g/e;

    .line 17170459
    .line 17170460
    invoke-virtual {v4}, Lc0g/e;->f()Lrr9/d;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v4

    .line 17170464
    invoke-direct {v2, v3, v4}, Lk0g/u;-><init>(Lqq9/h;Lrr9/d;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170468
    .line 17170469
    .line 17170470
    new-instance v2, Lk0g/s;

    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v3

    .line 17170476
    invoke-virtual {p0}, Lj0g/t;->z()Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v4

    .line 17170480
    invoke-direct {v2, v3, v4}, Lk0g/s;-><init>(Lqq9/h;Lcom/kwai/feature/component/entry/view/SearchIconEntryView;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 8

    .line 17235968
    const-class v0, Lj0g/t;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const-string v1, "homeTabBarViewInfo"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lj0g/t;->z()Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    iget-object v2, p1, Lcom/yxcorp/gifshow/homepage/d;->U:Ljava/lang/String;

    .line 17235989
    .line 17235990
    iget v3, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17235991
    .line 17235992
    const-class v4, Lwzf/k0;

    .line 17235993
    .line 17235994
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17235995
    .line 17235996
    const-string v6, "7"

    .line 17235997
    .line 17235998
    invoke-static {v0, v6, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    if-eq v0, v5, :cond_1

    .line 17236003
    .line 17236004
    check-cast v0, Ljava/lang/Number;

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    const/4 v0, 0x1

    .line 17236012
    const/4 v7, 0x0

    .line 17236013
    if-eq v3, v0, :cond_5

    .line 17236014
    .line 17236015
    const/4 v0, 0x2

    .line 17236016
    if-eq v3, v0, :cond_2

    .line 17236017
    .line 17236018
    invoke-static {}, Lwzf/k0;->e()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    sget-object v0, Lwzf/k0;->a:Lwzf/k0;

    .line 17236024
    .line 17236025
    invoke-static {v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    if-eq v0, v5, :cond_3

    .line 17236030
    .line 17236031
    check-cast v0, Ljava/lang/Number;

    .line 17236032
    .line 17236033
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_3
    invoke-static {}, Lwzf/k0;->a()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    if-eqz v0, :cond_4

    .line 17236043
    .line 17236044
    const v0, 0x7f0712b5

    .line 17236045
    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_4
    const v0, 0x7f0712b4

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_0

    .line 17236052
    :cond_5
    sget-object v0, Lwzf/k0;->a:Lwzf/k0;

    .line 17236053
    .line 17236054
    const-string v0, "5"

    .line 17236055
    .line 17236056
    invoke-static {v7, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    if-eq v0, v5, :cond_6

    .line 17236061
    .line 17236062
    check-cast v0, Ljava/lang/Number;

    .line 17236063
    .line 17236064
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v0

    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_6
    invoke-static {}, Lwzf/k0;->a()Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v0

    .line 17236073
    if-eqz v0, :cond_7

    .line 17236074
    .line 17236075
    const v0, 0x7f0712b3

    .line 17236076
    .line 17236077
    .line 17236078
    goto :goto_0

    .line 17236079
    :cond_7
    const v0, 0x7f0712b2

    .line 17236080
    .line 17236081
    .line 17236082
    :goto_0
    sget-object v3, Lwzf/k0;->a:Lwzf/k0;

    .line 17236083
    .line 17236084
    invoke-virtual {v3}, Lwzf/k0;->f()Lsf/s$b;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v3

    .line 17236088
    invoke-static {v1, v2, v0, v3}, Lrs7/r;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;ILsf/s$b;)V

    .line 17236089
    .line 17236090
    .line 17236091
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17236092
    .line 17236093
    invoke-virtual {p0}, Lj0g/t;->z()Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v1

    .line 17236097
    iget-object v2, p1, Lcom/yxcorp/gifshow/homepage/d;->m0:Landroid/content/res/ColorStateList;

    .line 17236098
    .line 17236099
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->l(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 17236100
    .line 17236101
    .line 17236102
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->G:F

    .line 17236103
    .line 17236104
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v0

    .line 17236112
    sget-object v1, Ldc8/a;->m:Ltq9/q;

    .line 17236113
    .line 17236114
    const-string v2, "RIGHT_BTN_ALPHA"

    .line 17236115
    .line 17236116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-interface {v0, v1}, Ltq9/c;->e(Ltq9/q;)Ljava/lang/Object;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v0

    .line 17236123
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236124
    .line 17236125
    .line 17236126
    check-cast v0, Ljava/lang/Number;

    .line 17236127
    .line 17236128
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v0

    .line 17236132
    mul-float p1, p1, v0

    .line 17236133
    .line 17236134
    invoke-virtual {p0}, Lj0g/t;->z()Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object v0

    .line 17236138
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setAlpha(F)V

    .line 17236139
    .line 17236140
    .line 17236141
    return-void
.end method

.method public final z()Lcom/kwai/feature/component/entry/view/SearchIconEntryView;
    .locals 2

    .line 655360
    const-class v0, Lj0g/t;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lj0g/t;->n:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 655382
    .line 655383
    return-object v0
.end method
