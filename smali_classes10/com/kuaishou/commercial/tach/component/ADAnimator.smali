.class public Lcom/kuaishou/commercial/tach/component/ADAnimator;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# instance fields
.field public f:J

.field public g:Ljava/lang/String;

.field public final mWrapperMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimator;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimator;->mWrapperMap:Ljava/util/HashMap;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public static createHolder(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimator;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Landroid/animation/PropertyValuesHolder;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const/4 v0, 0x1

    .line 34013201
    new-array v0, v0, [F

    .line 34013202
    .line 34013203
    const/4 v1, 0x0

    .line 34013204
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result p1

    .line 34013208
    int-to-float p1, p1

    .line 34013209
    aput p1, v0, v1

    .line 34013210
    .line 34013211
    invoke-static {p0, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p0

    .line 34013215
    return-object p0
.end method

.method public static createHolderNonFormat(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimator;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Landroid/animation/PropertyValuesHolder;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const/4 v0, 0x1

    .line 34013201
    new-array v0, v0, [F

    .line 34013202
    .line 34013203
    const/4 v1, 0x0

    .line 34013204
    aput p1, v0, v1

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p0

    .line 34013210
    return-object p0
.end method

.method public static getInterpolator(Ljava/lang/String;)Landroid/animation/TimeInterpolator;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimator;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "Linear"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 16973849
    .line 16973850
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object p0

    .line 16973854
    :cond_1
    const-string v0, "EaseIn"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    .line 16973863
    .line 16973864
    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    return-object p0

    .line 16973868
    :cond_2
    const-string v0, "EaseOut"

    .line 16973869
    .line 16973870
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    .line 16973877
    .line 16973878
    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    return-object p0

    .line 16973882
    :cond_3
    const-string v0, "EaseInEaseOut"

    .line 16973883
    .line 16973884
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p0

    .line 16973888
    if-eqz p0, :cond_4

    .line 16973889
    .line 16973890
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16973891
    .line 16973892
    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    return-object p0

    .line 16973896
    :cond_4
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 16973897
    .line 16973898
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    return-object p0
.end method


# virtual methods
.method public animate(Lcom/tkruntime/v8/V8Function;ILjava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimator;

    .line 50659329
    .line 50659330
    const-string v1, "2"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-eqz v0, :cond_1

    .line 50659348
    .line 50659349
    int-to-long v0, p2

    .line 50659350
    iput-wide v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimator;->f:J

    .line 50659351
    .line 50659352
    iput-object p3, p0, Lcom/kuaishou/commercial/tach/component/ADAnimator;->g:Ljava/lang/String;

    .line 50659353
    .line 50659354
    const/4 p2, 0x0

    .line 50659355
    const/4 p3, 0x0

    .line 50659356
    :try_start_0
    new-array p3, p3, [Ljava/lang/Object;

    .line 50659357
    .line 50659358
    invoke-virtual {p1, p2, p3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659359
    .line 50659360
    .line 50659361
    goto :goto_0

    .line 50659362
    :catchall_0
    move-exception p1

    .line 50659363
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p2

    .line 50659367
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 50659368
    .line 50659369
    .line 50659370
    :cond_1
    :goto_0
    return-void
.end method

.method public updateStyle(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimator;

    .line 34013185
    .line 34013186
    const-string v1, "3"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    instance-of v0, p1, Lcom/tachikoma/core/component/e;

    .line 34013200
    .line 34013201
    if-nez v0, :cond_1

    .line 34013202
    .line 34013203
    return-void

    .line 34013204
    :cond_1
    check-cast p1, Lcom/tachikoma/core/component/e;

    .line 34013205
    .line 34013206
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p2

    .line 34013210
    if-eqz p2, :cond_3

    .line 34013211
    .line 34013212
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v0

    .line 34013216
    if-eqz v0, :cond_2

    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->updateStyle(Ljava/util/Map;Lcom/tachikoma/core/component/e;)V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_3
    :goto_0
    return-void
.end method

.method public updateStyle(Ljava/util/Map;Lcom/tachikoma/core/component/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/tachikoma/core/component/e;",
            ")V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimator;

    .line 35913729
    .line 35913730
    const-string v1, "5"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 35913740
    .line 35913741
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35913742
    .line 35913743
    .line 35913744
    new-instance v1, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 35913745
    .line 35913746
    invoke-direct {v1, p2}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;-><init>(Lcom/tachikoma/core/component/e;)V

    .line 35913747
    .line 35913748
    .line 35913749
    const-string v2, "top"

    .line 35913750
    .line 35913751
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913752
    .line 35913753
    .line 35913754
    move-result v3

    .line 35913755
    if-eqz v3, :cond_1

    .line 35913756
    .line 35913757
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913758
    .line 35913759
    .line 35913760
    move-result-object v3

    .line 35913761
    check-cast v3, Ljava/lang/Number;

    .line 35913762
    .line 35913763
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35913764
    .line 35913765
    .line 35913766
    move-result v3

    .line 35913767
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolder(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35913768
    .line 35913769
    .line 35913770
    move-result-object v2

    .line 35913771
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913772
    .line 35913773
    .line 35913774
    :cond_1
    const-string v2, "start"

    .line 35913775
    .line 35913776
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913777
    .line 35913778
    .line 35913779
    move-result v3

    .line 35913780
    if-eqz v3, :cond_2

    .line 35913781
    .line 35913782
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913783
    .line 35913784
    .line 35913785
    move-result-object v3

    .line 35913786
    check-cast v3, Ljava/lang/Number;

    .line 35913787
    .line 35913788
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35913789
    .line 35913790
    .line 35913791
    move-result v3

    .line 35913792
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolder(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v2

    .line 35913796
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913797
    .line 35913798
    .line 35913799
    :cond_2
    const-string v2, "bottom"

    .line 35913800
    .line 35913801
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913802
    .line 35913803
    .line 35913804
    move-result v3

    .line 35913805
    if-eqz v3, :cond_3

    .line 35913806
    .line 35913807
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object v3

    .line 35913811
    check-cast v3, Ljava/lang/Number;

    .line 35913812
    .line 35913813
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35913814
    .line 35913815
    .line 35913816
    move-result v3

    .line 35913817
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolder(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v2

    .line 35913821
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913822
    .line 35913823
    .line 35913824
    :cond_3
    const-string v2, "end"

    .line 35913825
    .line 35913826
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913827
    .line 35913828
    .line 35913829
    move-result v3

    .line 35913830
    if-eqz v3, :cond_4

    .line 35913831
    .line 35913832
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object v3

    .line 35913836
    check-cast v3, Ljava/lang/Number;

    .line 35913837
    .line 35913838
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35913839
    .line 35913840
    .line 35913841
    move-result v3

    .line 35913842
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolder(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v2

    .line 35913846
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913847
    .line 35913848
    .line 35913849
    :cond_4
    const-string v2, "left"

    .line 35913850
    .line 35913851
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913852
    .line 35913853
    .line 35913854
    move-result v3

    .line 35913855
    if-eqz v3, :cond_5

    .line 35913856
    .line 35913857
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913858
    .line 35913859
    .line 35913860
    move-result-object v3

    .line 35913861
    check-cast v3, Ljava/lang/Number;

    .line 35913862
    .line 35913863
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35913864
    .line 35913865
    .line 35913866
    move-result v3

    .line 35913867
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolder(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35913868
    .line 35913869
    .line 35913870
    move-result-object v2

    .line 35913871
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913872
    .line 35913873
    .line 35913874
    :cond_5
    const-string v2, "right"

    .line 35913875
    .line 35913876
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913877
    .line 35913878
    .line 35913879
    move-result v3

    .line 35913880
    if-eqz v3, :cond_6

    .line 35913881
    .line 35913882
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object v3

    .line 35913886
    check-cast v3, Ljava/lang/Number;

    .line 35913887
    .line 35913888
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35913889
    .line 35913890
    .line 35913891
    move-result v3

    .line 35913892
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolder(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object v2

    .line 35913896
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913897
    .line 35913898
    .line 35913899
    :cond_6
    const-string v2, "width"

    .line 35913900
    .line 35913901
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913902
    .line 35913903
    .line 35913904
    move-result v3

    .line 35913905
    const/4 v4, 0x1

    .line 35913906
    const/4 v5, 0x0

    .line 35913907
    if-eqz v3, :cond_9

    .line 35913908
    .line 35913909
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object v3

    .line 35913913
    invoke-static {v5, v3}, Lnuc/b;->b(ILjava/lang/Object;)Llk/i;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v3

    .line 35913917
    if-eqz v3, :cond_9

    .line 35913918
    .line 35913919
    iget-object v6, v3, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 35913920
    .line 35913921
    sget-object v7, Lcom/facebook/yoga/YogaUnit;->PERCENT:Lcom/facebook/yoga/YogaUnit;

    .line 35913922
    .line 35913923
    if-ne v6, v7, :cond_7

    .line 35913924
    .line 35913925
    const/4 v7, 0x1

    .line 35913926
    goto :goto_0

    .line 35913927
    :cond_7
    const/4 v7, 0x0

    .line 35913928
    :goto_0
    sget-object v8, Lcom/facebook/yoga/YogaUnit;->AUTO:Lcom/facebook/yoga/YogaUnit;

    .line 35913929
    .line 35913930
    if-ne v6, v8, :cond_8

    .line 35913931
    .line 35913932
    const/4 v6, 0x1

    .line 35913933
    goto :goto_1

    .line 35913934
    :cond_8
    const/4 v6, 0x0

    .line 35913935
    :goto_1
    if-nez v6, :cond_9

    .line 35913936
    .line 35913937
    if-nez v7, :cond_9

    .line 35913938
    .line 35913939
    iget v3, v3, Llk/i;->a:F

    .line 35913940
    .line 35913941
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolderNonFormat(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v2

    .line 35913945
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913946
    .line 35913947
    .line 35913948
    :cond_9
    const-string v2, "height"

    .line 35913949
    .line 35913950
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913951
    .line 35913952
    .line 35913953
    move-result v3

    .line 35913954
    if-eqz v3, :cond_c

    .line 35913955
    .line 35913956
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v3

    .line 35913960
    invoke-static {v5, v3}, Lnuc/b;->b(ILjava/lang/Object;)Llk/i;

    .line 35913961
    .line 35913962
    .line 35913963
    move-result-object v3

    .line 35913964
    if-eqz v3, :cond_c

    .line 35913965
    .line 35913966
    iget-object v6, v3, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 35913967
    .line 35913968
    sget-object v7, Lcom/facebook/yoga/YogaUnit;->PERCENT:Lcom/facebook/yoga/YogaUnit;

    .line 35913969
    .line 35913970
    if-ne v6, v7, :cond_a

    .line 35913971
    .line 35913972
    const/4 v7, 0x1

    .line 35913973
    goto :goto_2

    .line 35913974
    :cond_a
    const/4 v7, 0x0

    .line 35913975
    :goto_2
    sget-object v8, Lcom/facebook/yoga/YogaUnit;->AUTO:Lcom/facebook/yoga/YogaUnit;

    .line 35913976
    .line 35913977
    if-ne v6, v8, :cond_b

    .line 35913978
    .line 35913979
    const/4 v6, 0x1

    .line 35913980
    goto :goto_3

    .line 35913981
    :cond_b
    const/4 v6, 0x0

    .line 35913982
    :goto_3
    if-nez v6, :cond_c

    .line 35913983
    .line 35913984
    if-nez v7, :cond_c

    .line 35913985
    .line 35913986
    iget v3, v3, Llk/i;->a:F

    .line 35913987
    .line 35913988
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolderNonFormat(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object v2

    .line 35913992
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913993
    .line 35913994
    .line 35913995
    :cond_c
    const-string v2, "lineHeight"

    .line 35913996
    .line 35913997
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913998
    .line 35913999
    .line 35914000
    move-result v3

    .line 35914001
    if-eqz v3, :cond_d

    .line 35914002
    .line 35914003
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-object v3

    .line 35914007
    check-cast v3, Ljava/lang/Number;

    .line 35914008
    .line 35914009
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35914010
    .line 35914011
    .line 35914012
    move-result v3

    .line 35914013
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolderNonFormat(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35914014
    .line 35914015
    .line 35914016
    move-result-object v2

    .line 35914017
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914018
    .line 35914019
    .line 35914020
    :cond_d
    const-string v2, "textLineHeight"

    .line 35914021
    .line 35914022
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35914023
    .line 35914024
    .line 35914025
    move-result v3

    .line 35914026
    if-eqz v3, :cond_e

    .line 35914027
    .line 35914028
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914029
    .line 35914030
    .line 35914031
    move-result-object v3

    .line 35914032
    check-cast v3, Ljava/lang/Number;

    .line 35914033
    .line 35914034
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35914035
    .line 35914036
    .line 35914037
    move-result v3

    .line 35914038
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolderNonFormat(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35914039
    .line 35914040
    .line 35914041
    move-result-object v2

    .line 35914042
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914043
    .line 35914044
    .line 35914045
    :cond_e
    const-string v2, "textLineHeightClamp"

    .line 35914046
    .line 35914047
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35914048
    .line 35914049
    .line 35914050
    move-result v3

    .line 35914051
    if-eqz v3, :cond_f

    .line 35914052
    .line 35914053
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object v3

    .line 35914057
    check-cast v3, Ljava/lang/Number;

    .line 35914058
    .line 35914059
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35914060
    .line 35914061
    .line 35914062
    move-result v3

    .line 35914063
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolderNonFormat(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35914064
    .line 35914065
    .line 35914066
    move-result-object v2

    .line 35914067
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914068
    .line 35914069
    .line 35914070
    :cond_f
    const-string v2, "opacity"

    .line 35914071
    .line 35914072
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35914073
    .line 35914074
    .line 35914075
    move-result v3

    .line 35914076
    if-eqz v3, :cond_10

    .line 35914077
    .line 35914078
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914079
    .line 35914080
    .line 35914081
    move-result-object v3

    .line 35914082
    new-array v6, v4, [F

    .line 35914083
    .line 35914084
    check-cast v3, Ljava/lang/Number;

    .line 35914085
    .line 35914086
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35914087
    .line 35914088
    .line 35914089
    move-result v3

    .line 35914090
    aput v3, v6, v5

    .line 35914091
    .line 35914092
    invoke-static {v2, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 35914093
    .line 35914094
    .line 35914095
    move-result-object v2

    .line 35914096
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914097
    .line 35914098
    .line 35914099
    :cond_10
    const-string v2, "color"

    .line 35914100
    .line 35914101
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35914102
    .line 35914103
    .line 35914104
    move-result v3

    .line 35914105
    if-eqz v3, :cond_11

    .line 35914106
    .line 35914107
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914108
    .line 35914109
    .line 35914110
    move-result-object v2

    .line 35914111
    check-cast v2, Ljava/lang/String;

    .line 35914112
    .line 35914113
    invoke-static {v2}, Lxuc/y;->b(Ljava/lang/String;)I

    .line 35914114
    .line 35914115
    .line 35914116
    move-result v2

    .line 35914117
    new-instance v3, Landroid/animation/ArgbEvaluator;

    .line 35914118
    .line 35914119
    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 35914120
    .line 35914121
    .line 35914122
    new-array v6, v4, [Ljava/lang/Object;

    .line 35914123
    .line 35914124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914125
    .line 35914126
    .line 35914127
    move-result-object v2

    .line 35914128
    aput-object v2, v6, v5

    .line 35914129
    .line 35914130
    const-string v2, "textColor"

    .line 35914131
    .line 35914132
    invoke-static {v2, v3, v6}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 35914133
    .line 35914134
    .line 35914135
    move-result-object v2

    .line 35914136
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914137
    .line 35914138
    .line 35914139
    :cond_11
    const-string v2, "backgroundColor"

    .line 35914140
    .line 35914141
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35914142
    .line 35914143
    .line 35914144
    move-result v3

    .line 35914145
    if-eqz v3, :cond_12

    .line 35914146
    .line 35914147
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914148
    .line 35914149
    .line 35914150
    move-result-object v3

    .line 35914151
    check-cast v3, Ljava/lang/String;

    .line 35914152
    .line 35914153
    invoke-static {v3}, Lxuc/y;->b(Ljava/lang/String;)I

    .line 35914154
    .line 35914155
    .line 35914156
    move-result v3

    .line 35914157
    new-instance v6, Landroid/animation/ArgbEvaluator;

    .line 35914158
    .line 35914159
    invoke-direct {v6}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 35914160
    .line 35914161
    .line 35914162
    new-array v4, v4, [Ljava/lang/Object;

    .line 35914163
    .line 35914164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914165
    .line 35914166
    .line 35914167
    move-result-object v3

    .line 35914168
    aput-object v3, v4, v5

    .line 35914169
    .line 35914170
    invoke-static {v2, v6, v4}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 35914171
    .line 35914172
    .line 35914173
    move-result-object v2

    .line 35914174
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914175
    .line 35914176
    .line 35914177
    :cond_12
    const-string v2, "fontSize"

    .line 35914178
    .line 35914179
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35914180
    .line 35914181
    .line 35914182
    move-result v3

    .line 35914183
    if-eqz v3, :cond_13

    .line 35914184
    .line 35914185
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914186
    .line 35914187
    .line 35914188
    move-result-object v3

    .line 35914189
    check-cast v3, Ljava/lang/Number;

    .line 35914190
    .line 35914191
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35914192
    .line 35914193
    .line 35914194
    move-result v3

    .line 35914195
    invoke-static {v2, v3}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolderNonFormat(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35914196
    .line 35914197
    .line 35914198
    move-result-object v2

    .line 35914199
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914200
    .line 35914201
    .line 35914202
    :cond_13
    const-string v2, "borderRadius"

    .line 35914203
    .line 35914204
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35914205
    .line 35914206
    .line 35914207
    move-result v3

    .line 35914208
    if-eqz v3, :cond_14

    .line 35914209
    .line 35914210
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914211
    .line 35914212
    .line 35914213
    move-result-object p1

    .line 35914214
    check-cast p1, Ljava/lang/Number;

    .line 35914215
    .line 35914216
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 35914217
    .line 35914218
    .line 35914219
    move-result p1

    .line 35914220
    invoke-static {v2, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->createHolder(Ljava/lang/String;F)Landroid/animation/PropertyValuesHolder;

    .line 35914221
    .line 35914222
    .line 35914223
    move-result-object p1

    .line 35914224
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914225
    .line 35914226
    .line 35914227
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35914228
    .line 35914229
    .line 35914230
    move-result p1

    .line 35914231
    if-nez p1, :cond_15

    .line 35914232
    .line 35914233
    return-void

    .line 35914234
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35914235
    .line 35914236
    .line 35914237
    move-result p1

    .line 35914238
    new-array p1, p1, [Landroid/animation/PropertyValuesHolder;

    .line 35914239
    .line 35914240
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35914241
    .line 35914242
    .line 35914243
    move-result-object p1

    .line 35914244
    check-cast p1, [Landroid/animation/PropertyValuesHolder;

    .line 35914245
    .line 35914246
    invoke-static {v1, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 35914247
    .line 35914248
    .line 35914249
    move-result-object p1

    .line 35914250
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimator;->mWrapperMap:Ljava/util/HashMap;

    .line 35914251
    .line 35914252
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35914253
    .line 35914254
    .line 35914255
    move-result-object v2

    .line 35914256
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914257
    .line 35914258
    .line 35914259
    iget-wide v2, p0, Lcom/kuaishou/commercial/tach/component/ADAnimator;->f:J

    .line 35914260
    .line 35914261
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35914262
    .line 35914263
    .line 35914264
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimator;->g:Ljava/lang/String;

    .line 35914265
    .line 35914266
    invoke-static {v0}, Lcom/kuaishou/commercial/tach/component/ADAnimator;->getInterpolator(Ljava/lang/String;)Landroid/animation/TimeInterpolator;

    .line 35914267
    .line 35914268
    .line 35914269
    move-result-object v0

    .line 35914270
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35914271
    .line 35914272
    .line 35914273
    new-instance v0, Lmj0/a;

    .line 35914274
    .line 35914275
    invoke-direct {v0, p2}, Lmj0/a;-><init>(Lcom/tachikoma/core/component/e;)V

    .line 35914276
    .line 35914277
    .line 35914278
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35914279
    .line 35914280
    .line 35914281
    new-instance p2, Lcom/kuaishou/commercial/tach/component/ADAnimator$a;

    .line 35914282
    .line 35914283
    invoke-direct {p2, p0, v1}, Lcom/kuaishou/commercial/tach/component/ADAnimator$a;-><init>(Lcom/kuaishou/commercial/tach/component/ADAnimator;Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;)V

    .line 35914284
    .line 35914285
    .line 35914286
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35914287
    .line 35914288
    .line 35914289
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35914290
    .line 35914291
    .line 35914292
    return-void
.end method
