.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llx7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public W()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->v()Lio/reactivex/subjects/PublishSubject;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method

.method public a(ILox7/n1;)V
    .locals 10

    .line 36503552
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;

    .line 36503553
    .line 36503554
    const-string v1, "3"

    .line 36503555
    .line 36503556
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v0

    .line 36503560
    if-eqz v0, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    const-string v0, "item"

    .line 36503564
    .line 36503565
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503566
    .line 36503567
    .line 36503568
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 36503569
    .line 36503570
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503571
    .line 36503572
    .line 36503573
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 36503574
    .line 36503575
    const-string v2, "39"

    .line 36503576
    .line 36503577
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36503578
    .line 36503579
    .line 36503580
    move-result v1

    .line 36503581
    if-eqz v1, :cond_1

    .line 36503582
    .line 36503583
    goto/16 :goto_a

    .line 36503584
    .line 36503585
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503586
    .line 36503587
    .line 36503588
    move-result-object v1

    .line 36503589
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 36503590
    .line 36503591
    .line 36503592
    move-result-object v1

    .line 36503593
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36503594
    .line 36503595
    .line 36503596
    move-result v1

    .line 36503597
    add-int/lit8 v2, p1, -0x1

    .line 36503598
    .line 36503599
    invoke-virtual {p2}, Lox7/n1;->d0()Ljava/lang/String;

    .line 36503600
    .line 36503601
    .line 36503602
    move-result-object v3

    .line 36503603
    const-string v4, "space"

    .line 36503604
    .line 36503605
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36503606
    .line 36503607
    .line 36503608
    move-result v3

    .line 36503609
    const/4 v5, 0x3

    .line 36503610
    const/4 v6, 0x2

    .line 36503611
    const/4 v7, 0x0

    .line 36503612
    const/4 v8, 0x1

    .line 36503613
    if-eqz v3, :cond_9

    .line 36503614
    .line 36503615
    if-ltz v2, :cond_2

    .line 36503616
    .line 36503617
    if-ge v2, v1, :cond_2

    .line 36503618
    .line 36503619
    const/4 v3, 0x1

    .line 36503620
    goto :goto_0

    .line 36503621
    :cond_2
    const/4 v3, 0x0

    .line 36503622
    :goto_0
    if-eqz v3, :cond_5

    .line 36503623
    .line 36503624
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503625
    .line 36503626
    .line 36503627
    move-result-object v3

    .line 36503628
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 36503629
    .line 36503630
    .line 36503631
    move-result-object v3

    .line 36503632
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503633
    .line 36503634
    .line 36503635
    move-result-object v3

    .line 36503636
    check-cast v3, Lox7/n1;

    .line 36503637
    .line 36503638
    invoke-virtual {v3}, Lox7/n1;->u()I

    .line 36503639
    .line 36503640
    .line 36503641
    move-result v3

    .line 36503642
    if-eqz v3, :cond_4

    .line 36503643
    .line 36503644
    if-eq v3, v8, :cond_3

    .line 36503645
    .line 36503646
    goto :goto_1

    .line 36503647
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503648
    .line 36503649
    .line 36503650
    move-result-object v3

    .line 36503651
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 36503652
    .line 36503653
    .line 36503654
    move-result-object v3

    .line 36503655
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503656
    .line 36503657
    .line 36503658
    move-result-object v2

    .line 36503659
    check-cast v2, Lox7/n1;

    .line 36503660
    .line 36503661
    invoke-virtual {v2, v5}, Lox7/n1;->u0(I)V

    .line 36503662
    .line 36503663
    .line 36503664
    goto :goto_1

    .line 36503665
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503666
    .line 36503667
    .line 36503668
    move-result-object v3

    .line 36503669
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 36503670
    .line 36503671
    .line 36503672
    move-result-object v3

    .line 36503673
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503674
    .line 36503675
    .line 36503676
    move-result-object v2

    .line 36503677
    check-cast v2, Lox7/n1;

    .line 36503678
    .line 36503679
    invoke-virtual {v2, v6}, Lox7/n1;->u0(I)V

    .line 36503680
    .line 36503681
    .line 36503682
    :cond_5
    :goto_1
    if-ltz p1, :cond_6

    .line 36503683
    .line 36503684
    if-ge p1, v1, :cond_6

    .line 36503685
    .line 36503686
    const/4 v7, 0x1

    .line 36503687
    :cond_6
    if-eqz v7, :cond_17

    .line 36503688
    .line 36503689
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503690
    .line 36503691
    .line 36503692
    move-result-object v1

    .line 36503693
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 36503694
    .line 36503695
    .line 36503696
    move-result-object v1

    .line 36503697
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503698
    .line 36503699
    .line 36503700
    move-result-object v1

    .line 36503701
    check-cast v1, Lox7/n1;

    .line 36503702
    .line 36503703
    invoke-virtual {v1}, Lox7/n1;->u()I

    .line 36503704
    .line 36503705
    .line 36503706
    move-result v1

    .line 36503707
    if-eqz v1, :cond_8

    .line 36503708
    .line 36503709
    if-eq v1, v6, :cond_7

    .line 36503710
    .line 36503711
    goto/16 :goto_a

    .line 36503712
    .line 36503713
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503714
    .line 36503715
    .line 36503716
    move-result-object v0

    .line 36503717
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 36503718
    .line 36503719
    .line 36503720
    move-result-object v0

    .line 36503721
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503722
    .line 36503723
    .line 36503724
    move-result-object v0

    .line 36503725
    check-cast v0, Lox7/n1;

    .line 36503726
    .line 36503727
    invoke-virtual {v0, v5}, Lox7/n1;->u0(I)V

    .line 36503728
    .line 36503729
    .line 36503730
    goto/16 :goto_a

    .line 36503731
    .line 36503732
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503733
    .line 36503734
    .line 36503735
    move-result-object v0

    .line 36503736
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 36503737
    .line 36503738
    .line 36503739
    move-result-object v0

    .line 36503740
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503741
    .line 36503742
    .line 36503743
    move-result-object v0

    .line 36503744
    check-cast v0, Lox7/n1;

    .line 36503745
    .line 36503746
    invoke-virtual {v0, v8}, Lox7/n1;->u0(I)V

    .line 36503747
    .line 36503748
    .line 36503749
    goto/16 :goto_a

    .line 36503750
    .line 36503751
    :cond_9
    if-eqz p1, :cond_b

    .line 36503752
    .line 36503753
    if-ltz v2, :cond_a

    .line 36503754
    .line 36503755
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503756
    .line 36503757
    .line 36503758
    move-result-object v3

    .line 36503759
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 36503760
    .line 36503761
    .line 36503762
    move-result-object v3

    .line 36503763
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503764
    .line 36503765
    .line 36503766
    move-result-object v3

    .line 36503767
    check-cast v3, Lox7/n1;

    .line 36503768
    .line 36503769
    invoke-virtual {v3}, Lox7/n1;->d0()Ljava/lang/String;

    .line 36503770
    .line 36503771
    .line 36503772
    move-result-object v3

    .line 36503773
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36503774
    .line 36503775
    .line 36503776
    move-result v3

    .line 36503777
    if-eqz v3, :cond_a

    .line 36503778
    .line 36503779
    goto :goto_2

    .line 36503780
    :cond_a
    const/4 v3, 0x0

    .line 36503781
    goto :goto_3

    .line 36503782
    :cond_b
    :goto_2
    invoke-virtual {p2, v8}, Lox7/n1;->u0(I)V

    .line 36503783
    .line 36503784
    .line 36503785
    const/4 v3, 0x1

    .line 36503786
    :goto_3
    if-eq p1, v1, :cond_e

    .line 36503787
    .line 36503788
    if-ltz p1, :cond_c

    .line 36503789
    .line 36503790
    if-ge p1, v1, :cond_c

    .line 36503791
    .line 36503792
    const/4 v9, 0x1

    .line 36503793
    goto :goto_4

    .line 36503794
    :cond_c
    const/4 v9, 0x0

    .line 36503795
    :goto_4
    if-eqz v9, :cond_d

    .line 36503796
    .line 36503797
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503798
    .line 36503799
    .line 36503800
    move-result-object v9

    .line 36503801
    invoke-virtual {v9}, Lgei/a;->H1()Ljava/util/List;

    .line 36503802
    .line 36503803
    .line 36503804
    move-result-object v9

    .line 36503805
    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503806
    .line 36503807
    .line 36503808
    move-result-object v9

    .line 36503809
    check-cast v9, Lox7/n1;

    .line 36503810
    .line 36503811
    invoke-virtual {v9}, Lox7/n1;->d0()Ljava/lang/String;

    .line 36503812
    .line 36503813
    .line 36503814
    move-result-object v9

    .line 36503815
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36503816
    .line 36503817
    .line 36503818
    move-result v4

    .line 36503819
    if-eqz v4, :cond_d

    .line 36503820
    .line 36503821
    goto :goto_5

    .line 36503822
    :cond_d
    const/4 v4, 0x0

    .line 36503823
    goto :goto_6

    .line 36503824
    :cond_e
    :goto_5
    invoke-virtual {p2, v6}, Lox7/n1;->u0(I)V

    .line 36503825
    .line 36503826
    .line 36503827
    const/4 v4, 0x1

    .line 36503828
    :goto_6
    if-eqz v3, :cond_f

    .line 36503829
    .line 36503830
    if-eqz v4, :cond_f

    .line 36503831
    .line 36503832
    invoke-virtual {p2, v5}, Lox7/n1;->u0(I)V

    .line 36503833
    .line 36503834
    .line 36503835
    :cond_f
    if-ltz v2, :cond_10

    .line 36503836
    .line 36503837
    if-ge v2, v1, :cond_10

    .line 36503838
    .line 36503839
    const/4 v3, 0x1

    .line 36503840
    goto :goto_7

    .line 36503841
    :cond_10
    const/4 v3, 0x0

    .line 36503842
    :goto_7
    if-eqz v3, :cond_13

    .line 36503843
    .line 36503844
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503845
    .line 36503846
    .line 36503847
    move-result-object v3

    .line 36503848
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 36503849
    .line 36503850
    .line 36503851
    move-result-object v3

    .line 36503852
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503853
    .line 36503854
    .line 36503855
    move-result-object v3

    .line 36503856
    check-cast v3, Lox7/n1;

    .line 36503857
    .line 36503858
    invoke-virtual {v3}, Lox7/n1;->u()I

    .line 36503859
    .line 36503860
    .line 36503861
    move-result v3

    .line 36503862
    if-eq v3, v6, :cond_12

    .line 36503863
    .line 36503864
    if-eq v3, v5, :cond_11

    .line 36503865
    .line 36503866
    goto :goto_8

    .line 36503867
    :cond_11
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503868
    .line 36503869
    .line 36503870
    move-result-object v3

    .line 36503871
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 36503872
    .line 36503873
    .line 36503874
    move-result-object v3

    .line 36503875
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503876
    .line 36503877
    .line 36503878
    move-result-object v2

    .line 36503879
    check-cast v2, Lox7/n1;

    .line 36503880
    .line 36503881
    invoke-virtual {v2, v8}, Lox7/n1;->u0(I)V

    .line 36503882
    .line 36503883
    .line 36503884
    goto :goto_8

    .line 36503885
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503886
    .line 36503887
    .line 36503888
    move-result-object v3

    .line 36503889
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 36503890
    .line 36503891
    .line 36503892
    move-result-object v3

    .line 36503893
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503894
    .line 36503895
    .line 36503896
    move-result-object v2

    .line 36503897
    check-cast v2, Lox7/n1;

    .line 36503898
    .line 36503899
    invoke-virtual {v2, v7}, Lox7/n1;->u0(I)V

    .line 36503900
    .line 36503901
    .line 36503902
    :cond_13
    :goto_8
    if-ltz p1, :cond_14

    .line 36503903
    .line 36503904
    if-ge p1, v1, :cond_14

    .line 36503905
    .line 36503906
    const/4 v1, 0x1

    .line 36503907
    goto :goto_9

    .line 36503908
    :cond_14
    const/4 v1, 0x0

    .line 36503909
    :goto_9
    if-eqz v1, :cond_17

    .line 36503910
    .line 36503911
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503912
    .line 36503913
    .line 36503914
    move-result-object v1

    .line 36503915
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 36503916
    .line 36503917
    .line 36503918
    move-result-object v1

    .line 36503919
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503920
    .line 36503921
    .line 36503922
    move-result-object v1

    .line 36503923
    check-cast v1, Lox7/n1;

    .line 36503924
    .line 36503925
    invoke-virtual {v1}, Lox7/n1;->u()I

    .line 36503926
    .line 36503927
    .line 36503928
    move-result v1

    .line 36503929
    if-eq v1, v8, :cond_16

    .line 36503930
    .line 36503931
    if-eq v1, v5, :cond_15

    .line 36503932
    .line 36503933
    goto :goto_a

    .line 36503934
    :cond_15
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503935
    .line 36503936
    .line 36503937
    move-result-object v0

    .line 36503938
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 36503939
    .line 36503940
    .line 36503941
    move-result-object v0

    .line 36503942
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503943
    .line 36503944
    .line 36503945
    move-result-object v0

    .line 36503946
    check-cast v0, Lox7/n1;

    .line 36503947
    .line 36503948
    invoke-virtual {v0, v6}, Lox7/n1;->u0(I)V

    .line 36503949
    .line 36503950
    .line 36503951
    goto :goto_a

    .line 36503952
    :cond_16
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503953
    .line 36503954
    .line 36503955
    move-result-object v0

    .line 36503956
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 36503957
    .line 36503958
    .line 36503959
    move-result-object v0

    .line 36503960
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503961
    .line 36503962
    .line 36503963
    move-result-object v0

    .line 36503964
    check-cast v0, Lox7/n1;

    .line 36503965
    .line 36503966
    invoke-virtual {v0, v7}, Lox7/n1;->u0(I)V

    .line 36503967
    .line 36503968
    .line 36503969
    :cond_17
    :goto_a
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 36503970
    .line 36503971
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 36503972
    .line 36503973
    .line 36503974
    move-result-object v0

    .line 36503975
    invoke-virtual {v0, p1, p2}, Lgei/a;->A1(ILjava/lang/Object;)Lgei/a;

    .line 36503976
    .line 36503977
    .line 36503978
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 36503979
    .line 36503980
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 36503981
    .line 36503982
    .line 36503983
    move-result-object p1

    .line 36503984
    new-instance p2, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g$a;

    .line 36503985
    .line 36503986
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 36503987
    .line 36503988
    invoke-direct {p2, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g$a;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 36503989
    .line 36503990
    .line 36503991
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 36503992
    .line 36503993
    .line 36503994
    return-void
.end method

.method public b(Lox7/n1;)V
    .locals 11

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;

    .line 19267585
    .line 19267586
    const-string v1, "4"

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
    const-string v0, "item"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 19267601
    .line 19267602
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267603
    .line 19267604
    .line 19267605
    move-result-object v0

    .line 19267606
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 19267607
    .line 19267608
    .line 19267609
    move-result-object v0

    .line 19267610
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19267611
    .line 19267612
    .line 19267613
    move-result v0

    .line 19267614
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 19267615
    .line 19267616
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267617
    .line 19267618
    .line 19267619
    move-result-object v1

    .line 19267620
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 19267621
    .line 19267622
    .line 19267623
    move-result-object v1

    .line 19267624
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19267625
    .line 19267626
    .line 19267627
    move-result v1

    .line 19267628
    const-string v2, "space"

    .line 19267629
    .line 19267630
    const/4 v3, 0x0

    .line 19267631
    const/4 v4, 0x1

    .line 19267632
    if-eqz v0, :cond_1

    .line 19267633
    .line 19267634
    add-int/lit8 v5, v0, -0x1

    .line 19267635
    .line 19267636
    if-ltz v5, :cond_2

    .line 19267637
    .line 19267638
    iget-object v6, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 19267639
    .line 19267640
    invoke-virtual {v6}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267641
    .line 19267642
    .line 19267643
    move-result-object v6

    .line 19267644
    invoke-virtual {v6}, Lgei/a;->H1()Ljava/util/List;

    .line 19267645
    .line 19267646
    .line 19267647
    move-result-object v6

    .line 19267648
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object v5

    .line 19267652
    check-cast v5, Lox7/n1;

    .line 19267653
    .line 19267654
    invoke-virtual {v5}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267655
    .line 19267656
    .line 19267657
    move-result-object v5

    .line 19267658
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267659
    .line 19267660
    .line 19267661
    move-result v5

    .line 19267662
    if-eqz v5, :cond_2

    .line 19267663
    .line 19267664
    :cond_1
    add-int/lit8 v5, v0, 0x1

    .line 19267665
    .line 19267666
    if-eq v5, v1, :cond_3

    .line 19267667
    .line 19267668
    if-ge v5, v1, :cond_2

    .line 19267669
    .line 19267670
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 19267671
    .line 19267672
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-object v1

    .line 19267676
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v1

    .line 19267680
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v1

    .line 19267684
    check-cast v1, Lox7/n1;

    .line 19267685
    .line 19267686
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267687
    .line 19267688
    .line 19267689
    move-result-object v1

    .line 19267690
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267691
    .line 19267692
    .line 19267693
    move-result v1

    .line 19267694
    if-eqz v1, :cond_2

    .line 19267695
    .line 19267696
    goto :goto_0

    .line 19267697
    :cond_2
    const/4 v1, 0x0

    .line 19267698
    goto :goto_1

    .line 19267699
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 19267700
    :goto_1
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 19267701
    .line 19267702
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267703
    .line 19267704
    .line 19267705
    const-class v5, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 19267706
    .line 19267707
    const-string v6, "40"

    .line 19267708
    .line 19267709
    invoke-static {v5, v6, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19267710
    .line 19267711
    .line 19267712
    move-result v5

    .line 19267713
    if-eqz v5, :cond_4

    .line 19267714
    .line 19267715
    goto/16 :goto_4

    .line 19267716
    .line 19267717
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267718
    .line 19267719
    .line 19267720
    move-result-object v5

    .line 19267721
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-object v5

    .line 19267725
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19267726
    .line 19267727
    .line 19267728
    move-result v5

    .line 19267729
    add-int/lit8 v6, v0, -0x1

    .line 19267730
    .line 19267731
    add-int/lit8 v7, v0, 0x1

    .line 19267732
    .line 19267733
    if-ltz v6, :cond_5

    .line 19267734
    .line 19267735
    if-ge v6, v5, :cond_5

    .line 19267736
    .line 19267737
    const/4 v8, 0x1

    .line 19267738
    goto :goto_2

    .line 19267739
    :cond_5
    const/4 v8, 0x0

    .line 19267740
    :goto_2
    const/4 v9, 0x3

    .line 19267741
    const/4 v10, 0x2

    .line 19267742
    if-eqz v8, :cond_8

    .line 19267743
    .line 19267744
    invoke-virtual {p1}, Lox7/n1;->u()I

    .line 19267745
    .line 19267746
    .line 19267747
    move-result v8

    .line 19267748
    if-ne v8, v10, :cond_8

    .line 19267749
    .line 19267750
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v8

    .line 19267754
    invoke-virtual {v8}, Lgei/a;->H1()Ljava/util/List;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v8

    .line 19267758
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267759
    .line 19267760
    .line 19267761
    move-result-object v8

    .line 19267762
    check-cast v8, Lox7/n1;

    .line 19267763
    .line 19267764
    invoke-virtual {v8}, Lox7/n1;->u()I

    .line 19267765
    .line 19267766
    .line 19267767
    move-result v8

    .line 19267768
    if-eqz v8, :cond_7

    .line 19267769
    .line 19267770
    if-eq v8, v4, :cond_6

    .line 19267771
    .line 19267772
    goto :goto_3

    .line 19267773
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object v8

    .line 19267777
    invoke-virtual {v8}, Lgei/a;->H1()Ljava/util/List;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object v8

    .line 19267781
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267782
    .line 19267783
    .line 19267784
    move-result-object v6

    .line 19267785
    check-cast v6, Lox7/n1;

    .line 19267786
    .line 19267787
    invoke-virtual {v6, v9}, Lox7/n1;->u0(I)V

    .line 19267788
    .line 19267789
    .line 19267790
    goto :goto_3

    .line 19267791
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267792
    .line 19267793
    .line 19267794
    move-result-object v8

    .line 19267795
    invoke-virtual {v8}, Lgei/a;->H1()Ljava/util/List;

    .line 19267796
    .line 19267797
    .line 19267798
    move-result-object v8

    .line 19267799
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267800
    .line 19267801
    .line 19267802
    move-result-object v6

    .line 19267803
    check-cast v6, Lox7/n1;

    .line 19267804
    .line 19267805
    invoke-virtual {v6, v10}, Lox7/n1;->u0(I)V

    .line 19267806
    .line 19267807
    .line 19267808
    :cond_8
    :goto_3
    if-ltz v7, :cond_9

    .line 19267809
    .line 19267810
    if-ge v7, v5, :cond_9

    .line 19267811
    .line 19267812
    const/4 v3, 0x1

    .line 19267813
    :cond_9
    if-eqz v3, :cond_c

    .line 19267814
    .line 19267815
    invoke-virtual {p1}, Lox7/n1;->u()I

    .line 19267816
    .line 19267817
    .line 19267818
    move-result v3

    .line 19267819
    if-ne v3, v4, :cond_c

    .line 19267820
    .line 19267821
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267822
    .line 19267823
    .line 19267824
    move-result-object v3

    .line 19267825
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 19267826
    .line 19267827
    .line 19267828
    move-result-object v3

    .line 19267829
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267830
    .line 19267831
    .line 19267832
    move-result-object v3

    .line 19267833
    check-cast v3, Lox7/n1;

    .line 19267834
    .line 19267835
    invoke-virtual {v3}, Lox7/n1;->u()I

    .line 19267836
    .line 19267837
    .line 19267838
    move-result v3

    .line 19267839
    if-eqz v3, :cond_b

    .line 19267840
    .line 19267841
    if-eq v3, v10, :cond_a

    .line 19267842
    .line 19267843
    goto :goto_4

    .line 19267844
    :cond_a
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267845
    .line 19267846
    .line 19267847
    move-result-object v2

    .line 19267848
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 19267849
    .line 19267850
    .line 19267851
    move-result-object v2

    .line 19267852
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267853
    .line 19267854
    .line 19267855
    move-result-object v2

    .line 19267856
    check-cast v2, Lox7/n1;

    .line 19267857
    .line 19267858
    invoke-virtual {v2, v9}, Lox7/n1;->u0(I)V

    .line 19267859
    .line 19267860
    .line 19267861
    goto :goto_4

    .line 19267862
    :cond_b
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267863
    .line 19267864
    .line 19267865
    move-result-object v2

    .line 19267866
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 19267867
    .line 19267868
    .line 19267869
    move-result-object v2

    .line 19267870
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267871
    .line 19267872
    .line 19267873
    move-result-object v2

    .line 19267874
    check-cast v2, Lox7/n1;

    .line 19267875
    .line 19267876
    invoke-virtual {v2, v4}, Lox7/n1;->u0(I)V

    .line 19267877
    .line 19267878
    .line 19267879
    :cond_c
    :goto_4
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 19267880
    .line 19267881
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 19267882
    .line 19267883
    .line 19267884
    move-result-object v2

    .line 19267885
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 19267886
    .line 19267887
    .line 19267888
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 19267889
    .line 19267890
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267891
    .line 19267892
    .line 19267893
    move-result-object v2

    .line 19267894
    invoke-virtual {v2, p1}, Lox7/d1;->E2(Lox7/n1;)Lgei/a;

    .line 19267895
    .line 19267896
    .line 19267897
    if-eqz v1, :cond_d

    .line 19267898
    .line 19267899
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 19267900
    .line 19267901
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267902
    .line 19267903
    .line 19267904
    move-result-object p1

    .line 19267905
    invoke-virtual {p1, v0}, Lgei/a;->J1(I)Lgei/a;

    .line 19267906
    .line 19267907
    .line 19267908
    :cond_d
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "type"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17629201
    .line 17629202
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17629206
    .line 17629207
    const-string v2, "41"

    .line 17629208
    .line 17629209
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v1

    .line 17629213
    if-eqz v1, :cond_1

    .line 17629214
    .line 17629215
    goto :goto_2

    .line 17629216
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    const-string v2, "list"

    .line 17629225
    .line 17629226
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629227
    .line 17629228
    .line 17629229
    const/4 v2, 0x0

    .line 17629230
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v1

    .line 17629234
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v3

    .line 17629238
    const/4 v4, -0x1

    .line 17629239
    if-eqz v3, :cond_3

    .line 17629240
    .line 17629241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v3

    .line 17629245
    check-cast v3, Lox7/n1;

    .line 17629246
    .line 17629247
    invoke-virtual {v3}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v3

    .line 17629251
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629252
    .line 17629253
    .line 17629254
    move-result v3

    .line 17629255
    if-eqz v3, :cond_2

    .line 17629256
    .line 17629257
    goto :goto_1

    .line 17629258
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17629259
    .line 17629260
    goto :goto_0

    .line 17629261
    :cond_3
    const/4 v2, -0x1

    .line 17629262
    :goto_1
    if-eq v2, v4, :cond_4

    .line 17629263
    .line 17629264
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629265
    .line 17629266
    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 17629267
    .line 17629268
    .line 17629269
    :cond_4
    :goto_2
    return-void
.end method

.method public getDataList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "mOperationAdapter.list"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    return-object v0
.end method
