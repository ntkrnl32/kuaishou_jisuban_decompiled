.class public final Ly1a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly1a/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1a/a;

    invoke-direct {v0}, Ly1a/a;-><init>()V

    sput-object v0, Ly1a/a;->a:Ly1a/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic b(Ly1a/a;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;ZILjava/lang/Object;)Z
    .locals 5

    .line 101908480
    const-class p5, Ly1a/a;

    .line 101908481
    .line 101908482
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    const/4 v1, 0x0

    .line 101908487
    const/4 v2, 0x4

    .line 101908488
    if-eqz v0, :cond_0

    .line 101908489
    .line 101908490
    const/4 v0, 0x6

    .line 101908491
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    aput-object p0, v0, v1

    .line 101908494
    .line 101908495
    const/4 v3, 0x1

    .line 101908496
    aput-object p1, v0, v3

    .line 101908497
    .line 101908498
    const/4 v3, 0x2

    .line 101908499
    aput-object p2, v0, v3

    .line 101908500
    .line 101908501
    const/4 v3, 0x3

    .line 101908502
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v4

    .line 101908506
    aput-object v4, v0, v3

    .line 101908507
    .line 101908508
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908509
    .line 101908510
    .line 101908511
    move-result-object v3

    .line 101908512
    aput-object v3, v0, v2

    .line 101908513
    .line 101908514
    const/4 v3, 0x5

    .line 101908515
    const/4 v4, 0x0

    .line 101908516
    aput-object v4, v0, v3

    .line 101908517
    .line 101908518
    const-string v3, "2"

    .line 101908519
    .line 101908520
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908521
    .line 101908522
    .line 101908523
    move-result-object p5

    .line 101908524
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 101908525
    .line 101908526
    if-eq p5, v0, :cond_0

    .line 101908527
    .line 101908528
    check-cast p5, Ljava/lang/Boolean;

    .line 101908529
    .line 101908530
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101908531
    .line 101908532
    .line 101908533
    move-result p0

    .line 101908534
    return p0

    .line 101908535
    :cond_0
    and-int/2addr p4, v2

    .line 101908536
    if-eqz p4, :cond_1

    .line 101908537
    .line 101908538
    const/4 p3, 0x0

    .line 101908539
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ly1a/a;->a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Z)Z

    .line 101908540
    .line 101908541
    .line 101908542
    move-result p0

    .line 101908543
    return p0
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Z)Z
    .locals 7

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v1, Ly1a/a;

    .line 52035587
    .line 52035588
    const-string v2, "1"

    .line 52035589
    .line 52035590
    move-object v3, p0

    .line 52035591
    move-object v4, p1

    .line 52035592
    move-object v5, p2

    .line 52035593
    move v6, p3

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v1

    .line 52035598
    if-eq v1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast v1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const-string v1, "environment"

    .line 52035608
    .line 52035609
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    sget-object v1, Ld1a/s;->a:Ld1a/s;

    .line 52035613
    .line 52035614
    invoke-virtual {v1}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v1

    .line 52035618
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/Platform;->OHOS:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 52035619
    .line 52035620
    const/4 v3, 0x1

    .line 52035621
    const/4 v4, 0x0

    .line 52035622
    if-ne v1, v2, :cond_a

    .line 52035623
    .line 52035624
    if-eqz p2, :cond_9

    .line 52035625
    .line 52035626
    const-class p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52035627
    .line 52035628
    const-string p3, "8"

    .line 52035629
    .line 52035630
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p1

    .line 52035634
    if-eq p1, v0, :cond_1

    .line 52035635
    .line 52035636
    check-cast p1, Ljava/lang/Boolean;

    .line 52035637
    .line 52035638
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035639
    .line 52035640
    .line 52035641
    move-result p1

    .line 52035642
    goto/16 :goto_5

    .line 52035643
    .line 52035644
    :cond_1
    iget-object p1, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->A:Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 52035645
    .line 52035646
    if-eqz p1, :cond_2

    .line 52035647
    .line 52035648
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/r;->g()Ljava/util/List;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p1

    .line 52035652
    if-eqz p1, :cond_2

    .line 52035653
    .line 52035654
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52035655
    .line 52035656
    .line 52035657
    move-result p1

    .line 52035658
    xor-int/2addr p1, v3

    .line 52035659
    if-ne p1, v3, :cond_2

    .line 52035660
    .line 52035661
    const/4 p1, 0x1

    .line 52035662
    goto :goto_0

    .line 52035663
    :cond_2
    const/4 p1, 0x0

    .line 52035664
    :goto_0
    const-string/jumbo p3, "\u9b54\u8868 "

    .line 52035665
    .line 52035666
    .line 52035667
    if-eqz p1, :cond_3

    .line 52035668
    .line 52035669
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 52035670
    .line 52035671
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035672
    .line 52035673
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035674
    .line 52035675
    .line 52035676
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035677
    .line 52035678
    .line 52035679
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->b:Ljava/lang/String;

    .line 52035680
    .line 52035681
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035682
    .line 52035683
    .line 52035684
    const-string p2, " \u56e0\u4e3a\u6709\u300c\u6269\u5c55\u7684\u4f9d\u8d56\u8d44\u6e90\u300d\u6682\u65f6\u4e0d\u652f\u6301\u5728\u9e3f\u8499\u4e0b\u8f7d"

    .line 52035685
    .line 52035686
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035687
    .line 52035688
    .line 52035689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035690
    .line 52035691
    .line 52035692
    move-result-object p2

    .line 52035693
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52035694
    .line 52035695
    .line 52035696
    :goto_1
    const/4 p1, 0x0

    .line 52035697
    goto :goto_5

    .line 52035698
    :cond_3
    iget-object p1, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->I:Lcom/kwai/kmp/post/magic_face/entity/g;

    .line 52035699
    .line 52035700
    if-eqz p1, :cond_4

    .line 52035701
    .line 52035702
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/g;->b()Ljava/util/List;

    .line 52035703
    .line 52035704
    .line 52035705
    move-result-object p1

    .line 52035706
    if-eqz p1, :cond_4

    .line 52035707
    .line 52035708
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52035709
    .line 52035710
    .line 52035711
    move-result p1

    .line 52035712
    xor-int/2addr p1, v3

    .line 52035713
    if-ne p1, v3, :cond_4

    .line 52035714
    .line 52035715
    const/4 p1, 0x1

    .line 52035716
    goto :goto_2

    .line 52035717
    :cond_4
    const/4 p1, 0x0

    .line 52035718
    :goto_2
    if-eqz p1, :cond_5

    .line 52035719
    .line 52035720
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 52035721
    .line 52035722
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035723
    .line 52035724
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035725
    .line 52035726
    .line 52035727
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035728
    .line 52035729
    .line 52035730
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->b:Ljava/lang/String;

    .line 52035731
    .line 52035732
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035733
    .line 52035734
    .line 52035735
    const-string p2, " \u56e0\u4e3a\u6709\u300c\u5b50\u9b54\u8868\u7684\u81ea\u5b9a\u4e49\u8d44\u6e90\u300d\u6682\u65f6\u4e0d\u652f\u6301\u5728\u9e3f\u8499\u4e0b\u8f7d"

    .line 52035736
    .line 52035737
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035738
    .line 52035739
    .line 52035740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035741
    .line 52035742
    .line 52035743
    move-result-object p2

    .line 52035744
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52035745
    .line 52035746
    .line 52035747
    goto :goto_1

    .line 52035748
    :cond_5
    iget-object p1, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->H:Lcom/kwai/kmp/post/magic_face/entity/u;

    .line 52035749
    .line 52035750
    if-eqz p1, :cond_6

    .line 52035751
    .line 52035752
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/u;->g()Ljava/util/List;

    .line 52035753
    .line 52035754
    .line 52035755
    move-result-object p1

    .line 52035756
    goto :goto_3

    .line 52035757
    :cond_6
    const/4 p1, 0x0

    .line 52035758
    :goto_3
    if-eqz p1, :cond_7

    .line 52035759
    .line 52035760
    const/4 p1, 0x1

    .line 52035761
    goto :goto_4

    .line 52035762
    :cond_7
    const/4 p1, 0x0

    .line 52035763
    :goto_4
    if-eqz p1, :cond_8

    .line 52035764
    .line 52035765
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 52035766
    .line 52035767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035768
    .line 52035769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035770
    .line 52035771
    .line 52035772
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035773
    .line 52035774
    .line 52035775
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->b:Ljava/lang/String;

    .line 52035776
    .line 52035777
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035778
    .line 52035779
    .line 52035780
    const-string p2, " \u56e0\u4e3a\u6709\u300c\u5916\u90e8\u89c6\u9891\u8d44\u6e90\u300d\u6682\u65f6\u4e0d\u652f\u6301\u5728\u9e3f\u8499\u4e0b\u8f7d"

    .line 52035781
    .line 52035782
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035783
    .line 52035784
    .line 52035785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035786
    .line 52035787
    .line 52035788
    move-result-object p2

    .line 52035789
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52035790
    .line 52035791
    .line 52035792
    goto :goto_1

    .line 52035793
    :cond_8
    const/4 p1, 0x1

    .line 52035794
    :goto_5
    if-ne p1, v3, :cond_9

    .line 52035795
    .line 52035796
    goto :goto_6

    .line 52035797
    :cond_9
    const/4 v3, 0x0

    .line 52035798
    :goto_6
    return v3

    .line 52035799
    :cond_a
    if-eqz p2, :cond_15

    .line 52035800
    .line 52035801
    iget-object v1, p1, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->l:Lqfk/l;

    .line 52035802
    .line 52035803
    invoke-interface {v1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035804
    .line 52035805
    .line 52035806
    move-result-object v1

    .line 52035807
    check-cast v1, Ljava/lang/Boolean;

    .line 52035808
    .line 52035809
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035810
    .line 52035811
    .line 52035812
    move-result v1

    .line 52035813
    if-eqz v1, :cond_b

    .line 52035814
    .line 52035815
    goto :goto_b

    .line 52035816
    :cond_b
    const-class v1, Ly1a/a;

    .line 52035817
    .line 52035818
    const-string v2, "3"

    .line 52035819
    .line 52035820
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035821
    .line 52035822
    .line 52035823
    move-result-object v1

    .line 52035824
    if-eq v1, v0, :cond_c

    .line 52035825
    .line 52035826
    check-cast v1, Ljava/lang/Boolean;

    .line 52035827
    .line 52035828
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035829
    .line 52035830
    .line 52035831
    move-result v0

    .line 52035832
    goto :goto_a

    .line 52035833
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->Z()Z

    .line 52035834
    .line 52035835
    .line 52035836
    move-result v0

    .line 52035837
    if-eqz v0, :cond_d

    .line 52035838
    .line 52035839
    :goto_7
    const/4 v0, 0x0

    .line 52035840
    goto :goto_a

    .line 52035841
    :cond_d
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->U()Ljava/lang/String;

    .line 52035842
    .line 52035843
    .line 52035844
    move-result-object v0

    .line 52035845
    if-eqz v0, :cond_f

    .line 52035846
    .line 52035847
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52035848
    .line 52035849
    .line 52035850
    move-result v0

    .line 52035851
    if-nez v0, :cond_e

    .line 52035852
    .line 52035853
    goto :goto_8

    .line 52035854
    :cond_e
    const/4 v0, 0x0

    .line 52035855
    goto :goto_9

    .line 52035856
    :cond_f
    :goto_8
    const/4 v0, 0x1

    .line 52035857
    :goto_9
    if-nez v0, :cond_10

    .line 52035858
    .line 52035859
    goto :goto_7

    .line 52035860
    :cond_10
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->K()I

    .line 52035861
    .line 52035862
    .line 52035863
    move-result v0

    .line 52035864
    const/4 v1, 0x2

    .line 52035865
    if-ne v0, v1, :cond_11

    .line 52035866
    .line 52035867
    goto :goto_7

    .line 52035868
    :cond_11
    const/4 v0, 0x1

    .line 52035869
    :goto_a
    if-nez v0, :cond_12

    .line 52035870
    .line 52035871
    return v4

    .line 52035872
    :cond_12
    if-eqz p3, :cond_14

    .line 52035873
    .line 52035874
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 52035875
    .line 52035876
    .line 52035877
    move-result-object p3

    .line 52035878
    invoke-interface {p3}, Ld2a/i;->E()Z

    .line 52035879
    .line 52035880
    .line 52035881
    move-result p3

    .line 52035882
    if-nez p3, :cond_13

    .line 52035883
    .line 52035884
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 52035885
    .line 52035886
    .line 52035887
    move-result-object p1

    .line 52035888
    invoke-interface {p1}, Ld2a/i;->w()Z

    .line 52035889
    .line 52035890
    .line 52035891
    move-result p1

    .line 52035892
    if-eqz p1, :cond_14

    .line 52035893
    .line 52035894
    :cond_13
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->K()I

    .line 52035895
    .line 52035896
    .line 52035897
    move-result p1

    .line 52035898
    const/4 p2, 0x5

    .line 52035899
    if-ne p1, p2, :cond_14

    .line 52035900
    .line 52035901
    return v4

    .line 52035902
    :cond_14
    return v3

    .line 52035903
    :cond_15
    :goto_b
    return v4
.end method
