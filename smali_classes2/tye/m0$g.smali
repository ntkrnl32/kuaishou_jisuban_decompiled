.class public final Ltye/m0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/m0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/m0;


# direct methods
.method public constructor <init>(Ltye/m0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 11

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lflh/f;

    .line 18284547
    .line 18284548
    const-class v2, Ltye/m0$g;

    .line 18284549
    .line 18284550
    const-string v3, "3"

    .line 18284551
    .line 18284552
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v2

    .line 18284556
    if-eqz v2, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    sget-object v2, Lflh/f;->m:Lflh/f$a;

    .line 18284560
    .line 18284561
    iget-object v3, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 18284562
    .line 18284563
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v3

    .line 18284567
    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18284568
    .line 18284569
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 18284573
    .line 18284574
    invoke-virtual {v2, v3}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v2

    .line 18284578
    const/4 v3, -0x1

    .line 18284579
    const/4 v4, 0x0

    .line 18284580
    const-string v5, "NasaCommonSlideMultiScreenPresenter"

    .line 18284581
    .line 18284582
    const/4 v6, 0x1

    .line 18284583
    const/4 v7, 0x0

    .line 18284584
    if-ne p1, v6, :cond_7

    .line 18284585
    .line 18284586
    invoke-virtual {v2}, Lflh/f;->h()Z

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v8

    .line 18284590
    if-eqz v8, :cond_7

    .line 18284591
    .line 18284592
    const-string v8, "31"

    .line 18284593
    .line 18284594
    invoke-static {v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v8

    .line 18284598
    if-eq v8, v0, :cond_1

    .line 18284599
    .line 18284600
    check-cast v8, Ljava/lang/Boolean;

    .line 18284601
    .line 18284602
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v8

    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_1
    iget-object v8, v2, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 18284608
    .line 18284609
    if-eqz v8, :cond_2

    .line 18284610
    .line 18284611
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->i()Z

    .line 18284612
    .line 18284613
    .line 18284614
    move-result v8

    .line 18284615
    goto :goto_0

    .line 18284616
    :cond_2
    const/4 v8, 0x0

    .line 18284617
    :goto_0
    if-nez v8, :cond_7

    .line 18284618
    .line 18284619
    iget-object v8, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 18284620
    .line 18284621
    invoke-virtual {v8}, Ltye/m0;->Je()Z

    .line 18284622
    .line 18284623
    .line 18284624
    move-result v8

    .line 18284625
    if-eqz v8, :cond_7

    .line 18284626
    .line 18284627
    sget-object v8, Lelh/a;->a:Lelh/a$a;

    .line 18284628
    .line 18284629
    invoke-virtual {v8}, Lelh/a$a;->a()Lelh/a;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v8

    .line 18284633
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18284634
    .line 18284635
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284636
    .line 18284637
    .line 18284638
    const-string v10, "SCROLL_STATE_DRAGGING getSlideOffset:"

    .line 18284639
    .line 18284640
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284641
    .line 18284642
    .line 18284643
    const-string v10, "33"

    .line 18284644
    .line 18284645
    invoke-static {v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v1

    .line 18284649
    if-eq v1, v0, :cond_3

    .line 18284650
    .line 18284651
    check-cast v1, Ljava/lang/Number;

    .line 18284652
    .line 18284653
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18284654
    .line 18284655
    .line 18284656
    move-result v0

    .line 18284657
    goto :goto_1

    .line 18284658
    :cond_3
    iget-object v0, v2, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 18284659
    .line 18284660
    if-eqz v0, :cond_4

    .line 18284661
    .line 18284662
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getSlideOffset()F

    .line 18284663
    .line 18284664
    .line 18284665
    move-result v0

    .line 18284666
    goto :goto_1

    .line 18284667
    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    .line 18284668
    .line 18284669
    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284670
    .line 18284671
    .line 18284672
    const-string v0, "  "

    .line 18284673
    .line 18284674
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284675
    .line 18284676
    .line 18284677
    iget-object v0, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 18284678
    .line 18284679
    iget-object v0, v0, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284680
    .line 18284681
    if-eqz v0, :cond_5

    .line 18284682
    .line 18284683
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v0

    .line 18284687
    if-eqz v0, :cond_5

    .line 18284688
    .line 18284689
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v0

    .line 18284693
    goto :goto_2

    .line 18284694
    :cond_5
    move-object v0, v4

    .line 18284695
    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284696
    .line 18284697
    .line 18284698
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v0

    .line 18284702
    new-array v1, v7, [Ljava/lang/Object;

    .line 18284703
    .line 18284704
    invoke-virtual {v8, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284705
    .line 18284706
    .line 18284707
    iget-object v0, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 18284708
    .line 18284709
    iput-boolean v6, v0, Ltye/m0;->x:Z

    .line 18284710
    .line 18284711
    iget-object v1, v0, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284712
    .line 18284713
    if-eqz v1, :cond_6

    .line 18284714
    .line 18284715
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v1

    .line 18284719
    if-eqz v1, :cond_6

    .line 18284720
    .line 18284721
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 18284722
    .line 18284723
    .line 18284724
    move-result v1

    .line 18284725
    goto :goto_3

    .line 18284726
    :cond_6
    const/4 v1, -0x1

    .line 18284727
    :goto_3
    iput v1, v0, Ltye/m0;->y:I

    .line 18284728
    .line 18284729
    :cond_7
    if-nez p1, :cond_9

    .line 18284730
    .line 18284731
    sget-object p1, Lelh/a;->a:Lelh/a$a;

    .line 18284732
    .line 18284733
    invoke-virtual {p1}, Lelh/a$a;->a()Lelh/a;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object p1

    .line 18284737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284738
    .line 18284739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284740
    .line 18284741
    .line 18284742
    const-string v1, "SCROLL_STATE_IDLE  "

    .line 18284743
    .line 18284744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284745
    .line 18284746
    .line 18284747
    iget-object v1, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 18284748
    .line 18284749
    iget-object v1, v1, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284750
    .line 18284751
    if-eqz v1, :cond_8

    .line 18284752
    .line 18284753
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v1

    .line 18284757
    if-eqz v1, :cond_8

    .line 18284758
    .line 18284759
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v4

    .line 18284763
    :cond_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284764
    .line 18284765
    .line 18284766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object v0

    .line 18284770
    new-array v1, v7, [Ljava/lang/Object;

    .line 18284771
    .line 18284772
    invoke-virtual {p1, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284773
    .line 18284774
    .line 18284775
    iget-object p1, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 18284776
    .line 18284777
    iput-boolean v7, p1, Ltye/m0;->x:Z

    .line 18284778
    .line 18284779
    iput v3, p1, Ltye/m0;->y:I

    .line 18284780
    .line 18284781
    :cond_9
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 12

    .line 52428800
    const-class v0, Ltye/m0$g;

    .line 52428801
    .line 52428802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52428803
    .line 52428804
    .line 52428805
    move-result v0

    .line 52428806
    if-eqz v0, :cond_0

    .line 52428807
    .line 52428808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428809
    .line 52428810
    .line 52428811
    move-result-object v1

    .line 52428812
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52428813
    .line 52428814
    .line 52428815
    move-result-object v2

    .line 52428816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428817
    .line 52428818
    .line 52428819
    move-result-object v3

    .line 52428820
    const-class v5, Ltye/m0$g;

    .line 52428821
    .line 52428822
    const-string v6, "1"

    .line 52428823
    .line 52428824
    move-object v4, p0

    .line 52428825
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428826
    .line 52428827
    .line 52428828
    move-result p3

    .line 52428829
    if-eqz p3, :cond_0

    .line 52428830
    .line 52428831
    return-void

    .line 52428832
    :cond_0
    sget-object p3, Lflh/f;->m:Lflh/f$a;

    .line 52428833
    .line 52428834
    iget-object v0, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 52428835
    .line 52428836
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52428837
    .line 52428838
    .line 52428839
    move-result-object v0

    .line 52428840
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 52428841
    .line 52428842
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428843
    .line 52428844
    .line 52428845
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 52428846
    .line 52428847
    invoke-virtual {p3, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 52428848
    .line 52428849
    .line 52428850
    move-result-object p3

    .line 52428851
    iget-object v0, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 52428852
    .line 52428853
    iget-boolean v1, v0, Ltye/m0;->x:Z

    .line 52428854
    .line 52428855
    if-eqz v1, :cond_9

    .line 52428856
    .line 52428857
    invoke-virtual {v0}, Ltye/m0;->Je()Z

    .line 52428858
    .line 52428859
    .line 52428860
    move-result v0

    .line 52428861
    if-eqz v0, :cond_9

    .line 52428862
    .line 52428863
    iget-object v0, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 52428864
    .line 52428865
    iget v0, v0, Ltye/m0;->y:I

    .line 52428866
    .line 52428867
    if-ltz v0, :cond_9

    .line 52428868
    .line 52428869
    invoke-virtual {p3}, Lflh/f;->r()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 52428870
    .line 52428871
    .line 52428872
    move-result-object v0

    .line 52428873
    if-eqz v0, :cond_1

    .line 52428874
    .line 52428875
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 52428876
    .line 52428877
    .line 52428878
    move-result-object v0

    .line 52428879
    goto :goto_0

    .line 52428880
    :cond_1
    const/4 v0, 0x0

    .line 52428881
    :goto_0
    iget-object v1, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 52428882
    .line 52428883
    iget v2, v1, Ltye/m0;->y:I

    .line 52428884
    .line 52428885
    const/4 v3, 0x2

    .line 52428886
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52428887
    .line 52428888
    const/4 v5, 0x0

    .line 52428889
    const-string v6, " showP:"

    .line 52428890
    .line 52428891
    const-string v7, " currentPosition:"

    .line 52428892
    .line 52428893
    const-string v8, "onPageScrolled  "

    .line 52428894
    .line 52428895
    const-string v9, "MultiScreenDrawerLayout"

    .line 52428896
    .line 52428897
    const/4 v10, 0x1

    .line 52428898
    if-ne p1, v2, :cond_5

    .line 52428899
    .line 52428900
    add-int/2addr p1, v10

    .line 52428901
    invoke-virtual {v1, p1}, Ltye/m0;->Ne(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428902
    .line 52428903
    .line 52428904
    move-result-object v1

    .line 52428905
    if-nez v1, :cond_2

    .line 52428906
    .line 52428907
    return-void

    .line 52428908
    :cond_2
    sget-object v2, Lelh/a;->a:Lelh/a$a;

    .line 52428909
    .line 52428910
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 52428911
    .line 52428912
    .line 52428913
    move-result-object v2

    .line 52428914
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52428915
    .line 52428916
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52428917
    .line 52428918
    .line 52428919
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428920
    .line 52428921
    .line 52428922
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52428923
    .line 52428924
    .line 52428925
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428926
    .line 52428927
    .line 52428928
    iget-object v7, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 52428929
    .line 52428930
    iget v7, v7, Ltye/m0;->y:I

    .line 52428931
    .line 52428932
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428933
    .line 52428934
    .line 52428935
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428936
    .line 52428937
    .line 52428938
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428939
    .line 52428940
    .line 52428941
    const/16 p1, 0x20

    .line 52428942
    .line 52428943
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52428944
    .line 52428945
    .line 52428946
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52428947
    .line 52428948
    .line 52428949
    move-result-object p1

    .line 52428950
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428951
    .line 52428952
    .line 52428953
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52428954
    .line 52428955
    .line 52428956
    move-result-object p1

    .line 52428957
    new-array v5, v5, [Ljava/lang/Object;

    .line 52428958
    .line 52428959
    invoke-virtual {v2, v9, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428960
    .line 52428961
    .line 52428962
    if-eqz v0, :cond_3

    .line 52428963
    .line 52428964
    invoke-interface {v0, v1}, Lclh/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52428965
    .line 52428966
    .line 52428967
    move-result p1

    .line 52428968
    goto :goto_1

    .line 52428969
    :cond_3
    const/4 p1, 0x1

    .line 52428970
    :goto_1
    if-eqz p1, :cond_4

    .line 52428971
    .line 52428972
    int-to-float p1, v10

    .line 52428973
    int-to-float v0, v3

    .line 52428974
    mul-float p2, p2, v0

    .line 52428975
    .line 52428976
    sub-float/2addr p1, p2

    .line 52428977
    invoke-virtual {p3}, Lflh/f;->getOffProportion()F

    .line 52428978
    .line 52428979
    .line 52428980
    move-result p2

    .line 52428981
    mul-float p1, p1, p2

    .line 52428982
    .line 52428983
    invoke-virtual {p3, p1}, Lflh/f;->d(F)V

    .line 52428984
    .line 52428985
    .line 52428986
    goto :goto_3

    .line 52428987
    :cond_4
    invoke-virtual {p3, v4}, Lflh/f;->d(F)V

    .line 52428988
    .line 52428989
    .line 52428990
    goto :goto_3

    .line 52428991
    :cond_5
    invoke-virtual {v1, p1}, Ltye/m0;->Ne(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428992
    .line 52428993
    .line 52428994
    move-result-object v1

    .line 52428995
    if-nez v1, :cond_6

    .line 52428996
    .line 52428997
    return-void

    .line 52428998
    :cond_6
    sget-object v2, Lelh/a;->a:Lelh/a$a;

    .line 52428999
    .line 52429000
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 52429001
    .line 52429002
    .line 52429003
    move-result-object v2

    .line 52429004
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52429005
    .line 52429006
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52429007
    .line 52429008
    .line 52429009
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429010
    .line 52429011
    .line 52429012
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52429013
    .line 52429014
    .line 52429015
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429016
    .line 52429017
    .line 52429018
    iget-object v7, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 52429019
    .line 52429020
    iget v7, v7, Ltye/m0;->y:I

    .line 52429021
    .line 52429022
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52429023
    .line 52429024
    .line 52429025
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429026
    .line 52429027
    .line 52429028
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52429029
    .line 52429030
    .line 52429031
    const-string p1, "  "

    .line 52429032
    .line 52429033
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429034
    .line 52429035
    .line 52429036
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52429037
    .line 52429038
    .line 52429039
    move-result-object p1

    .line 52429040
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429041
    .line 52429042
    .line 52429043
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52429044
    .line 52429045
    .line 52429046
    move-result-object p1

    .line 52429047
    new-array v5, v5, [Ljava/lang/Object;

    .line 52429048
    .line 52429049
    invoke-virtual {v2, v9, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52429050
    .line 52429051
    .line 52429052
    if-eqz v0, :cond_7

    .line 52429053
    .line 52429054
    invoke-interface {v0, v1}, Lclh/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52429055
    .line 52429056
    .line 52429057
    move-result p1

    .line 52429058
    goto :goto_2

    .line 52429059
    :cond_7
    const/4 p1, 0x1

    .line 52429060
    :goto_2
    if-eqz p1, :cond_8

    .line 52429061
    .line 52429062
    int-to-float p1, v10

    .line 52429063
    sub-float p2, p1, p2

    .line 52429064
    .line 52429065
    int-to-float v0, v3

    .line 52429066
    mul-float p2, p2, v0

    .line 52429067
    .line 52429068
    sub-float/2addr p1, p2

    .line 52429069
    invoke-virtual {p3}, Lflh/f;->getOffProportion()F

    .line 52429070
    .line 52429071
    .line 52429072
    move-result p2

    .line 52429073
    mul-float p1, p1, p2

    .line 52429074
    .line 52429075
    invoke-virtual {p3, p1}, Lflh/f;->d(F)V

    .line 52429076
    .line 52429077
    .line 52429078
    goto :goto_3

    .line 52429079
    :cond_8
    invoke-virtual {p3, v4}, Lflh/f;->d(F)V

    .line 52429080
    .line 52429081
    .line 52429082
    :cond_9
    :goto_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 18022400
    const-class v0, Ltye/m0$g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 18022412
    .line 18022413
    invoke-virtual {v0, p1}, Ltye/m0;->Ne(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    return-void

    .line 18022420
    :cond_1
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v2, "onPageSelected:  "

    .line 18022432
    .line 18022433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    const/4 v2, 0x0

    .line 18022448
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022449
    .line 18022450
    const-string v3, "NasaCommonSlideMultiScreenPresenter"

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v0, p0, Ltye/m0$g;->b:Ltye/m0;

    .line 18022456
    .line 18022457
    invoke-virtual {v0, p1}, Ltye/m0;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method
