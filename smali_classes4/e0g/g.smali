.class public final Le0g/g;
.super Le0g/d;
.source "kSourceFile"


# instance fields
.field public final m:Lqq9/l;

.field public final n:Lrr9/d;

.field public o:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;


# direct methods
.method public constructor <init>(Lqq9/l;Lrr9/d;)V
    .locals 1

    .line 33685504
    const-string v0, "tab"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "fragmentWrapper"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Le0g/d;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Le0g/g;->m:Lqq9/l;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Le0g/g;->n:Lrr9/d;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 655360
    const-class v0, Le0g/g;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const v1, 0x7f05011b

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 17235968
    const-class v0, Le0g/g;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "container"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    iget-object v3, p0, Le0g/g;->m:Lqq9/l;

    .line 17235999
    .line 17236000
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;-><init>(Landroid/content/Context;Lqq9/h;Lqq9/l;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const/4 v1, 0x0

    .line 17236004
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 17236005
    .line 17236006
    .line 17236007
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 17236008
    .line 17236009
    const/4 v3, -0x1

    .line 17236010
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v2

    .line 17236020
    const-string v3, "ato_operate"

    .line 17236021
    .line 17236022
    invoke-interface {v2, v3}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v2

    .line 17236026
    if-eqz v2, :cond_1

    .line 17236027
    .line 17236028
    invoke-static {}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getRealTextSize()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v2

    .line 17236032
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSize(I)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    invoke-virtual {p0}, Le0g/g;->y()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v2

    .line 17236039
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->m(I)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p0}, Le0g/g;->z()I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v2

    .line 17236046
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->n(I)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Le0g/g;->A()I

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v2

    .line 17236053
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->o(I)V

    .line 17236054
    .line 17236055
    .line 17236056
    new-instance v2, Landroid/widget/LinearLayout;

    .line 17236057
    .line 17236058
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17236063
    .line 17236064
    .line 17236065
    const v3, 0x7f091d37

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setId(I)V

    .line 17236069
    .line 17236070
    .line 17236071
    const/4 v3, 0x1

    .line 17236072
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17236073
    .line 17236074
    .line 17236075
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236076
    .line 17236077
    const/4 v5, -0x2

    .line 17236078
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236079
    .line 17236080
    .line 17236081
    const/16 v6, 0x11

    .line 17236082
    .line 17236083
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236084
    .line 17236085
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236086
    .line 17236087
    .line 17236088
    new-instance v4, Landroid/widget/CheckedTextView;

    .line 17236089
    .line 17236090
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v7

    .line 17236094
    invoke-direct {v4, v7}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;)V

    .line 17236095
    .line 17236096
    .line 17236097
    const v7, 0x1020014

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v4, v7}, Landroid/widget/CheckedTextView;->setId(I)V

    .line 17236101
    .line 17236102
    .line 17236103
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 17236104
    .line 17236105
    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17236106
    .line 17236107
    .line 17236108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17236109
    .line 17236110
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v8

    .line 17236114
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 17236115
    .line 17236116
    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17236117
    .line 17236118
    invoke-virtual {v4, v7}, Landroid/widget/CheckedTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236119
    .line 17236120
    .line 17236121
    invoke-virtual {v4, v1}, Landroid/widget/CheckedTextView;->setIncludeFontPadding(Z)V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {v4, v3}, Landroid/widget/CheckedTextView;->setSingleLine(Z)V

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->x()Z

    .line 17236128
    .line 17236129
    .line 17236130
    move-result v6

    .line 17236131
    if-eqz v6, :cond_2

    .line 17236132
    .line 17236133
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236134
    .line 17236135
    const/16 v7, 0x1e

    .line 17236136
    .line 17236137
    if-lt v6, v7, :cond_2

    .line 17236138
    .line 17236139
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v3

    .line 17236143
    invoke-virtual {v4, v3}, Landroid/widget/CheckedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17236144
    .line 17236145
    .line 17236146
    goto :goto_0

    .line 17236147
    :cond_2
    invoke-virtual {v4}, Landroid/widget/CheckedTextView;->getPaint()Landroid/text/TextPaint;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v6

    .line 17236151
    invoke-virtual {v6, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17236152
    .line 17236153
    .line 17236154
    :goto_0
    const/16 v3, 0x8

    .line 17236155
    .line 17236156
    invoke-virtual {v4, v3}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 17236157
    .line 17236158
    .line 17236159
    new-instance v3, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 17236160
    .line 17236161
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object p1

    .line 17236165
    const-string v6, "container.context"

    .line 17236166
    .line 17236167
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236168
    .line 17236169
    .line 17236170
    invoke-direct {v3, p1, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;-><init>(Landroid/content/Context;Z)V

    .line 17236171
    .line 17236172
    .line 17236173
    const p1, 0x7f090587

    .line 17236174
    .line 17236175
    .line 17236176
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 17236177
    .line 17236178
    .line 17236179
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236180
    .line 17236181
    invoke-direct {p1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236182
    .line 17236183
    .line 17236184
    const/16 v1, 0x31

    .line 17236185
    .line 17236186
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236187
    .line 17236188
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236189
    .line 17236190
    .line 17236191
    iput-object v3, p0, Le0g/g;->o:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 17236192
    .line 17236193
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17236194
    .line 17236195
    .line 17236196
    iget-object p1, p0, Le0g/g;->o:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 17236197
    .line 17236198
    if-nez p1, :cond_3

    .line 17236199
    .line 17236200
    const-string p1, "bottomBarCenterTaskView"

    .line 17236201
    .line 17236202
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236203
    .line 17236204
    .line 17236205
    const/4 p1, 0x0

    .line 17236206
    :cond_3
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17236207
    .line 17236208
    .line 17236209
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->addView(Landroid/view/View;)V

    .line 17236210
    .line 17236211
    .line 17236212
    return-object v0
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 17170432
    const-class v0, Le0g/g;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v2, 0x4f878389

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    check-cast v2, Lhzh/d0;

    .line 17170456
    .line 17170457
    iget-object v3, p0, Le0g/g;->n:Lrr9/d;

    .line 17170458
    .line 17170459
    const/4 v4, 0x0

    .line 17170460
    invoke-interface {v2, v3, v4}, Lhzh/d0;->yJ(Lrr9/d;Z)Ljava/util/List;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    if-eqz v2, :cond_1

    .line 17170465
    .line 17170466
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v2

    .line 17170470
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v3

    .line 17170474
    if-eqz v3, :cond_1

    .line 17170475
    .line 17170476
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v3

    .line 17170480
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    return-void
.end method

.method public x(Lrb8/a;)V
    .locals 3

    .line 17235968
    const-class v0, Le0g/g;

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
    iget-object v0, p0, Le0g/g;->o:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    const-string v0, "bottomBarCenterTaskView"

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 17236002
    .line 17236003
    if-eqz v1, :cond_3

    .line 17236004
    .line 17236005
    iget-boolean v1, p1, Lrb8/a;->i:Z

    .line 17236006
    .line 17236007
    :cond_3
    iget-boolean p1, p1, Lrb8/a;->i:Z

    .line 17236008
    .line 17236009
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236010
    .line 17236011
    const/4 v2, 0x0

    .line 17236012
    if-eqz p1, :cond_4

    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->getLightCenterTaskView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->getLightCenterTaskLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->getDarkCenterTaskView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->getDarkCenterTaskLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236040
    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->getDarkCenterTaskView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->getDarkCenterTaskLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->getLightCenterTaskView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->getLightCenterTaskLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236069
    .line 17236070
    .line 17236071
    :goto_0
    return-void
.end method

.method public final y()I
    .locals 2

    .line 655360
    const-class v0, Le0g/g;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const v1, 0x7f051d72

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method

.method public final z()I
    .locals 2

    .line 655360
    const-class v0, Le0g/g;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const v1, 0x7f051d72

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method
