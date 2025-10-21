.class public Lv41/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public AC0(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lv41/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const v0, 0x7fa4717b

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lb51/a;

    .line 16973848
    .line 16973849
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Lb51/a;->Z3(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public Fn(Landroid/app/Activity;ILjava/lang/String;)Z
    .locals 6

    .line 50659328
    const-class v0, Lv41/a;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "activity"

    .line 50659352
    .line 50659353
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const v0, 0x686d9295

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v0

    .line 50659363
    check-cast v0, Ly51/c;

    .line 50659364
    .line 50659365
    invoke-interface {v0}, Ly51/c;->R4()Lj61/b;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v0

    .line 50659369
    instance-of v1, v0, Lj61/a;

    .line 50659370
    .line 50659371
    if-eqz v1, :cond_1

    .line 50659372
    .line 50659373
    check-cast v0, Lj61/a;

    .line 50659374
    .line 50659375
    invoke-virtual {v0}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object v0

    .line 50659379
    const/4 v1, 0x0

    .line 50659380
    invoke-static {p1, v0, p2, p3, v1}, Le51/z;->a(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;ILjava/lang/String;Ljava/lang/String;)Z

    .line 50659381
    .line 50659382
    .line 50659383
    move-result p1

    .line 50659384
    if-eqz p1, :cond_1

    .line 50659385
    .line 50659386
    const/4 p1, 0x1

    .line 50659387
    goto :goto_0

    .line 50659388
    :cond_1
    const/4 p1, 0x0

    .line 50659389
    :goto_0
    return p1
.end method

.method public Vi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 67764224
    const-class v0, Lv41/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v6, Lv41/a;

    .line 67764237
    .line 67764238
    const-string v7, "3"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Ljava/lang/Boolean;

    .line 67764253
    .line 67764254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764255
    .line 67764256
    .line 67764257
    move-result p1

    .line 67764258
    return p1

    .line 67764259
    :cond_0
    const-string v0, "activity"

    .line 67764260
    .line 67764261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    const v0, 0x7fa4717b

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object v0

    .line 67764271
    const-string v1, "get(TaskPendantManager::class.java)"

    .line 67764272
    .line 67764273
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764274
    .line 67764275
    .line 67764276
    move-object v2, v0

    .line 67764277
    check-cast v2, Lb51/a;

    .line 67764278
    .line 67764279
    const/4 v7, 0x0

    .line 67764280
    move-object v3, p1

    .line 67764281
    move v4, p2

    .line 67764282
    move-object v5, p3

    .line 67764283
    move-object v6, p4

    .line 67764284
    invoke-interface/range {v2 .. v7}, Lb51/a;->a4(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 67764285
    .line 67764286
    .line 67764287
    move-result p1

    .line 67764288
    return p1
.end method

.method public Y3(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lv41/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const v0, 0x7fa4717b

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    check-cast v0, Lb51/a;

    .line 34013208
    .line 34013209
    invoke-interface {v0, p1, p2}, Lb51/a;->Y3(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lv41/a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const v0, 0x7fa4717b

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    check-cast v0, Lb51/a;

    .line 34013208
    .line 34013209
    invoke-interface {v0, p1, p2}, Lb51/a;->t1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method

.method public v2()V
    .locals 5

    .line 720896
    const-class v0, Lv41/a;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lz41/f;->a:Lz41/f;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lz41/f;

    .line 720913
    .line 720914
    const-string v2, "1"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    goto/16 :goto_2

    .line 720923
    .line 720924
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720925
    .line 720926
    const-class v1, Luqi/e;

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 720933
    .line 720934
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    sget-object v4, Lz41/c;->b:Lz41/c;

    .line 720939
    .line 720940
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720941
    .line 720942
    .line 720943
    const-class v1, Ld61/b;

    .line 720944
    .line 720945
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    sget-object v4, Lz41/d;->b:Lz41/d;

    .line 720954
    .line 720955
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720956
    .line 720957
    .line 720958
    sget-object v1, Lz41/b;->a:Lz41/b;

    .line 720959
    .line 720960
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    const-class v4, Lz41/b;

    .line 720964
    .line 720965
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    if-eqz v1, :cond_2

    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :cond_2
    const-class v1, Ld61/a;

    .line 720973
    .line 720974
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    sget-object v4, Lz41/a;->b:Lz41/a;

    .line 720983
    .line 720984
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720985
    .line 720986
    .line 720987
    :goto_0
    sget-object v1, Lz41/i;->a:Lz41/i;

    .line 720988
    .line 720989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    const-class v4, Lz41/i;

    .line 720993
    .line 720994
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    if-eqz v1, :cond_3

    .line 720999
    .line 721000
    goto :goto_1

    .line 721001
    :cond_3
    const-class v1, Lgk8/e;

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v1

    .line 721007
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    sget-object v2, Lz41/g;->b:Lz41/g;

    .line 721012
    .line 721013
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721014
    .line 721015
    .line 721016
    const-class v1, Lgk8/d;

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    sget-object v1, Lz41/h;->b:Lz41/h;

    .line 721027
    .line 721028
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721029
    .line 721030
    .line 721031
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    new-instance v1, Lz41/e;

    .line 721036
    .line 721037
    invoke-direct {v1}, Lz41/e;-><init>()V

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 721041
    .line 721042
    .line 721043
    :goto_2
    return-void
.end method

.method public y80()V
    .locals 5

    .line 393216
    const-class v0, Lv41/a;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393236
    .line 393237
    const/4 v2, 0x0

    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    move-object v0, v2

    .line 393244
    :goto_0
    if-nez v0, :cond_2

    .line 393245
    .line 393246
    return-void

    .line 393247
    :cond_2
    invoke-interface {v0}, Lkbg/o0;->getPage()I

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v3

    .line 393255
    if-eqz v3, :cond_4

    .line 393256
    .line 393257
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v4

    .line 393261
    if-eqz v4, :cond_3

    .line 393262
    .line 393263
    goto :goto_1

    .line 393264
    :cond_3
    const/4 v4, 0x0

    .line 393265
    goto :goto_2

    .line 393266
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 393267
    :goto_2
    if-eqz v4, :cond_5

    .line 393268
    .line 393269
    sget-object v4, Lk61/d;->a:Lk61/d;

    .line 393270
    .line 393271
    invoke-virtual {v4, v0}, Lk61/d;->a(Landroid/app/Activity;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v4

    .line 393275
    if-eqz v4, :cond_5

    .line 393276
    .line 393277
    iget v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 393278
    .line 393279
    iget-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 393280
    .line 393281
    :cond_5
    invoke-virtual {p0, v0, v1, v3, v2}, Lv41/a;->Vi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 393282
    .line 393283
    .line 393284
    return-void
.end method
