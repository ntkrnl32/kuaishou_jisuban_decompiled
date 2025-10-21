.class public final Ltn/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltn/c$a;
    }
.end annotation


# static fields
.field public static final I:Ltn/c$a;

.field public static J:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public C:Landroid/widget/FrameLayout;

.field public final D:Lbk8/d;

.field public E:Ljava/lang/String;

.field public final F:Ltek/u;

.field public final G:Lnjf/a;

.field public final H:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

.field public final t:Lin/f;

.field public final u:Lab8/q;

.field public final v:Lhzh/e;

.field public w:Lrr9/d;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ltn/c$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ltn/c$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Ltn/c;->I:Ltn/c$a;

    .line 262151
    .line 262152
    const-string v0, "GrowthCenterTask"

    .line 262153
    .line 262154
    sput-object v0, Ltn/c;->J:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Ltn/c;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    iput-object v0, p0, Ltn/c;->t:Lin/f;

    .line 393235
    .line 393236
    const v0, -0x703eb627

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lab8/q;

    .line 393244
    .line 393245
    iput-object v0, p0, Ltn/c;->u:Lab8/q;

    .line 393246
    .line 393247
    const v0, 0x6eb3bc23

    .line 393248
    .line 393249
    .line 393250
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    check-cast v0, Lhzh/e;

    .line 393255
    .line 393256
    iput-object v0, p0, Ltn/c;->v:Lhzh/e;

    .line 393257
    .line 393258
    const v0, 0x2e5315fc

    .line 393259
    .line 393260
    .line 393261
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    const-string v1, "get(FloatWidgetPlugin::class.java)"

    .line 393266
    .line 393267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    check-cast v0, Lbk8/d;

    .line 393271
    .line 393272
    iput-object v0, p0, Ltn/c;->D:Lbk8/d;

    .line 393273
    .line 393274
    sget-object v0, Ltn/b;->b:Ltn/b;

    .line 393275
    .line 393276
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    iput-object v0, p0, Ltn/c;->F:Ltek/u;

    .line 393281
    .line 393282
    new-instance v0, Ltn/c$c;

    .line 393283
    .line 393284
    invoke-direct {v0, p0}, Ltn/c$c;-><init>(Ltn/c;)V

    .line 393285
    .line 393286
    .line 393287
    iput-object v0, p0, Ltn/c;->G:Lnjf/a;

    .line 393288
    .line 393289
    new-instance v0, Ltn/c$d;

    .line 393290
    .line 393291
    invoke-direct {v0, p0}, Ltn/c$d;-><init>(Ltn/c;)V

    .line 393292
    .line 393293
    .line 393294
    iput-object v0, p0, Ltn/c;->H:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 393295
    .line 393296
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Ltn/c;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "13"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    if-nez v0, :cond_2

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_2
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393244
    .line 393245
    if-nez v1, :cond_3

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_3
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393249
    .line 393250
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    const-string v1, "activity.supportFragmentManager"

    .line 393255
    .line 393256
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    const v1, 0x7f091e33

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    if-eqz v1, :cond_4

    .line 393267
    .line 393268
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 393277
    .line 393278
    .line 393279
    :cond_4
    const/4 v0, 0x0

    .line 393280
    invoke-virtual {p0, v0}, Ltn/c;->Qe(Z)V

    .line 393281
    .line 393282
    .line 393283
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 983040
    const-class v0, Ltn/c;

    .line 983041
    .line 983042
    const-string v1, "18"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 983052
    .line 983053
    .line 983054
    move-result-object v0

    .line 983055
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983056
    .line 983057
    const/4 v2, 0x0

    .line 983058
    if-eqz v1, :cond_1

    .line 983059
    .line 983060
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983061
    .line 983062
    goto :goto_0

    .line 983063
    :cond_1
    move-object v0, v2

    .line 983064
    :goto_0
    if-eqz v0, :cond_6

    .line 983065
    .line 983066
    iget-object v1, p0, Ltn/c;->t:Lin/f;

    .line 983067
    .line 983068
    sget-object v3, Ltn/c;->J:Ljava/lang/String;

    .line 983069
    .line 983070
    new-instance v4, Ljava/lang/StringBuilder;

    .line 983071
    .line 983072
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 983073
    .line 983074
    .line 983075
    const-string v5, "#afterHideFragment : logPageEnter = "

    .line 983076
    .line 983077
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983078
    .line 983079
    .line 983080
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 983081
    .line 983082
    .line 983083
    move-result-object v5

    .line 983084
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983085
    .line 983086
    .line 983087
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983088
    .line 983089
    .line 983090
    move-result-object v4

    .line 983091
    const/4 v5, 0x0

    .line 983092
    new-array v6, v5, [Ljava/lang/Object;

    .line 983093
    .line 983094
    invoke-virtual {v1, v3, v4, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983095
    .line 983096
    .line 983097
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 983098
    .line 983099
    .line 983100
    move-result-object v1

    .line 983101
    const-string v3, "it.supportFragmentManager"

    .line 983102
    .line 983103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983104
    .line 983105
    .line 983106
    const v3, 0x7f091e33

    .line 983107
    .line 983108
    .line 983109
    invoke-virtual {v1, v3}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 983110
    .line 983111
    .line 983112
    move-result-object v3

    .line 983113
    instance-of v4, v3, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 983114
    .line 983115
    if-eqz v4, :cond_3

    .line 983116
    .line 983117
    move-object v4, v3

    .line 983118
    check-cast v4, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 983119
    .line 983120
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 983121
    .line 983122
    .line 983123
    move-result-object v6

    .line 983124
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->s(Z)V

    .line 983125
    .line 983126
    .line 983127
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 983128
    .line 983129
    .line 983130
    iget-object v4, p0, Ltn/c;->E:Ljava/lang/String;

    .line 983131
    .line 983132
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 983133
    .line 983134
    .line 983135
    move-result v4

    .line 983136
    if-eqz v4, :cond_2

    .line 983137
    .line 983138
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 983139
    .line 983140
    const v4, 0x6eb3bc23

    .line 983141
    .line 983142
    .line 983143
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 983144
    .line 983145
    .line 983146
    move-result-object v4

    .line 983147
    check-cast v4, Lhzh/e;

    .line 983148
    .line 983149
    invoke-interface {v4}, Lhzh/e;->mo()Ljava/lang/String;

    .line 983150
    .line 983151
    .line 983152
    move-result-object v4

    .line 983153
    const-string v5, "showMissed"

    .line 983154
    .line 983155
    const-string v6, "h5"

    .line 983156
    .line 983157
    invoke-virtual {v2, v5, v4, v6}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 983158
    .line 983159
    .line 983160
    goto :goto_1

    .line 983161
    :cond_2
    iput-object v2, p0, Ltn/c;->E:Ljava/lang/String;

    .line 983162
    .line 983163
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 983164
    .line 983165
    .line 983166
    move-result-object v1

    .line 983167
    const-string v2, "supportFragmentManager.fragments"

    .line 983168
    .line 983169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983170
    .line 983171
    .line 983172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 983173
    .line 983174
    .line 983175
    move-result-object v1

    .line 983176
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 983177
    .line 983178
    .line 983179
    move-result v2

    .line 983180
    if-eqz v2, :cond_5

    .line 983181
    .line 983182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983183
    .line 983184
    .line 983185
    move-result-object v2

    .line 983186
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 983187
    .line 983188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983189
    .line 983190
    .line 983191
    move-result v4

    .line 983192
    if-eqz v4, :cond_4

    .line 983193
    .line 983194
    goto :goto_2

    .line 983195
    :cond_4
    const/4 v4, 0x1

    .line 983196
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 983197
    .line 983198
    .line 983199
    goto :goto_2

    .line 983200
    :cond_5
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 983201
    .line 983202
    .line 983203
    move-result-object v0

    .line 983204
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 983205
    .line 983206
    .line 983207
    move-result-object v0

    .line 983208
    if-eqz v0, :cond_6

    .line 983209
    .line 983210
    const-string v1, "homeTabTree"

    .line 983211
    .line 983212
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983213
    .line 983214
    .line 983215
    invoke-virtual {v0}, Lqq9/t;->l()Lqq9/j;

    .line 983216
    .line 983217
    .line 983218
    move-result-object v0

    .line 983219
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 983220
    .line 983221
    .line 983222
    move-result-object v0

    .line 983223
    invoke-interface {v0}, Lqq9/l;->I()Lqq9/f;

    .line 983224
    .line 983225
    .line 983226
    move-result-object v0

    .line 983227
    invoke-interface {v0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 983228
    .line 983229
    .line 983230
    move-result-object v0

    .line 983231
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 983232
    .line 983233
    if-eqz v1, :cond_6

    .line 983234
    .line 983235
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 983236
    .line 983237
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 983238
    .line 983239
    .line 983240
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 983241
    .line 983242
    .line 983243
    move-result-object v0

    .line 983244
    if-eqz v0, :cond_7

    .line 983245
    .line 983246
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 983247
    .line 983248
    .line 983249
    move-result-object v1

    .line 983250
    sget-object v2, Lyj8/f$i;->b:Lyj8/f$i;

    .line 983251
    .line 983252
    invoke-interface {v1, v0, v2}, Lbk8/f;->mK(Landroid/app/Activity;Lyj8/f;)V

    .line 983253
    .line 983254
    .line 983255
    :cond_7
    return-void
.end method

.method public final Ke(ZLjava/lang/String;Z)V
    .locals 11

    .line 52494336
    const-class v0, Ltn/c;

    .line 52494337
    .line 52494338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494339
    .line 52494340
    .line 52494341
    move-result v0

    .line 52494342
    if-eqz v0, :cond_0

    .line 52494343
    .line 52494344
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v1

    .line 52494348
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494349
    .line 52494350
    .line 52494351
    move-result-object v3

    .line 52494352
    const-class v5, Ltn/c;

    .line 52494353
    .line 52494354
    const-string v6, "14"

    .line 52494355
    .line 52494356
    move-object v2, p2

    .line 52494357
    move-object v4, p0

    .line 52494358
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494359
    .line 52494360
    .line 52494361
    move-result v0

    .line 52494362
    if-eqz v0, :cond_0

    .line 52494363
    .line 52494364
    return-void

    .line 52494365
    :cond_0
    iget-object v0, p0, Ltn/c;->t:Lin/f;

    .line 52494366
    .line 52494367
    sget-object v1, Ltn/c;->J:Ljava/lang/String;

    .line 52494368
    .line 52494369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52494370
    .line 52494371
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494372
    .line 52494373
    .line 52494374
    const-string v3, "#animSwitchFragment : === isShow = "

    .line 52494375
    .line 52494376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494377
    .line 52494378
    .line 52494379
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52494380
    .line 52494381
    .line 52494382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494383
    .line 52494384
    .line 52494385
    move-result-object v2

    .line 52494386
    const/4 v3, 0x0

    .line 52494387
    new-array v4, v3, [Ljava/lang/Object;

    .line 52494388
    .line 52494389
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494390
    .line 52494391
    .line 52494392
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52494393
    .line 52494394
    .line 52494395
    move-result-object v0

    .line 52494396
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52494397
    .line 52494398
    if-eqz v1, :cond_1

    .line 52494399
    .line 52494400
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52494401
    .line 52494402
    goto :goto_0

    .line 52494403
    :cond_1
    const/4 v0, 0x0

    .line 52494404
    :goto_0
    if-eqz v0, :cond_3

    .line 52494405
    .line 52494406
    const/4 v1, 0x1

    .line 52494407
    if-eqz p1, :cond_2

    .line 52494408
    .line 52494409
    iget-boolean v2, p0, Ltn/c;->A:Z

    .line 52494410
    .line 52494411
    if-eqz v2, :cond_2

    .line 52494412
    .line 52494413
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 52494414
    .line 52494415
    .line 52494416
    move-result-object v2

    .line 52494417
    invoke-virtual {v2, v1}, Lcom/kwai/component/homepage_interface/menu/k;->P0(Z)Z

    .line 52494418
    .line 52494419
    .line 52494420
    iget-object v2, p0, Ltn/c;->t:Lin/f;

    .line 52494421
    .line 52494422
    sget-object v4, Ltn/c;->J:Ljava/lang/String;

    .line 52494423
    .line 52494424
    new-array v3, v3, [Ljava/lang/Object;

    .line 52494425
    .line 52494426
    const-string v5, "#animSwitchFragment : close Slide Panel"

    .line 52494427
    .line 52494428
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494429
    .line 52494430
    .line 52494431
    const/4 v3, 0x1

    .line 52494432
    :cond_2
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 52494433
    .line 52494434
    .line 52494435
    move-result-object v0

    .line 52494436
    xor-int/lit8 v1, p1, 0x1

    .line 52494437
    .line 52494438
    const/16 v2, 0x1a

    .line 52494439
    .line 52494440
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 52494441
    .line 52494442
    .line 52494443
    :cond_3
    iget-object v9, p0, Ltn/c;->C:Landroid/widget/FrameLayout;

    .line 52494444
    .line 52494445
    if-nez v9, :cond_4

    .line 52494446
    .line 52494447
    return-void

    .line 52494448
    :cond_4
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52494449
    .line 52494450
    .line 52494451
    move-result-object v0

    .line 52494452
    if-eqz v0, :cond_5

    .line 52494453
    .line 52494454
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 52494455
    .line 52494456
    .line 52494457
    :cond_5
    const/4 v0, 0x0

    .line 52494458
    if-nez p1, :cond_6

    .line 52494459
    .line 52494460
    const/4 v1, 0x0

    .line 52494461
    goto :goto_1

    .line 52494462
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52494463
    .line 52494464
    .line 52494465
    move-result-object v1

    .line 52494466
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 52494467
    .line 52494468
    .line 52494469
    move-result v1

    .line 52494470
    int-to-float v1, v1

    .line 52494471
    :goto_1
    if-eqz p1, :cond_7

    .line 52494472
    .line 52494473
    const/4 v10, 0x0

    .line 52494474
    goto :goto_2

    .line 52494475
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52494476
    .line 52494477
    .line 52494478
    move-result-object v0

    .line 52494479
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 52494480
    .line 52494481
    .line 52494482
    move-result v0

    .line 52494483
    int-to-float v0, v0

    .line 52494484
    move v10, v0

    .line 52494485
    :goto_2
    if-eqz v3, :cond_8

    .line 52494486
    .line 52494487
    const-wide/16 v2, 0x12c

    .line 52494488
    .line 52494489
    goto :goto_3

    .line 52494490
    :cond_8
    const-wide/16 v2, 0x0

    .line 52494491
    .line 52494492
    :goto_3
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52494493
    .line 52494494
    .line 52494495
    move-result-object v0

    .line 52494496
    if-eqz v0, :cond_9

    .line 52494497
    .line 52494498
    invoke-virtual {v9, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 52494499
    .line 52494500
    .line 52494501
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 52494502
    .line 52494503
    .line 52494504
    move-result-object v1

    .line 52494505
    const-wide/16 v4, 0x104

    .line 52494506
    .line 52494507
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52494508
    .line 52494509
    .line 52494510
    move-result-object v1

    .line 52494511
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 52494512
    .line 52494513
    .line 52494514
    new-instance v1, Ltn/c$b;

    .line 52494515
    .line 52494516
    move-object v4, v1

    .line 52494517
    move-object v5, p0

    .line 52494518
    move v6, p1

    .line 52494519
    move-object v7, p2

    .line 52494520
    move v8, p3

    .line 52494521
    invoke-direct/range {v4 .. v10}, Ltn/c$b;-><init>(Ltn/c;ZLjava/lang/String;ZLandroid/widget/FrameLayout;F)V

    .line 52494522
    .line 52494523
    .line 52494524
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 52494525
    .line 52494526
    .line 52494527
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52494528
    .line 52494529
    .line 52494530
    :cond_9
    return-void
.end method

.method public final Le()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Ltn/c;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ltn/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;
    .locals 3

    .line 262144
    const-class v0, Ltn/c;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    return-object v1

    .line 262167
    :cond_1
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262168
    .line 262169
    if-nez v2, :cond_2

    .line 262170
    .line 262171
    return-object v1

    .line 262172
    :cond_2
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const-string v2, "activity.supportFragmentManager"

    .line 262179
    .line 262180
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    const v2, 0x7f091e33

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    instance-of v2, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262191
    .line 262192
    if-eqz v2, :cond_3

    .line 262193
    .line 262194
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262195
    .line 262196
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 262197
    .line 262198
    :cond_3
    return-object v1
.end method

.method public final Ne()J
    .locals 2

    .line 262144
    const-class v0, Ltn/c;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ltn/c;->F:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final Oe()Z
    .locals 2

    .line 262144
    const-class v0, Ltn/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ltn/c;->v:Lhzh/e;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lhzh/e;->Tt()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final Qe(Z)V
    .locals 2

    .line 22020096
    const-class v0, Ltn/c;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Ltn/c;->v:Lhzh/e;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, Lhzh/e;->p20(Z)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ltn/c;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lrr9/d;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lrr9/d;

    .line 262162
    .line 262163
    iput-object v0, p0, Ltn/c;->w:Lrr9/d;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Ltn/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    const v0, 0x7f091d01

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p1, 0x0

    .line 16973857
    :goto_0
    iput-object p1, p0, Ltn/c;->B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16973858
    .line 16973859
    return-void
.end method

.method public final onHandleCenterTaskEvent(ZZLjava/lang/String;)V
    .locals 19

    .line 56295424
    move-object/from16 v6, p0

    .line 56295425
    .line 56295426
    move/from16 v7, p1

    .line 56295427
    .line 56295428
    move-object/from16 v8, p3

    .line 56295429
    .line 56295430
    const-class v9, Ltn/c;

    .line 56295431
    .line 56295432
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 56295433
    .line 56295434
    .line 56295435
    move-result v0

    .line 56295436
    if-eqz v0, :cond_0

    .line 56295437
    .line 56295438
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56295439
    .line 56295440
    .line 56295441
    move-result-object v0

    .line 56295442
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56295443
    .line 56295444
    .line 56295445
    move-result-object v1

    .line 56295446
    const-class v4, Ltn/c;

    .line 56295447
    .line 56295448
    const-string v5, "10"

    .line 56295449
    .line 56295450
    move-object/from16 v2, p3

    .line 56295451
    .line 56295452
    move-object/from16 v3, p0

    .line 56295453
    .line 56295454
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295455
    .line 56295456
    .line 56295457
    move-result v0

    .line 56295458
    if-eqz v0, :cond_0

    .line 56295459
    .line 56295460
    return-void

    .line 56295461
    :cond_0
    iget-object v0, v6, Ltn/c;->t:Lin/f;

    .line 56295462
    .line 56295463
    sget-object v1, Ltn/c;->J:Ljava/lang/String;

    .line 56295464
    .line 56295465
    const/4 v2, 0x0

    .line 56295466
    new-array v3, v2, [Ljava/lang/Object;

    .line 56295467
    .line 56295468
    const-string v4, "#onRedPackageTaskEvent : ===>"

    .line 56295469
    .line 56295470
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56295471
    .line 56295472
    .line 56295473
    iget-object v0, v6, Ltn/c;->w:Lrr9/d;

    .line 56295474
    .line 56295475
    if-eqz v0, :cond_1c

    .line 56295476
    .line 56295477
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 56295478
    .line 56295479
    .line 56295480
    move-result-object v0

    .line 56295481
    if-nez v0, :cond_1

    .line 56295482
    .line 56295483
    goto/16 :goto_a

    .line 56295484
    .line 56295485
    :cond_1
    const/4 v1, 0x1

    .line 56295486
    :try_start_0
    iget-object v3, v6, Ltn/c;->u:Lab8/q;

    .line 56295487
    .line 56295488
    invoke-interface {v3, v0}, Lab8/q;->Rl(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 56295489
    .line 56295490
    .line 56295491
    move-result-object v0

    .line 56295492
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 56295493
    .line 56295494
    .line 56295495
    move-result-object v0

    .line 56295496
    invoke-virtual {v0}, Lqq9/t;->j()Lqq9/f;

    .line 56295497
    .line 56295498
    .line 56295499
    move-result-object v0

    .line 56295500
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 56295501
    .line 56295502
    .line 56295503
    move-result-object v0

    .line 56295504
    sget-object v3, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 56295505
    .line 56295506
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56295507
    .line 56295508
    .line 56295509
    move-result v0

    .line 56295510
    if-eqz v0, :cond_2

    .line 56295511
    .line 56295512
    iget-object v0, v6, Ltn/c;->u:Lab8/q;

    .line 56295513
    .line 56295514
    invoke-interface {v0}, Lab8/q;->F60()Landroidx/fragment/app/Fragment;

    .line 56295515
    .line 56295516
    .line 56295517
    move-result-object v0

    .line 56295518
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 56295519
    .line 56295520
    .line 56295521
    move-result-object v0

    .line 56295522
    iput-object v0, v6, Ltn/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 56295523
    .line 56295524
    iput-boolean v1, v6, Ltn/c;->z:Z

    .line 56295525
    .line 56295526
    goto :goto_0

    .line 56295527
    :cond_2
    iput-boolean v2, v6, Ltn/c;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56295528
    .line 56295529
    goto :goto_0

    .line 56295530
    :catchall_0
    iput-boolean v2, v6, Ltn/c;->z:Z

    .line 56295531
    .line 56295532
    :goto_0
    iget-object v0, v6, Ltn/c;->t:Lin/f;

    .line 56295533
    .line 56295534
    sget-object v3, Ltn/c;->J:Ljava/lang/String;

    .line 56295535
    .line 56295536
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56295537
    .line 56295538
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295539
    .line 56295540
    .line 56295541
    const-string v5, "#onRedPackageTaskEvent : mIsHotTab = "

    .line 56295542
    .line 56295543
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295544
    .line 56295545
    .line 56295546
    iget-boolean v5, v6, Ltn/c;->z:Z

    .line 56295547
    .line 56295548
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56295549
    .line 56295550
    .line 56295551
    const-string v5, ",isPreLoad="

    .line 56295552
    .line 56295553
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295554
    .line 56295555
    .line 56295556
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56295557
    .line 56295558
    .line 56295559
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295560
    .line 56295561
    .line 56295562
    move-result-object v4

    .line 56295563
    new-array v5, v2, [Ljava/lang/Object;

    .line 56295564
    .line 56295565
    invoke-virtual {v0, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56295566
    .line 56295567
    .line 56295568
    const/16 v0, 0x205

    .line 56295569
    .line 56295570
    const/4 v3, 0x0

    .line 56295571
    if-nez p2, :cond_9

    .line 56295572
    .line 56295573
    const-string v4, "12"

    .line 56295574
    .line 56295575
    invoke-static {v6, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295576
    .line 56295577
    .line 56295578
    move-result v4

    .line 56295579
    if-eqz v4, :cond_3

    .line 56295580
    .line 56295581
    goto/16 :goto_a

    .line 56295582
    .line 56295583
    :cond_3
    iget-object v4, v6, Ltn/c;->t:Lin/f;

    .line 56295584
    .line 56295585
    sget-object v5, Ltn/c;->J:Ljava/lang/String;

    .line 56295586
    .line 56295587
    new-array v7, v2, [Ljava/lang/Object;

    .line 56295588
    .line 56295589
    const-string v8, "#hideFragment : ===>"

    .line 56295590
    .line 56295591
    invoke-virtual {v4, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56295592
    .line 56295593
    .line 56295594
    invoke-virtual/range {p0 .. p0}, Ltn/c;->Oe()Z

    .line 56295595
    .line 56295596
    .line 56295597
    move-result v4

    .line 56295598
    if-nez v4, :cond_4

    .line 56295599
    .line 56295600
    iget-object v0, v6, Ltn/c;->t:Lin/f;

    .line 56295601
    .line 56295602
    sget-object v1, Ltn/c;->J:Ljava/lang/String;

    .line 56295603
    .line 56295604
    new-array v2, v2, [Ljava/lang/Object;

    .line 56295605
    .line 56295606
    const-string v3, "#hideFragment : return mIsFragmentShowing = false"

    .line 56295607
    .line 56295608
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56295609
    .line 56295610
    .line 56295611
    goto/16 :goto_a

    .line 56295612
    .line 56295613
    :cond_4
    invoke-virtual {v6, v2}, Ltn/c;->Qe(Z)V

    .line 56295614
    .line 56295615
    .line 56295616
    iget-object v4, v6, Ltn/c;->t:Lin/f;

    .line 56295617
    .line 56295618
    sget-object v5, Ltn/c;->J:Ljava/lang/String;

    .line 56295619
    .line 56295620
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56295621
    .line 56295622
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295623
    .line 56295624
    .line 56295625
    const-string v8, "#hideFragment : mIsHotTab = "

    .line 56295626
    .line 56295627
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295628
    .line 56295629
    .line 56295630
    iget-boolean v8, v6, Ltn/c;->z:Z

    .line 56295631
    .line 56295632
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56295633
    .line 56295634
    .line 56295635
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295636
    .line 56295637
    .line 56295638
    move-result-object v7

    .line 56295639
    new-array v8, v2, [Ljava/lang/Object;

    .line 56295640
    .line 56295641
    invoke-virtual {v4, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56295642
    .line 56295643
    .line 56295644
    iget-object v4, v6, Ltn/c;->t:Lin/f;

    .line 56295645
    .line 56295646
    sget-object v5, Ltn/c;->J:Ljava/lang/String;

    .line 56295647
    .line 56295648
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56295649
    .line 56295650
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295651
    .line 56295652
    .line 56295653
    const-string v8, "#hideFragment : resume play photo title = "

    .line 56295654
    .line 56295655
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295656
    .line 56295657
    .line 56295658
    invoke-virtual/range {p0 .. p0}, Ltn/c;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56295659
    .line 56295660
    .line 56295661
    move-result-object v8

    .line 56295662
    if-eqz v8, :cond_5

    .line 56295663
    .line 56295664
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 56295665
    .line 56295666
    .line 56295667
    move-result-object v8

    .line 56295668
    goto :goto_1

    .line 56295669
    :cond_5
    move-object v8, v3

    .line 56295670
    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295671
    .line 56295672
    .line 56295673
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295674
    .line 56295675
    .line 56295676
    move-result-object v7

    .line 56295677
    new-array v8, v2, [Ljava/lang/Object;

    .line 56295678
    .line 56295679
    invoke-virtual {v4, v5, v7, v8}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56295680
    .line 56295681
    .line 56295682
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 56295683
    .line 56295684
    .line 56295685
    move-result-object v4

    .line 56295686
    new-instance v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 56295687
    .line 56295688
    invoke-virtual/range {p0 .. p0}, Ltn/c;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56295689
    .line 56295690
    .line 56295691
    move-result-object v7

    .line 56295692
    sget-object v8, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 56295693
    .line 56295694
    invoke-direct {v5, v7, v8, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 56295695
    .line 56295696
    .line 56295697
    invoke-virtual {v4, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 56295698
    .line 56295699
    .line 56295700
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 56295701
    .line 56295702
    .line 56295703
    move-result v0

    .line 56295704
    const/4 v4, 0x4

    .line 56295705
    if-eqz v0, :cond_6

    .line 56295706
    .line 56295707
    const/4 v0, 0x6

    .line 56295708
    new-array v5, v0, [Ljava/lang/Object;

    .line 56295709
    .line 56295710
    aput-object v6, v5, v2

    .line 56295711
    .line 56295712
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56295713
    .line 56295714
    aput-object v7, v5, v1

    .line 56295715
    .line 56295716
    const/4 v1, 0x2

    .line 56295717
    aput-object v3, v5, v1

    .line 56295718
    .line 56295719
    const/4 v1, 0x3

    .line 56295720
    aput-object v7, v5, v1

    .line 56295721
    .line 56295722
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56295723
    .line 56295724
    .line 56295725
    move-result-object v0

    .line 56295726
    aput-object v0, v5, v4

    .line 56295727
    .line 56295728
    const/4 v0, 0x5

    .line 56295729
    aput-object v3, v5, v0

    .line 56295730
    .line 56295731
    const-string v0, "15"

    .line 56295732
    .line 56295733
    invoke-static {v5, v3, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295734
    .line 56295735
    .line 56295736
    move-result v0

    .line 56295737
    if-eqz v0, :cond_6

    .line 56295738
    .line 56295739
    goto :goto_2

    .line 56295740
    :cond_6
    invoke-virtual {v6, v2, v3, v2}, Ltn/c;->Ke(ZLjava/lang/String;Z)V

    .line 56295741
    .line 56295742
    .line 56295743
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 56295744
    .line 56295745
    .line 56295746
    move-result-object v0

    .line 56295747
    if-nez v0, :cond_7

    .line 56295748
    .line 56295749
    goto/16 :goto_a

    .line 56295750
    .line 56295751
    :cond_7
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 56295752
    .line 56295753
    if-nez v1, :cond_8

    .line 56295754
    .line 56295755
    goto/16 :goto_a

    .line 56295756
    .line 56295757
    :cond_8
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 56295758
    .line 56295759
    iget-object v1, v6, Ltn/c;->G:Lnjf/a;

    .line 56295760
    .line 56295761
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 56295762
    .line 56295763
    .line 56295764
    goto/16 :goto_a

    .line 56295765
    .line 56295766
    :cond_9
    const-string v4, "earning_webview_cache"

    .line 56295767
    .line 56295768
    const-string v5, "11"

    .line 56295769
    .line 56295770
    invoke-static {v9, v5, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 56295771
    .line 56295772
    .line 56295773
    move-result v5

    .line 56295774
    if-eqz v5, :cond_a

    .line 56295775
    .line 56295776
    goto/16 :goto_a

    .line 56295777
    .line 56295778
    :cond_a
    iget-object v5, v6, Ltn/c;->t:Lin/f;

    .line 56295779
    .line 56295780
    sget-object v9, Ltn/c;->J:Ljava/lang/String;

    .line 56295781
    .line 56295782
    new-array v10, v2, [Ljava/lang/Object;

    .line 56295783
    .line 56295784
    const-string v11, "#showFragment : ===>"

    .line 56295785
    .line 56295786
    invoke-virtual {v5, v9, v11, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56295787
    .line 56295788
    .line 56295789
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 56295790
    .line 56295791
    .line 56295792
    move-result-object v5

    .line 56295793
    if-nez v5, :cond_b

    .line 56295794
    .line 56295795
    goto/16 :goto_a

    .line 56295796
    .line 56295797
    :cond_b
    instance-of v9, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 56295798
    .line 56295799
    if-nez v9, :cond_c

    .line 56295800
    .line 56295801
    goto/16 :goto_a

    .line 56295802
    .line 56295803
    :cond_c
    if-eqz v7, :cond_d

    .line 56295804
    .line 56295805
    iget-boolean v9, v6, Ltn/c;->y:Z

    .line 56295806
    .line 56295807
    if-eqz v9, :cond_d

    .line 56295808
    .line 56295809
    iget-object v0, v6, Ltn/c;->t:Lin/f;

    .line 56295810
    .line 56295811
    sget-object v1, Ltn/c;->J:Ljava/lang/String;

    .line 56295812
    .line 56295813
    new-array v2, v2, [Ljava/lang/Object;

    .line 56295814
    .line 56295815
    const-string v3, "#showFragment return by fragment has prepared"

    .line 56295816
    .line 56295817
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56295818
    .line 56295819
    .line 56295820
    goto/16 :goto_a

    .line 56295821
    .line 56295822
    :cond_d
    iput-boolean v1, v6, Ltn/c;->y:Z

    .line 56295823
    .line 56295824
    xor-int/lit8 v9, v7, 0x1

    .line 56295825
    .line 56295826
    invoke-virtual {v6, v9}, Ltn/c;->Qe(Z)V

    .line 56295827
    .line 56295828
    .line 56295829
    move-object v9, v5

    .line 56295830
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 56295831
    .line 56295832
    iget-object v10, v6, Ltn/c;->G:Lnjf/a;

    .line 56295833
    .line 56295834
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 56295835
    .line 56295836
    .line 56295837
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 56295838
    .line 56295839
    .line 56295840
    move-result-object v9

    .line 56295841
    const-string v10, "activity.supportFragmentManager"

    .line 56295842
    .line 56295843
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56295844
    .line 56295845
    .line 56295846
    const v10, 0x7f091e33

    .line 56295847
    .line 56295848
    .line 56295849
    invoke-virtual {v9, v10}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 56295850
    .line 56295851
    .line 56295852
    move-result-object v11

    .line 56295853
    iget-object v12, v6, Ltn/c;->t:Lin/f;

    .line 56295854
    .line 56295855
    sget-object v13, Ltn/c;->J:Ljava/lang/String;

    .line 56295856
    .line 56295857
    new-instance v14, Ljava/lang/StringBuilder;

    .line 56295858
    .line 56295859
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295860
    .line 56295861
    .line 56295862
    const-string v15, "#showFragment : mIsNeedInit fragment = "

    .line 56295863
    .line 56295864
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295865
    .line 56295866
    .line 56295867
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56295868
    .line 56295869
    .line 56295870
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295871
    .line 56295872
    .line 56295873
    move-result-object v14

    .line 56295874
    new-array v15, v2, [Ljava/lang/Object;

    .line 56295875
    .line 56295876
    invoke-virtual {v12, v13, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56295877
    .line 56295878
    .line 56295879
    if-eqz v8, :cond_f

    .line 56295880
    .line 56295881
    invoke-static/range {p3 .. p3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 56295882
    .line 56295883
    .line 56295884
    move-result v12

    .line 56295885
    if-eqz v12, :cond_e

    .line 56295886
    .line 56295887
    goto :goto_3

    .line 56295888
    :cond_e
    const/4 v12, 0x0

    .line 56295889
    goto :goto_4

    .line 56295890
    :cond_f
    :goto_3
    const/4 v12, 0x1

    .line 56295891
    :goto_4
    if-eqz v12, :cond_10

    .line 56295892
    .line 56295893
    sget-object v12, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->Q0:Ljava/lang/String;

    .line 56295894
    .line 56295895
    goto :goto_5

    .line 56295896
    :cond_10
    move-object v12, v8

    .line 56295897
    :goto_5
    :try_start_1
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56295898
    .line 56295899
    .line 56295900
    move-result-object v13

    .line 56295901
    invoke-virtual {v13}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 56295902
    .line 56295903
    .line 56295904
    move-result-object v14

    .line 56295905
    invoke-virtual {v13}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 56295906
    .line 56295907
    .line 56295908
    move-result-object v13

    .line 56295909
    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56295910
    .line 56295911
    .line 56295912
    move-result v13

    .line 56295913
    xor-int/2addr v13, v1

    .line 56295914
    if-eqz v13, :cond_11

    .line 56295915
    .line 56295916
    const-string v13, "true"

    .line 56295917
    .line 56295918
    invoke-virtual {v14, v4, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56295919
    .line 56295920
    .line 56295921
    :cond_11
    if-eqz v11, :cond_12

    .line 56295922
    .line 56295923
    invoke-virtual/range {p0 .. p0}, Ltn/c;->Ne()J

    .line 56295924
    .line 56295925
    .line 56295926
    move-result-wide v15

    .line 56295927
    const-wide/16 v17, -0x1

    .line 56295928
    .line 56295929
    cmp-long v4, v15, v17

    .line 56295930
    .line 56295931
    if-eqz v4, :cond_12

    .line 56295932
    .line 56295933
    const-string v4, "earningBackToTopInterval"

    .line 56295934
    .line 56295935
    invoke-virtual/range {p0 .. p0}, Ltn/c;->Ne()J

    .line 56295936
    .line 56295937
    .line 56295938
    move-result-wide v15

    .line 56295939
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56295940
    .line 56295941
    .line 56295942
    move-result-object v13

    .line 56295943
    invoke-virtual {v14, v4, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56295944
    .line 56295945
    .line 56295946
    :cond_12
    invoke-virtual {v14}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 56295947
    .line 56295948
    .line 56295949
    move-result-object v4

    .line 56295950
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56295951
    .line 56295952
    .line 56295953
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56295954
    goto :goto_6

    .line 56295955
    :catch_0
    move-object v4, v12

    .line 56295956
    :goto_6
    iget-object v13, v6, Ltn/c;->t:Lin/f;

    .line 56295957
    .line 56295958
    sget-object v14, Ltn/c;->J:Ljava/lang/String;

    .line 56295959
    .line 56295960
    new-instance v15, Ljava/lang/StringBuilder;

    .line 56295961
    .line 56295962
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295963
    .line 56295964
    .line 56295965
    const-string v3, "#showFragment : pageUrl = "

    .line 56295966
    .line 56295967
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295968
    .line 56295969
    .line 56295970
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295971
    .line 56295972
    .line 56295973
    const-string v3, ",tempUrl = "

    .line 56295974
    .line 56295975
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295976
    .line 56295977
    .line 56295978
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295979
    .line 56295980
    .line 56295981
    const-string v3, "\uff0cfixUrl="

    .line 56295982
    .line 56295983
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295984
    .line 56295985
    .line 56295986
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295987
    .line 56295988
    .line 56295989
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295990
    .line 56295991
    .line 56295992
    move-result-object v3

    .line 56295993
    new-array v8, v2, [Ljava/lang/Object;

    .line 56295994
    .line 56295995
    invoke-virtual {v13, v14, v3, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56295996
    .line 56295997
    .line 56295998
    if-nez v11, :cond_15

    .line 56295999
    .line 56296000
    iget-object v3, v6, Ltn/c;->t:Lin/f;

    .line 56296001
    .line 56296002
    sget-object v8, Ltn/c;->J:Ljava/lang/String;

    .line 56296003
    .line 56296004
    new-array v11, v2, [Ljava/lang/Object;

    .line 56296005
    .line 56296006
    const-string v12, "#showFragment : create new Fragment ===> "

    .line 56296007
    .line 56296008
    invoke-virtual {v3, v8, v12, v11}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296009
    .line 56296010
    .line 56296011
    new-instance v3, Landroid/os/Bundle;

    .line 56296012
    .line 56296013
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 56296014
    .line 56296015
    .line 56296016
    const-string v8, "KEY_URL"

    .line 56296017
    .line 56296018
    invoke-virtual {v3, v8, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296019
    .line 56296020
    .line 56296021
    const-string v8, "KEY_IS_SELECTABLE_PAGE"

    .line 56296022
    .line 56296023
    invoke-virtual {v3, v8, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56296024
    .line 56296025
    .line 56296026
    const-string v8, "hasBottomBar"

    .line 56296027
    .line 56296028
    invoke-virtual {v3, v8, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56296029
    .line 56296030
    .line 56296031
    const-string v8, "isHomeCachePage"

    .line 56296032
    .line 56296033
    invoke-virtual {v3, v8, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56296034
    .line 56296035
    .line 56296036
    new-instance v11, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 56296037
    .line 56296038
    invoke-direct {v11}, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;-><init>()V

    .line 56296039
    .line 56296040
    .line 56296041
    invoke-virtual {v11, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 56296042
    .line 56296043
    .line 56296044
    invoke-virtual {v9}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 56296045
    .line 56296046
    .line 56296047
    move-result-object v3

    .line 56296048
    invoke-virtual {v3, v10, v11}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 56296049
    .line 56296050
    .line 56296051
    const-string v8, "supportFragmentManager.b\u2026 cacheCenterTaskFragment)"

    .line 56296052
    .line 56296053
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296054
    .line 56296055
    .line 56296056
    if-eqz v7, :cond_14

    .line 56296057
    .line 56296058
    invoke-virtual {v3, v11}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 56296059
    .line 56296060
    .line 56296061
    move-result-object v3

    .line 56296062
    invoke-virtual {v3}, Landroidx/fragment/app/e;->m()I

    .line 56296063
    .line 56296064
    .line 56296065
    invoke-static {}, Ln5k/d;->l()Z

    .line 56296066
    .line 56296067
    .line 56296068
    move-result v3

    .line 56296069
    if-eqz v3, :cond_13

    .line 56296070
    .line 56296071
    invoke-virtual {v11, v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 56296072
    .line 56296073
    .line 56296074
    :cond_13
    sget-object v3, Ldrf/h;->a:Ldrf/h;

    .line 56296075
    .line 56296076
    const-string v8, "preload"

    .line 56296077
    .line 56296078
    invoke-virtual {v3, v8}, Ldrf/h;->k(Ljava/lang/String;)V

    .line 56296079
    .line 56296080
    .line 56296081
    goto :goto_7

    .line 56296082
    :cond_14
    invoke-virtual {v3}, Landroidx/fragment/app/e;->m()I

    .line 56296083
    .line 56296084
    .line 56296085
    sget-object v3, Ldrf/h;->a:Ldrf/h;

    .line 56296086
    .line 56296087
    const-string v8, "cached"

    .line 56296088
    .line 56296089
    invoke-virtual {v3, v8}, Ldrf/h;->k(Ljava/lang/String;)V

    .line 56296090
    .line 56296091
    .line 56296092
    goto :goto_7

    .line 56296093
    :cond_15
    iget-object v3, v6, Ltn/c;->t:Lin/f;

    .line 56296094
    .line 56296095
    sget-object v8, Ltn/c;->J:Ljava/lang/String;

    .line 56296096
    .line 56296097
    new-array v10, v2, [Ljava/lang/Object;

    .line 56296098
    .line 56296099
    const-string v12, "#showFragment : use exist Fragment ===> "

    .line 56296100
    .line 56296101
    invoke-virtual {v3, v8, v12, v10}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296102
    .line 56296103
    .line 56296104
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 56296105
    .line 56296106
    .line 56296107
    move-result v3

    .line 56296108
    if-nez v3, :cond_16

    .line 56296109
    .line 56296110
    invoke-virtual {v9}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 56296111
    .line 56296112
    .line 56296113
    move-result-object v3

    .line 56296114
    invoke-virtual {v3, v11}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 56296115
    .line 56296116
    .line 56296117
    move-result-object v3

    .line 56296118
    invoke-virtual {v3}, Landroidx/fragment/app/e;->m()I

    .line 56296119
    .line 56296120
    .line 56296121
    :cond_16
    :goto_7
    sget-object v3, Ldrf/c;->a:Ldrf/c;

    .line 56296122
    .line 56296123
    const v8, 0x6eb3bc23

    .line 56296124
    .line 56296125
    .line 56296126
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 56296127
    .line 56296128
    .line 56296129
    move-result-object v8

    .line 56296130
    check-cast v8, Lhzh/e;

    .line 56296131
    .line 56296132
    invoke-interface {v8}, Lhzh/e;->mo()Ljava/lang/String;

    .line 56296133
    .line 56296134
    .line 56296135
    move-result-object v8

    .line 56296136
    const-string v9, "containerCreateSuccess"

    .line 56296137
    .line 56296138
    const-string v10, "h5"

    .line 56296139
    .line 56296140
    invoke-virtual {v3, v9, v8, v10}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56296141
    .line 56296142
    .line 56296143
    instance-of v3, v11, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 56296144
    .line 56296145
    if-eqz v3, :cond_17

    .line 56296146
    .line 56296147
    move-object v3, v11

    .line 56296148
    check-cast v3, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 56296149
    .line 56296150
    goto :goto_8

    .line 56296151
    :cond_17
    const/4 v3, 0x0

    .line 56296152
    :goto_8
    if-eqz v3, :cond_18

    .line 56296153
    .line 56296154
    iget-object v8, v6, Ltn/c;->H:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 56296155
    .line 56296156
    invoke-virtual {v3, v8}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 56296157
    .line 56296158
    .line 56296159
    :cond_18
    iget-object v3, v6, Ltn/c;->D:Lbk8/d;

    .line 56296160
    .line 56296161
    invoke-interface {v3, v5}, Lbk8/d;->VG(Landroid/app/Activity;)Z

    .line 56296162
    .line 56296163
    .line 56296164
    move-result v3

    .line 56296165
    iget-object v8, v6, Ltn/c;->D:Lbk8/d;

    .line 56296166
    .line 56296167
    invoke-interface {v8, v5}, Lbk8/d;->nW(Landroid/app/Activity;)Z

    .line 56296168
    .line 56296169
    .line 56296170
    move-result v5

    .line 56296171
    iget-object v8, v6, Ltn/c;->t:Lin/f;

    .line 56296172
    .line 56296173
    sget-object v9, Ltn/c;->J:Ljava/lang/String;

    .line 56296174
    .line 56296175
    new-instance v10, Ljava/lang/StringBuilder;

    .line 56296176
    .line 56296177
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296178
    .line 56296179
    .line 56296180
    const-string v12, "#showFragment : hasWidget = "

    .line 56296181
    .line 56296182
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296183
    .line 56296184
    .line 56296185
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56296186
    .line 56296187
    .line 56296188
    const-string v3, ", isShowFloatWidget = "

    .line 56296189
    .line 56296190
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296191
    .line 56296192
    .line 56296193
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56296194
    .line 56296195
    .line 56296196
    const-string v3, ", mIsSlidePanelOpen = "

    .line 56296197
    .line 56296198
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296199
    .line 56296200
    .line 56296201
    iget-boolean v3, v6, Ltn/c;->A:Z

    .line 56296202
    .line 56296203
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56296204
    .line 56296205
    .line 56296206
    const-string v3, ", isPreLoad = "

    .line 56296207
    .line 56296208
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296209
    .line 56296210
    .line 56296211
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56296212
    .line 56296213
    .line 56296214
    const-string v3, ", visible = "

    .line 56296215
    .line 56296216
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296217
    .line 56296218
    .line 56296219
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 56296220
    .line 56296221
    .line 56296222
    move-result v3

    .line 56296223
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56296224
    .line 56296225
    .line 56296226
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296227
    .line 56296228
    .line 56296229
    move-result-object v3

    .line 56296230
    new-array v5, v2, [Ljava/lang/Object;

    .line 56296231
    .line 56296232
    invoke-virtual {v8, v9, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296233
    .line 56296234
    .line 56296235
    iget-object v3, v6, Ltn/c;->t:Lin/f;

    .line 56296236
    .line 56296237
    sget-object v5, Ltn/c;->J:Ljava/lang/String;

    .line 56296238
    .line 56296239
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56296240
    .line 56296241
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296242
    .line 56296243
    .line 56296244
    const-string v9, "#showFragment : mIsHotTab = "

    .line 56296245
    .line 56296246
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296247
    .line 56296248
    .line 56296249
    iget-boolean v9, v6, Ltn/c;->z:Z

    .line 56296250
    .line 56296251
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56296252
    .line 56296253
    .line 56296254
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296255
    .line 56296256
    .line 56296257
    move-result-object v8

    .line 56296258
    new-array v9, v2, [Ljava/lang/Object;

    .line 56296259
    .line 56296260
    invoke-virtual {v3, v5, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296261
    .line 56296262
    .line 56296263
    if-nez v7, :cond_1a

    .line 56296264
    .line 56296265
    iget-object v3, v6, Ltn/c;->t:Lin/f;

    .line 56296266
    .line 56296267
    sget-object v5, Ltn/c;->J:Ljava/lang/String;

    .line 56296268
    .line 56296269
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56296270
    .line 56296271
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296272
    .line 56296273
    .line 56296274
    const-string v9, "#showFragment : pause play photo title = "

    .line 56296275
    .line 56296276
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296277
    .line 56296278
    .line 56296279
    invoke-virtual/range {p0 .. p0}, Ltn/c;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56296280
    .line 56296281
    .line 56296282
    move-result-object v9

    .line 56296283
    if-eqz v9, :cond_19

    .line 56296284
    .line 56296285
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 56296286
    .line 56296287
    .line 56296288
    move-result-object v9

    .line 56296289
    goto :goto_9

    .line 56296290
    :cond_19
    const/4 v9, 0x0

    .line 56296291
    :goto_9
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296292
    .line 56296293
    .line 56296294
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296295
    .line 56296296
    .line 56296297
    move-result-object v8

    .line 56296298
    new-array v9, v2, [Ljava/lang/Object;

    .line 56296299
    .line 56296300
    invoke-virtual {v3, v5, v8, v9}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296301
    .line 56296302
    .line 56296303
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 56296304
    .line 56296305
    .line 56296306
    move-result-object v3

    .line 56296307
    new-instance v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 56296308
    .line 56296309
    invoke-virtual/range {p0 .. p0}, Ltn/c;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56296310
    .line 56296311
    .line 56296312
    move-result-object v8

    .line 56296313
    sget-object v9, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 56296314
    .line 56296315
    invoke-direct {v5, v8, v9, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 56296316
    .line 56296317
    .line 56296318
    invoke-virtual {v3, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 56296319
    .line 56296320
    .line 56296321
    :cond_1a
    if-nez v7, :cond_1b

    .line 56296322
    .line 56296323
    invoke-virtual {v6, v1, v4, v1}, Ltn/c;->Ke(ZLjava/lang/String;Z)V

    .line 56296324
    .line 56296325
    .line 56296326
    :cond_1b
    iget-object v0, v6, Ltn/c;->t:Lin/f;

    .line 56296327
    .line 56296328
    sget-object v1, Ltn/c;->J:Ljava/lang/String;

    .line 56296329
    .line 56296330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56296331
    .line 56296332
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296333
    .line 56296334
    .line 56296335
    const-string v4, "#showFragment : mIsFragmentShowing = "

    .line 56296336
    .line 56296337
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296338
    .line 56296339
    .line 56296340
    invoke-virtual/range {p0 .. p0}, Ltn/c;->Oe()Z

    .line 56296341
    .line 56296342
    .line 56296343
    move-result v4

    .line 56296344
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56296345
    .line 56296346
    .line 56296347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296348
    .line 56296349
    .line 56296350
    move-result-object v3

    .line 56296351
    new-array v2, v2, [Ljava/lang/Object;

    .line 56296352
    .line 56296353
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296354
    .line 56296355
    .line 56296356
    :cond_1c
    :goto_a
    return-void
.end method

.method public final onHandleTaskCenterShowEvent(Lqof/p;)V
    .locals 2

    .line 22020096
    const-class v0, Ltn/c;

    .line 22020097
    .line 22020098
    const-string v1, "19"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-virtual {p1}, Lqof/p;->a()Ljava/lang/String;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Ltn/c;->E:Ljava/lang/String;

    .line 22020112
    .line 22020113
    return-void
.end method

.method public final onSlidingPanelEvent(Lh6f/k0;)V
    .locals 0

    .line 20512768
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 20512769
    .line 20512770
    iput-boolean p1, p0, Ltn/c;->A:Z

    .line 20512771
    .line 20512772
    return-void
.end method

.method public xe()V
    .locals 8

    .line 983040
    const-class v0, Ltn/c;

    .line 983041
    .line 983042
    const-string v1, "7"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 983052
    .line 983053
    .line 983054
    move-result-object v0

    .line 983055
    if-nez v0, :cond_1

    .line 983056
    .line 983057
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 983058
    .line 983059
    .line 983060
    move-result-object v0

    .line 983061
    :cond_1
    if-eqz v0, :cond_4

    .line 983062
    .line 983063
    new-instance v1, Landroid/widget/FrameLayout;

    .line 983064
    .line 983065
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 983066
    .line 983067
    .line 983068
    const v2, 0x7f091e33

    .line 983069
    .line 983070
    .line 983071
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 983072
    .line 983073
    .line 983074
    const v2, 0x7f050181

    .line 983075
    .line 983076
    .line 983077
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 983078
    .line 983079
    .line 983080
    move-result v2

    .line 983081
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 983082
    .line 983083
    .line 983084
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 983085
    .line 983086
    const/4 v3, -0x1

    .line 983087
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 983088
    .line 983089
    .line 983090
    iget-object v3, p0, Ltn/c;->B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 983091
    .line 983092
    if-eqz v3, :cond_2

    .line 983093
    .line 983094
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 983095
    .line 983096
    .line 983097
    move-result-object v3

    .line 983098
    goto :goto_0

    .line 983099
    :cond_2
    const/4 v3, 0x0

    .line 983100
    :goto_0
    iget-object v4, p0, Ltn/c;->t:Lin/f;

    .line 983101
    .line 983102
    sget-object v5, Ltn/c;->J:Ljava/lang/String;

    .line 983103
    .line 983104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 983105
    .line 983106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 983107
    .line 983108
    .line 983109
    const-string v7, "onBind: ..parent:"

    .line 983110
    .line 983111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983112
    .line 983113
    .line 983114
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983115
    .line 983116
    .line 983117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983118
    .line 983119
    .line 983120
    move-result-object v6

    .line 983121
    const/4 v7, 0x0

    .line 983122
    new-array v7, v7, [Ljava/lang/Object;

    .line 983123
    .line 983124
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983125
    .line 983126
    .line 983127
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 983128
    .line 983129
    if-eqz v4, :cond_3

    .line 983130
    .line 983131
    check-cast v3, Landroid/view/ViewGroup;

    .line 983132
    .line 983133
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 983134
    .line 983135
    .line 983136
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 983137
    .line 983138
    .line 983139
    move-result v0

    .line 983140
    int-to-float v0, v0

    .line 983141
    const/4 v2, 0x3

    .line 983142
    int-to-float v2, v2

    .line 983143
    mul-float v0, v0, v2

    .line 983144
    .line 983145
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 983146
    .line 983147
    .line 983148
    :cond_3
    iput-object v1, p0, Ltn/c;->C:Landroid/widget/FrameLayout;

    .line 983149
    .line 983150
    :cond_4
    const-class v0, Lyph/a;

    .line 983151
    .line 983152
    new-instance v1, Ltn/c$e;

    .line 983153
    .line 983154
    invoke-direct {v1, p0}, Ltn/c$e;-><init>(Ltn/c;)V

    .line 983155
    .line 983156
    .line 983157
    invoke-static {v0, v1}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 983158
    .line 983159
    .line 983160
    move-result-object v0

    .line 983161
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 983162
    .line 983163
    .line 983164
    const-class v0, Ljn/a;

    .line 983165
    .line 983166
    new-instance v1, Ltn/c$f;

    .line 983167
    .line 983168
    invoke-direct {v1, p0}, Ltn/c$f;-><init>(Ltn/c;)V

    .line 983169
    .line 983170
    .line 983171
    invoke-static {v0, v1}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 983172
    .line 983173
    .line 983174
    move-result-object v0

    .line 983175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 983176
    .line 983177
    .line 983178
    const-class v0, Lh6f/k0;

    .line 983179
    .line 983180
    new-instance v1, Ltn/c$g;

    .line 983181
    .line 983182
    invoke-direct {v1, p0}, Ltn/c$g;-><init>(Ltn/c;)V

    .line 983183
    .line 983184
    .line 983185
    invoke-static {v0, v1}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 983186
    .line 983187
    .line 983188
    move-result-object v0

    .line 983189
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 983190
    .line 983191
    .line 983192
    const-class v0, Lqof/p;

    .line 983193
    .line 983194
    new-instance v1, Ltn/c$h;

    .line 983195
    .line 983196
    invoke-direct {v1, p0}, Ltn/c$h;-><init>(Ltn/c;)V

    .line 983197
    .line 983198
    .line 983199
    invoke-static {v0, v1}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 983200
    .line 983201
    .line 983202
    move-result-object v0

    .line 983203
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 983204
    .line 983205
    .line 983206
    return-void
.end method
