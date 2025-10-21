.class public final Lcom/kwai/kds/list/KdsListViewManager;
.super Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/list/KdsListViewManager$UnSupportStyleException;,
        Lcom/kwai/kds/list/KdsListViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kds/list/KdsListViewManager$a;


# instance fields
.field public enableWhiteScreenOnUpdate:Z

.field public mKdsListView:Lcom/kwai/kds/list/KdsRecycleListView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/list/KdsListViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/list/KdsListViewManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/list/KdsListViewManager;->Companion:Lcom/kwai/kds/list/KdsListViewManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 65540
    .line 65541
    const-string v1, "38"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "Tank KdsListViewManager :: create"

    .line 65551
    .line 65552
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    iput-boolean v0, p0, Lcom/kwai/kds/list/KdsListViewManager;->enableWhiteScreenOnUpdate:Z

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public final checkArgsInvalid(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 v0, 0x4

    .line 33947660
    if-eq p1, v0, :cond_1

    .line 33947661
    .line 33947662
    const/4 v0, 0x5

    .line 33947663
    if-eq p1, v0, :cond_1

    .line 33947664
    .line 33947665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v1, "receiveCommand commandId("

    .line 33947671
    .line 33947672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string p1, ") args invalid"

    .line 33947679
    .line 33947680
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    invoke-static {p2, p1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    :cond_1
    return-void
.end method

.method public final checkArgsInvalid(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 34471937
    .line 34471938
    const-string v1, "22"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "scrollToTop"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v0

    .line 34471953
    xor-int/lit8 v0, v0, 0x1

    .line 34471954
    .line 34471955
    if-eqz v0, :cond_1

    .line 34471956
    .line 34471957
    const-string v0, "onScrollEnd"

    .line 34471958
    .line 34471959
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v0

    .line 34471963
    xor-int/lit8 v0, v0, 0x1

    .line 34471964
    .line 34471965
    if-eqz v0, :cond_1

    .line 34471966
    .line 34471967
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471968
    .line 34471969
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471970
    .line 34471971
    .line 34471972
    const-string v1, "receiveCommand commandId("

    .line 34471973
    .line 34471974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    .line 34471980
    const-string p1, ") args invalid"

    .line 34471981
    .line 34471982
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    invoke-static {p2, p1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    :cond_1
    return-void
.end method

.method public final checkParams(Lcom/facebook/react/bridge/ReadableArray;ILjava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 51314689
    .line 51314690
    const-string v1, "37"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    if-eqz p1, :cond_2

    .line 51314704
    .line 51314705
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 51314706
    .line 51314707
    .line 51314708
    move-result v0

    .line 51314709
    if-ge v0, p2, :cond_1

    .line 51314710
    .line 51314711
    goto :goto_0

    .line 51314712
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314713
    .line 51314714
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314715
    .line 51314716
    .line 51314717
    const-string v0, "Tank checkParams pass ["

    .line 51314718
    .line 51314719
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    .line 51314722
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314723
    .line 51314724
    .line 51314725
    const-string p3, "] "

    .line 51314726
    .line 51314727
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object p1

    .line 51314734
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314738
    .line 51314739
    .line 51314740
    move-result-object p1

    .line 51314741
    invoke-static {p1}, Lau9/h;->c(Ljava/lang/String;)V

    .line 51314742
    .line 51314743
    .line 51314744
    return-void

    .line 51314745
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51314746
    .line 51314747
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314750
    .line 51314751
    .line 51314752
    const-string v1, "Tank checkParams "

    .line 51314753
    .line 51314754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314755
    .line 51314756
    .line 51314757
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314758
    .line 51314759
    .line 51314760
    const-string p3, " fail "

    .line 51314761
    .line 51314762
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314763
    .line 51314764
    .line 51314765
    if-eqz p1, :cond_3

    .line 51314766
    .line 51314767
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object p1

    .line 51314771
    goto :goto_1

    .line 51314772
    :cond_3
    const/4 p1, 0x0

    .line 51314773
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object p1

    .line 51314780
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51314781
    .line 51314782
    .line 51314783
    throw p2
.end method

.method public final checkRootViewInvalid(Landroid/view/View;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "21"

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
    instance-of v0, p1, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 17039372
    .line 17039373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039374
    .line 17039375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039376
    .line 17039377
    .line 17039378
    const-string v2, "expect KdsRecycleListView but got "

    .line 17039379
    .line 17039380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    const-string p1, ".javaClass.simpleName"

    .line 17039387
    .line 17039388
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    invoke-static {v0, p1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    return-void
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/list/KdsListViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/list/KdsRecycleListView;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "reactContext"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0, p1}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->getCurrentBundleId(Lwi/q0;)Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    const-string v0, ""

    .line 17039388
    .line 17039389
    :goto_0
    new-instance v1, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 17039390
    .line 17039391
    invoke-direct {v1, p1, v0}, Lcom/kwai/kds/list/KdsRecycleListView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    iput-object v1, p0, Lcom/kwai/kds/list/KdsListViewManager;->mKdsListView:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 17039395
    .line 17039396
    return-object v1
.end method

.method public final enableWhiteScreenOnUpdate(Lcom/kwai/kds/list/KdsRecycleListView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableWhiteScreenOnUpdate"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "Tank enableWhiteScreenOnUpdate :: "

    .line 33947670
    .line 33947671
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-static {p1}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    iput-boolean p2, p0, Lcom/kwai/kds/list/KdsListViewManager;->enableWhiteScreenOnUpdate:Z

    .line 33947685
    .line 33947686
    return-void
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kds/list/KdsListViewManager;

    .line 524291
    .line 524292
    const-string v2, "16"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    const-class v1, Lau9/h;

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    const-string v3, "2"

    .line 524307
    .line 524308
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    if-eq v1, v0, :cond_1

    .line 524313
    .line 524314
    check-cast v1, Ljava/util/Map;

    .line 524315
    .line 524316
    goto/16 :goto_0

    .line 524317
    .line 524318
    :cond_1
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    const/4 v1, 0x1

    .line 524323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    const-string v2, "didUpdateCell"

    .line 524328
    .line 524329
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524330
    .line 524331
    .line 524332
    const/4 v1, 0x2

    .line 524333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    const-string v2, "addMoreData"

    .line 524338
    .line 524339
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524340
    .line 524341
    .line 524342
    const/4 v1, 0x3

    .line 524343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v1

    .line 524347
    const-string v2, "scrollTo"

    .line 524348
    .line 524349
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524350
    .line 524351
    .line 524352
    const/16 v1, 0x10

    .line 524353
    .line 524354
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v1

    .line 524358
    const-string v2, "scrollBy"

    .line 524359
    .line 524360
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524361
    .line 524362
    .line 524363
    const/4 v1, 0x4

    .line 524364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    const-string v2, "scrollToTop"

    .line 524369
    .line 524370
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524371
    .line 524372
    .line 524373
    const/4 v1, 0x5

    .line 524374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    const-string v2, "scrollToEnd"

    .line 524379
    .line 524380
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524381
    .line 524382
    .line 524383
    const/4 v1, 0x6

    .line 524384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v1

    .line 524388
    const-string v2, "notifyResetAll"

    .line 524389
    .line 524390
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524391
    .line 524392
    .line 524393
    const/4 v1, 0x7

    .line 524394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v1

    .line 524398
    const-string v2, "notifyItemMoved"

    .line 524399
    .line 524400
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524401
    .line 524402
    .line 524403
    const/16 v1, 0x8

    .line 524404
    .line 524405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v1

    .line 524409
    const-string v2, "notifyItemUpdate"

    .line 524410
    .line 524411
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524412
    .line 524413
    .line 524414
    const/16 v1, 0x9

    .line 524415
    .line 524416
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v1

    .line 524420
    const-string v2, "notifyItemRangeInserted"

    .line 524421
    .line 524422
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524423
    .line 524424
    .line 524425
    const/16 v1, 0xa

    .line 524426
    .line 524427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v1

    .line 524431
    const-string v2, "notifyItemRangeDelete"

    .line 524432
    .line 524433
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524434
    .line 524435
    .line 524436
    const/16 v1, 0xb

    .line 524437
    .line 524438
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v1

    .line 524442
    const-string v2, "notifyItemRangeUpdate"

    .line 524443
    .line 524444
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524445
    .line 524446
    .line 524447
    const/16 v1, 0xc

    .line 524448
    .line 524449
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v1

    .line 524453
    const-string v2, "stopPullRefresh"

    .line 524454
    .line 524455
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524456
    .line 524457
    .line 524458
    const/16 v1, 0xd

    .line 524459
    .line 524460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v1

    .line 524464
    const-string v2, "startPullRefresh"

    .line 524465
    .line 524466
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524467
    .line 524468
    .line 524469
    const/16 v1, 0xe

    .line 524470
    .line 524471
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v1

    .line 524475
    const-string v2, "reloadData"

    .line 524476
    .line 524477
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524478
    .line 524479
    .line 524480
    const/16 v1, 0xf

    .line 524481
    .line 524482
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v1

    .line 524486
    const-string v2, "notifyBottomLoadingState"

    .line 524487
    .line 524488
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524489
    .line 524490
    .line 524491
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 524492
    .line 524493
    .line 524494
    move-result-object v1

    .line 524495
    const-string v0, "MapBuilder.builder<Strin\u2026ADING_STATE\n  )\n}.build()"

    .line 524496
    .line 524497
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524498
    .line 524499
    .line 524500
    :goto_0
    return-object v1
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kds/list/KdsListViewManager;

    .line 196611
    .line 196612
    const-string v2, "15"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    const-class v1, Lau9/h;

    .line 196624
    .line 196625
    const/4 v2, 0x0

    .line 196626
    const-string v3, "1"

    .line 196627
    .line 196628
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    if-eq v1, v0, :cond_1

    .line 196633
    .line 196634
    check-cast v1, Ljava/util/Map;

    .line 196635
    .line 196636
    goto :goto_0

    .line 196637
    :cond_1
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    const-string v1, "registrationName"

    .line 196642
    .line 196643
    const-string v2, "onUpdateCell"

    .line 196644
    .line 196645
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v3

    .line 196649
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196650
    .line 196651
    .line 196652
    const-string v2, "onReachedEnd"

    .line 196653
    .line 196654
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v3

    .line 196658
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196659
    .line 196660
    .line 196661
    const-string v2, "onScrollStart"

    .line 196662
    .line 196663
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v3

    .line 196667
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196668
    .line 196669
    .line 196670
    sget-object v2, Lcom/facebook/react/views/scroll/ScrollEventType;->SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 196671
    .line 196672
    invoke-static {v2}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v2

    .line 196676
    const-string v3, "onScroll"

    .line 196677
    .line 196678
    invoke-static {v1, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v3

    .line 196682
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196683
    .line 196684
    .line 196685
    const-string v2, "onScrollEnd"

    .line 196686
    .line 196687
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v3

    .line 196691
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196692
    .line 196693
    .line 196694
    const-string v2, "onVisibleChange"

    .line 196695
    .line 196696
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v3

    .line 196700
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196701
    .line 196702
    .line 196703
    const-string v2, "onPullRefresh"

    .line 196704
    .line 196705
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v1

    .line 196709
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196710
    .line 196711
    .line 196712
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v1

    .line 196716
    const-string v0, "MapBuilder\n  .builder<St\u2026L_REFRESH)\n  )\n  .build()"

    .line 196717
    .line 196718
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196719
    .line 196720
    .line 196721
    :goto_0
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KdsListView"

    return-object v0
.end method

.method public final notifyBottomLoadingState(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 34471937
    .line 34471938
    const-string v1, "36"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const/4 v0, 0x2

    .line 34471948
    const-string v1, "notifyBottomLoadingState"

    .line 34471949
    .line 34471950
    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/kds/list/KdsListViewManager;->checkParams(Lcom/facebook/react/bridge/ReadableArray;ILjava/lang/String;)V

    .line 34471951
    .line 34471952
    .line 34471953
    const/4 v1, 0x0

    .line 34471954
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v2

    .line 34471958
    const/4 v3, 0x1

    .line 34471959
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p2

    .line 34471963
    if-eqz p2, :cond_1

    .line 34471964
    .line 34471965
    goto :goto_0

    .line 34471966
    :cond_1
    const-string p2, ""

    .line 34471967
    .line 34471968
    :goto_0
    const-string v4, "args.getString(1) ?: \"\""

    .line 34471969
    .line 34471970
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471974
    .line 34471975
    .line 34471976
    const-class v4, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 34471977
    .line 34471978
    const-string v5, "32"

    .line 34471979
    .line 34471980
    invoke-static {v4, v5, p1, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v4

    .line 34471984
    if-eqz v4, :cond_2

    .line 34471985
    .line 34471986
    goto/16 :goto_2

    .line 34471987
    .line 34471988
    :cond_2
    iget-object p1, p1, Lcom/kwai/kds/list/KdsRecycleListView;->f:Lau9/e;

    .line 34471989
    .line 34471990
    if-eqz p1, :cond_a

    .line 34471991
    .line 34471992
    const-class v4, Lau9/e;

    .line 34471993
    .line 34471994
    const-string v5, "19"

    .line 34471995
    .line 34471996
    invoke-static {v4, v5, p1, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v4

    .line 34472000
    if-eqz v4, :cond_3

    .line 34472001
    .line 34472002
    goto/16 :goto_2

    .line 34472003
    .line 34472004
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472007
    .line 34472008
    .line 34472009
    const-string v5, "notifyBottomLoadingState ::: "

    .line 34472010
    .line 34472011
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    const-string v5, "  "

    .line 34472018
    .line 34472019
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p2

    .line 34472029
    invoke-static {p2}, Lau9/h;->c(Ljava/lang/String;)V

    .line 34472030
    .line 34472031
    .line 34472032
    if-eq v2, v3, :cond_6

    .line 34472033
    .line 34472034
    if-eq v2, v0, :cond_5

    .line 34472035
    .line 34472036
    const/4 p2, 0x3

    .line 34472037
    if-eq v2, p2, :cond_4

    .line 34472038
    .line 34472039
    goto :goto_1

    .line 34472040
    :cond_4
    iput-boolean v3, p1, Lau9/e;->d:Z

    .line 34472041
    .line 34472042
    goto :goto_1

    .line 34472043
    :cond_5
    iput-boolean v3, p1, Lau9/e;->d:Z

    .line 34472044
    .line 34472045
    goto :goto_1

    .line 34472046
    :cond_6
    iput-boolean v1, p1, Lau9/e;->d:Z

    .line 34472047
    .line 34472048
    :goto_1
    iput-boolean v1, p1, Lau9/e;->o:Z

    .line 34472049
    .line 34472050
    iget-object p1, p1, Lau9/e;->g:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 34472051
    .line 34472052
    if-eqz p1, :cond_a

    .line 34472053
    .line 34472054
    const-class p2, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 34472055
    .line 34472056
    const-string v0, "29"

    .line 34472057
    .line 34472058
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result p2

    .line 34472062
    if-eqz p2, :cond_7

    .line 34472063
    .line 34472064
    goto :goto_2

    .line 34472065
    :cond_7
    iget-object p2, p1, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 34472066
    .line 34472067
    invoke-virtual {p2}, Lcom/kwai/kds/list/KdsListViewAdapter;->F1()Z

    .line 34472068
    .line 34472069
    .line 34472070
    move-result p2

    .line 34472071
    if-nez p2, :cond_8

    .line 34472072
    .line 34472073
    goto :goto_2

    .line 34472074
    :cond_8
    iget-object p1, p1, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 34472075
    .line 34472076
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472077
    .line 34472078
    .line 34472079
    const-class p2, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 34472080
    .line 34472081
    const-string v0, "38"

    .line 34472082
    .line 34472083
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472084
    .line 34472085
    .line 34472086
    move-result p2

    .line 34472087
    if-eqz p2, :cond_9

    .line 34472088
    .line 34472089
    goto :goto_2

    .line 34472090
    :cond_9
    iput-boolean v1, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->B:Z

    .line 34472091
    .line 34472092
    iget-object p2, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 34472093
    .line 34472094
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsListViewAdapter;->E1()Lau9/c;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object v0

    .line 34472098
    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34472099
    .line 34472100
    .line 34472101
    move-result p2

    .line 34472102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472103
    .line 34472104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472105
    .line 34472106
    .line 34472107
    const-string v1, "Tank [BL] hide Loading Bottom View "

    .line 34472108
    .line 34472109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472110
    .line 34472111
    .line 34472112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472113
    .line 34472114
    .line 34472115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472116
    .line 34472117
    .line 34472118
    move-result-object v0

    .line 34472119
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 34472120
    .line 34472121
    .line 34472122
    iget-object v0, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 34472123
    .line 34472124
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34472125
    .line 34472126
    .line 34472127
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 34472128
    .line 34472129
    .line 34472130
    invoke-virtual {p1, v3}, Lcom/kwai/kds/list/KdsListViewAdapter;->G1(Z)V

    .line 34472131
    .line 34472132
    .line 34472133
    :cond_a
    :goto_2
    return-void
.end method

.method public final notifyItemMoved(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "29"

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
    const/4 v0, 0x2

    .line 33947660
    const-string v1, "notifyItemMoved"

    .line 33947661
    .line 33947662
    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/kds/list/KdsListViewManager;->checkParams(Lcom/facebook/react/bridge/ReadableArray;ILjava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const/4 v0, 0x0

    .line 33947666
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    const/4 v2, 0x1

    .line 33947671
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p2

    .line 33947675
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v3

    .line 33947679
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v3

    .line 33947683
    if-eqz v3, :cond_1

    .line 33947684
    .line 33947685
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    :cond_1
    if-ltz v1, :cond_4

    .line 33947690
    .line 33947691
    if-le v0, v1, :cond_4

    .line 33947692
    .line 33947693
    if-ltz p2, :cond_4

    .line 33947694
    .line 33947695
    if-le v0, p2, :cond_4

    .line 33947696
    .line 33947697
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 33947698
    .line 33947699
    const-string v3, "13"

    .line 33947700
    .line 33947701
    invoke-static {v0, v3, p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v0

    .line 33947705
    if-eqz v0, :cond_2

    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_2
    iget-object p1, p1, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 33947709
    .line 33947710
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947711
    .line 33947712
    .line 33947713
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 33947714
    .line 33947715
    const-string v3, "31"

    .line 33947716
    .line 33947717
    invoke-static {v0, v3, p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v0

    .line 33947721
    if-eqz v0, :cond_3

    .line 33947722
    .line 33947723
    goto :goto_0

    .line 33947724
    :cond_3
    iget-object v0, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 33947725
    .line 33947726
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v0

    .line 33947730
    check-cast v0, Lau9/c;

    .line 33947731
    .line 33947732
    iget-object v3, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 33947733
    .line 33947734
    invoke-interface {v3, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947735
    .line 33947736
    .line 33947737
    iget-object v0, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 33947738
    .line 33947739
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {p1, v2}, Lcom/kwai/kds/list/KdsListViewAdapter;->G1(Z)V

    .line 33947746
    .line 33947747
    .line 33947748
    :goto_0
    return-void

    .line 33947749
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947750
    .line 33947751
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947752
    .line 33947753
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947754
    .line 33947755
    .line 33947756
    const-string v2, "Tank notifyItemMoved error invalid fromPosition ("

    .line 33947757
    .line 33947758
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947762
    .line 33947763
    .line 33947764
    const-string v1, ") toPosition("

    .line 33947765
    .line 33947766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947767
    .line 33947768
    .line 33947769
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947770
    .line 33947771
    .line 33947772
    const/16 p2, 0x29

    .line 33947773
    .line 33947774
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object p2

    .line 33947781
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947782
    .line 33947783
    .line 33947784
    throw p1
.end method

.method public final notifyItemRangeDelete(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 34603009
    .line 34603010
    const-string v1, "31"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v0, 0x2

    .line 34603020
    const-string v1, "notifyItemRangeDelete"

    .line 34603021
    .line 34603022
    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/kds/list/KdsListViewManager;->checkParams(Lcom/facebook/react/bridge/ReadableArray;ILjava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    const/4 v0, 0x0

    .line 34603026
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v1

    .line 34603030
    const/4 v2, 0x1

    .line 34603031
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p2

    .line 34603035
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    const-class v3, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 34603039
    .line 34603040
    const-string v4, "16"

    .line 34603041
    .line 34603042
    invoke-static {v3, v4, p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v3

    .line 34603046
    if-eqz v3, :cond_1

    .line 34603047
    .line 34603048
    goto/16 :goto_4

    .line 34603049
    .line 34603050
    :cond_1
    iget-object p1, p1, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 34603051
    .line 34603052
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603053
    .line 34603054
    .line 34603055
    const-class v3, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 34603056
    .line 34603057
    const-string v4, "28"

    .line 34603058
    .line 34603059
    invoke-static {v3, v4, p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v3

    .line 34603063
    if-eqz v3, :cond_2

    .line 34603064
    .line 34603065
    goto/16 :goto_4

    .line 34603066
    .line 34603067
    :cond_2
    iget-object v3, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 34603068
    .line 34603069
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v3

    .line 34603073
    if-gez v1, :cond_3

    .line 34603074
    .line 34603075
    goto :goto_0

    .line 34603076
    :cond_3
    if-lt v3, v1, :cond_4

    .line 34603077
    .line 34603078
    const/4 v3, 0x1

    .line 34603079
    goto :goto_1

    .line 34603080
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 34603081
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603084
    .line 34603085
    .line 34603086
    const-string v5, "Tank notifyRangeDelete error , "

    .line 34603087
    .line 34603088
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603089
    .line 34603090
    .line 34603091
    const-string v5, "position("

    .line 34603092
    .line 34603093
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    .line 34603099
    const-string v5, ") is invalid size("

    .line 34603100
    .line 34603101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    iget-object v5, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 34603105
    .line 34603106
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v5

    .line 34603110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    .line 34603113
    const/16 v5, 0x29

    .line 34603114
    .line 34603115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v4

    .line 34603122
    invoke-static {v3, v4}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    if-eqz p2, :cond_5

    .line 34603126
    .line 34603127
    const/4 v0, 0x1

    .line 34603128
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603131
    .line 34603132
    .line 34603133
    const-string v4, "Tank notifyRangeDelete error , count->"

    .line 34603134
    .line 34603135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603139
    .line 34603140
    .line 34603141
    const-string v4, " == 0"

    .line 34603142
    .line 34603143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v3

    .line 34603150
    invoke-static {v0, v3}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 34603151
    .line 34603152
    .line 34603153
    add-int v0, p2, v1

    .line 34603154
    .line 34603155
    sub-int/2addr v0, v2

    .line 34603156
    if-lt v0, v1, :cond_9

    .line 34603157
    .line 34603158
    :goto_2
    iget-object v3, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 34603159
    .line 34603160
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603161
    .line 34603162
    .line 34603163
    move-result v3

    .line 34603164
    if-lt v0, v3, :cond_6

    .line 34603165
    .line 34603166
    goto :goto_3

    .line 34603167
    :cond_6
    iget-object v3, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 34603168
    .line 34603169
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v3

    .line 34603173
    check-cast v3, Lau9/c;

    .line 34603174
    .line 34603175
    invoke-virtual {v3}, Lau9/c;->d()Z

    .line 34603176
    .line 34603177
    .line 34603178
    move-result v3

    .line 34603179
    if-eqz v3, :cond_7

    .line 34603180
    .line 34603181
    iget-object v3, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->z:Ljava/util/ArrayList;

    .line 34603182
    .line 34603183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v4

    .line 34603187
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34603188
    .line 34603189
    .line 34603190
    :cond_7
    iget v3, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->n:I

    .line 34603191
    .line 34603192
    if-ne v3, v0, :cond_8

    .line 34603193
    .line 34603194
    iget-object v3, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 34603195
    .line 34603196
    if-eqz v3, :cond_8

    .line 34603197
    .line 34603198
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v3

    .line 34603202
    check-cast v3, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 34603203
    .line 34603204
    if-eqz v3, :cond_8

    .line 34603205
    .line 34603206
    invoke-virtual {v3}, Lcom/kwai/kds/list/KdsRecycleListView;->getHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v3

    .line 34603210
    if-eqz v3, :cond_8

    .line 34603211
    .line 34603212
    invoke-virtual {p1, v3}, Lcom/kwai/kds/list/KdsListViewAdapter;->A1(Landroid/widget/FrameLayout;)V

    .line 34603213
    .line 34603214
    .line 34603215
    :cond_8
    iget-object v3, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 34603216
    .line 34603217
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34603218
    .line 34603219
    .line 34603220
    :goto_3
    if-eq v0, v1, :cond_9

    .line 34603221
    .line 34603222
    add-int/lit8 v0, v0, -0x1

    .line 34603223
    .line 34603224
    goto :goto_2

    .line 34603225
    :cond_9
    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-virtual {p1, v2}, Lcom/kwai/kds/list/KdsListViewAdapter;->G1(Z)V

    .line 34603229
    .line 34603230
    .line 34603231
    :goto_4
    return-void
.end method

.method public final notifyItemRangeInserted(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 9

    .line 36175872
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 36175873
    .line 36175874
    const-string v1, "30"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const/4 v0, 0x4

    .line 36175884
    const-string v1, "notifyItemRangeInserted"

    .line 36175885
    .line 36175886
    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/kds/list/KdsListViewManager;->checkParams(Lcom/facebook/react/bridge/ReadableArray;ILjava/lang/String;)V

    .line 36175887
    .line 36175888
    .line 36175889
    const/4 v0, 0x0

    .line 36175890
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 36175891
    .line 36175892
    .line 36175893
    move-result v1

    .line 36175894
    const/4 v2, 0x1

    .line 36175895
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object p2

    .line 36175899
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175900
    .line 36175901
    .line 36175902
    const-class v3, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 36175903
    .line 36175904
    const-string v4, "15"

    .line 36175905
    .line 36175906
    invoke-static {v3, v4, p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36175907
    .line 36175908
    .line 36175909
    move-result v3

    .line 36175910
    if-eqz v3, :cond_1

    .line 36175911
    .line 36175912
    goto/16 :goto_4

    .line 36175913
    .line 36175914
    :cond_1
    iget-object p1, p1, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 36175915
    .line 36175916
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175917
    .line 36175918
    .line 36175919
    const-class v3, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 36175920
    .line 36175921
    const-string v4, "27"

    .line 36175922
    .line 36175923
    invoke-static {v3, v4, p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36175924
    .line 36175925
    .line 36175926
    move-result v3

    .line 36175927
    if-eqz v3, :cond_2

    .line 36175928
    .line 36175929
    goto/16 :goto_4

    .line 36175930
    .line 36175931
    :cond_2
    iget-object v3, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 36175932
    .line 36175933
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36175934
    .line 36175935
    .line 36175936
    move-result v3

    .line 36175937
    if-ltz v1, :cond_a

    .line 36175938
    .line 36175939
    if-lt v3, v1, :cond_a

    .line 36175940
    .line 36175941
    if-eqz p2, :cond_3

    .line 36175942
    .line 36175943
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 36175944
    .line 36175945
    .line 36175946
    move-result v3

    .line 36175947
    goto :goto_0

    .line 36175948
    :cond_3
    const/4 v3, 0x0

    .line 36175949
    :goto_0
    if-ltz v3, :cond_a

    .line 36175950
    .line 36175951
    const/4 v3, 0x0

    .line 36175952
    if-eqz p2, :cond_8

    .line 36175953
    .line 36175954
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object p2

    .line 36175958
    if-eqz p2, :cond_8

    .line 36175959
    .line 36175960
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object p2

    .line 36175964
    const/4 v4, 0x0

    .line 36175965
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36175966
    .line 36175967
    .line 36175968
    move-result v5

    .line 36175969
    if-eqz v5, :cond_7

    .line 36175970
    .line 36175971
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object v5

    .line 36175975
    instance-of v6, v5, Ljava/util/Map;

    .line 36175976
    .line 36175977
    if-nez v6, :cond_5

    .line 36175978
    .line 36175979
    move-object v6, v3

    .line 36175980
    goto :goto_2

    .line 36175981
    :cond_5
    move-object v6, v5

    .line 36175982
    :goto_2
    check-cast v6, Ljava/util/Map;

    .line 36175983
    .line 36175984
    if-eqz v6, :cond_4

    .line 36175985
    .line 36175986
    iget-object v6, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 36175987
    .line 36175988
    add-int/lit8 v7, v0, 0x1

    .line 36175989
    .line 36175990
    add-int/2addr v0, v1

    .line 36175991
    sget-object v8, Lau9/g;->b:Lau9/g;

    .line 36175992
    .line 36175993
    check-cast v5, Ljava/util/Map;

    .line 36175994
    .line 36175995
    invoke-virtual {v8, v5}, Lau9/g;->a(Ljava/util/Map;)Lau9/c;

    .line 36175996
    .line 36175997
    .line 36175998
    move-result-object v5

    .line 36175999
    invoke-interface {v6, v0, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 36176000
    .line 36176001
    .line 36176002
    if-nez v4, :cond_6

    .line 36176003
    .line 36176004
    const/4 v4, 0x1

    .line 36176005
    :cond_6
    move v0, v7

    .line 36176006
    goto :goto_1

    .line 36176007
    :cond_7
    move p2, v0

    .line 36176008
    move v0, v4

    .line 36176009
    goto :goto_3

    .line 36176010
    :cond_8
    const/4 p2, 0x0

    .line 36176011
    :goto_3
    const/16 v4, 0x29

    .line 36176012
    .line 36176013
    if-nez v0, :cond_9

    .line 36176014
    .line 36176015
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36176016
    .line 36176017
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176018
    .line 36176019
    .line 36176020
    const-string p2, "Tank insertItemData error hasDataChange("

    .line 36176021
    .line 36176022
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176023
    .line 36176024
    .line 36176025
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176026
    .line 36176027
    .line 36176028
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176029
    .line 36176030
    .line 36176031
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176032
    .line 36176033
    .line 36176034
    move-result-object p1

    .line 36176035
    const/4 p2, 0x2

    .line 36176036
    invoke-static {p1, v3, p2, v3}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36176037
    .line 36176038
    .line 36176039
    goto :goto_4

    .line 36176040
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsListViewAdapter;->H1()V

    .line 36176041
    .line 36176042
    .line 36176043
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsListViewAdapter;->D1()V

    .line 36176044
    .line 36176045
    .line 36176046
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176047
    .line 36176048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176049
    .line 36176050
    .line 36176051
    const-string v3, "Tank notifyRangeInserted success :: "

    .line 36176052
    .line 36176053
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176054
    .line 36176055
    .line 36176056
    const-string v3, "data("

    .line 36176057
    .line 36176058
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176059
    .line 36176060
    .line 36176061
    iget-object v3, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 36176062
    .line 36176063
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36176064
    .line 36176065
    .line 36176066
    move-result v3

    .line 36176067
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176068
    .line 36176069
    .line 36176070
    const-string v3, ") position("

    .line 36176071
    .line 36176072
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176073
    .line 36176074
    .line 36176075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176076
    .line 36176077
    .line 36176078
    const-string v3, ") size ("

    .line 36176079
    .line 36176080
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176081
    .line 36176082
    .line 36176083
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176084
    .line 36176085
    .line 36176086
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176087
    .line 36176088
    .line 36176089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176090
    .line 36176091
    .line 36176092
    move-result-object v0

    .line 36176093
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 36176094
    .line 36176095
    .line 36176096
    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 36176097
    .line 36176098
    .line 36176099
    invoke-virtual {p1, v2}, Lcom/kwai/kds/list/KdsListViewAdapter;->G1(Z)V

    .line 36176100
    .line 36176101
    .line 36176102
    :goto_4
    return-void

    .line 36176103
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36176104
    .line 36176105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176106
    .line 36176107
    .line 36176108
    const-string v0, "Tank insertItemData error , "

    .line 36176109
    .line 36176110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176111
    .line 36176112
    .line 36176113
    const-string v0, "position("

    .line 36176114
    .line 36176115
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176116
    .line 36176117
    .line 36176118
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176119
    .line 36176120
    .line 36176121
    const-string v0, ") is invalid size("

    .line 36176122
    .line 36176123
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176124
    .line 36176125
    .line 36176126
    iget-object p1, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 36176127
    .line 36176128
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36176129
    .line 36176130
    .line 36176131
    move-result p1

    .line 36176132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176133
    .line 36176134
    .line 36176135
    const-string p1, ") "

    .line 36176136
    .line 36176137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176138
    .line 36176139
    .line 36176140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176141
    .line 36176142
    .line 36176143
    move-result-object p1

    .line 36176144
    new-instance p2, Ljava/lang/AssertionError;

    .line 36176145
    .line 36176146
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36176147
    .line 36176148
    .line 36176149
    throw p2
.end method

.method public final notifyItemRangeUpdate(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "32"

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
    const/4 v0, 0x2

    .line 33947660
    const-string v1, "notifyItemRangeUpdate"

    .line 33947661
    .line 33947662
    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/kds/list/KdsListViewManager;->checkParams(Lcom/facebook/react/bridge/ReadableArray;ILjava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v2

    .line 33947670
    const/4 v3, 0x1

    .line 33947671
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    const-class v4, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 33947679
    .line 33947680
    const-string v5, "17"

    .line 33947681
    .line 33947682
    invoke-static {v4, v5, p1, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v4

    .line 33947686
    if-eqz v4, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_2

    .line 33947689
    :cond_1
    iget-object p1, p1, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 33947690
    .line 33947691
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    const-class v4, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 33947695
    .line 33947696
    const-string v5, "29"

    .line 33947697
    .line 33947698
    invoke-static {v4, v5, p1, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v4

    .line 33947702
    if-eqz v4, :cond_2

    .line 33947703
    .line 33947704
    goto :goto_2

    .line 33947705
    :cond_2
    if-nez p2, :cond_3

    .line 33947706
    .line 33947707
    const/4 p1, 0x0

    .line 33947708
    const-string p2, "Tank notifyRangeUpdate Error data is null"

    .line 33947709
    .line 33947710
    invoke-static {p2, p1, v0, p1}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33947711
    .line 33947712
    .line 33947713
    goto :goto_2

    .line 33947714
    :cond_3
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v0

    .line 33947718
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v0

    .line 33947722
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p2

    .line 33947726
    const-string v4, "dataArray.toArrayList()"

    .line 33947727
    .line 33947728
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947729
    .line 33947730
    .line 33947731
    :goto_0
    if-ge v1, v0, :cond_6

    .line 33947732
    .line 33947733
    add-int v4, v2, v1

    .line 33947734
    .line 33947735
    sget-object v5, Lau9/g;->b:Lau9/g;

    .line 33947736
    .line 33947737
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v6

    .line 33947741
    if-eqz v6, :cond_5

    .line 33947742
    .line 33947743
    check-cast v6, Ljava/util/Map;

    .line 33947744
    .line 33947745
    invoke-virtual {v5, v6}, Lau9/g;->a(Ljava/util/Map;)Lau9/c;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v5

    .line 33947749
    iget-object v6, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 33947750
    .line 33947751
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v6

    .line 33947755
    if-ge v4, v6, :cond_4

    .line 33947756
    .line 33947757
    iget-object v6, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 33947758
    .line 33947759
    invoke-interface {v6, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947760
    .line 33947761
    .line 33947762
    goto :goto_1

    .line 33947763
    :cond_4
    iget-object v4, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 33947764
    .line 33947765
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947766
    .line 33947767
    .line 33947768
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33947769
    .line 33947770
    goto :goto_0

    .line 33947771
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 33947772
    .line 33947773
    const-string p2, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    .line 33947774
    .line 33947775
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 33947776
    .line 33947777
    .line 33947778
    throw p1

    .line 33947779
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsListViewAdapter;->H1()V

    .line 33947780
    .line 33947781
    .line 33947782
    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-virtual {p1, v3}, Lcom/kwai/kds/list/KdsListViewAdapter;->G1(Z)V

    .line 33947786
    .line 33947787
    .line 33947788
    :goto_2
    return-void
.end method

.method public final notifyItemUpdate(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "28"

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
    const/4 v0, 0x2

    .line 33947660
    const-string v1, "notifyItemUpdate"

    .line 33947661
    .line 33947662
    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/kds/list/KdsListViewManager;->checkParams(Lcom/facebook/react/bridge/ReadableArray;ILjava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    const/4 v1, 0x0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 v0, 0x0

    .line 33947682
    :goto_0
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-ltz v1, :cond_7

    .line 33947687
    .line 33947688
    if-le v0, v1, :cond_7

    .line 33947689
    .line 33947690
    const/4 v0, 0x1

    .line 33947691
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p2

    .line 33947695
    if-eqz p2, :cond_2

    .line 33947696
    .line 33947697
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p2

    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_2
    const/4 p2, 0x0

    .line 33947703
    :goto_1
    if-nez p2, :cond_3

    .line 33947704
    .line 33947705
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_3
    const-string v2, "args.getMap(1)?.toHashMap()!!"

    .line 33947709
    .line 33947710
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    const-class v2, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 33947714
    .line 33947715
    const-string v3, "14"

    .line 33947716
    .line 33947717
    invoke-static {v2, v3, p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v2

    .line 33947721
    if-eqz v2, :cond_4

    .line 33947722
    .line 33947723
    goto :goto_2

    .line 33947724
    :cond_4
    const-string v2, "data"

    .line 33947725
    .line 33947726
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    iget-object p1, p1, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 33947730
    .line 33947731
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    const-class v3, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 33947735
    .line 33947736
    const-string v4, "32"

    .line 33947737
    .line 33947738
    invoke-static {v3, v4, p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v3

    .line 33947742
    if-eqz v3, :cond_5

    .line 33947743
    .line 33947744
    goto :goto_2

    .line 33947745
    :cond_5
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947746
    .line 33947747
    .line 33947748
    iget-object v2, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 33947749
    .line 33947750
    sget-object v3, Lau9/g;->b:Lau9/g;

    .line 33947751
    .line 33947752
    invoke-virtual {v3, p2}, Lau9/g;->a(Ljava/util/Map;)Lau9/c;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p2

    .line 33947756
    invoke-interface {v2, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 33947760
    .line 33947761
    .line 33947762
    iget p2, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->n:I

    .line 33947763
    .line 33947764
    if-ne v1, p2, :cond_6

    .line 33947765
    .line 33947766
    iget p2, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->p:I

    .line 33947767
    .line 33947768
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/list/KdsListViewAdapter;->C1(II)V

    .line 33947769
    .line 33947770
    .line 33947771
    :cond_6
    invoke-virtual {p1, v0}, Lcom/kwai/kds/list/KdsListViewAdapter;->G1(Z)V

    .line 33947772
    .line 33947773
    .line 33947774
    :goto_2
    return-void

    .line 33947775
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947776
    .line 33947777
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947778
    .line 33947779
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947780
    .line 33947781
    .line 33947782
    const-string v2, "Tank notifyItemUpdate invalid position("

    .line 33947783
    .line 33947784
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947785
    .line 33947786
    .line 33947787
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947788
    .line 33947789
    .line 33947790
    const-string v1, ") count("

    .line 33947791
    .line 33947792
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947793
    .line 33947794
    .line 33947795
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947796
    .line 33947797
    .line 33947798
    const/16 v0, 0x29

    .line 33947799
    .line 33947800
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947801
    .line 33947802
    .line 33947803
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-object p2

    .line 33947807
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947808
    .line 33947809
    .line 33947810
    throw p1
.end method

.method public final notifyListReload(Lcom/kwai/kds/list/KdsRecycleListView;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 18284545
    .line 18284546
    const-string v1, "20"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284556
    .line 18284557
    .line 18284558
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18284559
    .line 18284560
    const-string v1, "18"

    .line 18284561
    .line 18284562
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v0

    .line 18284566
    if-eqz v0, :cond_1

    .line 18284567
    .line 18284568
    goto :goto_0

    .line 18284569
    :cond_1
    iget-object p1, p1, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18284570
    .line 18284571
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18284575
    .line 18284576
    const-string v1, "30"

    .line 18284577
    .line 18284578
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v0

    .line 18284582
    if-eqz v0, :cond_2

    .line 18284583
    .line 18284584
    goto :goto_0

    .line 18284585
    :cond_2
    iget-object v0, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 18284586
    .line 18284587
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v0

    .line 18284591
    if-gtz v0, :cond_3

    .line 18284592
    .line 18284593
    const/4 p1, 0x2

    .line 18284594
    const/4 v0, 0x0

    .line 18284595
    const-string v1, "Tank notifyReloadData fail data size is 0"

    .line 18284596
    .line 18284597
    invoke-static {v1, v0, p1, v0}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18284598
    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_3
    const/4 v0, 0x0

    .line 18284602
    iget-object v1, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 18284603
    .line 18284604
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v1

    .line 18284608
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 18284609
    .line 18284610
    .line 18284611
    const/4 v0, 0x1

    .line 18284612
    invoke-virtual {p1, v0}, Lcom/kwai/kds/list/KdsListViewAdapter;->G1(Z)V

    .line 18284613
    .line 18284614
    .line 18284615
    :goto_0
    return-void
.end method

.method public final notifyResetAll(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "27"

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
    const/4 v0, 0x1

    .line 33947660
    const-string v1, "notifyResetAll"

    .line 33947661
    .line 33947662
    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/kds/list/KdsListViewManager;->checkParams(Lcom/facebook/react/bridge/ReadableArray;ILjava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const/4 v0, 0x0

    .line 33947666
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    if-nez p2, :cond_1

    .line 33947671
    .line 33947672
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    const-string v1, "args.getArray(0)!!"

    .line 33947676
    .line 33947677
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p1, v0, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->e(ZLcom/facebook/react/bridge/ReadableArray;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public final onCellDidUpdate(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public final onLoadMoreData(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "33"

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
    const/4 v0, 0x3

    .line 33947660
    const-string v1, "addMoreData"

    .line 33947661
    .line 33947662
    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/kds/list/KdsListViewManager;->checkParams(Lcom/facebook/react/bridge/ReadableArray;ILjava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const/4 v0, 0x1

    .line 33947666
    const/4 v1, 0x0

    .line 33947667
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p2

    .line 33947671
    if-nez p2, :cond_1

    .line 33947672
    .line 33947673
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    const-string v1, "args.getArray(0)!!"

    .line 33947677
    .line 33947678
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->e(ZLcom/facebook/react/bridge/ReadableArray;)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 51314689
    .line 51314690
    const-string v1, "17"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "root"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const/4 v0, 0x1

    .line 51314709
    if-eq p2, v0, :cond_1

    .line 51314710
    .line 51314711
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314712
    .line 51314713
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v1, "Tank receiveCommand "

    .line 51314717
    .line 51314718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    .line 51314724
    const/16 v1, 0x20

    .line 51314725
    .line 51314726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v0

    .line 51314736
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 51314737
    .line 51314738
    .line 51314739
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kds/list/KdsListViewManager;->checkRootViewInvalid(Landroid/view/View;)V

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {p0, p2, p3}, Lcom/kwai/kds/list/KdsListViewManager;->checkArgsInvalid(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51314743
    .line 51314744
    .line 51314745
    check-cast p1, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 51314746
    .line 51314747
    packed-switch p2, :pswitch_data_0

    .line 51314748
    .line 51314749
    .line 51314750
    goto/16 :goto_0

    .line 51314751
    .line 51314752
    :pswitch_0
    if-nez p3, :cond_2

    .line 51314753
    .line 51314754
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314755
    .line 51314756
    .line 51314757
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->scrollBy(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314758
    .line 51314759
    .line 51314760
    goto/16 :goto_0

    .line 51314761
    .line 51314762
    :pswitch_1
    if-nez p3, :cond_3

    .line 51314763
    .line 51314764
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314765
    .line 51314766
    .line 51314767
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyBottomLoadingState(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314768
    .line 51314769
    .line 51314770
    goto/16 :goto_0

    .line 51314771
    .line 51314772
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/kwai/kds/list/KdsListViewManager;->notifyListReload(Lcom/kwai/kds/list/KdsRecycleListView;)V

    .line 51314773
    .line 51314774
    .line 51314775
    goto/16 :goto_0

    .line 51314776
    .line 51314777
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/kwai/kds/list/KdsListViewManager;->startPullRefresh(Lcom/kwai/kds/list/KdsRecycleListView;)V

    .line 51314778
    .line 51314779
    .line 51314780
    goto/16 :goto_0

    .line 51314781
    .line 51314782
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/kwai/kds/list/KdsListViewManager;->stopPullRefresh(Lcom/kwai/kds/list/KdsRecycleListView;)V

    .line 51314783
    .line 51314784
    .line 51314785
    goto/16 :goto_0

    .line 51314786
    .line 51314787
    :pswitch_5
    if-nez p3, :cond_4

    .line 51314788
    .line 51314789
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314790
    .line 51314791
    .line 51314792
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyItemRangeUpdate(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314793
    .line 51314794
    .line 51314795
    goto :goto_0

    .line 51314796
    :pswitch_6
    if-nez p3, :cond_5

    .line 51314797
    .line 51314798
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314799
    .line 51314800
    .line 51314801
    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyItemRangeDelete(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314802
    .line 51314803
    .line 51314804
    goto :goto_0

    .line 51314805
    :pswitch_7
    if-nez p3, :cond_6

    .line 51314806
    .line 51314807
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314808
    .line 51314809
    .line 51314810
    :cond_6
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyItemRangeInserted(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314811
    .line 51314812
    .line 51314813
    goto :goto_0

    .line 51314814
    :pswitch_8
    if-nez p3, :cond_7

    .line 51314815
    .line 51314816
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314817
    .line 51314818
    .line 51314819
    :cond_7
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyItemUpdate(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314820
    .line 51314821
    .line 51314822
    goto :goto_0

    .line 51314823
    :pswitch_9
    if-nez p3, :cond_8

    .line 51314824
    .line 51314825
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314826
    .line 51314827
    .line 51314828
    :cond_8
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyItemMoved(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314829
    .line 51314830
    .line 51314831
    goto :goto_0

    .line 51314832
    :pswitch_a
    if-nez p3, :cond_9

    .line 51314833
    .line 51314834
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314835
    .line 51314836
    .line 51314837
    :cond_9
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyResetAll(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314838
    .line 51314839
    .line 51314840
    goto :goto_0

    .line 51314841
    :pswitch_b
    if-nez p3, :cond_a

    .line 51314842
    .line 51314843
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314844
    .line 51314845
    .line 51314846
    :cond_a
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->scrollToEnd(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314847
    .line 51314848
    .line 51314849
    goto :goto_0

    .line 51314850
    :pswitch_c
    if-nez p3, :cond_b

    .line 51314851
    .line 51314852
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314853
    .line 51314854
    .line 51314855
    :cond_b
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->scrollToTop(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314856
    .line 51314857
    .line 51314858
    goto :goto_0

    .line 51314859
    :pswitch_d
    if-nez p3, :cond_c

    .line 51314860
    .line 51314861
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314862
    .line 51314863
    .line 51314864
    :cond_c
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->scrollTo(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314865
    .line 51314866
    .line 51314867
    goto :goto_0

    .line 51314868
    :pswitch_e
    if-nez p3, :cond_d

    .line 51314869
    .line 51314870
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314871
    .line 51314872
    .line 51314873
    :cond_d
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->onLoadMoreData(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314874
    .line 51314875
    .line 51314876
    goto :goto_0

    .line 51314877
    :pswitch_f
    if-nez p3, :cond_e

    .line 51314878
    .line 51314879
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314880
    .line 51314881
    .line 51314882
    :cond_e
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->onCellDidUpdate(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314883
    .line 51314884
    .line 51314885
    :goto_0
    return-void

    .line 51314886
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/kwai/kds/list/KdsListViewManager;

    .line 51576833
    .line 51576834
    const-string v5, "19"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "root"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576853
    .line 51576854
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576855
    .line 51576856
    .line 51576857
    const-string v1, "Tank receiveCommand "

    .line 51576858
    .line 51576859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576860
    .line 51576861
    .line 51576862
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576863
    .line 51576864
    .line 51576865
    const/16 v1, 0x20

    .line 51576866
    .line 51576867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576868
    .line 51576869
    .line 51576870
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v0

    .line 51576877
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 51576878
    .line 51576879
    .line 51576880
    invoke-virtual {p0, p1}, Lcom/kwai/kds/list/KdsListViewManager;->checkRootViewInvalid(Landroid/view/View;)V

    .line 51576881
    .line 51576882
    .line 51576883
    invoke-virtual {p0, p2, p3}, Lcom/kwai/kds/list/KdsListViewManager;->checkArgsInvalid(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576884
    .line 51576885
    .line 51576886
    check-cast p1, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 51576887
    .line 51576888
    if-nez p2, :cond_1

    .line 51576889
    .line 51576890
    goto/16 :goto_0

    .line 51576891
    .line 51576892
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51576893
    .line 51576894
    .line 51576895
    move-result v0

    .line 51576896
    sparse-switch v0, :sswitch_data_0

    .line 51576897
    .line 51576898
    .line 51576899
    goto/16 :goto_0

    .line 51576900
    .line 51576901
    :sswitch_0
    const-string v0, "scrollToTop"

    .line 51576902
    .line 51576903
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576904
    .line 51576905
    .line 51576906
    move-result p2

    .line 51576907
    if-eqz p2, :cond_f

    .line 51576908
    .line 51576909
    if-nez p3, :cond_2

    .line 51576910
    .line 51576911
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51576912
    .line 51576913
    .line 51576914
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->scrollToTop(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576915
    .line 51576916
    .line 51576917
    goto/16 :goto_0

    .line 51576918
    .line 51576919
    :sswitch_1
    const-string v0, "scrollToEnd"

    .line 51576920
    .line 51576921
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576922
    .line 51576923
    .line 51576924
    move-result p2

    .line 51576925
    if-eqz p2, :cond_f

    .line 51576926
    .line 51576927
    if-nez p3, :cond_3

    .line 51576928
    .line 51576929
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51576930
    .line 51576931
    .line 51576932
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->scrollToEnd(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576933
    .line 51576934
    .line 51576935
    goto/16 :goto_0

    .line 51576936
    .line 51576937
    :sswitch_2
    const-string v0, "notifyItemUpdate"

    .line 51576938
    .line 51576939
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576940
    .line 51576941
    .line 51576942
    move-result p2

    .line 51576943
    if-eqz p2, :cond_f

    .line 51576944
    .line 51576945
    if-nez p3, :cond_4

    .line 51576946
    .line 51576947
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51576948
    .line 51576949
    .line 51576950
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyItemUpdate(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576951
    .line 51576952
    .line 51576953
    goto/16 :goto_0

    .line 51576954
    .line 51576955
    :sswitch_3
    const-string v0, "notifyResetAll"

    .line 51576956
    .line 51576957
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576958
    .line 51576959
    .line 51576960
    move-result p2

    .line 51576961
    if-eqz p2, :cond_f

    .line 51576962
    .line 51576963
    if-nez p3, :cond_5

    .line 51576964
    .line 51576965
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51576966
    .line 51576967
    .line 51576968
    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyResetAll(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576969
    .line 51576970
    .line 51576971
    goto/16 :goto_0

    .line 51576972
    .line 51576973
    :sswitch_4
    const-string v0, "notifyItemRangeUpdate"

    .line 51576974
    .line 51576975
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576976
    .line 51576977
    .line 51576978
    move-result p2

    .line 51576979
    if-eqz p2, :cond_f

    .line 51576980
    .line 51576981
    if-nez p3, :cond_6

    .line 51576982
    .line 51576983
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51576984
    .line 51576985
    .line 51576986
    :cond_6
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyItemRangeUpdate(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576987
    .line 51576988
    .line 51576989
    goto/16 :goto_0

    .line 51576990
    .line 51576991
    :sswitch_5
    const-string v0, "scrollTo"

    .line 51576992
    .line 51576993
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576994
    .line 51576995
    .line 51576996
    move-result p2

    .line 51576997
    if-eqz p2, :cond_f

    .line 51576998
    .line 51576999
    if-nez p3, :cond_7

    .line 51577000
    .line 51577001
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51577002
    .line 51577003
    .line 51577004
    :cond_7
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->scrollTo(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51577005
    .line 51577006
    .line 51577007
    goto/16 :goto_0

    .line 51577008
    .line 51577009
    :sswitch_6
    const-string v0, "scrollBy"

    .line 51577010
    .line 51577011
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577012
    .line 51577013
    .line 51577014
    move-result p2

    .line 51577015
    if-eqz p2, :cond_f

    .line 51577016
    .line 51577017
    if-nez p3, :cond_8

    .line 51577018
    .line 51577019
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51577020
    .line 51577021
    .line 51577022
    :cond_8
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->scrollBy(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51577023
    .line 51577024
    .line 51577025
    goto/16 :goto_0

    .line 51577026
    .line 51577027
    :sswitch_7
    const-string v0, "didUpdateCell"

    .line 51577028
    .line 51577029
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577030
    .line 51577031
    .line 51577032
    move-result p2

    .line 51577033
    if-eqz p2, :cond_f

    .line 51577034
    .line 51577035
    if-nez p3, :cond_9

    .line 51577036
    .line 51577037
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51577038
    .line 51577039
    .line 51577040
    :cond_9
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->onCellDidUpdate(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51577041
    .line 51577042
    .line 51577043
    goto/16 :goto_0

    .line 51577044
    .line 51577045
    :sswitch_8
    const-string v0, "notifyItemRangeDelete"

    .line 51577046
    .line 51577047
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577048
    .line 51577049
    .line 51577050
    move-result p2

    .line 51577051
    if-eqz p2, :cond_f

    .line 51577052
    .line 51577053
    if-nez p3, :cond_a

    .line 51577054
    .line 51577055
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51577056
    .line 51577057
    .line 51577058
    :cond_a
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyItemRangeDelete(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51577059
    .line 51577060
    .line 51577061
    goto/16 :goto_0

    .line 51577062
    .line 51577063
    :sswitch_9
    const-string v0, "notifyItemRangeInserted"

    .line 51577064
    .line 51577065
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577066
    .line 51577067
    .line 51577068
    move-result p2

    .line 51577069
    if-eqz p2, :cond_f

    .line 51577070
    .line 51577071
    if-nez p3, :cond_b

    .line 51577072
    .line 51577073
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51577074
    .line 51577075
    .line 51577076
    :cond_b
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyItemRangeInserted(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51577077
    .line 51577078
    .line 51577079
    goto :goto_0

    .line 51577080
    :sswitch_a
    const-string v0, "addMoreData"

    .line 51577081
    .line 51577082
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577083
    .line 51577084
    .line 51577085
    move-result p2

    .line 51577086
    if-eqz p2, :cond_f

    .line 51577087
    .line 51577088
    if-nez p3, :cond_c

    .line 51577089
    .line 51577090
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51577091
    .line 51577092
    .line 51577093
    :cond_c
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->onLoadMoreData(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51577094
    .line 51577095
    .line 51577096
    goto :goto_0

    .line 51577097
    :sswitch_b
    const-string p3, "reloadData"

    .line 51577098
    .line 51577099
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577100
    .line 51577101
    .line 51577102
    move-result p2

    .line 51577103
    if-eqz p2, :cond_f

    .line 51577104
    .line 51577105
    invoke-virtual {p0, p1}, Lcom/kwai/kds/list/KdsListViewManager;->notifyListReload(Lcom/kwai/kds/list/KdsRecycleListView;)V

    .line 51577106
    .line 51577107
    .line 51577108
    goto :goto_0

    .line 51577109
    :sswitch_c
    const-string p3, "stopPullRefresh"

    .line 51577110
    .line 51577111
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577112
    .line 51577113
    .line 51577114
    move-result p2

    .line 51577115
    if-eqz p2, :cond_f

    .line 51577116
    .line 51577117
    invoke-virtual {p0, p1}, Lcom/kwai/kds/list/KdsListViewManager;->stopPullRefresh(Lcom/kwai/kds/list/KdsRecycleListView;)V

    .line 51577118
    .line 51577119
    .line 51577120
    goto :goto_0

    .line 51577121
    :sswitch_d
    const-string v0, "notifyItemMoved"

    .line 51577122
    .line 51577123
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577124
    .line 51577125
    .line 51577126
    move-result p2

    .line 51577127
    if-eqz p2, :cond_f

    .line 51577128
    .line 51577129
    if-nez p3, :cond_d

    .line 51577130
    .line 51577131
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51577132
    .line 51577133
    .line 51577134
    :cond_d
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyItemMoved(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51577135
    .line 51577136
    .line 51577137
    goto :goto_0

    .line 51577138
    :sswitch_e
    const-string p3, "startPullRefresh"

    .line 51577139
    .line 51577140
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577141
    .line 51577142
    .line 51577143
    move-result p2

    .line 51577144
    if-eqz p2, :cond_f

    .line 51577145
    .line 51577146
    invoke-virtual {p0, p1}, Lcom/kwai/kds/list/KdsListViewManager;->startPullRefresh(Lcom/kwai/kds/list/KdsRecycleListView;)V

    .line 51577147
    .line 51577148
    .line 51577149
    goto :goto_0

    .line 51577150
    :sswitch_f
    const-string v0, "notifyBottomLoadingState"

    .line 51577151
    .line 51577152
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577153
    .line 51577154
    .line 51577155
    move-result p2

    .line 51577156
    if-eqz p2, :cond_f

    .line 51577157
    .line 51577158
    if-nez p3, :cond_e

    .line 51577159
    .line 51577160
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51577161
    .line 51577162
    .line 51577163
    :cond_e
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/list/KdsListViewManager;->notifyBottomLoadingState(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51577164
    .line 51577165
    .line 51577166
    :cond_f
    :goto_0
    return-void

    .line 51577167
    nop

    .line 51577168
    :sswitch_data_0
    .sparse-switch
        -0x7d742e57 -> :sswitch_f
        -0x7b5a78ec -> :sswitch_e
        -0x78a98de9 -> :sswitch_d
        -0x5096408c -> :sswitch_c
        -0x4a518f1d -> :sswitch_b
        -0x472667a0 -> :sswitch_a
        -0x2c665b27 -> :sswitch_9
        -0x2153de54 -> :sswitch_8
        -0x1e784856 -> :sswitch_7
        -0x17f88ffc -> :sswitch_6
        -0x17f88dd8 -> :sswitch_5
        -0x3ba2b36 -> :sswitch_4
        0x5efc503b -> :sswitch_3
        0x712471e5 -> :sswitch_2
        0x7a7e8d93 -> :sswitch_1
        0x7a7ec60d -> :sswitch_0
    .end sparse-switch
.end method

.method public final scrollBy(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "26"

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
    const/4 v0, 0x0

    .line 33947660
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    const/4 v1, 0x1

    .line 33947665
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p2

    .line 33947669
    invoke-virtual {p1, v0, p2}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->c()V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public final scrollTo(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "23"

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
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const/4 v0, -0x1

    .line 33947675
    :goto_0
    const/4 v1, 0x0

    .line 33947676
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    const/4 v2, 0x1

    .line 33947681
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p2

    .line 33947685
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v3, "Tank onScrollTo :: "

    .line 33947691
    .line 33947692
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v2

    .line 33947702
    invoke-static {v2}, Lau9/h;->a(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    if-ltz v1, :cond_3

    .line 33947706
    .line 33947707
    if-le v0, v1, :cond_3

    .line 33947708
    .line 33947709
    if-eqz p2, :cond_2

    .line 33947710
    .line 33947711
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 33947716
    .line 33947717
    .line 33947718
    goto :goto_1

    .line 33947719
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p2

    .line 33947723
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->c()V

    .line 33947727
    .line 33947728
    .line 33947729
    :goto_1
    return-void

    .line 33947730
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947731
    .line 33947732
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947735
    .line 33947736
    .line 33947737
    const-string v2, "Tank scrollTo "

    .line 33947738
    .line 33947739
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947743
    .line 33947744
    .line 33947745
    const-string v1, " is fail max count is "

    .line 33947746
    .line 33947747
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947751
    .line 33947752
    .line 33947753
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p2

    .line 33947757
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947758
    .line 33947759
    .line 33947760
    throw p1
.end method

.method public final scrollToEnd(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "25"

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
    const/4 v0, 0x0

    .line 33947660
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p2

    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "Tank onScrollEnd :: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    if-eqz v0, :cond_3

    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v0

    .line 33947698
    if-gez v0, :cond_1

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    if-eqz p2, :cond_2

    .line 33947702
    .line 33947703
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    add-int/lit8 v0, v0, -0x1

    .line 33947708
    .line 33947709
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 33947710
    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p2

    .line 33947717
    add-int/lit8 v0, v0, -0x1

    .line 33947718
    .line 33947719
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->c()V

    .line 33947723
    .line 33947724
    .line 33947725
    :cond_3
    :goto_0
    return-void
.end method

.method public final scrollToTop(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "24"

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
    const/4 v0, 0x0

    .line 33947660
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p2

    .line 33947664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v2, "Tank onScrollTop :: "

    .line 33947670
    .line 33947671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    invoke-static {v1}, Lau9/h;->a(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    if-eqz v1, :cond_1

    .line 33947693
    .line 33947694
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v1

    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    const/4 v1, -0x1

    .line 33947700
    :goto_0
    if-lez v1, :cond_3

    .line 33947701
    .line 33947702
    if-eqz p2, :cond_2

    .line 33947703
    .line 33947704
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 33947709
    .line 33947710
    .line 33947711
    goto :goto_1

    .line 33947712
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->c()V

    .line 33947720
    .line 33947721
    .line 33947722
    :cond_3
    :goto_1
    return-void
.end method

.method public final setData(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "data"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "data"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "Tank setData :: "

    .line 33947670
    .line 33947671
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    const/4 v0, 0x0

    .line 33947675
    invoke-virtual {p1, v0, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->e(ZLcom/facebook/react/bridge/ReadableArray;)V

    .line 33947676
    .line 33947677
    .line 33947678
    return-void
.end method

.method public final setDebug(Lcom/kwai/kds/list/KdsRecycleListView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "debug"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "Tank setItemHeight :: "

    .line 33947670
    .line 33947671
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-static {p1}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    sget-object p1, Lau9/b;->b:Lau9/b;

    .line 33947685
    .line 33947686
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    sput-boolean p2, Lau9/b;->a:Z

    .line 33947690
    .line 33947691
    return-void
.end method

.method public final setEnableBottomLoadingView(Lcom/kwai/kds/list/KdsRecycleListView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableBottomLoadingView"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "13"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "Tank setEnableBottomLoadingView :: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->setEnableBottomLoadingView(Z)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method

.method public final setEnableKSLoadMore(Lcom/kwai/kds/list/KdsRecycleListView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableKSLoadMore"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "Tank enableKSLoading :: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->setEnableKSLoadMore(Z)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method

.method public final setEnableVisibleChange(Lcom/kwai/kds/list/KdsRecycleListView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableVisibleChange"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "12"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "Tank setEnableVisibleChange :: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->setEnableVisibleChange(Z)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method

.method public final setImageLoadPauseOnScrolling(Lcom/kwai/kds/list/KdsRecycleListView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "imageLoadPauseOnScrolling"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "14"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->setImageLoadPauseOnScrolling(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setItemCacheSize(Lcom/kwai/kds/list/KdsRecycleListView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "itemCacheSize"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "Tank itemCacheSize :: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->setItemViewCacheSize(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method

.method public final setItemHeight(Lcom/kwai/kds/list/KdsRecycleListView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "itemHeight"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "Tank setItemHeight :: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    if-gtz p2, :cond_1

    .line 33947685
    .line 33947686
    return-void

    .line 33947687
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    if-eqz p1, :cond_2

    .line 33947696
    .line 33947697
    check-cast p1, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 33947698
    .line 33947699
    iput p2, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->q:I

    .line 33947700
    .line 33947701
    return-void

    .line 33947702
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 33947703
    .line 33947704
    const-string p2, "null cannot be cast to non-null type com.kwai.kds.list.KdsListViewAdapter"

    .line 33947705
    .line 33947706
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    throw p1
.end method

.method public final setKdsListViewId(Lcom/kwai/kds/list/KdsRecycleListView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "kdsListViewId"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "Tank setKdsListViewId :: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->setKdsListViewId(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method

.method public final setLayoutManager(Lcom/kwai/kds/list/KdsRecycleListView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "layoutManager"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "readableMap"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "Tank setLayoutManager :: "

    .line 33947670
    .line 33947671
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p1, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->setLayoutManager(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public final setLoadingTime(Lcom/kwai/kds/list/KdsRecycleListView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "loadingTime"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "Tank setLoadingTime :: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->setLoadingTime(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method

.method public final setReachedEndSize(Lcom/kwai/kds/list/KdsRecycleListView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "reachedEndSize"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "Tank setReachedEndSize :: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Lcom/kwai/kds/list/KdsRecycleListView;->setReachedEndSize(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method

.method public final startPullRefresh(Lcom/kwai/kds/list/KdsRecycleListView;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 18284545
    .line 18284546
    const-string v1, "35"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "startPullRefresh ::: "

    .line 18284556
    .line 18284557
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18284564
    .line 18284565
    const-string v1, "22"

    .line 18284566
    .line 18284567
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    if-eqz v0, :cond_1

    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_1
    iget-object v0, p1, Lcom/kwai/kds/list/KdsRecycleListView;->e:Lcom/kwai/kds/list/KdsRefreshLayout;

    .line 18284575
    .line 18284576
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v0

    .line 18284580
    if-eqz v0, :cond_2

    .line 18284581
    .line 18284582
    const/4 p1, 0x2

    .line 18284583
    const/4 v0, 0x0

    .line 18284584
    const-string v1, "Tank ::: startPullRefresh error It\'s Refreshing"

    .line 18284585
    .line 18284586
    invoke-static {v1, v0, p1, v0}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18284587
    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_2
    iget-object v0, p1, Lcom/kwai/kds/list/KdsRecycleListView;->e:Lcom/kwai/kds/list/KdsRefreshLayout;

    .line 18284591
    .line 18284592
    const/4 v1, 0x1

    .line 18284593
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v0

    .line 18284600
    const-string v1, "context"

    .line 18284601
    .line 18284602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {p1, v0}, Lcom/kwai/kds/list/KdsRecycleListView;->d(Landroid/content/Context;)V

    .line 18284606
    .line 18284607
    .line 18284608
    const-string p1, "Tank ::: startPullRefresh"

    .line 18284609
    .line 18284610
    invoke-static {p1}, Lau9/h;->c(Ljava/lang/String;)V

    .line 18284611
    .line 18284612
    .line 18284613
    :goto_0
    return-void
.end method

.method public final stopPullRefresh(Lcom/kwai/kds/list/KdsRecycleListView;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kds/list/KdsListViewManager;

    .line 18481153
    .line 18481154
    const-string v1, "34"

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
    const-string v0, "stopPullRefresh ::: "

    .line 18481164
    .line 18481165
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481169
    .line 18481170
    .line 18481171
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18481172
    .line 18481173
    const-string v1, "23"

    .line 18481174
    .line 18481175
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v0

    .line 18481179
    if-eqz v0, :cond_1

    .line 18481180
    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_1
    const-string v0, "onPullRefreshComplete"

    .line 18481183
    .line 18481184
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v0

    .line 18481191
    iget-object v1, p1, Lcom/kwai/kds/list/KdsRecycleListView;->l:Ljava/lang/Runnable;

    .line 18481192
    .line 18481193
    iget v2, p1, Lcom/kwai/kds/list/KdsRecycleListView;->j:I

    .line 18481194
    .line 18481195
    int-to-long v2, v2

    .line 18481196
    const-wide/16 v4, 0x3e8

    .line 18481197
    .line 18481198
    mul-long v2, v2, v4

    .line 18481199
    .line 18481200
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18481201
    .line 18481202
    .line 18481203
    iget-object p1, p1, Lcom/kwai/kds/list/KdsRecycleListView;->f:Lau9/e;

    .line 18481204
    .line 18481205
    if-eqz p1, :cond_3

    .line 18481206
    .line 18481207
    const-class v0, Lau9/e;

    .line 18481208
    .line 18481209
    const-string v1, "18"

    .line 18481210
    .line 18481211
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v0

    .line 18481215
    if-eqz v0, :cond_2

    .line 18481216
    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_2
    iget-object v0, p1, Lau9/e;->g:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18481219
    .line 18481220
    if-eqz v0, :cond_3

    .line 18481221
    .line 18481222
    invoke-virtual {v0}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    if-eqz v0, :cond_3

    .line 18481227
    .line 18481228
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    if-eqz v0, :cond_3

    .line 18481233
    .line 18481234
    const-string v1, "it"

    .line 18481235
    .line 18481236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {p1, v0}, Lau9/e;->d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 18481240
    .line 18481241
    .line 18481242
    move-result v1

    .line 18481243
    invoke-virtual {p1, v0}, Lau9/e;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 18481244
    .line 18481245
    .line 18481246
    move-result v0

    .line 18481247
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v2

    .line 18481251
    const-string v3, "first"

    .line 18481252
    .line 18481253
    invoke-interface {v2, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 18481254
    .line 18481255
    .line 18481256
    const-string v1, "last"

    .line 18481257
    .line 18481258
    invoke-interface {v2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {p1}, Lau9/e;->f()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v0

    .line 18481265
    iget p1, p1, Lau9/e;->a:I

    .line 18481266
    .line 18481267
    const-string v1, "onVisibleChange"

    .line 18481268
    .line 18481269
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18481270
    .line 18481271
    .line 18481272
    :cond_3
    :goto_0
    return-void
.end method
