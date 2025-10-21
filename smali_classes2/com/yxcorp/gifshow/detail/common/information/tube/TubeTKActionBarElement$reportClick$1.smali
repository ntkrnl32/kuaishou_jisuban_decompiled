.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.detail.common.information.tube.TubeTKActionBarElement$reportClick$1"
    f = "TubeTKActionBarElement.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $photo:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;Lcom/yxcorp/gifshow/entity/QPhoto;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->this$0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->$photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->this$0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->$photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;Lcom/yxcorp/gifshow/entity/QPhoto;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    return-object v0

    .line 18284557
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->label:I

    .line 18284561
    .line 18284562
    if-nez v0, :cond_6

    .line 18284563
    .line 18284564
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284565
    .line 18284566
    .line 18284567
    const/4 p1, 0x0

    .line 18284568
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284569
    .line 18284570
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->this$0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18284571
    .line 18284572
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->F:Ljava/lang/String;

    .line 18284573
    .line 18284574
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$a;

    .line 18284575
    .line 18284576
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :catchall_0
    move-exception v0

    .line 18284584
    const-string v1, "TubeTKActionBarElement"

    .line 18284585
    .line 18284586
    const-string v2, "method: reportClick(), parse error! errorMsg: "

    .line 18284587
    .line 18284588
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284589
    .line 18284590
    .line 18284591
    move-object v0, p1

    .line 18284592
    :goto_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284593
    .line 18284594
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284595
    .line 18284596
    .line 18284597
    const-string v2, "TUBE_TRANSFORM_BUTTON"

    .line 18284598
    .line 18284599
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284600
    .line 18284601
    new-instance v2, Lorg/json/JSONObject;

    .line 18284602
    .line 18284603
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18284604
    .line 18284605
    .line 18284606
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->$photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284607
    .line 18284608
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->this$0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18284609
    .line 18284610
    const-string v5, "style_type"

    .line 18284611
    .line 18284612
    const-string v6, "\u65b0\u5e95\u90e8\u901a\u6761"

    .line 18284613
    .line 18284614
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18284615
    .line 18284616
    .line 18284617
    const-string v5, "button_text"

    .line 18284618
    .line 18284619
    const-string v6, "\u65e0\u6309\u94ae"

    .line 18284620
    .line 18284621
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18284622
    .line 18284623
    .line 18284624
    const/4 v5, 0x2

    .line 18284625
    const-string v6, "button_type"

    .line 18284626
    .line 18284627
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18284628
    .line 18284629
    .line 18284630
    const-string v5, ""

    .line 18284631
    .line 18284632
    if-eqz v0, :cond_1

    .line 18284633
    .line 18284634
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$a;->a()Ljava/lang/String;

    .line 18284635
    .line 18284636
    .line 18284637
    move-result-object v0

    .line 18284638
    if-nez v0, :cond_2

    .line 18284639
    .line 18284640
    :cond_1
    move-object v0, v5

    .line 18284641
    :cond_2
    const-string v6, "title_text"

    .line 18284642
    .line 18284643
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18284644
    .line 18284645
    .line 18284646
    invoke-static {v3}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v0

    .line 18284650
    const-string v6, "serial_id"

    .line 18284651
    .line 18284652
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18284653
    .line 18284654
    .line 18284655
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 18284656
    .line 18284657
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v6

    .line 18284661
    invoke-virtual {v0, v6}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18284662
    .line 18284663
    .line 18284664
    move-result v0

    .line 18284665
    const-string v6, "biz_type"

    .line 18284666
    .line 18284667
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18284668
    .line 18284669
    .line 18284670
    iget-object v0, v4, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284671
    .line 18284672
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v0

    .line 18284676
    const-string v6, "is_auto_play"

    .line 18284677
    .line 18284678
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18284679
    .line 18284680
    .line 18284681
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Integer;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object v0

    .line 18284685
    if-eqz v0, :cond_3

    .line 18284686
    .line 18284687
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284688
    .line 18284689
    .line 18284690
    move-result v0

    .line 18284691
    const-string v6, "extra_info"

    .line 18284692
    .line 18284693
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18284694
    .line 18284695
    .line 18284696
    :cond_3
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->a1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v0

    .line 18284700
    const/4 v4, 0x1

    .line 18284701
    const-string v6, "scene_type"

    .line 18284702
    .line 18284703
    if-eqz v0, :cond_4

    .line 18284704
    .line 18284705
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18284706
    .line 18284707
    .line 18284708
    goto :goto_1

    .line 18284709
    :cond_4
    invoke-static {v3}, Lo98/i;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284710
    .line 18284711
    .line 18284712
    move-result v0

    .line 18284713
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18284714
    .line 18284715
    .line 18284716
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v0

    .line 18284720
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284721
    .line 18284722
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 18284723
    .line 18284724
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->$photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284725
    .line 18284726
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object v0

    .line 18284730
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->this$0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18284731
    .line 18284732
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->$photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284733
    .line 18284734
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v2

    .line 18284738
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 18284739
    .line 18284740
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;->this$0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18284741
    .line 18284742
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284743
    .line 18284744
    if-nez v2, :cond_5

    .line 18284745
    .line 18284746
    const-string v2, "mFragment"

    .line 18284747
    .line 18284748
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284749
    .line 18284750
    .line 18284751
    goto :goto_2

    .line 18284752
    :cond_5
    move-object p1, v2

    .line 18284753
    :goto_2
    invoke-static {v5, p1, v4, v1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18284754
    .line 18284755
    .line 18284756
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284757
    .line 18284758
    return-object p1

    .line 18284759
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18284760
    .line 18284761
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18284762
    .line 18284763
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284764
    .line 18284765
    .line 18284766
    throw p1
.end method
