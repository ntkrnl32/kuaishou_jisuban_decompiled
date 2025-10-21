.class public final Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$a;,
        Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$a;


# instance fields
.field public final b:Lmz4/b;

.field public final c:Ljava/lang/String;

.field public final d:Lq62/e;

.field public final e:Lq62/a;

.field public f:Lfb7/h;

.field public g:Lvh8/c;

.field public h:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;

.field public final i:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->j:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmz4/b;Ljava/lang/String;Lq62/e;Lq62/a;)V
    .locals 1

    .line 84934656
    const-string v0, "viewContext"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "liveJsBridgeService"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "widgetId"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "tkItem"

    .line 84934672
    .line 84934673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 84934677
    .line 84934678
    .line 84934679
    iput-object p2, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->b:Lmz4/b;

    .line 84934680
    .line 84934681
    iput-object p3, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 84934682
    .line 84934683
    iput-object p4, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->d:Lq62/e;

    .line 84934684
    .line 84934685
    iput-object p5, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->e:Lq62/a;

    .line 84934686
    .line 84934687
    new-instance p1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;

    .line 84934688
    .line 84934689
    invoke-direct {p1, p0}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;-><init>(Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;)V

    .line 84934690
    .line 84934691
    .line 84934692
    iput-object p1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->i:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;

    .line 84934693
    .line 84934694
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 720918
    .line 720919
    const-string v2, "KdsView createTkView"

    .line 720920
    .line 720921
    const-string v3, "widgetId"

    .line 720922
    .line 720923
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->b()V

    .line 720927
    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->d:Lq62/e;

    .line 720930
    .line 720931
    iget-object v2, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->i:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$c;

    .line 720932
    .line 720933
    invoke-virtual {v1, v2}, Lq62/e;->k(Lq62/b;)V

    .line 720934
    .line 720935
    .line 720936
    new-instance v5, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 720937
    .line 720938
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->b:Lmz4/b;

    .line 720939
    .line 720940
    new-instance v2, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$createTkView$bridge$1;

    .line 720941
    .line 720942
    invoke-direct {v2, p0}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$createTkView$bridge$1;-><init>(Ljava/lang/Object;)V

    .line 720943
    .line 720944
    .line 720945
    new-instance v4, Lq62/c;

    .line 720946
    .line 720947
    invoke-direct {v4, p0}, Lq62/c;-><init>(Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;)V

    .line 720948
    .line 720949
    .line 720950
    invoke-direct {v5, v1, v2, v4}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;-><init>(Lmz4/b;Lqfk/a;Lqfk/l;)V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-static {v1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v6

    .line 720961
    const/4 v1, 0x0

    .line 720962
    if-nez v6, :cond_1

    .line 720963
    .line 720964
    iget-object v2, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 720965
    .line 720966
    const-string v4, "KdsView createTkView error, activity is null"

    .line 720967
    .line 720968
    invoke-static {v0, v4, v3, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720969
    .line 720970
    .line 720971
    return v1

    .line 720972
    :cond_1
    iget-object v4, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->d:Lq62/e;

    .line 720973
    .line 720974
    const/4 v7, 0x0

    .line 720975
    const/4 v8, 0x4

    .line 720976
    const/4 v9, 0x0

    .line 720977
    invoke-static/range {v4 .. v9}, Lq62/e;->d(Lq62/e;Lcom/kuaishou/live/basic/tk/LiveTkBridge;Landroid/app/Activity;Lq62/o;ILjava/lang/Object;)Lfb7/h;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    iput-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->f:Lfb7/h;

    .line 720982
    .line 720983
    iget-object v2, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->e:Lq62/a;

    .line 720984
    .line 720985
    if-eqz v2, :cond_3

    .line 720986
    .line 720987
    if-eqz v0, :cond_2

    .line 720988
    .line 720989
    invoke-interface {v0, v2}, Lfb7/h;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 720990
    .line 720991
    .line 720992
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->e:Lq62/a;

    .line 720993
    .line 720994
    iget-object v2, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->f:Lfb7/h;

    .line 720995
    .line 720996
    invoke-interface {v0, v2}, Lq62/a;->a(Lfb7/h;)V

    .line 720997
    .line 720998
    .line 720999
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->f:Lfb7/h;

    .line 721000
    .line 721001
    if-eqz v0, :cond_4

    .line 721002
    .line 721003
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 721004
    .line 721005
    const/4 v2, -0x1

    .line 721006
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 721007
    .line 721008
    .line 721009
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 721014
    .line 721015
    .line 721016
    const/4 v1, 0x1

    .line 721017
    :cond_4
    return v1
.end method

.method public final b()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    const-string v2, "KdsView destroyTkView"

    .line 262160
    .line 262161
    const-string v3, "widgetId"

    .line 262162
    .line 262163
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->d:Lq62/e;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lq62/e;->f()V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    iput-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->f:Lfb7/h;

    .line 262173
    .line 262174
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const-string v0, "kdsCommonParams"

    .line 50659352
    .line 50659353
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const-string v0, "traceId"

    .line 50659357
    .line 50659358
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 50659362
    .line 50659363
    .line 50659364
    move-result v0

    .line 50659365
    if-lez v0, :cond_1

    .line 50659366
    .line 50659367
    const/4 v0, 0x1

    .line 50659368
    goto :goto_0

    .line 50659369
    :cond_1
    const/4 v0, 0x0

    .line 50659370
    :goto_0
    if-eqz v0, :cond_2

    .line 50659371
    .line 50659372
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->d:Lq62/e;

    .line 50659373
    .line 50659374
    invoke-virtual {v0}, Lq62/e;->h()Lq62/i;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object v0

    .line 50659378
    invoke-virtual {v0, p3}, Lq62/i;->k(Ljava/lang/String;)V

    .line 50659379
    .line 50659380
    .line 50659381
    sget-object v0, Lq62/l;->i:Ljava/lang/String;

    .line 50659382
    .line 50659383
    invoke-static {p3, v0}, Lq62/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object p3

    .line 50659387
    const-string v0, "builderTraceHeader(trace\u2026dantStage.UPDATE_TK_ITEM)"

    .line 50659388
    .line 50659389
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659390
    .line 50659391
    .line 50659392
    goto :goto_1

    .line 50659393
    :cond_2
    const-string p3, ""

    .line 50659394
    .line 50659395
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->d:Lq62/e;

    .line 50659396
    .line 50659397
    invoke-virtual {v0, p1, p2, p3}, Lq62/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50659398
    .line 50659399
    .line 50659400
    move-result p1

    .line 50659401
    return p1
.end method

.method public final d()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    const-string v2, "KdsView onContainerFold"

    .line 393232
    .line 393233
    const-string v3, "widgetId"

    .line 393234
    .line 393235
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393236
    .line 393237
    .line 393238
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->f:Lfb7/h;

    .line 393239
    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    const-string v1, "onWidgetFold"

    .line 393243
    .line 393244
    const/4 v2, 0x0

    .line 393245
    invoke-interface {v0, v1, v2, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393246
    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :catchall_0
    move-exception v0

    .line 393250
    move-object v7, v0

    .line 393251
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393252
    .line 393253
    iget-object v6, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 393254
    .line 393255
    const-string v2, "call js func error"

    .line 393256
    .line 393257
    const-string v3, "func"

    .line 393258
    .line 393259
    const-string v4, "onWidgetFold"

    .line 393260
    .line 393261
    const-string v5, "widgetId"

    .line 393262
    .line 393263
    invoke-static/range {v1 .. v7}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    const-string v2, "KdsView onContainerUnFold"

    .line 393232
    .line 393233
    const-string v3, "widgetId"

    .line 393234
    .line 393235
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393236
    .line 393237
    .line 393238
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->f:Lfb7/h;

    .line 393239
    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    const-string v1, "onWidgetUnfold"

    .line 393243
    .line 393244
    const/4 v2, 0x0

    .line 393245
    invoke-interface {v0, v1, v2, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393246
    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :catchall_0
    move-exception v0

    .line 393250
    move-object v7, v0

    .line 393251
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393252
    .line 393253
    iget-object v6, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 393254
    .line 393255
    const-string v2, "call js func error"

    .line 393256
    .line 393257
    const-string v3, "func"

    .line 393258
    .line 393259
    const-string v4, "onWidgetUnfold"

    .line 393260
    .line 393261
    const-string v5, "widgetId"

    .line 393262
    .line 393263
    invoke-static/range {v1 .. v7}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    const-string v2, "KdsView onHide"

    .line 393232
    .line 393233
    const-string v3, "widgetId"

    .line 393234
    .line 393235
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393236
    .line 393237
    .line 393238
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->f:Lfb7/h;

    .line 393239
    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    const-string v1, "onWidgetHide"

    .line 393243
    .line 393244
    const/4 v2, 0x0

    .line 393245
    invoke-interface {v0, v1, v2, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393246
    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :catchall_0
    move-exception v0

    .line 393250
    move-object v7, v0

    .line 393251
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393252
    .line 393253
    iget-object v6, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 393254
    .line 393255
    const-string v2, "call js func error"

    .line 393256
    .line 393257
    const-string v3, "func"

    .line 393258
    .line 393259
    const-string v4, "onWidgetHide"

    .line 393260
    .line 393261
    const-string v5, "widgetId"

    .line 393262
    .line 393263
    invoke-static/range {v1 .. v7}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    const-string v2, "KdsView onShow"

    .line 393232
    .line 393233
    const-string v3, "widgetId"

    .line 393234
    .line 393235
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393236
    .line 393237
    .line 393238
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->f:Lfb7/h;

    .line 393239
    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    const-string v1, "onWidgetShow"

    .line 393243
    .line 393244
    const/4 v2, 0x0

    .line 393245
    invoke-interface {v0, v1, v2, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393246
    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :catchall_0
    move-exception v0

    .line 393250
    move-object v7, v0

    .line 393251
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393252
    .line 393253
    iget-object v6, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 393254
    .line 393255
    const-string v2, "call js func error"

    .line 393256
    .line 393257
    const-string v3, "func"

    .line 393258
    .line 393259
    const-string v4, "onWidgetShow"

    .line 393260
    .line 393261
    const-string v5, "widgetId"

    .line 393262
    .line 393263
    invoke-static/range {v1 .. v7}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    :goto_0
    return-void
.end method

.method public final getContainerDelegate()Lvh8/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->g:Lvh8/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKdsViewLogger()Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->h:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTkViewContainer()Lfb7/h;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->f:Lfb7/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setContainerDelegate(Lvh8/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->g:Lvh8/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setKdsViewLogger(Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->h:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$b;

    .line 16842753
    .line 16842754
    return-void
.end method
