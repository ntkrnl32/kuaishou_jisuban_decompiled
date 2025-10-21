.class public final Lcom/kwai/framework/river/tk/RiverTkNativeModule;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/river/tk/RiverTkNativeModule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/river/tk/RiverTkNativeModule$a;


# instance fields
.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/river/tk/RiverTkNativeModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->Companion:Lcom/kwai/framework/river/tk/RiverTkNativeModule$a;

    return-void
.end method

.method public constructor <init>(Loa7/f;)V
    .locals 1

    .line 18612224
    const-string v0, "initParams"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 18612230
    .line 18612231
    .line 18612232
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612233
    .line 18612234
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18612235
    .line 18612236
    .line 18612237
    iput-object p1, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612238
    .line 18612239
    return-void
.end method

.method public static synthetic removeSticky$default(Lcom/kwai/framework/river/tk/RiverTkNativeModule;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 85262336
    const-class v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x0

    .line 85262343
    const/4 v3, 0x2

    .line 85262344
    if-eqz v1, :cond_0

    .line 85262345
    .line 85262346
    const/4 v1, 0x5

    .line 85262347
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v4, 0x0

    .line 85262350
    aput-object p0, v1, v4

    .line 85262351
    .line 85262352
    const/4 v4, 0x1

    .line 85262353
    aput-object p1, v1, v4

    .line 85262354
    .line 85262355
    aput-object p2, v1, v3

    .line 85262356
    .line 85262357
    const/4 v4, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v5

    .line 85262362
    aput-object v5, v1, v4

    .line 85262363
    .line 85262364
    const/4 v4, 0x4

    .line 85262365
    aput-object p4, v1, v4

    .line 85262366
    .line 85262367
    const-string p4, "7"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p4

    .line 85262373
    if-eqz p4, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    and-int/2addr p3, v3

    .line 85262377
    if-eqz p3, :cond_1

    .line 85262378
    .line 85262379
    move-object p2, v2

    .line 85262380
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->removeSticky(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262381
    .line 85262382
    .line 85262383
    return-void
.end method


# virtual methods
.method public final callJsFunction(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 51314689
    .line 51314690
    const-string v5, "8"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    const/4 v1, 0x0

    .line 51314708
    const-string v2, "River:TkNativeModule"

    .line 51314709
    .line 51314710
    if-eqz v0, :cond_1

    .line 51314711
    .line 51314712
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 51314713
    .line 51314714
    new-array p2, v1, [Ljava/lang/Object;

    .line 51314715
    .line 51314716
    const-string p3, "callJsFunction: isDestroy"

    .line 51314717
    .line 51314718
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314719
    .line 51314720
    .line 51314721
    return-void

    .line 51314722
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object p1

    .line 51314726
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 51314727
    .line 51314728
    if-eqz p1, :cond_3

    .line 51314729
    .line 51314730
    :try_start_0
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 51314731
    .line 51314732
    .line 51314733
    move-result v0

    .line 51314734
    if-eqz v0, :cond_2

    .line 51314735
    .line 51314736
    const/4 v0, 0x0

    .line 51314737
    const/4 v3, 0x2

    .line 51314738
    new-array v3, v3, [Ljava/lang/Object;

    .line 51314739
    .line 51314740
    aput-object p2, v3, v1

    .line 51314741
    .line 51314742
    const/4 v1, 0x1

    .line 51314743
    aput-object p3, v3, v1

    .line 51314744
    .line 51314745
    invoke-virtual {p1, v0, v3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314746
    .line 51314747
    .line 51314748
    goto :goto_0

    .line 51314749
    :cond_2
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 51314750
    .line 51314751
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314754
    .line 51314755
    .line 51314756
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314757
    .line 51314758
    .line 51314759
    const-string v0, ", callJsFunction: v8 is invalid"

    .line 51314760
    .line 51314761
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    .line 51314764
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object p3

    .line 51314768
    new-array v0, v1, [Ljava/lang/Object;

    .line 51314769
    .line 51314770
    invoke-virtual {p1, v2, p3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314771
    .line 51314772
    .line 51314773
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314774
    .line 51314775
    goto :goto_0

    .line 51314776
    :catchall_0
    move-exception p1

    .line 51314777
    sget-object p3, Lod9/a;->a:Lod9/a;

    .line 51314778
    .line 51314779
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314780
    .line 51314781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314785
    .line 51314786
    .line 51314787
    const-string p2, ", callJsFunction: "

    .line 51314788
    .line 51314789
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314790
    .line 51314791
    .line 51314792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object p2

    .line 51314796
    invoke-virtual {p3, v2, p2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314797
    .line 51314798
    .line 51314799
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object p2

    .line 51314803
    const-string p3, "river message callback error:"

    .line 51314804
    .line 51314805
    invoke-static {p2, p1, p3}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 51314806
    .line 51314807
    .line 51314808
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314809
    .line 51314810
    :cond_3
    :goto_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Object;Z)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 67567629
    .line 67567630
    const-string v7, "5"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    if-eqz p3, :cond_1

    .line 67567644
    .line 67567645
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object p3

    .line 67567649
    if-eqz p3, :cond_1

    .line 67567650
    .line 67567651
    sget-object v0, Lmd9/a;->a:Lmd9/a;

    .line 67567652
    .line 67567653
    const-string v1, "scopeId"

    .line 67567654
    .line 67567655
    const-string v2, "#__RIVER_GLOBAL_SCOPE__#"

    .line 67567656
    .line 67567657
    invoke-virtual {v0, p3, v1, v2}, Lmd9/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object v1

    .line 67567661
    const-string v2, "supportH5"

    .line 67567662
    .line 67567663
    const/4 v3, 0x0

    .line 67567664
    invoke-virtual {v0, p3, v2, v3}, Lmd9/a;->c(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 67567665
    .line 67567666
    .line 67567667
    move-result v2

    .line 67567668
    sget-object v4, Lcom/kwai/kds/river/core/event/options/EventCompat;->Companion:Lcom/kwai/kds/river/core/event/options/EventCompat$a;

    .line 67567669
    .line 67567670
    const-string v5, "compat"

    .line 67567671
    .line 67567672
    invoke-virtual {v0, p3, v5, v3}, Lmd9/a;->e(Ljava/util/Map;Ljava/lang/String;I)I

    .line 67567673
    .line 67567674
    .line 67567675
    move-result p3

    .line 67567676
    invoke-virtual {v4, p3}, Lcom/kwai/kds/river/core/event/options/EventCompat$a;->a(I)Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 67567677
    .line 67567678
    .line 67567679
    move-result-object p3

    .line 67567680
    new-instance v0, Lwu9/a;

    .line 67567681
    .line 67567682
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567683
    .line 67567684
    .line 67567685
    move-result-object v2

    .line 67567686
    invoke-direct {v0, v1, v2, p3}, Lwu9/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/kds/river/core/event/options/EventCompat;)V

    .line 67567687
    .line 67567688
    .line 67567689
    goto :goto_0

    .line 67567690
    :cond_1
    const/4 v0, 0x0

    .line 67567691
    :goto_0
    if-eqz p4, :cond_2

    .line 67567692
    .line 67567693
    sget-object p3, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 67567694
    .line 67567695
    sget-object p4, Lcom/kwai/kds/river/core/common/RiverOrigin;->TK:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 67567696
    .line 67567697
    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->d(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/a;)V

    .line 67567698
    .line 67567699
    .line 67567700
    goto :goto_1

    .line 67567701
    :cond_2
    sget-object p3, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 67567702
    .line 67567703
    sget-object p4, Lcom/kwai/kds/river/core/common/RiverOrigin;->TK:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 67567704
    .line 67567705
    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->c(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/a;)V

    .line 67567706
    .line 67567707
    .line 67567708
    :goto_1
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33947660
    .line 33947661
    .line 33947662
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 33947663
    .line 33947664
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    const-string v2, "River:TkNativeModule"

    .line 33947670
    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 33947674
    .line 33947675
    new-array p2, v1, [Ljava/lang/Object;

    .line 33947676
    .line 33947677
    const-string v0, "onDestroy: switch is off"

    .line 33947678
    .line 33947679
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void

    .line 33947683
    :cond_1
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 33947684
    .line 33947685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v4, "onDestroy() called with: reason = "

    .line 33947691
    .line 33947692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    const-string p1, ", isOnMainThread = "

    .line 33947699
    .line 33947700
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    new-array p2, v1, [Ljava/lang/Object;

    .line 33947711
    .line 33947712
    invoke-virtual {v0, v2, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947713
    .line 33947714
    .line 33947715
    iget-boolean p1, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->g:Z

    .line 33947716
    .line 33947717
    if-eqz p1, :cond_2

    .line 33947718
    .line 33947719
    sget-object p1, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 33947720
    .line 33947721
    sget-object p2, Lcom/kwai/kds/river/core/common/RiverOrigin;->TK:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 33947722
    .line 33947723
    invoke-virtual {p0}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->d()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v0

    .line 33947727
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->e(Lcom/kwai/kds/river/core/common/RiverOrigin;Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    :cond_2
    iget-object p1, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947731
    .line 33947732
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33947733
    .line 33947734
    .line 33947735
    return-void
.end method

.method public final post(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Object;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 51183632
    .line 51183633
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 51183634
    .line 51183635
    .line 51183636
    move-result v0

    .line 51183637
    const-string v1, "River:TkNativeModule"

    .line 51183638
    .line 51183639
    const/4 v2, 0x0

    .line 51183640
    if-nez v0, :cond_1

    .line 51183641
    .line 51183642
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 51183643
    .line 51183644
    new-array p2, v2, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const-string p3, "post: switch is off"

    .line 51183647
    .line 51183648
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183649
    .line 51183650
    .line 51183651
    return-void

    .line 51183652
    :cond_1
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 51183653
    .line 51183654
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183657
    .line 51183658
    .line 51183659
    const-string v4, "post() called with: eventName = "

    .line 51183660
    .line 51183661
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183662
    .line 51183663
    .line 51183664
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183665
    .line 51183666
    .line 51183667
    const-string v4, ", data = "

    .line 51183668
    .line 51183669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183670
    .line 51183671
    .line 51183672
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183673
    .line 51183674
    .line 51183675
    const-string v4, ", options = "

    .line 51183676
    .line 51183677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183678
    .line 51183679
    .line 51183680
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183681
    .line 51183682
    .line 51183683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object v3

    .line 51183687
    new-array v4, v2, [Ljava/lang/Object;

    .line 51183688
    .line 51183689
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183690
    .line 51183691
    .line 51183692
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Object;Z)V

    .line 51183693
    .line 51183694
    .line 51183695
    return-void
.end method

.method public final postSticky(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Object;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 51183632
    .line 51183633
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 51183634
    .line 51183635
    .line 51183636
    move-result v0

    .line 51183637
    const/4 v1, 0x0

    .line 51183638
    const-string v2, "River:TkNativeModule"

    .line 51183639
    .line 51183640
    if-nez v0, :cond_1

    .line 51183641
    .line 51183642
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 51183643
    .line 51183644
    new-array p2, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const-string p3, "postSticky: switch is off"

    .line 51183647
    .line 51183648
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183649
    .line 51183650
    .line 51183651
    return-void

    .line 51183652
    :cond_1
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 51183653
    .line 51183654
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183657
    .line 51183658
    .line 51183659
    const-string v4, "postSticky() called with: eventName = "

    .line 51183660
    .line 51183661
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183662
    .line 51183663
    .line 51183664
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183665
    .line 51183666
    .line 51183667
    const-string v4, ", data = "

    .line 51183668
    .line 51183669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183670
    .line 51183671
    .line 51183672
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183673
    .line 51183674
    .line 51183675
    const-string v4, ", options = "

    .line 51183676
    .line 51183677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183678
    .line 51183679
    .line 51183680
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183681
    .line 51183682
    .line 51183683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object v3

    .line 51183687
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183688
    .line 51183689
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183690
    .line 51183691
    .line 51183692
    const/4 v0, 0x1

    .line 51183693
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Object;Z)V

    .line 51183694
    .line 51183695
    .line 51183696
    return-void
.end method

.method public final removeSticky(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    const-string v2, "River:TkNativeModule"

    .line 33947667
    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 33947671
    .line 33947672
    new-array p2, v1, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const-string v0, "removeStickyEvent: switch is off"

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void

    .line 33947680
    :cond_1
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 33947681
    .line 33947682
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v4, "removeStickyEvent() called with: eventName = "

    .line 33947688
    .line 33947689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v4, ", scopeId = "

    .line 33947696
    .line 33947697
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v3

    .line 33947707
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947708
    .line 33947709
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947710
    .line 33947711
    .line 33947712
    sget-object v0, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 33947713
    .line 33947714
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kds/river/core/event/RiverEventManager;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    return-void
.end method

.method public final subscribe(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/V8Object;)Ljava/lang/String;
    .locals 19

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v15, p1

    .line 51576835
    .line 51576836
    move-object/from16 v7, p2

    .line 51576837
    .line 51576838
    move-object/from16 v8, p3

    .line 51576839
    .line 51576840
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 51576841
    .line 51576842
    const-class v4, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 51576843
    .line 51576844
    const-string v5, "1"

    .line 51576845
    .line 51576846
    move-object/from16 v0, p1

    .line 51576847
    .line 51576848
    move-object/from16 v1, p2

    .line 51576849
    .line 51576850
    move-object/from16 v2, p3

    .line 51576851
    .line 51576852
    move-object/from16 v3, p0

    .line 51576853
    .line 51576854
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object v0

    .line 51576858
    if-eq v0, v14, :cond_0

    .line 51576859
    .line 51576860
    check-cast v0, Ljava/lang/String;

    .line 51576861
    .line 51576862
    return-object v0

    .line 51576863
    :cond_0
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 51576864
    .line 51576865
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 51576866
    .line 51576867
    .line 51576868
    move-result v0

    .line 51576869
    const-string v1, "River:TkNativeModule"

    .line 51576870
    .line 51576871
    const/4 v2, 0x0

    .line 51576872
    const/4 v3, 0x0

    .line 51576873
    if-nez v0, :cond_1

    .line 51576874
    .line 51576875
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 51576876
    .line 51576877
    new-array v3, v3, [Ljava/lang/Object;

    .line 51576878
    .line 51576879
    const-string v4, "subscribe: switch is off"

    .line 51576880
    .line 51576881
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576882
    .line 51576883
    .line 51576884
    return-object v2

    .line 51576885
    :cond_1
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 51576886
    .line 51576887
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51576888
    .line 51576889
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576890
    .line 51576891
    .line 51576892
    const-string v5, "subscribe() called with: eventName = "

    .line 51576893
    .line 51576894
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576895
    .line 51576896
    .line 51576897
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576898
    .line 51576899
    .line 51576900
    const-string v9, ", callback = "

    .line 51576901
    .line 51576902
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576903
    .line 51576904
    .line 51576905
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576906
    .line 51576907
    .line 51576908
    const-string v13, ", options = "

    .line 51576909
    .line 51576910
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576911
    .line 51576912
    .line 51576913
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576914
    .line 51576915
    .line 51576916
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576917
    .line 51576918
    .line 51576919
    move-result-object v4

    .line 51576920
    new-array v9, v3, [Ljava/lang/Object;

    .line 51576921
    .line 51576922
    invoke-virtual {v0, v1, v4, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576923
    .line 51576924
    .line 51576925
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 51576926
    .line 51576927
    .line 51576928
    move-result v4

    .line 51576929
    if-eqz v4, :cond_2

    .line 51576930
    .line 51576931
    new-array v3, v3, [Ljava/lang/Object;

    .line 51576932
    .line 51576933
    const-string v4, "subscribe: isDestroy"

    .line 51576934
    .line 51576935
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576936
    .line 51576937
    .line 51576938
    return-object v2

    .line 51576939
    :cond_2
    if-eqz v15, :cond_4

    .line 51576940
    .line 51576941
    invoke-static/range {p1 .. p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51576942
    .line 51576943
    .line 51576944
    move-result v9

    .line 51576945
    if-eqz v9, :cond_3

    .line 51576946
    .line 51576947
    goto :goto_0

    .line 51576948
    :cond_3
    const/4 v9, 0x0

    .line 51576949
    goto :goto_1

    .line 51576950
    :cond_4
    :goto_0
    const/4 v9, 0x1

    .line 51576951
    :goto_1
    const-string v12, "subscribe: eventName is null or blank"

    .line 51576952
    .line 51576953
    if-eqz v9, :cond_5

    .line 51576954
    .line 51576955
    new-array v3, v3, [Ljava/lang/Object;

    .line 51576956
    .line 51576957
    invoke-virtual {v0, v1, v12, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576958
    .line 51576959
    .line 51576960
    return-object v2

    .line 51576961
    :cond_5
    if-eqz v7, :cond_6

    .line 51576962
    .line 51576963
    invoke-static {v7, v6}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 51576964
    .line 51576965
    .line 51576966
    move-result-object v7

    .line 51576967
    move-object v11, v7

    .line 51576968
    goto :goto_2

    .line 51576969
    :cond_6
    move-object v11, v2

    .line 51576970
    :goto_2
    if-nez v11, :cond_7

    .line 51576971
    .line 51576972
    new-array v3, v3, [Ljava/lang/Object;

    .line 51576973
    .line 51576974
    const-string v4, "subscribe: jsValueRef is null"

    .line 51576975
    .line 51576976
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576977
    .line 51576978
    .line 51576979
    return-object v2

    .line 51576980
    :cond_7
    if-eqz v8, :cond_8

    .line 51576981
    .line 51576982
    invoke-virtual/range {p3 .. p3}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 51576983
    .line 51576984
    .line 51576985
    move-result-object v0

    .line 51576986
    if-eqz v0, :cond_8

    .line 51576987
    .line 51576988
    sget-object v1, Lmd9/a;->a:Lmd9/a;

    .line 51576989
    .line 51576990
    const-string v2, "scopeId"

    .line 51576991
    .line 51576992
    const-string v7, "#__RIVER_GLOBAL_SCOPE__#"

    .line 51576993
    .line 51576994
    invoke-virtual {v1, v0, v2, v7}, Lmd9/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576995
    .line 51576996
    .line 51576997
    move-result-object v2

    .line 51576998
    const-string v7, "supportH5"

    .line 51576999
    .line 51577000
    invoke-virtual {v1, v0, v7, v3}, Lmd9/a;->c(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 51577001
    .line 51577002
    .line 51577003
    move-result v7

    .line 51577004
    sget-object v8, Lcom/kwai/kds/river/core/event/options/EventCompat;->Companion:Lcom/kwai/kds/river/core/event/options/EventCompat$a;

    .line 51577005
    .line 51577006
    const-string v9, "compat"

    .line 51577007
    .line 51577008
    invoke-virtual {v1, v0, v9, v3}, Lmd9/a;->e(Ljava/util/Map;Ljava/lang/String;I)I

    .line 51577009
    .line 51577010
    .line 51577011
    move-result v0

    .line 51577012
    invoke-virtual {v8, v0}, Lcom/kwai/kds/river/core/event/options/EventCompat$a;->a(I)Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 51577013
    .line 51577014
    .line 51577015
    move-result-object v0

    .line 51577016
    new-instance v1, Lwu9/b;

    .line 51577017
    .line 51577018
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51577019
    .line 51577020
    .line 51577021
    move-result-object v7

    .line 51577022
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->d()Ljava/lang/String;

    .line 51577023
    .line 51577024
    .line 51577025
    move-result-object v8

    .line 51577026
    invoke-direct {v1, v2, v7, v0, v8}, Lwu9/b;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/kds/river/core/event/options/EventCompat;Ljava/lang/String;)V

    .line 51577027
    .line 51577028
    .line 51577029
    goto :goto_3

    .line 51577030
    :cond_8
    move-object v1, v2

    .line 51577031
    :goto_3
    sget-object v0, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 51577032
    .line 51577033
    new-instance v2, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b;

    .line 51577034
    .line 51577035
    invoke-direct {v2, v6, v11, v15}, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b;-><init>(Lcom/kwai/framework/river/tk/RiverTkNativeModule;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 51577036
    .line 51577037
    .line 51577038
    sget-object v10, Lcom/kwai/kds/river/core/common/RiverOrigin;->TK:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 51577039
    .line 51577040
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577041
    .line 51577042
    .line 51577043
    const-class v16, Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 51577044
    .line 51577045
    const-string v17, "2"

    .line 51577046
    .line 51577047
    move-object/from16 v7, p1

    .line 51577048
    .line 51577049
    move-object v8, v2

    .line 51577050
    move-object v9, v10

    .line 51577051
    move-object v3, v10

    .line 51577052
    move-object v10, v1

    .line 51577053
    move-object v4, v11

    .line 51577054
    move-object v11, v0

    .line 51577055
    move-object/from16 p2, v4

    .line 51577056
    .line 51577057
    move-object v4, v12

    .line 51577058
    move-object/from16 v12, v16

    .line 51577059
    .line 51577060
    move-object v6, v13

    .line 51577061
    move-object/from16 v13, v17

    .line 51577062
    .line 51577063
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577064
    .line 51577065
    .line 51577066
    move-result-object v7

    .line 51577067
    if-eq v7, v14, :cond_9

    .line 51577068
    .line 51577069
    check-cast v7, Ljava/lang/String;

    .line 51577070
    .line 51577071
    goto/16 :goto_6

    .line 51577072
    .line 51577073
    :cond_9
    const-string v7, "riverOrigin"

    .line 51577074
    .line 51577075
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577076
    .line 51577077
    .line 51577078
    sget-object v7, Lxu9/a;->a:Lxu9/a;

    .line 51577079
    .line 51577080
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51577081
    .line 51577082
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577083
    .line 51577084
    .line 51577085
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577086
    .line 51577087
    .line 51577088
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577089
    .line 51577090
    .line 51577091
    const-string v5, ", subscriber = "

    .line 51577092
    .line 51577093
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577094
    .line 51577095
    .line 51577096
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577097
    .line 51577098
    .line 51577099
    const-string v5, ", origin = "

    .line 51577100
    .line 51577101
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577102
    .line 51577103
    .line 51577104
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577105
    .line 51577106
    .line 51577107
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577108
    .line 51577109
    .line 51577110
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577111
    .line 51577112
    .line 51577113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577114
    .line 51577115
    .line 51577116
    move-result-object v5

    .line 51577117
    const-string v6, "RiverEventManager"

    .line 51577118
    .line 51577119
    invoke-virtual {v7, v6, v5}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577120
    .line 51577121
    .line 51577122
    if-eqz v15, :cond_b

    .line 51577123
    .line 51577124
    invoke-static/range {p1 .. p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51577125
    .line 51577126
    .line 51577127
    move-result v5

    .line 51577128
    if-eqz v5, :cond_a

    .line 51577129
    .line 51577130
    goto :goto_4

    .line 51577131
    :cond_a
    const/16 v18, 0x0

    .line 51577132
    .line 51577133
    goto :goto_5

    .line 51577134
    :cond_b
    :goto_4
    const/16 v18, 0x1

    .line 51577135
    .line 51577136
    :goto_5
    if-eqz v18, :cond_c

    .line 51577137
    .line 51577138
    invoke-virtual {v7, v6, v4}, Lxu9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577139
    .line 51577140
    .line 51577141
    const-string v7, ""

    .line 51577142
    .line 51577143
    goto :goto_6

    .line 51577144
    :cond_c
    invoke-virtual {v0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->b()Lcom/kwai/kds/river/core/event/a;

    .line 51577145
    .line 51577146
    .line 51577147
    move-result-object v4

    .line 51577148
    invoke-virtual {v4, v15, v3, v1}, Lcom/kwai/kds/river/core/event/a;->c(Ljava/lang/String;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/b;)Lvu9/b;

    .line 51577149
    .line 51577150
    .line 51577151
    move-result-object v4

    .line 51577152
    if-eqz v4, :cond_d

    .line 51577153
    .line 51577154
    invoke-virtual {v4}, Lvu9/b;->a()Ljava/lang/Object;

    .line 51577155
    .line 51577156
    .line 51577157
    move-result-object v4

    .line 51577158
    invoke-interface {v2, v4}, Lvu9/a;->onEvent(Ljava/lang/Object;)V

    .line 51577159
    .line 51577160
    .line 51577161
    :cond_d
    new-instance v4, Lvu9/c;

    .line 51577162
    .line 51577163
    const/4 v12, 0x0

    .line 51577164
    const/16 v13, 0x10

    .line 51577165
    .line 51577166
    const/4 v14, 0x0

    .line 51577167
    move-object v7, v4

    .line 51577168
    move-object v8, v2

    .line 51577169
    move-object/from16 v9, p1

    .line 51577170
    .line 51577171
    move-object v10, v3

    .line 51577172
    move-object v11, v1

    .line 51577173
    invoke-direct/range {v7 .. v14}, Lvu9/c;-><init>(Lvu9/a;Ljava/lang/String;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/b;Ljava/lang/String;ILrfk/u;)V

    .line 51577174
    .line 51577175
    .line 51577176
    invoke-virtual {v0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->b()Lcom/kwai/kds/river/core/event/a;

    .line 51577177
    .line 51577178
    .line 51577179
    move-result-object v0

    .line 51577180
    invoke-virtual {v0, v15, v4}, Lcom/kwai/kds/river/core/event/a;->a(Ljava/lang/String;Lvu9/c;)V

    .line 51577181
    .line 51577182
    .line 51577183
    invoke-virtual {v4}, Lvu9/c;->a()Ljava/lang/String;

    .line 51577184
    .line 51577185
    .line 51577186
    move-result-object v7

    .line 51577187
    :goto_6
    move-object/from16 v0, p0

    .line 51577188
    .line 51577189
    iget-object v1, v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51577190
    .line 51577191
    move-object/from16 v2, p2

    .line 51577192
    .line 51577193
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577194
    .line 51577195
    .line 51577196
    const/4 v1, 0x1

    .line 51577197
    iput-boolean v1, v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->g:Z

    .line 51577198
    .line 51577199
    return-object v7
.end method

.method public final unsubscribe(Ljava/lang/String;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 18481164
    .line 18481165
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v0

    .line 18481169
    const/4 v1, 0x0

    .line 18481170
    const-string v2, "River:TkNativeModule"

    .line 18481171
    .line 18481172
    if-nez v0, :cond_1

    .line 18481173
    .line 18481174
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 18481175
    .line 18481176
    new-array v0, v1, [Ljava/lang/Object;

    .line 18481177
    .line 18481178
    const-string v1, "unsubscribe: switch is off"

    .line 18481179
    .line 18481180
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481181
    .line 18481182
    .line 18481183
    return-void

    .line 18481184
    :cond_1
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 18481185
    .line 18481186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481187
    .line 18481188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481189
    .line 18481190
    .line 18481191
    const-string v4, "unsubscribe() called with: tokenId = "

    .line 18481192
    .line 18481193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v3

    .line 18481203
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481204
    .line 18481205
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481206
    .line 18481207
    .line 18481208
    sget-object v0, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 18481209
    .line 18481210
    invoke-virtual {v0, p1}, Lcom/kwai/kds/river/core/event/RiverEventManager;->g(Ljava/lang/String;)V

    .line 18481211
    .line 18481212
    .line 18481213
    iget-object v0, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481214
    .line 18481215
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v0

    .line 18481219
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 18481220
    .line 18481221
    if-eqz v0, :cond_2

    .line 18481222
    .line 18481223
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 18481224
    .line 18481225
    .line 18481226
    iget-object v0, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481227
    .line 18481228
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    check-cast p1, Lcom/tkruntime/v8/JsValueRef;

    .line 18481237
    .line 18481238
    :cond_2
    return-void
.end method
