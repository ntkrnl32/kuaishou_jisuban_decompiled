.class public final Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    const p1, 0x7f091f24

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const v0, 0x7f0c0b2c

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v1, 0x1

    .line 17170458
    invoke-static {p1, v0, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816582
    .line 33816583
    .line 33816584
    const p1, 0x7f091f24

    .line 33816585
    .line 33816586
    .line 33816587
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    const p2, 0x7f0c0b2c

    .line 33816599
    .line 33816600
    .line 33816601
    const/4 v0, 0x1

    .line 33816602
    invoke-static {p1, p2, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51118080
    const-string v0, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118086
    .line 51118087
    .line 51118088
    const p1, 0x7f091f24

    .line 51118089
    .line 51118090
    .line 51118091
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 51118092
    .line 51118093
    .line 51118094
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object p1

    .line 51118098
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    const p2, 0x7f0c0b2c

    .line 51118103
    .line 51118104
    .line 51118105
    const/4 p3, 0x1

    .line 51118106
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118107
    .line 51118108
    .line 51118109
    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setAdapter(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;)V
    .locals 4

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;

    .line 19267596
    .line 19267597
    if-eqz p1, :cond_d

    .line 19267598
    .line 19267599
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;

    .line 19267600
    .line 19267601
    const-string v1, "23"

    .line 19267602
    .line 19267603
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267604
    .line 19267605
    .line 19267606
    move-result v1

    .line 19267607
    if-eqz v1, :cond_1

    .line 19267608
    .line 19267609
    goto/16 :goto_b

    .line 19267610
    .line 19267611
    :cond_1
    const-string v1, "trendingTopLayout"

    .line 19267612
    .line 19267613
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267614
    .line 19267615
    .line 19267616
    const v1, 0x7f091f21

    .line 19267617
    .line 19267618
    .line 19267619
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object v1

    .line 19267623
    const-string v2, "bindWidget(trendingTopLa\u2026, R.id.trending_title_bg)"

    .line 19267624
    .line 19267625
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267626
    .line 19267627
    .line 19267628
    const-string v2, "2"

    .line 19267629
    .line 19267630
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267631
    .line 19267632
    .line 19267633
    move-result v2

    .line 19267634
    const-string v3, "<set-?>"

    .line 19267635
    .line 19267636
    if-eqz v2, :cond_2

    .line 19267637
    .line 19267638
    goto :goto_0

    .line 19267639
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267640
    .line 19267641
    .line 19267642
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->a:Landroid/view/View;

    .line 19267643
    .line 19267644
    :goto_0
    const v1, 0x7f091f14

    .line 19267645
    .line 19267646
    .line 19267647
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object v1

    .line 19267651
    const-string v2, "bindWidget(trendingTopLayout, R.id.trending_index)"

    .line 19267652
    .line 19267653
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267654
    .line 19267655
    .line 19267656
    check-cast v1, Landroid/widget/TextView;

    .line 19267657
    .line 19267658
    const-string v2, "4"

    .line 19267659
    .line 19267660
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267661
    .line 19267662
    .line 19267663
    move-result v2

    .line 19267664
    if-eqz v2, :cond_3

    .line 19267665
    .line 19267666
    goto :goto_1

    .line 19267667
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267668
    .line 19267669
    .line 19267670
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->b:Landroid/widget/TextView;

    .line 19267671
    .line 19267672
    :goto_1
    const v1, 0x7f091f20

    .line 19267673
    .line 19267674
    .line 19267675
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267676
    .line 19267677
    .line 19267678
    move-result-object v1

    .line 19267679
    const-string v2, "bindWidget(trendingTopLayout, R.id.trending_title)"

    .line 19267680
    .line 19267681
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267682
    .line 19267683
    .line 19267684
    check-cast v1, Landroid/widget/TextView;

    .line 19267685
    .line 19267686
    const-string v2, "6"

    .line 19267687
    .line 19267688
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267689
    .line 19267690
    .line 19267691
    move-result v2

    .line 19267692
    if-eqz v2, :cond_4

    .line 19267693
    .line 19267694
    goto :goto_2

    .line 19267695
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267696
    .line 19267697
    .line 19267698
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->c:Landroid/widget/TextView;

    .line 19267699
    .line 19267700
    :goto_2
    const v1, 0x7f091f16

    .line 19267701
    .line 19267702
    .line 19267703
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v1

    .line 19267707
    const-string v2, "bindWidget(trendingTopLa\u2026.id.trending_info_layout)"

    .line 19267708
    .line 19267709
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267710
    .line 19267711
    .line 19267712
    const-string v2, "8"

    .line 19267713
    .line 19267714
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v2

    .line 19267718
    if-eqz v2, :cond_5

    .line 19267719
    .line 19267720
    goto :goto_3

    .line 19267721
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267722
    .line 19267723
    .line 19267724
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->d:Landroid/view/View;

    .line 19267725
    .line 19267726
    :goto_3
    const v1, 0x7f091f22

    .line 19267727
    .line 19267728
    .line 19267729
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v1

    .line 19267733
    const-string v2, "bindWidget(trendingTopLayout, R.id.trending_top)"

    .line 19267734
    .line 19267735
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267736
    .line 19267737
    .line 19267738
    check-cast v1, Landroid/widget/TextView;

    .line 19267739
    .line 19267740
    const-string v2, "10"

    .line 19267741
    .line 19267742
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267743
    .line 19267744
    .line 19267745
    move-result v2

    .line 19267746
    if-eqz v2, :cond_6

    .line 19267747
    .line 19267748
    goto :goto_4

    .line 19267749
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267750
    .line 19267751
    .line 19267752
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e:Landroid/widget/TextView;

    .line 19267753
    .line 19267754
    :goto_4
    const v1, 0x7f091f12

    .line 19267755
    .line 19267756
    .line 19267757
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v1

    .line 19267761
    const-string v2, "bindWidget(trendingTopLa\u2026t, R.id.trending_heating)"

    .line 19267762
    .line 19267763
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267764
    .line 19267765
    .line 19267766
    check-cast v1, Landroid/widget/TextView;

    .line 19267767
    .line 19267768
    const-string v2, "12"

    .line 19267769
    .line 19267770
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267771
    .line 19267772
    .line 19267773
    move-result v2

    .line 19267774
    if-eqz v2, :cond_7

    .line 19267775
    .line 19267776
    goto :goto_5

    .line 19267777
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267778
    .line 19267779
    .line 19267780
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->f:Landroid/widget/TextView;

    .line 19267781
    .line 19267782
    :goto_5
    const v1, 0x7f091f15

    .line 19267783
    .line 19267784
    .line 19267785
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-object v1

    .line 19267789
    const-string v2, "bindWidget(trendingTopLa\u2026rending_info_divider_dot)"

    .line 19267790
    .line 19267791
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267792
    .line 19267793
    .line 19267794
    check-cast v1, Landroid/widget/TextView;

    .line 19267795
    .line 19267796
    const-string v2, "14"

    .line 19267797
    .line 19267798
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267799
    .line 19267800
    .line 19267801
    move-result v2

    .line 19267802
    if-eqz v2, :cond_8

    .line 19267803
    .line 19267804
    goto :goto_6

    .line 19267805
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267806
    .line 19267807
    .line 19267808
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->g:Landroid/widget/TextView;

    .line 19267809
    .line 19267810
    :goto_6
    const v1, 0x7f091f25

    .line 19267811
    .line 19267812
    .line 19267813
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267814
    .line 19267815
    .line 19267816
    move-result-object v1

    .line 19267817
    const-string v2, "bindWidget(trendingTopLa\u2026, R.id.trending_top_tail)"

    .line 19267818
    .line 19267819
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267820
    .line 19267821
    .line 19267822
    check-cast v1, Landroid/widget/TextView;

    .line 19267823
    .line 19267824
    const-string v2, "18"

    .line 19267825
    .line 19267826
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267827
    .line 19267828
    .line 19267829
    move-result v2

    .line 19267830
    if-eqz v2, :cond_9

    .line 19267831
    .line 19267832
    goto :goto_7

    .line 19267833
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267834
    .line 19267835
    .line 19267836
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->i:Landroid/widget/TextView;

    .line 19267837
    .line 19267838
    :goto_7
    const v1, 0x7f091f23

    .line 19267839
    .line 19267840
    .line 19267841
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267842
    .line 19267843
    .line 19267844
    move-result-object v1

    .line 19267845
    const-string v2, "bindWidget(trendingTopLa\u2026, R.id.trending_top_icon)"

    .line 19267846
    .line 19267847
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267848
    .line 19267849
    .line 19267850
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267851
    .line 19267852
    const-string v2, "16"

    .line 19267853
    .line 19267854
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267855
    .line 19267856
    .line 19267857
    move-result v2

    .line 19267858
    if-eqz v2, :cond_a

    .line 19267859
    .line 19267860
    goto :goto_8

    .line 19267861
    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267862
    .line 19267863
    .line 19267864
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267865
    .line 19267866
    :goto_8
    const v1, 0x7f091f1f

    .line 19267867
    .line 19267868
    .line 19267869
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267870
    .line 19267871
    .line 19267872
    move-result-object v1

    .line 19267873
    const-string v2, "bindWidget(trendingTopLa\u2026ng_timeline_title_layout)"

    .line 19267874
    .line 19267875
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267876
    .line 19267877
    .line 19267878
    const-string v2, "20"

    .line 19267879
    .line 19267880
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267881
    .line 19267882
    .line 19267883
    move-result v2

    .line 19267884
    if-eqz v2, :cond_b

    .line 19267885
    .line 19267886
    goto :goto_9

    .line 19267887
    :cond_b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267888
    .line 19267889
    .line 19267890
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j:Landroid/view/View;

    .line 19267891
    .line 19267892
    :goto_9
    const v1, 0x7f091f1e

    .line 19267893
    .line 19267894
    .line 19267895
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267896
    .line 19267897
    .line 19267898
    move-result-object v1

    .line 19267899
    const-string v2, "bindWidget(trendingTopLa\u2026trending_timeline_header)"

    .line 19267900
    .line 19267901
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267902
    .line 19267903
    .line 19267904
    check-cast v1, Landroid/widget/TextView;

    .line 19267905
    .line 19267906
    const-string v2, "22"

    .line 19267907
    .line 19267908
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267909
    .line 19267910
    .line 19267911
    move-result v0

    .line 19267912
    if-eqz v0, :cond_c

    .line 19267913
    .line 19267914
    goto :goto_a

    .line 19267915
    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267916
    .line 19267917
    .line 19267918
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->k:Landroid/widget/TextView;

    .line 19267919
    .line 19267920
    :goto_a
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->k()V

    .line 19267921
    .line 19267922
    .line 19267923
    :cond_d
    :goto_b
    return-void
.end method
