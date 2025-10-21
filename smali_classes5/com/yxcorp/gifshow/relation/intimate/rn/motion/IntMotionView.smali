.class public Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# instance fields
.field public final b:Lvfi/a;

.field public c:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionOption;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/uimanager/ViewGroupManager<",
            "Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/ViewGroupManager;Lvfi/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/facebook/react/uimanager/ViewGroupManager<",
            "Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;",
            ">;",
            "Lvfi/a;",
            ")V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 51249171
    .line 51249172
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->d:Ljava/util/List;

    .line 51249176
    .line 51249177
    invoke-static {}, Lgt9/a0;->a()I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p1

    .line 51249181
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 51249182
    .line 51249183
    .line 51249184
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 51249185
    .line 51249186
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51249187
    .line 51249188
    .line 51249189
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->e:Ljava/lang/ref/WeakReference;

    .line 51249190
    .line 51249191
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->b:Lvfi/a;

    .line 51249192
    .line 51249193
    return-void
.end method


# virtual methods
.method public final h(F)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->c:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;

    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    return v1

    .line 16973849
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;->min:Ljava/lang/Float;

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    if-eqz v2, :cond_3

    .line 16973853
    .line 16973854
    iget-object v4, v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;->max:Ljava/lang/Float;

    .line 16973855
    .line 16973856
    if-eqz v4, :cond_3

    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    cmpl-float v0, p1, v0

    .line 16973863
    .line 16973864
    if-ltz v0, :cond_2

    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->c:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;

    .line 16973867
    .line 16973868
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;->max:Ljava/lang/Float;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    cmpg-float p1, p1, v0

    .line 16973875
    .line 16973876
    if-gtz p1, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const/4 v1, 0x0

    .line 16973880
    :goto_0
    return v1

    .line 16973881
    :cond_3
    if-eqz v2, :cond_5

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    cmpl-float p1, p1, v0

    .line 16973888
    .line 16973889
    if-ltz p1, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_4
    const/4 v1, 0x0

    .line 16973893
    :goto_1
    return v1

    .line 16973894
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;->max:Ljava/lang/Float;

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_7

    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    cmpg-float p1, p1, v0

    .line 16973903
    .line 16973904
    if-gtz p1, :cond_6

    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_6
    const/4 v1, 0x0

    .line 16973908
    :cond_7
    :goto_2
    return v1
.end method

.method public final i(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;F)F
    .locals 1

    .line 34013184
    iget v0, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->coefficient:F

    .line 34013185
    .line 34013186
    mul-float p2, p2, v0

    .line 34013187
    .line 34013188
    iget p1, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->offset:F

    .line 34013189
    .line 34013190
    add-float/2addr p2, p1

    .line 34013191
    return p2
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->b:Lvfi/a;

    .line 786447
    .line 786448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    const-class v1, Lvfi/a;

    .line 786452
    .line 786453
    const-string v2, "2"

    .line 786454
    .line 786455
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v1, v0, Lvfi/a;->g:Ljava/util/WeakHashMap;

    .line 786463
    .line 786464
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v0}, Lvfi/a;->b()V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->b:Lvfi/a;

    .line 786447
    .line 786448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    const-class v1, Lvfi/a;

    .line 786452
    .line 786453
    const-string v2, "3"

    .line 786454
    .line 786455
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v1, v0, Lvfi/a;->g:Ljava/util/WeakHashMap;

    .line 786463
    .line 786464
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, v0, Lvfi/a;->g:Ljava/util/WeakHashMap;

    .line 786468
    .line 786469
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    if-eqz v1, :cond_2

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lvfi/a;->c()V

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    :goto_0
    return-void
.end method

.method public setInterval(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const-class v1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;

    .line 16908316
    .line 16908317
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->c:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908318
    .line 16908319
    :catch_0
    return-void
.end method

.method public setOptions(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->d:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16908302
    .line 16908303
    .line 16908304
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->d:Ljava/util/List;

    .line 16908305
    .line 16908306
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    new-instance v2, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView$a;

    .line 16908317
    .line 16908318
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView$a;-><init>(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    check-cast p1, Ljava/util/Collection;

    .line 16908330
    .line 16908331
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908332
    .line 16908333
    .line 16908334
    :catch_0
    return-void
.end method
