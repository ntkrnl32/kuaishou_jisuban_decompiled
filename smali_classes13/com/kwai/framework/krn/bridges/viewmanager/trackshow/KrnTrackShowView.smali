.class public Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/Rect;

.field public e:I

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18415616
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    const/4 v0, 0x0

    .line 18415631
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->b:Z

    .line 18415632
    .line 18415633
    new-instance v0, Landroid/graphics/Rect;

    .line 18415634
    .line 18415635
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18415636
    .line 18415637
    .line 18415638
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->d:Landroid/graphics/Rect;

    .line 18415639
    .line 18415640
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView$a;

    .line 18415641
    .line 18415642
    invoke-direct {v0, p0}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView$a;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;)V

    .line 18415643
    .line 18415644
    .line 18415645
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->h:Ljava/lang/Runnable;

    .line 18415646
    .line 18415647
    invoke-static {p1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 18415648
    .line 18415649
    .line 18415650
    move-result v0

    .line 18415651
    iput v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->e:I

    .line 18415652
    .line 18415653
    invoke-static {p1}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 18415654
    .line 18415655
    .line 18415656
    move-result p1

    .line 18415657
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->f:I

    .line 18415658
    .line 18415659
    return-void
.end method


# virtual methods
.method public h(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->b:Z

    .line 18350092
    .line 18350093
    if-eqz v0, :cond_1

    .line 18350094
    .line 18350095
    return-void

    .line 18350096
    :cond_1
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 18350097
    .line 18350098
    const-string v1, "5"

    .line 18350099
    .line 18350100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object p1

    .line 18350104
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350105
    .line 18350106
    const/4 v1, 0x1

    .line 18350107
    if-eq p1, v0, :cond_2

    .line 18350108
    .line 18350109
    check-cast p1, Ljava/lang/Boolean;

    .line 18350110
    .line 18350111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350112
    .line 18350113
    .line 18350114
    move-result p1

    .line 18350115
    goto :goto_1

    .line 18350116
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 18350117
    .line 18350118
    .line 18350119
    move-result p1

    .line 18350120
    const/4 v0, 0x0

    .line 18350121
    if-eqz p1, :cond_4

    .line 18350122
    .line 18350123
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 18350124
    goto :goto_1

    .line 18350125
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAlpha()F

    .line 18350126
    .line 18350127
    .line 18350128
    move-result p1

    .line 18350129
    const v2, 0x3dcccccd    # 0.1f

    .line 18350130
    .line 18350131
    .line 18350132
    cmpg-float p1, p1, v2

    .line 18350133
    .line 18350134
    if-gez p1, :cond_5

    .line 18350135
    .line 18350136
    goto :goto_0

    .line 18350137
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 18350138
    .line 18350139
    .line 18350140
    move-result p1

    .line 18350141
    if-nez p1, :cond_6

    .line 18350142
    .line 18350143
    goto :goto_0

    .line 18350144
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 18350145
    .line 18350146
    .line 18350147
    move-result p1

    .line 18350148
    if-lez p1, :cond_3

    .line 18350149
    .line 18350150
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 18350151
    .line 18350152
    .line 18350153
    move-result p1

    .line 18350154
    if-gtz p1, :cond_7

    .line 18350155
    .line 18350156
    goto :goto_0

    .line 18350157
    :cond_7
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->d:Landroid/graphics/Rect;

    .line 18350158
    .line 18350159
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 18350160
    .line 18350161
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 18350162
    .line 18350163
    iget v4, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->e:I

    .line 18350164
    .line 18350165
    sub-int/2addr v4, v2

    .line 18350166
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 18350167
    .line 18350168
    sub-int/2addr v4, v5

    .line 18350169
    iget v5, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->f:I

    .line 18350170
    .line 18350171
    sub-int/2addr v5, v3

    .line 18350172
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 18350173
    .line 18350174
    sub-int/2addr v5, p1

    .line 18350175
    new-instance p1, Landroid/graphics/Rect;

    .line 18350176
    .line 18350177
    invoke-direct {p1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18350178
    .line 18350179
    .line 18350180
    const/4 v2, 0x2

    .line 18350181
    new-array v2, v2, [I

    .line 18350182
    .line 18350183
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 18350184
    .line 18350185
    .line 18350186
    new-instance v3, Landroid/graphics/Rect;

    .line 18350187
    .line 18350188
    aget v4, v2, v0

    .line 18350189
    .line 18350190
    aget v5, v2, v1

    .line 18350191
    .line 18350192
    aget v6, v2, v0

    .line 18350193
    .line 18350194
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v7

    .line 18350198
    add-int/2addr v6, v7

    .line 18350199
    aget v2, v2, v1

    .line 18350200
    .line 18350201
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v7

    .line 18350205
    add-int/2addr v2, v7

    .line 18350206
    invoke-direct {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18350207
    .line 18350208
    .line 18350209
    invoke-virtual {p1, v3}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 18350210
    .line 18350211
    .line 18350212
    move-result p1

    .line 18350213
    if-eqz p1, :cond_3

    .line 18350214
    .line 18350215
    const/4 p1, 0x1

    .line 18350216
    :goto_1
    if-eqz p1, :cond_9

    .line 18350217
    .line 18350218
    const-class p1, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 18350219
    .line 18350220
    const-string v0, "6"

    .line 18350221
    .line 18350222
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result p1

    .line 18350226
    if-eqz p1, :cond_8

    .line 18350227
    .line 18350228
    goto :goto_2

    .line 18350229
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p1

    .line 18350233
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 18350234
    .line 18350235
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18350236
    .line 18350237
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object p1

    .line 18350241
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18350242
    .line 18350243
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object p1

    .line 18350247
    new-instance v0, Lt49/a;

    .line 18350248
    .line 18350249
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v2

    .line 18350253
    invoke-direct {v0, v2}, Lt49/a;-><init>(I)V

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 18350257
    .line 18350258
    .line 18350259
    :goto_2
    iput-boolean v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->b:Z

    .line 18350260
    .line 18350261
    :cond_9
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 8

    .line 524288
    const-class v0, Lt49/e;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 524305
    .line 524306
    const-string v3, "7"

    .line 524307
    .line 524308
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524313
    .line 524314
    if-eq v1, v3, :cond_1

    .line 524315
    .line 524316
    check-cast v1, Ljava/util/List;

    .line 524317
    .line 524318
    goto :goto_1

    .line 524319
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 524320
    .line 524321
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    move-object v3, p0

    .line 524325
    :goto_0
    instance-of v4, v3, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 524326
    .line 524327
    if-nez v4, :cond_4

    .line 524328
    .line 524329
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v3

    .line 524333
    instance-of v4, v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 524334
    .line 524335
    if-nez v4, :cond_2

    .line 524336
    .line 524337
    instance-of v4, v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 524338
    .line 524339
    if-nez v4, :cond_2

    .line 524340
    .line 524341
    instance-of v4, v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 524342
    .line 524343
    if-nez v4, :cond_2

    .line 524344
    .line 524345
    instance-of v4, v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 524346
    .line 524347
    if-eqz v4, :cond_3

    .line 524348
    .line 524349
    :cond_2
    move-object v4, v3

    .line 524350
    check-cast v4, Landroid/view/View;

    .line 524351
    .line 524352
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524353
    .line 524354
    .line 524355
    :cond_3
    check-cast v3, Landroid/view/View;

    .line 524356
    .line 524357
    goto :goto_0

    .line 524358
    :cond_4
    :goto_1
    iput-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->g:Ljava/util/List;

    .line 524359
    .line 524360
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524361
    .line 524362
    .line 524363
    move-result v1

    .line 524364
    if-lez v1, :cond_17

    .line 524365
    .line 524366
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->g:Ljava/util/List;

    .line 524367
    .line 524368
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v1

    .line 524372
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524373
    .line 524374
    .line 524375
    move-result v3

    .line 524376
    if-eqz v3, :cond_17

    .line 524377
    .line 524378
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v3

    .line 524382
    check-cast v3, Landroid/view/View;

    .line 524383
    .line 524384
    new-instance v4, Landroid/graphics/Rect;

    .line 524385
    .line 524386
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    invoke-virtual {v3, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 524390
    .line 524391
    .line 524392
    instance-of v4, v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 524393
    .line 524394
    const-string v5, "3"

    .line 524395
    .line 524396
    if-eqz v4, :cond_a

    .line 524397
    .line 524398
    invoke-static {}, Lt49/e;->a()Lt49/e;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v4

    .line 524402
    check-cast v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 524403
    .line 524404
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    invoke-static {v3, p0, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524408
    .line 524409
    .line 524410
    move-result v6

    .line 524411
    if-eqz v6, :cond_6

    .line 524412
    .line 524413
    goto :goto_2

    .line 524414
    :cond_6
    iget-object v6, v4, Lt49/e;->a:Ljava/util/Map;

    .line 524415
    .line 524416
    if-nez v6, :cond_7

    .line 524417
    .line 524418
    new-instance v6, Ljava/util/HashMap;

    .line 524419
    .line 524420
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 524421
    .line 524422
    .line 524423
    iput-object v6, v4, Lt49/e;->a:Ljava/util/Map;

    .line 524424
    .line 524425
    :cond_7
    iget-object v6, v4, Lt49/e;->a:Ljava/util/Map;

    .line 524426
    .line 524427
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v6

    .line 524431
    check-cast v6, Ljava/util/Set;

    .line 524432
    .line 524433
    if-nez v6, :cond_9

    .line 524434
    .line 524435
    new-instance v6, Ljava/util/HashSet;

    .line 524436
    .line 524437
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 524438
    .line 524439
    .line 524440
    iget-object v7, v4, Lt49/e;->a:Ljava/util/Map;

    .line 524441
    .line 524442
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524443
    .line 524444
    .line 524445
    const-class v7, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 524446
    .line 524447
    invoke-static {v4, v3, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524448
    .line 524449
    .line 524450
    move-result v5

    .line 524451
    if-eqz v5, :cond_8

    .line 524452
    .line 524453
    goto :goto_3

    .line 524454
    :cond_8
    iget-object v3, v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->Q:Ljava/util/Set;

    .line 524455
    .line 524456
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524457
    .line 524458
    .line 524459
    :cond_9
    :goto_3
    invoke-interface {v6, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524460
    .line 524461
    .line 524462
    goto :goto_2

    .line 524463
    :cond_a
    instance-of v4, v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 524464
    .line 524465
    if-eqz v4, :cond_f

    .line 524466
    .line 524467
    invoke-static {}, Lt49/e;->a()Lt49/e;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v4

    .line 524471
    check-cast v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 524472
    .line 524473
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524474
    .line 524475
    .line 524476
    const-string v6, "4"

    .line 524477
    .line 524478
    invoke-static {v3, p0, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524479
    .line 524480
    .line 524481
    move-result v6

    .line 524482
    if-eqz v6, :cond_b

    .line 524483
    .line 524484
    goto :goto_2

    .line 524485
    :cond_b
    iget-object v6, v4, Lt49/e;->b:Ljava/util/Map;

    .line 524486
    .line 524487
    if-nez v6, :cond_c

    .line 524488
    .line 524489
    new-instance v6, Ljava/util/HashMap;

    .line 524490
    .line 524491
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 524492
    .line 524493
    .line 524494
    iput-object v6, v4, Lt49/e;->b:Ljava/util/Map;

    .line 524495
    .line 524496
    :cond_c
    iget-object v6, v4, Lt49/e;->b:Ljava/util/Map;

    .line 524497
    .line 524498
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v6

    .line 524502
    check-cast v6, Ljava/util/Set;

    .line 524503
    .line 524504
    if-nez v6, :cond_e

    .line 524505
    .line 524506
    new-instance v6, Ljava/util/HashSet;

    .line 524507
    .line 524508
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 524509
    .line 524510
    .line 524511
    iget-object v7, v4, Lt49/e;->b:Ljava/util/Map;

    .line 524512
    .line 524513
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524514
    .line 524515
    .line 524516
    const-class v7, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 524517
    .line 524518
    invoke-static {v4, v3, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524519
    .line 524520
    .line 524521
    move-result v5

    .line 524522
    if-eqz v5, :cond_d

    .line 524523
    .line 524524
    goto :goto_4

    .line 524525
    :cond_d
    iget-object v3, v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;->T:Ljava/util/Set;

    .line 524526
    .line 524527
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524528
    .line 524529
    .line 524530
    :cond_e
    :goto_4
    invoke-interface {v6, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524531
    .line 524532
    .line 524533
    goto/16 :goto_2

    .line 524534
    .line 524535
    :cond_f
    instance-of v4, v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 524536
    .line 524537
    if-eqz v4, :cond_13

    .line 524538
    .line 524539
    invoke-static {}, Lt49/e;->a()Lt49/e;

    .line 524540
    .line 524541
    .line 524542
    move-result-object v4

    .line 524543
    check-cast v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 524544
    .line 524545
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524546
    .line 524547
    .line 524548
    const-string v5, "6"

    .line 524549
    .line 524550
    invoke-static {v3, p0, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524551
    .line 524552
    .line 524553
    move-result v5

    .line 524554
    if-eqz v5, :cond_10

    .line 524555
    .line 524556
    goto/16 :goto_2

    .line 524557
    .line 524558
    :cond_10
    iget-object v5, v4, Lt49/e;->c:Ljava/util/Map;

    .line 524559
    .line 524560
    if-nez v5, :cond_11

    .line 524561
    .line 524562
    new-instance v5, Ljava/util/HashMap;

    .line 524563
    .line 524564
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 524565
    .line 524566
    .line 524567
    iput-object v5, v4, Lt49/e;->c:Ljava/util/Map;

    .line 524568
    .line 524569
    :cond_11
    iget-object v5, v4, Lt49/e;->c:Ljava/util/Map;

    .line 524570
    .line 524571
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524572
    .line 524573
    .line 524574
    move-result-object v5

    .line 524575
    check-cast v5, Ljava/util/Set;

    .line 524576
    .line 524577
    if-nez v5, :cond_12

    .line 524578
    .line 524579
    new-instance v5, Ljava/util/HashSet;

    .line 524580
    .line 524581
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 524582
    .line 524583
    .line 524584
    iget-object v4, v4, Lt49/e;->c:Ljava/util/Map;

    .line 524585
    .line 524586
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524587
    .line 524588
    .line 524589
    new-instance v4, Lt49/c;

    .line 524590
    .line 524591
    invoke-direct {v4, v5}, Lt49/c;-><init>(Ljava/util/Set;)V

    .line 524592
    .line 524593
    .line 524594
    invoke-virtual {v3, v4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->setOnScrollChangeListener(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$c;)V

    .line 524595
    .line 524596
    .line 524597
    new-instance v4, Lt49/b;

    .line 524598
    .line 524599
    invoke-direct {v4, v5}, Lt49/b;-><init>(Ljava/util/Set;)V

    .line 524600
    .line 524601
    .line 524602
    invoke-virtual {v3, v4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->setOnDispatchParentScrollListener(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$b;)V

    .line 524603
    .line 524604
    .line 524605
    :cond_12
    invoke-interface {v5, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524606
    .line 524607
    .line 524608
    goto/16 :goto_2

    .line 524609
    .line 524610
    :cond_13
    instance-of v4, v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 524611
    .line 524612
    if-eqz v4, :cond_5

    .line 524613
    .line 524614
    invoke-static {}, Lt49/e;->a()Lt49/e;

    .line 524615
    .line 524616
    .line 524617
    move-result-object v4

    .line 524618
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 524619
    .line 524620
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524621
    .line 524622
    .line 524623
    const-string v5, "8"

    .line 524624
    .line 524625
    invoke-static {v3, p0, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524626
    .line 524627
    .line 524628
    move-result v5

    .line 524629
    if-eqz v5, :cond_14

    .line 524630
    .line 524631
    goto/16 :goto_2

    .line 524632
    .line 524633
    :cond_14
    iget-object v5, v4, Lt49/e;->d:Ljava/util/Map;

    .line 524634
    .line 524635
    if-nez v5, :cond_15

    .line 524636
    .line 524637
    new-instance v5, Ljava/util/HashMap;

    .line 524638
    .line 524639
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 524640
    .line 524641
    .line 524642
    iput-object v5, v4, Lt49/e;->d:Ljava/util/Map;

    .line 524643
    .line 524644
    :cond_15
    iget-object v5, v4, Lt49/e;->d:Ljava/util/Map;

    .line 524645
    .line 524646
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524647
    .line 524648
    .line 524649
    move-result-object v5

    .line 524650
    check-cast v5, Ljava/util/Set;

    .line 524651
    .line 524652
    if-nez v5, :cond_16

    .line 524653
    .line 524654
    new-instance v5, Ljava/util/HashSet;

    .line 524655
    .line 524656
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 524657
    .line 524658
    .line 524659
    iget-object v6, v4, Lt49/e;->d:Ljava/util/Map;

    .line 524660
    .line 524661
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524662
    .line 524663
    .line 524664
    new-instance v6, Lt49/d;

    .line 524665
    .line 524666
    invoke-direct {v6, v4, p0}, Lt49/d;-><init>(Lt49/e;Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;)V

    .line 524667
    .line 524668
    .line 524669
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524670
    .line 524671
    .line 524672
    :cond_16
    invoke-interface {v5, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524673
    .line 524674
    .line 524675
    goto/16 :goto_2

    .line 524676
    .line 524677
    :cond_17
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->h:Ljava/lang/Runnable;

    .line 524678
    .line 524679
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 524680
    .line 524681
    .line 524682
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 6

    .line 524288
    const-class v0, Lt49/e;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 524291
    .line 524292
    const-string v2, "3"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->g:Ljava/util/List;

    .line 524305
    .line 524306
    if-eqz v1, :cond_9

    .line 524307
    .line 524308
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-lez v1, :cond_9

    .line 524313
    .line 524314
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->g:Ljava/util/List;

    .line 524315
    .line 524316
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v3

    .line 524324
    if-eqz v3, :cond_9

    .line 524325
    .line 524326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v3

    .line 524330
    check-cast v3, Landroid/view/View;

    .line 524331
    .line 524332
    instance-of v4, v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 524333
    .line 524334
    if-eqz v4, :cond_3

    .line 524335
    .line 524336
    invoke-static {}, Lt49/e;->a()Lt49/e;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v4

    .line 524340
    check-cast v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 524341
    .line 524342
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524343
    .line 524344
    .line 524345
    invoke-static {v3, p0, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524346
    .line 524347
    .line 524348
    move-result v5

    .line 524349
    if-eqz v5, :cond_2

    .line 524350
    .line 524351
    goto :goto_0

    .line 524352
    :cond_2
    iget-object v4, v4, Lt49/e;->a:Ljava/util/Map;

    .line 524353
    .line 524354
    if-eqz v4, :cond_1

    .line 524355
    .line 524356
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v3

    .line 524360
    check-cast v3, Ljava/util/Set;

    .line 524361
    .line 524362
    if-eqz v3, :cond_1

    .line 524363
    .line 524364
    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 524365
    .line 524366
    .line 524367
    goto :goto_0

    .line 524368
    :cond_3
    instance-of v4, v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 524369
    .line 524370
    if-eqz v4, :cond_5

    .line 524371
    .line 524372
    invoke-static {}, Lt49/e;->a()Lt49/e;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v4

    .line 524376
    check-cast v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 524377
    .line 524378
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    const-string v5, "5"

    .line 524382
    .line 524383
    invoke-static {v3, p0, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524384
    .line 524385
    .line 524386
    move-result v5

    .line 524387
    if-eqz v5, :cond_4

    .line 524388
    .line 524389
    goto :goto_0

    .line 524390
    :cond_4
    iget-object v4, v4, Lt49/e;->b:Ljava/util/Map;

    .line 524391
    .line 524392
    if-eqz v4, :cond_1

    .line 524393
    .line 524394
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3

    .line 524398
    check-cast v3, Ljava/util/Set;

    .line 524399
    .line 524400
    if-eqz v3, :cond_1

    .line 524401
    .line 524402
    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 524403
    .line 524404
    .line 524405
    goto :goto_0

    .line 524406
    :cond_5
    instance-of v4, v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 524407
    .line 524408
    if-eqz v4, :cond_7

    .line 524409
    .line 524410
    invoke-static {}, Lt49/e;->a()Lt49/e;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v4

    .line 524414
    check-cast v3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 524415
    .line 524416
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524417
    .line 524418
    .line 524419
    const-string v5, "7"

    .line 524420
    .line 524421
    invoke-static {v3, p0, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524422
    .line 524423
    .line 524424
    move-result v5

    .line 524425
    if-eqz v5, :cond_6

    .line 524426
    .line 524427
    goto :goto_0

    .line 524428
    :cond_6
    iget-object v4, v4, Lt49/e;->c:Ljava/util/Map;

    .line 524429
    .line 524430
    if-eqz v4, :cond_1

    .line 524431
    .line 524432
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v3

    .line 524436
    check-cast v3, Ljava/util/Set;

    .line 524437
    .line 524438
    if-eqz v3, :cond_1

    .line 524439
    .line 524440
    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 524441
    .line 524442
    .line 524443
    goto :goto_0

    .line 524444
    :cond_7
    instance-of v4, v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 524445
    .line 524446
    if-eqz v4, :cond_1

    .line 524447
    .line 524448
    invoke-static {}, Lt49/e;->a()Lt49/e;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v4

    .line 524452
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 524453
    .line 524454
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524455
    .line 524456
    .line 524457
    const-string v5, "9"

    .line 524458
    .line 524459
    invoke-static {v3, p0, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524460
    .line 524461
    .line 524462
    move-result v5

    .line 524463
    if-eqz v5, :cond_8

    .line 524464
    .line 524465
    goto/16 :goto_0

    .line 524466
    .line 524467
    :cond_8
    iget-object v4, v4, Lt49/e;->d:Ljava/util/Map;

    .line 524468
    .line 524469
    if-eqz v4, :cond_1

    .line 524470
    .line 524471
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v3

    .line 524475
    check-cast v3, Ljava/util/Set;

    .line 524476
    .line 524477
    if-eqz v3, :cond_1

    .line 524478
    .line 524479
    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 524480
    .line 524481
    .line 524482
    goto/16 :goto_0

    .line 524483
    .line 524484
    :cond_9
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->h:Ljava/lang/Runnable;

    .line 524485
    .line 524486
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524487
    .line 524488
    .line 524489
    return-void
.end method

.method public setCheckInsets(Landroid/graphics/Rect;)V
    .locals 0

    .line 18612224
    if-eqz p1, :cond_0

    .line 18612225
    .line 18612226
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->d:Landroid/graphics/Rect;

    .line 18612227
    .line 18612228
    :cond_0
    return-void
.end method

.method public setDataIdentifier(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->c:Ljava/lang/String;

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_2

    .line 17039377
    .line 17039378
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-nez v0, :cond_3

    .line 17039383
    .line 17039384
    :cond_2
    const/4 v0, 0x0

    .line 17039385
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->b:Z

    .line 17039386
    .line 17039387
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->c:Ljava/lang/String;

    .line 17039388
    .line 17039389
    :cond_3
    return-void
.end method
