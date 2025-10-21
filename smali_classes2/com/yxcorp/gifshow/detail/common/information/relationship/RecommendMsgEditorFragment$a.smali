.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->Vp(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67829765
    .line 67829766
    iput p4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;->d:I

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V
    .locals 11

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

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
    if-eqz p1, :cond_9

    .line 18284556
    .line 18284557
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->e:Ljava/lang/String;

    .line 18284558
    .line 18284559
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    if-eqz v0, :cond_1

    .line 18284564
    .line 18284565
    goto/16 :goto_4

    .line 18284566
    .line 18284567
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->e:Ljava/lang/String;

    .line 18284568
    .line 18284569
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    const-string v1, "[\\r\\n]+"

    .line 18284574
    .line 18284575
    const-string v2, ""

    .line 18284576
    .line 18284577
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->L0:Ljava/lang/String;

    .line 18284582
    .line 18284583
    iget-boolean v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->a:Z

    .line 18284584
    .line 18284585
    if-eqz v1, :cond_2

    .line 18284586
    .line 18284587
    return-void

    .line 18284588
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284589
    .line 18284590
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v1

    .line 18284594
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;

    .line 18284595
    .line 18284596
    const/4 v4, 0x0

    .line 18284597
    const-string v5, "6"

    .line 18284598
    .line 18284599
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v3

    .line 18284603
    const/4 v9, 0x1

    .line 18284604
    if-eqz v3, :cond_3

    .line 18284605
    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284608
    .line 18284609
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284610
    .line 18284611
    .line 18284612
    const-string v5, "RECOMMEND_EDIT_PANEL"

    .line 18284613
    .line 18284614
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284615
    .line 18284616
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v5

    .line 18284620
    const-string v6, "click_area"

    .line 18284621
    .line 18284622
    const-string v7, "post"

    .line 18284623
    .line 18284624
    invoke-virtual {v5, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284625
    .line 18284626
    .line 18284627
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v5

    .line 18284631
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284632
    .line 18284633
    invoke-static {v2, v1, v9, v3, v4}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18284634
    .line 18284635
    .line 18284636
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v1

    .line 18284640
    if-nez v1, :cond_8

    .line 18284641
    .line 18284642
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18284643
    .line 18284644
    .line 18284645
    move-result v1

    .line 18284646
    invoke-static {}, Leye/u4;->M0()I

    .line 18284647
    .line 18284648
    .line 18284649
    move-result v2

    .line 18284650
    if-gt v1, v2, :cond_8

    .line 18284651
    .line 18284652
    const-string v1, "(\\p{Punct})*"

    .line 18284653
    .line 18284654
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 18284655
    .line 18284656
    .line 18284657
    move-result v1

    .line 18284658
    if-eqz v1, :cond_4

    .line 18284659
    .line 18284660
    goto/16 :goto_3

    .line 18284661
    .line 18284662
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 18284663
    .line 18284664
    if-eqz v1, :cond_5

    .line 18284665
    .line 18284666
    invoke-interface {v1, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 18284667
    .line 18284668
    .line 18284669
    :cond_5
    sput-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->L0:Ljava/lang/String;

    .line 18284670
    .line 18284671
    new-instance p1, Lzx7/v0;

    .line 18284672
    .line 18284673
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284674
    .line 18284675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284676
    .line 18284677
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284678
    .line 18284679
    .line 18284680
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284681
    .line 18284682
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v3

    .line 18284686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284687
    .line 18284688
    .line 18284689
    const-string v3, "#likeRecommend"

    .line 18284690
    .line 18284691
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284692
    .line 18284693
    .line 18284694
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v2

    .line 18284698
    invoke-direct {p1, v1, v2, v4}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284699
    .line 18284700
    .line 18284701
    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;->d:I

    .line 18284702
    .line 18284703
    const-class v2, Lzx7/v0;

    .line 18284704
    .line 18284705
    const-string v3, "19"

    .line 18284706
    .line 18284707
    invoke-static {v2, v3, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v2

    .line 18284711
    if-eqz v2, :cond_6

    .line 18284712
    .line 18284713
    goto :goto_2

    .line 18284714
    :cond_6
    iget-object v2, p1, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284715
    .line 18284716
    invoke-static {v1}, Llvh/n;->a(I)I

    .line 18284717
    .line 18284718
    .line 18284719
    move-result v10

    .line 18284720
    const-class v3, Lcy7/a;

    .line 18284721
    .line 18284722
    const/4 v5, 0x0

    .line 18284723
    const-string v4, "6"

    .line 18284724
    .line 18284725
    move-object v6, v2

    .line 18284726
    move-object v7, v0

    .line 18284727
    move v8, v10

    .line 18284728
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v3

    .line 18284732
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284733
    .line 18284734
    if-eq v3, v4, :cond_7

    .line 18284735
    .line 18284736
    check-cast v3, Lio/reactivex/Observable;

    .line 18284737
    .line 18284738
    goto :goto_1

    .line 18284739
    :cond_7
    invoke-static {}, Lcy7/a;->a()Lcy7/b;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v3

    .line 18284743
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v2

    .line 18284747
    invoke-interface {v3, v2, v0, v10}, Lcy7/b;->c(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v3

    .line 18284751
    :goto_1
    new-instance v2, Lp3k/e;

    .line 18284752
    .line 18284753
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18284754
    .line 18284755
    .line 18284756
    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v2

    .line 18284760
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 18284761
    .line 18284762
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v2

    .line 18284766
    sget-object v3, Lzx7/g0;->b:Lzx7/g0;

    .line 18284767
    .line 18284768
    sget-object v4, Lzx7/c0;->b:Lzx7/c0;

    .line 18284769
    .line 18284770
    sget-object v5, Lzx7/i0;->b:Lzx7/i0;

    .line 18284771
    .line 18284772
    invoke-virtual {v2, v3, v4, v5, v9}, Lio/reactivex/Observable;->flatMap(Lhek/o;Lhek/o;Ljava/util/concurrent/Callable;I)Lio/reactivex/Observable;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object v2

    .line 18284776
    new-instance v3, Lzx7/n0;

    .line 18284777
    .line 18284778
    invoke-direct {v3, p1, v1, v0}, Lzx7/n0;-><init>(Lzx7/v0;ILjava/lang/String;)V

    .line 18284779
    .line 18284780
    .line 18284781
    sget-object p1, Lzx7/r0;->b:Lzx7/r0;

    .line 18284782
    .line 18284783
    invoke-virtual {v2, v3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284784
    .line 18284785
    .line 18284786
    :goto_2
    return-void

    .line 18284787
    :cond_8
    :goto_3
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/p;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/p;

    .line 18284788
    .line 18284789
    const-wide/16 v0, 0x0

    .line 18284790
    .line 18284791
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284792
    .line 18284793
    .line 18284794
    :cond_9
    :goto_4
    return-void
.end method

.method public b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    if-nez p1, :cond_1

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->a:Ljava/lang/String;

    .line 17956879
    .line 17956880
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    if-eqz v0, :cond_2

    .line 17956885
    .line 17956886
    const/4 p1, 0x0

    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    :goto_0
    invoke-static {}, Leye/u4;->M0()I

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v0

    .line 17956896
    if-ne p1, v0, :cond_3

    .line 17956897
    .line 17956898
    new-instance v0, Llke/w0;

    .line 17956899
    .line 17956900
    invoke-direct {v0, p1}, Llke/w0;-><init>(I)V

    .line 17956901
    .line 17956902
    .line 17956903
    const-wide/16 v1, 0x0

    .line 17956904
    .line 17956905
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_3
    return-void
.end method

.method public synthetic c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->d(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V

    return-void
.end method
