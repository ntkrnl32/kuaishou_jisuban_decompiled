.class public final Ltn/c$b;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn/c;->Ke(ZLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltn/c;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Ltn/c;ZLjava/lang/String;ZLandroid/widget/FrameLayout;F)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Ltn/c$b;->a:Ltn/c;

    .line 101908481
    .line 101908482
    iput-boolean p2, p0, Ltn/c$b;->b:Z

    .line 101908483
    .line 101908484
    iput-object p3, p0, Ltn/c$b;->c:Ljava/lang/String;

    .line 101908485
    .line 101908486
    iput-boolean p4, p0, Ltn/c$b;->d:Z

    .line 101908487
    .line 101908488
    iput-object p5, p0, Ltn/c$b;->e:Landroid/widget/FrameLayout;

    .line 101908489
    .line 101908490
    iput p6, p0, Ltn/c$b;->f:F

    .line 101908491
    .line 101908492
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 19070976
    const-class v0, Ltn/c$b;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "animation"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Ltn/c$b;->a:Ltn/c;

    .line 19070993
    .line 19070994
    iget-object p1, p1, Ltn/c;->t:Lin/f;

    .line 19070995
    .line 19070996
    sget-object v0, Ltn/c;->I:Ltn/c$a;

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Ltn/c$a;->a()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    const/4 v1, 0x0

    .line 19071003
    new-array v2, v1, [Ljava/lang/Object;

    .line 19071004
    .line 19071005
    const-string v3, "#animSwitchFragment : onAnimationEnd"

    .line 19071006
    .line 19071007
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071008
    .line 19071009
    .line 19071010
    iget-boolean p1, p0, Ltn/c$b;->b:Z

    .line 19071011
    .line 19071012
    if-eqz p1, :cond_5

    .line 19071013
    .line 19071014
    iget-object p1, p0, Ltn/c$b;->a:Ltn/c;

    .line 19071015
    .line 19071016
    iget-object v0, p0, Ltn/c$b;->c:Ljava/lang/String;

    .line 19071017
    .line 19071018
    iget-boolean v2, p0, Ltn/c$b;->d:Z

    .line 19071019
    .line 19071020
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071021
    .line 19071022
    .line 19071023
    const-class v3, Ltn/c;

    .line 19071024
    .line 19071025
    const-string v4, "17"

    .line 19071026
    .line 19071027
    invoke-static {v3, v4, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19071028
    .line 19071029
    .line 19071030
    move-result v3

    .line 19071031
    if-eqz v3, :cond_1

    .line 19071032
    .line 19071033
    goto/16 :goto_2

    .line 19071034
    .line 19071035
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19071036
    .line 19071037
    .line 19071038
    move-result-object v3

    .line 19071039
    if-eqz v2, :cond_4

    .line 19071040
    .line 19071041
    instance-of v2, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19071042
    .line 19071043
    if-eqz v2, :cond_4

    .line 19071044
    .line 19071045
    :try_start_0
    move-object v2, v3

    .line 19071046
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19071047
    .line 19071048
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 19071049
    .line 19071050
    .line 19071051
    move-result-object v2

    .line 19071052
    const-string v4, "activity.supportFragmentManager"

    .line 19071053
    .line 19071054
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071055
    .line 19071056
    .line 19071057
    const v4, 0x7f091e33

    .line 19071058
    .line 19071059
    .line 19071060
    invoke-virtual {v2, v4}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 19071061
    .line 19071062
    .line 19071063
    move-result-object v4

    .line 19071064
    instance-of v5, v4, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 19071065
    .line 19071066
    if-eqz v5, :cond_2

    .line 19071067
    .line 19071068
    move-object v5, v4

    .line 19071069
    check-cast v5, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 19071070
    .line 19071071
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 19071072
    .line 19071073
    .line 19071074
    move-result-object v5

    .line 19071075
    const/4 v6, 0x1

    .line 19071076
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->s(Z)V

    .line 19071077
    .line 19071078
    .line 19071079
    move-object v5, v4

    .line 19071080
    check-cast v5, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 19071081
    .line 19071082
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 19071083
    .line 19071084
    .line 19071085
    move-object v5, v4

    .line 19071086
    check-cast v5, Lkbg/o0;

    .line 19071087
    .line 19071088
    invoke-static {v5}, Lkbg/l2;->m(Lkbg/o0;)Ltbg/k$a;

    .line 19071089
    .line 19071090
    .line 19071091
    move-result-object v5

    .line 19071092
    invoke-virtual {v5, v6}, Ltbg/k$a;->x(I)Ltbg/k$a;

    .line 19071093
    .line 19071094
    .line 19071095
    move-result-object v5

    .line 19071096
    const v6, 0x4b316083    # 1.1624579E7f

    .line 19071097
    .line 19071098
    .line 19071099
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19071100
    .line 19071101
    .line 19071102
    move-result-object v6

    .line 19071103
    check-cast v6, Lcom/yxcorp/gifshow/log/k;

    .line 19071104
    .line 19071105
    invoke-virtual {v5}, Ltbg/k$a;->b()Ltbg/k;

    .line 19071106
    .line 19071107
    .line 19071108
    move-result-object v5

    .line 19071109
    invoke-interface {v6, v5}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 19071110
    .line 19071111
    .line 19071112
    iget-object v5, p1, Ltn/c;->t:Lin/f;

    .line 19071113
    .line 19071114
    sget-object v6, Ltn/c;->J:Ljava/lang/String;

    .line 19071115
    .line 19071116
    move-object v7, v4

    .line 19071117
    check-cast v7, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 19071118
    .line 19071119
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071120
    .line 19071121
    .line 19071122
    const-string v7, "#afterShowFragment : logPageEnter = "

    .line 19071123
    .line 19071124
    new-array v8, v1, [Ljava/lang/Object;

    .line 19071125
    .line 19071126
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071127
    .line 19071128
    .line 19071129
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 19071130
    .line 19071131
    .line 19071132
    move-result-object v2

    .line 19071133
    const-string v5, "supportFragmentManager.fragments"

    .line 19071134
    .line 19071135
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071136
    .line 19071137
    .line 19071138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19071139
    .line 19071140
    .line 19071141
    move-result-object v2

    .line 19071142
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19071143
    .line 19071144
    .line 19071145
    move-result v5

    .line 19071146
    if-eqz v5, :cond_4

    .line 19071147
    .line 19071148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071149
    .line 19071150
    .line 19071151
    move-result-object v5

    .line 19071152
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 19071153
    .line 19071154
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19071155
    .line 19071156
    .line 19071157
    move-result v6

    .line 19071158
    if-eqz v6, :cond_3

    .line 19071159
    .line 19071160
    goto :goto_0

    .line 19071161
    :cond_3
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071162
    .line 19071163
    .line 19071164
    goto :goto_0

    .line 19071165
    :catchall_0
    move-exception v2

    .line 19071166
    iget-object v4, p1, Ltn/c;->t:Lin/f;

    .line 19071167
    .line 19071168
    sget-object v5, Ltn/c;->J:Ljava/lang/String;

    .line 19071169
    .line 19071170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19071171
    .line 19071172
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071173
    .line 19071174
    .line 19071175
    const-string v7, "#afterShowFragment : setCurrentPage error="

    .line 19071176
    .line 19071177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071178
    .line 19071179
    .line 19071180
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19071181
    .line 19071182
    .line 19071183
    move-result-object v2

    .line 19071184
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071185
    .line 19071186
    .line 19071187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071188
    .line 19071189
    .line 19071190
    move-result-object v2

    .line 19071191
    new-array v6, v1, [Ljava/lang/Object;

    .line 19071192
    .line 19071193
    invoke-virtual {v4, v5, v2, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071194
    .line 19071195
    .line 19071196
    :cond_4
    iget-object v2, p1, Ltn/c;->t:Lin/f;

    .line 19071197
    .line 19071198
    sget-object v4, Ltn/c;->J:Ljava/lang/String;

    .line 19071199
    .line 19071200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19071201
    .line 19071202
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071203
    .line 19071204
    .line 19071205
    const-string v6, "#afterShowFragment : dispatchEvent : earning_reshow  url = "

    .line 19071206
    .line 19071207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071208
    .line 19071209
    .line 19071210
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071211
    .line 19071212
    .line 19071213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071214
    .line 19071215
    .line 19071216
    move-result-object v5

    .line 19071217
    new-array v1, v1, [Ljava/lang/Object;

    .line 19071218
    .line 19071219
    invoke-virtual {v2, v4, v5, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071220
    .line 19071221
    .line 19071222
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 19071223
    .line 19071224
    .line 19071225
    move-result-object v1

    .line 19071226
    invoke-virtual {p1}, Ltn/c;->Me()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19071227
    .line 19071228
    .line 19071229
    move-result-object p1

    .line 19071230
    :try_start_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19071231
    .line 19071232
    .line 19071233
    move-result-object v2

    .line 19071234
    const-string v4, "url"

    .line 19071235
    .line 19071236
    invoke-virtual {v2, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19071237
    .line 19071238
    .line 19071239
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19071240
    .line 19071241
    .line 19071242
    move-result-object v0

    .line 19071243
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 19071244
    .line 19071245
    .line 19071246
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19071247
    goto :goto_1

    .line 19071248
    :catchall_1
    const/4 v0, 0x0

    .line 19071249
    :goto_1
    const-string v2, "earning_reshow"

    .line 19071250
    .line 19071251
    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071252
    .line 19071253
    .line 19071254
    if-eqz v3, :cond_6

    .line 19071255
    .line 19071256
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 19071257
    .line 19071258
    .line 19071259
    move-result-object p1

    .line 19071260
    sget-object v0, Lyj8/f$i;->b:Lyj8/f$i;

    .line 19071261
    .line 19071262
    invoke-interface {p1, v3, v0}, Lbk8/f;->Ct0(Landroid/app/Activity;Lyj8/f;)V

    .line 19071263
    .line 19071264
    .line 19071265
    goto :goto_2

    .line 19071266
    :cond_5
    iget-object p1, p0, Ltn/c$b;->e:Landroid/widget/FrameLayout;

    .line 19071267
    .line 19071268
    iget v0, p0, Ltn/c$b;->f:F

    .line 19071269
    .line 19071270
    const/4 v1, 0x3

    .line 19071271
    int-to-float v1, v1

    .line 19071272
    mul-float v0, v0, v1

    .line 19071273
    .line 19071274
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 19071275
    .line 19071276
    .line 19071277
    iget-object p1, p0, Ltn/c$b;->a:Ltn/c;

    .line 19071278
    .line 19071279
    invoke-virtual {p1}, Ltn/c;->Je()V

    .line 19071280
    .line 19071281
    .line 19071282
    :cond_6
    :goto_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 17301504
    const-class v0, Ltn/c$b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "animation"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Ltn/c$b;->a:Ltn/c;

    .line 17301521
    .line 17301522
    iget-object p1, p1, Ltn/c;->t:Lin/f;

    .line 17301523
    .line 17301524
    sget-object v0, Ltn/c;->I:Ltn/c$a;

    .line 17301525
    .line 17301526
    invoke-virtual {v0}, Ltn/c$a;->a()Ljava/lang/String;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    const/4 v1, 0x0

    .line 17301531
    new-array v2, v1, [Ljava/lang/Object;

    .line 17301532
    .line 17301533
    const-string v3, "#animSwitchFragment : onAnimationStart"

    .line 17301534
    .line 17301535
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301536
    .line 17301537
    .line 17301538
    iget-boolean p1, p0, Ltn/c$b;->b:Z

    .line 17301539
    .line 17301540
    if-nez p1, :cond_2

    .line 17301541
    .line 17301542
    iget-object p1, p0, Ltn/c$b;->a:Ltn/c;

    .line 17301543
    .line 17301544
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301545
    .line 17301546
    .line 17301547
    const-class v0, Ltn/c;

    .line 17301548
    .line 17301549
    const-string v2, "16"

    .line 17301550
    .line 17301551
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v0

    .line 17301555
    if-eqz v0, :cond_1

    .line 17301556
    .line 17301557
    goto :goto_0

    .line 17301558
    :cond_1
    iget-object v0, p1, Ltn/c;->t:Lin/f;

    .line 17301559
    .line 17301560
    sget-object v2, Ltn/c;->J:Ljava/lang/String;

    .line 17301561
    .line 17301562
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301563
    .line 17301564
    const-string v3, "#beforeHideFragment : dispatchEvent : earning_hide"

    .line 17301565
    .line 17301566
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v0

    .line 17301573
    invoke-virtual {p1}, Ltn/c;->Me()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object p1

    .line 17301577
    const/4 v1, 0x0

    .line 17301578
    const-string v2, "earning_hide"

    .line 17301579
    .line 17301580
    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 17301581
    .line 17301582
    .line 17301583
    :cond_2
    :goto_0
    return-void
.end method
