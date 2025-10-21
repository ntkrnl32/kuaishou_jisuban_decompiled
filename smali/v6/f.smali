.class public Lv6/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lv6/f;->a:Ljava/util/HashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 35520512
    const-class v0, Lv6/f;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "3"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-eqz v0, :cond_0

    .line 35520522
    .line 35520523
    return-void

    .line 35520524
    :cond_0
    const-string v0, "BindingX"

    .line 35520525
    .line 35520526
    invoke-static {v0, p0, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public static b(Lcom/facebook/react/bridge/ReactContext;I)I
    .locals 3

    .line 37945344
    const-class v0, Lv6/f;

    .line 37945345
    .line 37945346
    const-string v1, "8"

    .line 37945347
    .line 37945348
    const/4 v2, 0x0

    .line 37945349
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v0

    .line 37945353
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945354
    .line 37945355
    if-eq v0, v1, :cond_0

    .line 37945356
    .line 37945357
    check-cast v0, Ljava/lang/Number;

    .line 37945358
    .line 37945359
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p0

    .line 37945363
    return p0

    .line 37945364
    :cond_0
    const/4 v0, 0x0

    .line 37945365
    if-eqz p0, :cond_2

    .line 37945366
    .line 37945367
    if-gez p1, :cond_1

    .line 37945368
    .line 37945369
    goto :goto_0

    .line 37945370
    :cond_1
    :try_start_0
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37945371
    .line 37945372
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object p0

    .line 37945376
    check-cast p0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37945377
    .line 37945378
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveRootTagFromReactTag(I)I

    .line 37945379
    .line 37945380
    .line 37945381
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945382
    return p0

    .line 37945383
    :catch_0
    move-exception p0

    .line 37945384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945385
    .line 37945386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945387
    .line 37945388
    .line 37945389
    const-string v2, "\u6839\u636e["

    .line 37945390
    .line 37945391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945392
    .line 37945393
    .line 37945394
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945395
    .line 37945396
    .line 37945397
    const-string p1, "]\u83b7\u53d6RootTag\u5931\u8d25"

    .line 37945398
    .line 37945399
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object p1

    .line 37945406
    invoke-static {p1, p0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945407
    .line 37945408
    .line 37945409
    :cond_2
    :goto_0
    return v0
.end method

.method public static c(ILjava/lang/String;)Z
    .locals 3

    .line 37945344
    const-class v0, Lv6/f;

    .line 37945345
    .line 37945346
    const-string v1, "7"

    .line 37945347
    .line 37945348
    const/4 v2, 0x0

    .line 37945349
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v0

    .line 37945353
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945354
    .line 37945355
    if-eq v0, v1, :cond_0

    .line 37945356
    .line 37945357
    check-cast v0, Ljava/lang/Boolean;

    .line 37945358
    .line 37945359
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p0

    .line 37945363
    return p0

    .line 37945364
    :cond_0
    const/4 v0, 0x0

    .line 37945365
    sget-object v1, Lv6/f;->a:Ljava/util/HashMap;

    .line 37945366
    .line 37945367
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object v2

    .line 37945371
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v1

    .line 37945375
    if-eqz v1, :cond_1

    .line 37945376
    .line 37945377
    sget-object v1, Lv6/f;->a:Ljava/util/HashMap;

    .line 37945378
    .line 37945379
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v2

    .line 37945383
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v1

    .line 37945387
    check-cast v1, Ljava/util/HashSet;

    .line 37945388
    .line 37945389
    if-eqz v1, :cond_1

    .line 37945390
    .line 37945391
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v1

    .line 37945395
    if-eqz v1, :cond_1

    .line 37945396
    .line 37945397
    const/4 v0, 0x1

    .line 37945398
    :cond_1
    if-nez v0, :cond_3

    .line 37945399
    .line 37945400
    sget-object v1, Lv6/f;->a:Ljava/util/HashMap;

    .line 37945401
    .line 37945402
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v2

    .line 37945406
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object v1

    .line 37945410
    check-cast v1, Ljava/util/HashSet;

    .line 37945411
    .line 37945412
    if-nez v1, :cond_2

    .line 37945413
    .line 37945414
    new-instance v1, Ljava/util/HashSet;

    .line 37945415
    .line 37945416
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 37945417
    .line 37945418
    .line 37945419
    sget-object v2, Lv6/f;->a:Ljava/util/HashMap;

    .line 37945420
    .line 37945421
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object p0

    .line 37945425
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945426
    .line 37945427
    .line 37945428
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37945429
    .line 37945430
    .line 37945431
    :cond_3
    return v0
.end method

.method public static d(Lcom/facebook/react/bridge/ReactContext;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67698688
    const-class v5, Lv6/f;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "5"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    if-eqz p1, :cond_5

    .line 67698705
    .line 67698706
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 67698707
    .line 67698708
    .line 67698709
    move-result v0

    .line 67698710
    if-eqz v0, :cond_1

    .line 67698711
    .line 67698712
    goto :goto_1

    .line 67698713
    :cond_1
    invoke-static {p1}, Lcom/alibaba/android/bindingx/core/internal/e;->d(Ljava/util/Map;)Ljava/util/List;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v0

    .line 67698717
    if-eqz v0, :cond_5

    .line 67698718
    .line 67698719
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67698720
    .line 67698721
    .line 67698722
    move-result v1

    .line 67698723
    if-eqz v1, :cond_2

    .line 67698724
    .line 67698725
    goto :goto_1

    .line 67698726
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object v0

    .line 67698730
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67698731
    .line 67698732
    .line 67698733
    move-result v1

    .line 67698734
    if-eqz v1, :cond_5

    .line 67698735
    .line 67698736
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object v1

    .line 67698740
    check-cast v1, Ljava/util/Map;

    .line 67698741
    .line 67698742
    const-string v2, "element"

    .line 67698743
    .line 67698744
    invoke-static {v1, v2}, Lcom/alibaba/android/bindingx/core/internal/e;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object v1

    .line 67698748
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698749
    .line 67698750
    .line 67698751
    move-result v2

    .line 67698752
    if-eqz v2, :cond_4

    .line 67698753
    .line 67698754
    goto :goto_0

    .line 67698755
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object v1

    .line 67698759
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object v1

    .line 67698763
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 67698764
    .line 67698765
    .line 67698766
    move-result-wide v1

    .line 67698767
    double-to-int v1, v1

    .line 67698768
    invoke-static {p0, v1}, Lv6/f;->b(Lcom/facebook/react/bridge/ReactContext;I)I

    .line 67698769
    .line 67698770
    .line 67698771
    move-result v1

    .line 67698772
    if-lez v1, :cond_3

    .line 67698773
    .line 67698774
    invoke-static {v1, p2, p1, p3}, Lv6/f;->e(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 67698775
    .line 67698776
    .line 67698777
    :cond_5
    :goto_1
    return-void
.end method

.method public static e(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67698688
    const-class v0, Lv6/f;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    const/4 v5, 0x0

    .line 67698701
    const-class v6, Lv6/f;

    .line 67698702
    .line 67698703
    const-string v7, "6"

    .line 67698704
    .line 67698705
    move-object v2, p1

    .line 67698706
    move-object v3, p2

    .line 67698707
    move-object v4, p3

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698716
    .line 67698717
    .line 67698718
    move-result v0

    .line 67698719
    if-eqz v0, :cond_1

    .line 67698720
    .line 67698721
    invoke-static {p0, p1}, Lv6/f;->c(ILjava/lang/String;)Z

    .line 67698722
    .line 67698723
    .line 67698724
    move-result p1

    .line 67698725
    if-eqz p1, :cond_1

    .line 67698726
    .line 67698727
    const-string p0, "\u57cb\u70b9\u3010krn_animate_load_event\u3011\u5df2\u7ecf\u4e0a\u62a5\u8fc7\u57cb\u70b9\u4e86"

    .line 67698728
    .line 67698729
    invoke-static {p0}, Lt6/h;->e(Ljava/lang/String;)V

    .line 67698730
    .line 67698731
    .line 67698732
    return-void

    .line 67698733
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 67698734
    .line 67698735
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67698736
    .line 67698737
    .line 67698738
    sget-object v0, Lcom/kuaishou/kds/tools/animate/AnimateType;->bindingX:Lcom/kuaishou/kds/tools/animate/AnimateType;

    .line 67698739
    .line 67698740
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object v0

    .line 67698744
    const-string v1, "animateType"

    .line 67698745
    .line 67698746
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698747
    .line 67698748
    .line 67698749
    const-string v0, "animateParams"

    .line 67698750
    .line 67698751
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698752
    .line 67698753
    .line 67698754
    const-string p2, "error"

    .line 67698755
    .line 67698756
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698757
    .line 67698758
    .line 67698759
    invoke-static {}, Lva1/g;->a()Lva1/f;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object p2

    .line 67698763
    invoke-virtual {p2}, Lva1/f;->a()Lva1/c;

    .line 67698764
    .line 67698765
    .line 67698766
    move-result-object p2

    .line 67698767
    const-string p3, "krn_animate_load_event"

    .line 67698768
    .line 67698769
    invoke-interface {p2, p0, p3, p1}, Lva1/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 67698770
    .line 67698771
    .line 67698772
    return-void
.end method

.method public static f(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67633152
    const-class v5, Lv6/f;

    .line 67633153
    .line 67633154
    const/4 v4, 0x0

    .line 67633155
    const-string v6, "4"

    .line 67633156
    .line 67633157
    move-object v0, p0

    .line 67633158
    move-object v1, p1

    .line 67633159
    move-object v2, p2

    .line 67633160
    move-object v3, p3

    .line 67633161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633162
    .line 67633163
    .line 67633164
    move-result v0

    .line 67633165
    if-eqz v0, :cond_0

    .line 67633166
    .line 67633167
    return-void

    .line 67633168
    :cond_0
    if-nez p0, :cond_1

    .line 67633169
    .line 67633170
    const-string p0, "ReactContext is null"

    .line 67633171
    .line 67633172
    invoke-static {p0}, Lt6/h;->e(Ljava/lang/String;)V

    .line 67633173
    .line 67633174
    .line 67633175
    return-void

    .line 67633176
    :cond_1
    new-instance v0, Lv6/f$a;

    .line 67633177
    .line 67633178
    invoke-direct {v0, p0, p2, p1, p3}, Lv6/f$a;-><init>(Lcom/facebook/react/bridge/ReactContext;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 67633179
    .line 67633180
    .line 67633181
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 67633182
    .line 67633183
    .line 67633184
    return-void
.end method
