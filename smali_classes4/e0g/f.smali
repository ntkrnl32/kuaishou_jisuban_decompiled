.class public final Le0g/f;
.super Le0g/d;
.source "kSourceFile"


# instance fields
.field public final m:Lrr9/d;


# direct methods
.method public constructor <init>(Lrr9/d;)V
    .locals 1

    .line 16777216
    const-string v0, "fragmentWrapper"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Le0g/d;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Le0g/f;->m:Lrr9/d;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Le0g/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "container"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-string v1, "container.context"

    .line 17170459
    .line 17170460
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-direct {v0, p1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;-><init>(Landroid/content/Context;)V

    .line 17170464
    .line 17170465
    .line 17170466
    const p1, 0x7f091b10

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 17170470
    .line 17170471
    .line 17170472
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17170473
    .line 17170474
    const/4 v1, -0x2

    .line 17170475
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/16 v1, 0x31

    .line 17170479
    .line 17170480
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17170481
    .line 17170482
    invoke-static {}, Ld28/e;->a()Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v1

    .line 17170486
    if-eqz v1, :cond_1

    .line 17170487
    .line 17170488
    invoke-static {}, Ld28/e;->d()I

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v1

    .line 17170492
    if-gez v1, :cond_1

    .line 17170493
    .line 17170494
    invoke-static {}, Ld28/e;->d()I

    .line 17170495
    .line 17170496
    .line 17170497
    move-result v1

    .line 17170498
    div-int/lit8 v1, v1, 0x2

    .line 17170499
    .line 17170500
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17170501
    .line 17170502
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170503
    .line 17170504
    .line 17170505
    const p1, 0x7f111336

    .line 17170506
    .line 17170507
    .line 17170508
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 17170509
    .line 17170510
    .line 17170511
    return-object v0
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17235968
    const-class v0, Le0g/f;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v2, "rootPresenter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v2, Lg0g/g;

    .line 17235985
    .line 17235986
    invoke-direct {v2}, Lg0g/g;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v2, p0, Le0g/f;->m:Lrr9/d;

    .line 17235993
    .line 17235994
    invoke-virtual {v2}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    check-cast v2, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17235999
    .line 17236000
    invoke-static {v2}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-virtual {v2}, Lrr7/a;->P0()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    const/4 v3, 0x5

    .line 17236009
    if-ne v2, v3, :cond_1

    .line 17236010
    .line 17236011
    const v2, 0x193fad4a

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    check-cast v2, Lne8/a;

    .line 17236019
    .line 17236020
    iget-object v3, p0, Le0g/f;->m:Lrr9/d;

    .line 17236021
    .line 17236022
    invoke-interface {v2, v3}, Lne8/a;->xg(Lrr9/d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v2

    .line 17236026
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_1
    invoke-virtual {p0}, Lhr9/g;->f()Lbr9/b;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    check-cast v2, Ld0g/b;

    .line 17236035
    .line 17236036
    invoke-virtual {v2}, Ld0g/b;->c()Lpek/a;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v2

    .line 17236040
    invoke-virtual {v2}, Lpek/a;->j()Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236045
    .line 17236046
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v2

    .line 17236050
    const v3, -0x4dbb6363

    .line 17236051
    .line 17236052
    .line 17236053
    if-eqz v2, :cond_2

    .line 17236054
    .line 17236055
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    check-cast v2, Lok9/j;

    .line 17236060
    .line 17236061
    iget-object v3, p0, Le0g/f;->m:Lrr9/d;

    .line 17236062
    .line 17236063
    invoke-interface {v2, v3}, Lok9/j;->LD(Lrr9/d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v2

    .line 17236067
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236068
    .line 17236069
    .line 17236070
    goto :goto_0

    .line 17236071
    :cond_2
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v2

    .line 17236075
    check-cast v2, Lok9/j;

    .line 17236076
    .line 17236077
    iget-object v3, p0, Le0g/f;->m:Lrr9/d;

    .line 17236078
    .line 17236079
    invoke-interface {v2, v3}, Lok9/j;->LD(Lrr9/d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v2

    .line 17236083
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236084
    .line 17236085
    .line 17236086
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236087
    .line 17236088
    .line 17236089
    return-void
.end method

.method public x(Lrb8/a;)V
    .locals 7

    .line 17235968
    const-class v0, Le0g/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "bottomBarScheme"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.feed.home.wrapper.kcube.widget.BottomBarShootView"

    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    check-cast v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_1
    sget-object v1, Lszf/a;->a:Lszf/a;

    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Lszf/a;->a()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_5

    .line 17236009
    .line 17236010
    const-class v1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 17236011
    .line 17236012
    const-string v2, "8"

    .line 17236013
    .line 17236014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236019
    .line 17236020
    if-eq v1, v2, :cond_2

    .line 17236021
    .line 17236022
    check-cast v1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->f:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17236026
    .line 17236027
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->a(Landroid/view/View;)V

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->f:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17236031
    .line 17236032
    const/4 v2, 0x0

    .line 17236033
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236034
    .line 17236035
    .line 17236036
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236037
    .line 17236038
    const/16 v2, 0x8

    .line 17236039
    .line 17236040
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236044
    .line 17236045
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->f:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17236049
    .line 17236050
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    sget-object v2, Lab8/h0;->a:Lab8/h0;

    .line 17236055
    .line 17236056
    invoke-virtual {v2}, Lab8/h0;->a()F

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v3

    .line 17236060
    const v4, 0x3f5c71c7

    .line 17236061
    .line 17236062
    .line 17236063
    mul-float v3, v3, v4

    .line 17236064
    .line 17236065
    const/high16 v5, 0x42400000    # 48.0f

    .line 17236066
    .line 17236067
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v6

    .line 17236071
    int-to-float v6, v6

    .line 17236072
    mul-float v3, v3, v6

    .line 17236073
    .line 17236074
    invoke-static {v3}, Lwfk/d;->L0(F)I

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v3

    .line 17236078
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236079
    .line 17236080
    invoke-virtual {v2}, Lab8/h0;->a()F

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v2

    .line 17236084
    mul-float v2, v2, v4

    .line 17236085
    .line 17236086
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v3

    .line 17236090
    int-to-float v3, v3

    .line 17236091
    mul-float v2, v2, v3

    .line 17236092
    .line 17236093
    invoke-static {v2}, Lwfk/d;->L0(F)I

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v2

    .line 17236097
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236098
    .line 17236099
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236100
    .line 17236101
    .line 17236102
    iget-object v0, p1, Lrb8/a;->t:Lb2g/a;

    .line 17236103
    .line 17236104
    if-nez v0, :cond_3

    .line 17236105
    .line 17236106
    iget-object v0, p1, Lrb8/a;->s:Lb2g/a;

    .line 17236107
    .line 17236108
    :cond_3
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->setLeftBackground(Lb2g/a;)V

    .line 17236109
    .line 17236110
    .line 17236111
    iget-object v0, p1, Lrb8/a;->u:Lb2g/a;

    .line 17236112
    .line 17236113
    if-nez v0, :cond_4

    .line 17236114
    .line 17236115
    iget-object v0, p1, Lrb8/a;->s:Lb2g/a;

    .line 17236116
    .line 17236117
    :cond_4
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->setRightBackground(Lb2g/a;)V

    .line 17236118
    .line 17236119
    .line 17236120
    iget p1, p1, Lrb8/a;->B:F

    .line 17236121
    .line 17236122
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->setProgress(F)V

    .line 17236123
    .line 17236124
    .line 17236125
    goto :goto_1

    .line 17236126
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->getWhiteShootView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v1

    .line 17236130
    iget v2, p1, Lrb8/a;->j:F

    .line 17236131
    .line 17236132
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->getBlackShootView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v0

    .line 17236139
    iget p1, p1, Lrb8/a;->k:F

    .line 17236140
    .line 17236141
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236142
    .line 17236143
    .line 17236144
    :goto_1
    return-void
.end method
