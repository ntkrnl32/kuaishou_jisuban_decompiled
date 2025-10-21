.class public final Lw52/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw52/h;


# static fields
.field public static final b:Lw52/i;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kuaishou/live/basic/player/c;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lh6f/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lw52/i;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lw52/i;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lw52/i;->b:Lw52/i;

    .line 393222
    .line 393223
    new-instance v0, Ljava/lang/Object;

    .line 393224
    .line 393225
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lw52/i;->c:Ljava/lang/Object;

    .line 393229
    .line 393230
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lw52/i;->d:Ljava/util/LinkedHashMap;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    sput-object v0, Lw52/i;->e:Ljava/util/Map;

    .line 393243
    .line 393244
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 393245
    .line 393246
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    sput-object v0, Lw52/i;->f:Lkotlin/collections/ArrayDeque;

    .line 393250
    .line 393251
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393252
    .line 393253
    const-class v1, Lh6f/e0;

    .line 393254
    .line 393255
    const/4 v2, 0x1

    .line 393256
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    sget-object v1, Lw52/i$a;->b:Lw52/i$a;

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393263
    .line 393264
    .line 393265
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


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lw52/l;)V
    .locals 10

    .line 50921472
    const-class v4, Lw52/i;

    .line 50921473
    .line 50921474
    const-string v5, "3"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "fragment"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "player"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    sget-object v1, Lw52/h;->a:Lw52/h$a;

    .line 50921498
    .line 50921499
    const/4 v4, 0x0

    .line 50921500
    const/4 v7, 0x0

    .line 50921501
    const/16 v8, 0x24

    .line 50921502
    .line 50921503
    const/4 v9, 0x0

    .line 50921504
    const-string v2, "attachLivePlayerController"

    .line 50921505
    .line 50921506
    move-object v3, p1

    .line 50921507
    move-object v5, p3

    .line 50921508
    move-object v6, p2

    .line 50921509
    invoke-static/range {v1 .. v9}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 50921510
    .line 50921511
    .line 50921512
    sget-object v0, Lw52/i;->e:Ljava/util/Map;

    .line 50921513
    .line 50921514
    new-instance v1, Lcom/kuaishou/live/basic/player/c;

    .line 50921515
    .line 50921516
    sget-object v2, Lcom/kuaishou/live/basic/player/b;->b:Lcom/kuaishou/live/basic/player/b;

    .line 50921517
    .line 50921518
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/kuaishou/live/basic/player/c;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lw52/l;Lqfk/l;)V

    .line 50921519
    .line 50921520
    .line 50921521
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object p2

    .line 50921528
    invoke-interface {p2}, Ljz8/c;->isTestChannel()Z

    .line 50921529
    .line 50921530
    .line 50921531
    move-result p2

    .line 50921532
    if-eqz p2, :cond_2

    .line 50921533
    .line 50921534
    invoke-static {}, Ln62/a;->Z2()Z

    .line 50921535
    .line 50921536
    .line 50921537
    move-result p2

    .line 50921538
    if-eqz p2, :cond_2

    .line 50921539
    .line 50921540
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object p2

    .line 50921544
    instance-of p3, p2, Landroid/view/ViewGroup;

    .line 50921545
    .line 50921546
    if-eqz p3, :cond_1

    .line 50921547
    .line 50921548
    check-cast p2, Landroid/view/ViewGroup;

    .line 50921549
    .line 50921550
    goto :goto_0

    .line 50921551
    :cond_1
    const/4 p2, 0x0

    .line 50921552
    :goto_0
    if-eqz p2, :cond_2

    .line 50921553
    .line 50921554
    new-instance p3, Landroid/widget/TextView;

    .line 50921555
    .line 50921556
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object v0

    .line 50921560
    invoke-direct {p3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50921561
    .line 50921562
    .line 50921563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921566
    .line 50921567
    .line 50921568
    const-string v1, "Fragment@"

    .line 50921569
    .line 50921570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 50921574
    .line 50921575
    .line 50921576
    move-result p1

    .line 50921577
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object p1

    .line 50921581
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921582
    .line 50921583
    .line 50921584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object p1

    .line 50921588
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50921589
    .line 50921590
    .line 50921591
    const/high16 p1, 0x42c80000    # 100.0f

    .line 50921592
    .line 50921593
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setElevation(F)V

    .line 50921594
    .line 50921595
    .line 50921596
    const/16 p1, 0x11

    .line 50921597
    .line 50921598
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 50921599
    .line 50921600
    .line 50921601
    const p1, -0x333334

    .line 50921602
    .line 50921603
    .line 50921604
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50921605
    .line 50921606
    .line 50921607
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object p1

    .line 50921611
    const/high16 v0, -0x1000000

    .line 50921612
    .line 50921613
    const/high16 v1, 0x41200000    # 10.0f

    .line 50921614
    .line 50921615
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 50921616
    .line 50921617
    .line 50921618
    const/4 p1, -0x1

    .line 50921619
    invoke-virtual {p2, p3, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 50921620
    .line 50921621
    .line 50921622
    :cond_2
    return-void
.end method

.method public b(Landroidx/fragment/app/Fragment;)V
    .locals 10

    .line 16973824
    const-class v0, Lw52/i;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "fragment"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lw52/h;->a:Lw52/h$a;

    .line 16973841
    .line 16973842
    const/4 v4, 0x0

    .line 16973843
    const/4 v5, 0x0

    .line 16973844
    const/4 v6, 0x0

    .line 16973845
    const/4 v7, 0x0

    .line 16973846
    const/16 v8, 0x3c

    .line 16973847
    .line 16973848
    const/4 v9, 0x0

    .line 16973849
    const-string v2, "release"

    .line 16973850
    .line 16973851
    move-object v3, p1

    .line 16973852
    invoke-static/range {v1 .. v9}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object v0, Lw52/i;->d:Ljava/util/LinkedHashMap;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    const-class v1, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 16973866
    .line 16973867
    const-string v2, "5"

    .line 16973868
    .line 16973869
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a:Landroidx/fragment/app/Fragment;

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    iget-object v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->j:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$lifecycleOwner$1;

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-boolean v1, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->k:Z

    .line 16973888
    .line 16973889
    if-eqz v1, :cond_2

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a()Lqq9/e;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    if-eqz v1, :cond_2

    .line 16973896
    .line 16973897
    invoke-interface {v1}, Lqq9/e;->T0()Lzq9/a;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    if-eqz v1, :cond_2

    .line 16973902
    .line 16973903
    iget-object v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->m:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2}, Lzq9/a;->i(Lzq9/m;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    const-string v1, "release"

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const/4 v1, 0x0

    .line 16973914
    iput-boolean v1, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->i:Z

    .line 16973915
    .line 16973916
    :cond_3
    :goto_0
    sget-object v0, Lw52/i;->e:Ljava/util/Map;

    .line 16973917
    .line 16973918
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    check-cast v0, Lcom/kuaishou/live/basic/player/c;

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_5

    .line 16973925
    .line 16973926
    const-class v1, Lcom/kuaishou/live/basic/player/c;

    .line 16973927
    .line 16973928
    const-string v2, "2"

    .line 16973929
    .line 16973930
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    if-eqz v1, :cond_4

    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_4
    iget-object v1, v0, Lcom/kuaishou/live/basic/player/c;->c:Lw52/l;

    .line 16973938
    .line 16973939
    invoke-interface {v1, v0}, Lw52/l;->a(Lw52/l$b;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_5
    :goto_1
    sget-object v0, Lw52/i;->f:Lkotlin/collections/ArrayDeque;

    .line 16973943
    .line 16973944
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v1

    .line 16973952
    if-eqz v1, :cond_7

    .line 16973953
    .line 16973954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    check-cast v1, Lh6f/e0;

    .line 16973959
    .line 16973960
    invoke-virtual {v1}, Lh6f/e0;->a()Lh6f/g0;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    invoke-virtual {v1, p1}, Lh6f/g0;->c(Landroidx/fragment/app/Fragment;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v1

    .line 16973968
    if-eqz v1, :cond_6

    .line 16973969
    .line 16973970
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973971
    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_7
    return-void
.end method

.method public c(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lqfk/a;Lw52/h$b;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/android/live/model/QLivePlayConfig;",
            "Lw52/l;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lw52/h$b;",
            ")Z"
        }
    .end annotation

    .line 103153664
    move-object/from16 v0, p0

    .line 103153665
    .line 103153666
    move-object/from16 v10, p1

    .line 103153667
    .line 103153668
    move-object/from16 v11, p3

    .line 103153669
    .line 103153670
    move-object/from16 v12, p4

    .line 103153671
    .line 103153672
    move-object/from16 v13, p5

    .line 103153673
    .line 103153674
    move-object/from16 v14, p6

    .line 103153675
    .line 103153676
    const-class v1, Lw52/i;

    .line 103153677
    .line 103153678
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153679
    .line 103153680
    .line 103153681
    move-result v2

    .line 103153682
    const/4 v15, 0x1

    .line 103153683
    const/16 v16, 0x0

    .line 103153684
    .line 103153685
    if-eqz v2, :cond_0

    .line 103153686
    .line 103153687
    const/4 v2, 0x6

    .line 103153688
    new-array v2, v2, [Ljava/lang/Object;

    .line 103153689
    .line 103153690
    aput-object v10, v2, v16

    .line 103153691
    .line 103153692
    aput-object p2, v2, v15

    .line 103153693
    .line 103153694
    const/4 v3, 0x2

    .line 103153695
    aput-object v11, v2, v3

    .line 103153696
    .line 103153697
    const/4 v3, 0x3

    .line 103153698
    aput-object v12, v2, v3

    .line 103153699
    .line 103153700
    const/4 v3, 0x4

    .line 103153701
    aput-object v13, v2, v3

    .line 103153702
    .line 103153703
    const/4 v3, 0x5

    .line 103153704
    aput-object v14, v2, v3

    .line 103153705
    .line 103153706
    const-string v3, "1"

    .line 103153707
    .line 103153708
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153709
    .line 103153710
    .line 103153711
    move-result-object v1

    .line 103153712
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103153713
    .line 103153714
    if-eq v1, v2, :cond_0

    .line 103153715
    .line 103153716
    check-cast v1, Ljava/lang/Boolean;

    .line 103153717
    .line 103153718
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103153719
    .line 103153720
    .line 103153721
    move-result v1

    .line 103153722
    return v1

    .line 103153723
    :cond_0
    const-string v1, "fragment"

    .line 103153724
    .line 103153725
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153726
    .line 103153727
    .line 103153728
    const-string v1, "player"

    .line 103153729
    .line 103153730
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153731
    .line 103153732
    .line 103153733
    const-string v1, "playSessionId"

    .line 103153734
    .line 103153735
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153736
    .line 103153737
    .line 103153738
    const-string v1, "neighbourPhotoPredicate"

    .line 103153739
    .line 103153740
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153741
    .line 103153742
    .line 103153743
    sget-object v9, Lw52/i;->d:Ljava/util/LinkedHashMap;

    .line 103153744
    .line 103153745
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 103153746
    .line 103153747
    .line 103153748
    move-result v1

    .line 103153749
    if-eqz v1, :cond_1

    .line 103153750
    .line 103153751
    sget-object v1, Lw52/h;->a:Lw52/h$a;

    .line 103153752
    .line 103153753
    const/4 v5, 0x0

    .line 103153754
    const/4 v7, 0x0

    .line 103153755
    const/16 v8, 0x28

    .line 103153756
    .line 103153757
    const/4 v9, 0x0

    .line 103153758
    const-string v2, "preparePrePull failed -> already has executer"

    .line 103153759
    .line 103153760
    move-object/from16 v3, p1

    .line 103153761
    .line 103153762
    move-object/from16 v4, p3

    .line 103153763
    .line 103153764
    move-object/from16 v6, p2

    .line 103153765
    .line 103153766
    invoke-static/range {v1 .. v9}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 103153767
    .line 103153768
    .line 103153769
    return v16

    .line 103153770
    :cond_1
    if-eqz p2, :cond_6

    .line 103153771
    .line 103153772
    if-nez v11, :cond_2

    .line 103153773
    .line 103153774
    goto/16 :goto_1

    .line 103153775
    .line 103153776
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 103153777
    .line 103153778
    .line 103153779
    move-result-object v1

    .line 103153780
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 103153781
    .line 103153782
    .line 103153783
    move-result v1

    .line 103153784
    if-eqz v1, :cond_3

    .line 103153785
    .line 103153786
    invoke-static {}, Ln62/a;->Z2()Z

    .line 103153787
    .line 103153788
    .line 103153789
    move-result v1

    .line 103153790
    if-eqz v1, :cond_3

    .line 103153791
    .line 103153792
    sget-object v1, Lw52/h;->a:Lw52/h$a;

    .line 103153793
    .line 103153794
    const/4 v5, 0x0

    .line 103153795
    const/4 v6, 0x0

    .line 103153796
    const/4 v7, 0x0

    .line 103153797
    const/16 v8, 0x38

    .line 103153798
    .line 103153799
    const/16 v17, 0x0

    .line 103153800
    .line 103153801
    const-string v2, "preparePrePull -> test channel enable pre pull"

    .line 103153802
    .line 103153803
    move-object/from16 v3, p1

    .line 103153804
    .line 103153805
    move-object/from16 v4, p3

    .line 103153806
    .line 103153807
    move-object/from16 v18, v9

    .line 103153808
    .line 103153809
    move-object/from16 v9, v17

    .line 103153810
    .line 103153811
    invoke-static/range {v1 .. v9}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 103153812
    .line 103153813
    .line 103153814
    iput-boolean v15, v11, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableLiveStreamPreload:Z

    .line 103153815
    .line 103153816
    goto :goto_0

    .line 103153817
    :cond_3
    move-object/from16 v18, v9

    .line 103153818
    .line 103153819
    :goto_0
    iget-boolean v1, v11, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableLiveStreamPreload:Z

    .line 103153820
    .line 103153821
    if-nez v1, :cond_4

    .line 103153822
    .line 103153823
    sget-object v2, Lw52/h;->a:Lw52/h$a;

    .line 103153824
    .line 103153825
    const/4 v4, 0x0

    .line 103153826
    const/4 v5, 0x0

    .line 103153827
    const/4 v6, 0x0

    .line 103153828
    const/4 v7, 0x0

    .line 103153829
    const/4 v8, 0x0

    .line 103153830
    const/16 v9, 0x3e

    .line 103153831
    .line 103153832
    const/4 v10, 0x0

    .line 103153833
    const-string v3, "preparePrePull failed -> mEnableLiveStreamPreload is false"

    .line 103153834
    .line 103153835
    invoke-static/range {v2 .. v10}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 103153836
    .line 103153837
    .line 103153838
    return v16

    .line 103153839
    :cond_4
    sget-object v15, Lw52/h;->a:Lw52/h$a;

    .line 103153840
    .line 103153841
    const/4 v7, 0x0

    .line 103153842
    const/16 v8, 0x20

    .line 103153843
    .line 103153844
    const/4 v9, 0x0

    .line 103153845
    const-string v2, "preparePrePull start"

    .line 103153846
    .line 103153847
    move-object v1, v15

    .line 103153848
    move-object/from16 v3, p1

    .line 103153849
    .line 103153850
    move-object/from16 v4, p3

    .line 103153851
    .line 103153852
    move-object/from16 v5, p4

    .line 103153853
    .line 103153854
    move-object/from16 v6, p2

    .line 103153855
    .line 103153856
    invoke-static/range {v1 .. v9}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 103153857
    .line 103153858
    .line 103153859
    new-instance v9, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 103153860
    .line 103153861
    sget-object v8, Lcom/kuaishou/live/basic/player/a;->b:Lcom/kuaishou/live/basic/player/a;

    .line 103153862
    .line 103153863
    move-object v1, v9

    .line 103153864
    move-object/from16 v2, p1

    .line 103153865
    .line 103153866
    move-object/from16 v3, p2

    .line 103153867
    .line 103153868
    move-object/from16 v5, p5

    .line 103153869
    .line 103153870
    move-object/from16 v6, p4

    .line 103153871
    .line 103153872
    move-object/from16 v7, p6

    .line 103153873
    .line 103153874
    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lqfk/a;Lw52/l;Lw52/h$b;Lqfk/a;)V

    .line 103153875
    .line 103153876
    .line 103153877
    move-object/from16 v1, v18

    .line 103153878
    .line 103153879
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153880
    .line 103153881
    .line 103153882
    invoke-virtual {v15, v10}, Lw52/h$a;->b(Landroidx/fragment/app/Fragment;)Z

    .line 103153883
    .line 103153884
    .line 103153885
    move-result v1

    .line 103153886
    if-eqz v1, :cond_5

    .line 103153887
    .line 103153888
    invoke-virtual {v0, v10, v14}, Lw52/i;->d(Landroidx/fragment/app/Fragment;Lw52/h$b;)Z

    .line 103153889
    .line 103153890
    .line 103153891
    move-result v1

    .line 103153892
    if-eqz v1, :cond_5

    .line 103153893
    .line 103153894
    const-string v1, "videoRenderingSticky"

    .line 103153895
    .line 103153896
    invoke-virtual {v0, v9, v1}, Lw52/i;->f(Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;Ljava/lang/String;)Z

    .line 103153897
    .line 103153898
    .line 103153899
    move-result v1

    .line 103153900
    return v1

    .line 103153901
    :cond_5
    return v16

    .line 103153902
    :cond_6
    :goto_1
    sget-object v1, Lw52/h;->a:Lw52/h$a;

    .line 103153903
    .line 103153904
    const/4 v4, 0x0

    .line 103153905
    const/4 v5, 0x0

    .line 103153906
    const/4 v6, 0x0

    .line 103153907
    const/4 v7, 0x0

    .line 103153908
    const/16 v8, 0x3c

    .line 103153909
    .line 103153910
    const/4 v9, 0x0

    .line 103153911
    const-string v2, "preparePrePull failed -> playConfig is null"

    .line 103153912
    .line 103153913
    move-object/from16 v3, p1

    .line 103153914
    .line 103153915
    invoke-static/range {v1 .. v9}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 103153916
    .line 103153917
    .line 103153918
    return v16
.end method

.method public final d(Landroidx/fragment/app/Fragment;Lw52/h$b;)Z
    .locals 6

    .line 34471936
    const-class v0, Lw52/i;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    sget-object v0, Lw52/i;->f:Lkotlin/collections/ArrayDeque;

    .line 34471956
    .line 34471957
    instance-of v1, v0, Ljava/util/Collection;

    .line 34471958
    .line 34471959
    const/4 v2, 0x0

    .line 34471960
    const/4 v3, 0x1

    .line 34471961
    if-eqz v1, :cond_2

    .line 34471962
    .line 34471963
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v1

    .line 34471967
    if-eqz v1, :cond_2

    .line 34471968
    .line 34471969
    :cond_1
    const/4 v0, 0x1

    .line 34471970
    goto :goto_0

    .line 34471971
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v0

    .line 34471975
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v1

    .line 34471979
    if-eqz v1, :cond_1

    .line 34471980
    .line 34471981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v1

    .line 34471985
    check-cast v1, Lh6f/e0;

    .line 34471986
    .line 34471987
    invoke-virtual {v1}, Lh6f/e0;->a()Lh6f/g0;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v1

    .line 34471991
    invoke-virtual {v1, p1}, Lh6f/g0;->c(Landroidx/fragment/app/Fragment;)Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v1

    .line 34471995
    xor-int/2addr v1, v3

    .line 34471996
    if-nez v1, :cond_3

    .line 34471997
    .line 34471998
    const/4 v0, 0x0

    .line 34471999
    :goto_0
    if-eqz v0, :cond_9

    .line 34472000
    .line 34472001
    sget-object v0, Lw52/i;->f:Lkotlin/collections/ArrayDeque;

    .line 34472002
    .line 34472003
    instance-of v1, v0, Ljava/util/Collection;

    .line 34472004
    .line 34472005
    if-eqz v1, :cond_5

    .line 34472006
    .line 34472007
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v1

    .line 34472011
    if-eqz v1, :cond_5

    .line 34472012
    .line 34472013
    :cond_4
    const/4 p1, 0x0

    .line 34472014
    goto :goto_3

    .line 34472015
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v0

    .line 34472019
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v1

    .line 34472023
    if-eqz v1, :cond_4

    .line 34472024
    .line 34472025
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1

    .line 34472029
    check-cast v1, Lh6f/e0;

    .line 34472030
    .line 34472031
    iget-object v4, v1, Lh6f/e0;->a:Ljava/lang/Object;

    .line 34472032
    .line 34472033
    iget-object v1, v1, Lh6f/e0;->b:Lh6f/g0;

    .line 34472034
    .line 34472035
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v5

    .line 34472039
    invoke-virtual {v1, v5}, Lh6f/g0;->b(Landroid/app/Activity;)Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v1

    .line 34472043
    if-eqz v1, :cond_8

    .line 34472044
    .line 34472045
    instance-of v1, v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472046
    .line 34472047
    if-eqz v1, :cond_7

    .line 34472048
    .line 34472049
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472050
    .line 34472051
    goto :goto_1

    .line 34472052
    :cond_7
    const/4 v4, 0x0

    .line 34472053
    :goto_1
    invoke-interface {p2, v4}, Lw52/h$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34472054
    .line 34472055
    .line 34472056
    move-result v1

    .line 34472057
    if-eqz v1, :cond_8

    .line 34472058
    .line 34472059
    const/4 v1, 0x1

    .line 34472060
    goto :goto_2

    .line 34472061
    :cond_8
    const/4 v1, 0x0

    .line 34472062
    :goto_2
    if-eqz v1, :cond_6

    .line 34472063
    .line 34472064
    const/4 p1, 0x1

    .line 34472065
    :goto_3
    if-eqz p1, :cond_9

    .line 34472066
    .line 34472067
    const/4 v2, 0x1

    .line 34472068
    :cond_9
    return v2
.end method

.method public final e(Lh6f/e0;Ljava/lang/String;)V
    .locals 11

    .line 34471936
    const-class v0, Lw52/i;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object v2, Lw52/h;->a:Lw52/h$a;

    .line 34471948
    .line 34471949
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string v3, "dispatchVideoRenderingStartEvent, source: "

    .line 34471955
    .line 34471956
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v3

    .line 34471966
    const/4 v4, 0x0

    .line 34471967
    const/4 v5, 0x0

    .line 34471968
    const/4 v6, 0x0

    .line 34471969
    const/4 v7, 0x0

    .line 34471970
    invoke-virtual {p1}, Lh6f/e0;->a()Lh6f/g0;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v8

    .line 34471974
    const/16 v9, 0x1e

    .line 34471975
    .line 34471976
    const/4 v10, 0x0

    .line 34471977
    invoke-static/range {v2 .. v10}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 34471978
    .line 34471979
    .line 34471980
    sget-object v1, Lw52/i;->f:Lkotlin/collections/ArrayDeque;

    .line 34471981
    .line 34471982
    invoke-virtual {v1, p1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 34471983
    .line 34471984
    .line 34471985
    :goto_0
    sget-object v1, Lw52/i;->f:Lkotlin/collections/ArrayDeque;

    .line 34471986
    .line 34471987
    invoke-virtual {v1}, Lwek/d;->size()I

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v1

    .line 34471991
    const/4 v2, 0x2

    .line 34471992
    if-le v1, v2, :cond_1

    .line 34471993
    .line 34471994
    sget-object v1, Lw52/i;->f:Lkotlin/collections/ArrayDeque;

    .line 34471995
    .line 34471996
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    goto :goto_0

    .line 34472000
    :cond_1
    invoke-virtual {p1}, Lh6f/e0;->a()Lh6f/g0;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object p1

    .line 34472004
    sget-object v2, Lw52/h;->a:Lw52/h$a;

    .line 34472005
    .line 34472006
    invoke-virtual {v2, p1}, Lw52/h$a;->c(Lh6f/g0;)Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v1

    .line 34472010
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472013
    .line 34472014
    .line 34472015
    const-string v4, "triggerPrePull, source: "

    .line 34472016
    .line 34472017
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v3

    .line 34472027
    const/4 v4, 0x0

    .line 34472028
    const/4 v5, 0x0

    .line 34472029
    const/4 v6, 0x0

    .line 34472030
    const/4 v7, 0x0

    .line 34472031
    const/16 v9, 0x1e

    .line 34472032
    .line 34472033
    const/4 v10, 0x0

    .line 34472034
    move-object v8, p1

    .line 34472035
    invoke-static/range {v2 .. v10}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 34472036
    .line 34472037
    .line 34472038
    const-string p2, "7"

    .line 34472039
    .line 34472040
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p2

    .line 34472044
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34472045
    .line 34472046
    if-eq p2, v0, :cond_2

    .line 34472047
    .line 34472048
    check-cast p2, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 34472049
    .line 34472050
    goto :goto_2

    .line 34472051
    :cond_2
    sget-object p2, Lw52/i;->d:Ljava/util/LinkedHashMap;

    .line 34472052
    .line 34472053
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p2

    .line 34472057
    const-string v0, "prePullExecuterMap.entries"

    .line 34472058
    .line 34472059
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472060
    .line 34472061
    .line 34472062
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p2

    .line 34472066
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472067
    .line 34472068
    .line 34472069
    move-result v0

    .line 34472070
    const/4 v2, 0x0

    .line 34472071
    if-eqz v0, :cond_4

    .line 34472072
    .line 34472073
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object v0

    .line 34472077
    move-object v3, v0

    .line 34472078
    check-cast v3, Ljava/util/Map$Entry;

    .line 34472079
    .line 34472080
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v3

    .line 34472084
    const-string v4, "it.key"

    .line 34472085
    .line 34472086
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472087
    .line 34472088
    .line 34472089
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 34472090
    .line 34472091
    invoke-virtual {p1, v3}, Lh6f/g0;->c(Landroidx/fragment/app/Fragment;)Z

    .line 34472092
    .line 34472093
    .line 34472094
    move-result v3

    .line 34472095
    if-eqz v3, :cond_3

    .line 34472096
    .line 34472097
    goto :goto_1

    .line 34472098
    :cond_4
    move-object v0, v2

    .line 34472099
    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    .line 34472100
    .line 34472101
    if-eqz v0, :cond_5

    .line 34472102
    .line 34472103
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object p1

    .line 34472107
    move-object p2, p1

    .line 34472108
    check-cast p2, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 34472109
    .line 34472110
    goto :goto_2

    .line 34472111
    :cond_5
    move-object p2, v2

    .line 34472112
    :goto_2
    if-eqz p2, :cond_6

    .line 34472113
    .line 34472114
    const-string p1, "onVideoStart"

    .line 34472115
    .line 34472116
    invoke-virtual {p2, p1}, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c(Ljava/lang/String;)V

    .line 34472117
    .line 34472118
    .line 34472119
    :cond_6
    if-nez v1, :cond_7

    .line 34472120
    .line 34472121
    return-void

    .line 34472122
    :cond_7
    sget-object p1, Lw52/i;->c:Ljava/lang/Object;

    .line 34472123
    .line 34472124
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 34472125
    .line 34472126
    .line 34472127
    sget-object p2, Lw52/i$b;->b:Lw52/i$b;

    .line 34472128
    .line 34472129
    const-wide/16 v0, 0x1f4

    .line 34472130
    .line 34472131
    invoke-static {p2, p1, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34472132
    .line 34472133
    .line 34472134
    return-void
.end method

.method public final f(Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;Ljava/lang/String;)Z
    .locals 26

    .line 34734080
    move-object/from16 v0, p1

    .line 34734081
    .line 34734082
    move-object/from16 v1, p2

    .line 34734083
    .line 34734084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34734085
    .line 34734086
    const-class v3, Lw52/i;

    .line 34734087
    .line 34734088
    const-string v4, "2"

    .line 34734089
    .line 34734090
    move-object/from16 v5, p0

    .line 34734091
    .line 34734092
    invoke-static {v0, v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v3

    .line 34734096
    if-eq v3, v2, :cond_0

    .line 34734097
    .line 34734098
    check-cast v3, Ljava/lang/Boolean;

    .line 34734099
    .line 34734100
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734101
    .line 34734102
    .line 34734103
    move-result v0

    .line 34734104
    return v0

    .line 34734105
    :cond_0
    const-class v3, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 34734106
    .line 34734107
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734108
    .line 34734109
    .line 34734110
    move-result-object v4

    .line 34734111
    const/4 v6, 0x0

    .line 34734112
    const/4 v7, 0x1

    .line 34734113
    if-eq v4, v2, :cond_1

    .line 34734114
    .line 34734115
    check-cast v4, Ljava/lang/Boolean;

    .line 34734116
    .line 34734117
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734118
    .line 34734119
    .line 34734120
    move-result v1

    .line 34734121
    goto/16 :goto_5

    .line 34734122
    .line 34734123
    :cond_1
    const-string v2, "source"

    .line 34734124
    .line 34734125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734126
    .line 34734127
    .line 34734128
    iget-object v11, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 34734129
    .line 34734130
    iget-boolean v2, v11, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableLiveStreamPreload:Z

    .line 34734131
    .line 34734132
    if-nez v2, :cond_2

    .line 34734133
    .line 34734134
    sget-object v8, Lw52/h;->a:Lw52/h$a;

    .line 34734135
    .line 34734136
    iget-object v10, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a:Landroidx/fragment/app/Fragment;

    .line 34734137
    .line 34734138
    const/4 v12, 0x0

    .line 34734139
    const/4 v13, 0x0

    .line 34734140
    const/4 v14, 0x0

    .line 34734141
    const/16 v15, 0x38

    .line 34734142
    .line 34734143
    const/16 v16, 0x0

    .line 34734144
    .line 34734145
    const-string v9, "startPrePull -> not enablePrePull"

    .line 34734146
    .line 34734147
    invoke-static/range {v8 .. v16}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 34734148
    .line 34734149
    .line 34734150
    goto/16 :goto_4

    .line 34734151
    .line 34734152
    :cond_2
    iget-object v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 34734153
    .line 34734154
    invoke-interface {v2}, Lw52/l;->isDestroyed()Z

    .line 34734155
    .line 34734156
    .line 34734157
    move-result v2

    .line 34734158
    if-nez v2, :cond_8

    .line 34734159
    .line 34734160
    iget-object v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 34734161
    .line 34734162
    invoke-interface {v2}, Lw52/l;->isPlaying()Z

    .line 34734163
    .line 34734164
    .line 34734165
    move-result v2

    .line 34734166
    if-nez v2, :cond_8

    .line 34734167
    .line 34734168
    iget-object v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 34734169
    .line 34734170
    invoke-interface {v2}, Lw52/l;->isStop()Z

    .line 34734171
    .line 34734172
    .line 34734173
    move-result v2

    .line 34734174
    if-nez v2, :cond_8

    .line 34734175
    .line 34734176
    iget-boolean v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->i:Z

    .line 34734177
    .line 34734178
    if-nez v2, :cond_8

    .line 34734179
    .line 34734180
    iput-boolean v7, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->i:Z

    .line 34734181
    .line 34734182
    const-string v2, "3"

    .line 34734183
    .line 34734184
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734185
    .line 34734186
    .line 34734187
    move-result v2

    .line 34734188
    if-eqz v2, :cond_3

    .line 34734189
    .line 34734190
    goto :goto_3

    .line 34734191
    :cond_3
    iget-boolean v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->h:Z

    .line 34734192
    .line 34734193
    if-eqz v2, :cond_4

    .line 34734194
    .line 34734195
    goto :goto_3

    .line 34734196
    :cond_4
    iget-object v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->d:Lqfk/a;

    .line 34734197
    .line 34734198
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v2

    .line 34734202
    check-cast v2, Ljava/lang/String;

    .line 34734203
    .line 34734204
    if-eqz v2, :cond_6

    .line 34734205
    .line 34734206
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34734207
    .line 34734208
    .line 34734209
    move-result v3

    .line 34734210
    if-nez v3, :cond_5

    .line 34734211
    .line 34734212
    goto :goto_0

    .line 34734213
    :cond_5
    const/4 v3, 0x0

    .line 34734214
    goto :goto_1

    .line 34734215
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 34734216
    :goto_1
    if-nez v3, :cond_7

    .line 34734217
    .line 34734218
    :try_start_0
    sget-object v8, Lw52/h;->a:Lw52/h$a;

    .line 34734219
    .line 34734220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734221
    .line 34734222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734223
    .line 34734224
    .line 34734225
    const-string v4, "setAppQosStatJson, livePlayBizSessionId: "

    .line 34734226
    .line 34734227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734228
    .line 34734229
    .line 34734230
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734231
    .line 34734232
    .line 34734233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734234
    .line 34734235
    .line 34734236
    move-result-object v9

    .line 34734237
    iget-object v10, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a:Landroidx/fragment/app/Fragment;

    .line 34734238
    .line 34734239
    iget-object v11, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 34734240
    .line 34734241
    iget-object v12, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 34734242
    .line 34734243
    iget-object v13, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734244
    .line 34734245
    const/4 v14, 0x0

    .line 34734246
    const/16 v15, 0x20

    .line 34734247
    .line 34734248
    const/16 v16, 0x0

    .line 34734249
    .line 34734250
    invoke-static/range {v8 .. v16}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 34734251
    .line 34734252
    .line 34734253
    iget-object v3, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 34734254
    .line 34734255
    invoke-interface {v3, v2}, Lw52/l;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734256
    .line 34734257
    .line 34734258
    goto :goto_2

    .line 34734259
    :catch_0
    sget-object v8, Lw52/h;->a:Lw52/h$a;

    .line 34734260
    .line 34734261
    iget-object v10, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a:Landroidx/fragment/app/Fragment;

    .line 34734262
    .line 34734263
    iget-object v11, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 34734264
    .line 34734265
    iget-object v12, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 34734266
    .line 34734267
    iget-object v13, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734268
    .line 34734269
    const/4 v14, 0x0

    .line 34734270
    const/16 v15, 0x20

    .line 34734271
    .line 34734272
    const/16 v16, 0x0

    .line 34734273
    .line 34734274
    const-string v9, "setAppQosStatJson error"

    .line 34734275
    .line 34734276
    invoke-static/range {v8 .. v16}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 34734277
    .line 34734278
    .line 34734279
    :goto_2
    iput-boolean v7, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->h:Z

    .line 34734280
    .line 34734281
    :cond_7
    :goto_3
    iget-object v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 34734282
    .line 34734283
    invoke-interface {v2}, Lw52/l;->prePull()Z

    .line 34734284
    .line 34734285
    .line 34734286
    move-result v2

    .line 34734287
    sget-object v8, Lw52/h;->a:Lw52/h$a;

    .line 34734288
    .line 34734289
    invoke-virtual {v8}, Lw52/h$a;->a()Ljava/util/List;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v3

    .line 34734293
    iget-object v4, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->n:Ljava/lang/String;

    .line 34734294
    .line 34734295
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734296
    .line 34734297
    .line 34734298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734299
    .line 34734300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734301
    .line 34734302
    .line 34734303
    const-string v4, "startPrePull success, result:"

    .line 34734304
    .line 34734305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734306
    .line 34734307
    .line 34734308
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734309
    .line 34734310
    .line 34734311
    const-string v4, ", source: "

    .line 34734312
    .line 34734313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734314
    .line 34734315
    .line 34734316
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734317
    .line 34734318
    .line 34734319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734320
    .line 34734321
    .line 34734322
    move-result-object v9

    .line 34734323
    iget-object v10, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a:Landroidx/fragment/app/Fragment;

    .line 34734324
    .line 34734325
    iget-object v11, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 34734326
    .line 34734327
    iget-object v12, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 34734328
    .line 34734329
    iget-object v13, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734330
    .line 34734331
    const/4 v14, 0x0

    .line 34734332
    const/16 v15, 0x20

    .line 34734333
    .line 34734334
    const/16 v16, 0x0

    .line 34734335
    .line 34734336
    invoke-static/range {v8 .. v16}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 34734337
    .line 34734338
    .line 34734339
    move v1, v2

    .line 34734340
    goto :goto_5

    .line 34734341
    :cond_8
    sget-object v17, Lw52/h;->a:Lw52/h$a;

    .line 34734342
    .line 34734343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734346
    .line 34734347
    .line 34734348
    const-string v3, "startPrePull rejected: source: "

    .line 34734349
    .line 34734350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734351
    .line 34734352
    .line 34734353
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734354
    .line 34734355
    .line 34734356
    const-string v1, ", isPrePulling: "

    .line 34734357
    .line 34734358
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734359
    .line 34734360
    .line 34734361
    iget-boolean v1, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->i:Z

    .line 34734362
    .line 34734363
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734364
    .line 34734365
    .line 34734366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734367
    .line 34734368
    .line 34734369
    move-result-object v18

    .line 34734370
    iget-object v1, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a:Landroidx/fragment/app/Fragment;

    .line 34734371
    .line 34734372
    iget-object v2, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 34734373
    .line 34734374
    iget-object v3, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->e:Lw52/l;

    .line 34734375
    .line 34734376
    iget-object v4, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734377
    .line 34734378
    const/16 v23, 0x0

    .line 34734379
    .line 34734380
    const/16 v24, 0x20

    .line 34734381
    .line 34734382
    const/16 v25, 0x0

    .line 34734383
    .line 34734384
    move-object/from16 v19, v1

    .line 34734385
    .line 34734386
    move-object/from16 v20, v2

    .line 34734387
    .line 34734388
    move-object/from16 v21, v3

    .line 34734389
    .line 34734390
    move-object/from16 v22, v4

    .line 34734391
    .line 34734392
    invoke-static/range {v17 .. v25}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 34734393
    .line 34734394
    .line 34734395
    :goto_4
    const/4 v1, 0x0

    .line 34734396
    :goto_5
    sget-object v2, Lw52/i;->d:Ljava/util/LinkedHashMap;

    .line 34734397
    .line 34734398
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 34734399
    .line 34734400
    .line 34734401
    move-result-object v2

    .line 34734402
    const-string v3, "prePullExecuterMap.values"

    .line 34734403
    .line 34734404
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734405
    .line 34734406
    .line 34734407
    new-instance v3, Ljava/util/ArrayList;

    .line 34734408
    .line 34734409
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34734410
    .line 34734411
    .line 34734412
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734413
    .line 34734414
    .line 34734415
    move-result-object v2

    .line 34734416
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734417
    .line 34734418
    .line 34734419
    move-result v4

    .line 34734420
    if-eqz v4, :cond_b

    .line 34734421
    .line 34734422
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734423
    .line 34734424
    .line 34734425
    move-result-object v4

    .line 34734426
    move-object v8, v4

    .line 34734427
    check-cast v8, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 34734428
    .line 34734429
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734430
    .line 34734431
    .line 34734432
    move-result v9

    .line 34734433
    if-nez v9, :cond_a

    .line 34734434
    .line 34734435
    iget-boolean v8, v8, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->i:Z

    .line 34734436
    .line 34734437
    if-eqz v8, :cond_a

    .line 34734438
    .line 34734439
    const/4 v8, 0x1

    .line 34734440
    goto :goto_7

    .line 34734441
    :cond_a
    const/4 v8, 0x0

    .line 34734442
    :goto_7
    if-eqz v8, :cond_9

    .line 34734443
    .line 34734444
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734445
    .line 34734446
    .line 34734447
    goto :goto_6

    .line 34734448
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34734449
    .line 34734450
    .line 34734451
    move-result-object v0

    .line 34734452
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734453
    .line 34734454
    .line 34734455
    move-result v2

    .line 34734456
    if-eqz v2, :cond_c

    .line 34734457
    .line 34734458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734459
    .line 34734460
    .line 34734461
    move-result-object v2

    .line 34734462
    check-cast v2, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 34734463
    .line 34734464
    const-string v3, "another-live-start-prePull"

    .line 34734465
    .line 34734466
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c(Ljava/lang/String;)V

    .line 34734467
    .line 34734468
    .line 34734469
    goto :goto_8

    .line 34734470
    :cond_c
    return v1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lw52/i;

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
    sget-object v0, Lw52/i;->d:Ljava/util/LinkedHashMap;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "prePullExecuterMap.values"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    move-object v3, v2

    .line 16973862
    check-cast v3, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 16973863
    .line 16973864
    sget-object v4, Lw52/i;->b:Lw52/i;

    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->b()Landroidx/fragment/app/Fragment;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v5

    .line 16973870
    iget-object v3, v3, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->f:Lw52/h$b;

    .line 16973871
    .line 16973872
    invoke-virtual {v4, v5, v3}, Lw52/i;->d(Landroidx/fragment/app/Fragment;Lw52/h$b;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    if-eqz v3, :cond_1

    .line 16973877
    .line 16973878
    move-object v1, v2

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    check-cast v1, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 16973881
    .line 16973882
    if-eqz v1, :cond_3

    .line 16973883
    .line 16973884
    sget-object v0, Lw52/i;->b:Lw52/i;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1, p1}, Lw52/i;->f(Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    return-void
.end method
