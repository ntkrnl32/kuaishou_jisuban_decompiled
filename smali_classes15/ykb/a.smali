.class public final Lykb/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public t:Lcom/kuaishou/android/model/mix/a;

.field public u:Lalb/r;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()Lcom/kuaishou/android/model/mix/a;
    .locals 2

    .line 327680
    const-class v0, Lykb/a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lykb/a;->t:Lcom/kuaishou/android/model/mix/a;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "marqueeItem"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final Ke()Lalb/r;
    .locals 2

    .line 327680
    const-class v0, Lykb/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lalb/r;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lykb/a;->u:Lalb/r;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "marqueeListener"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 720896
    const-class v0, Lykb/a;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-class v1, Lcom/kuaishou/android/model/mix/a;

    .line 720908
    .line 720909
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    const-string v2, "inject(MarqueeItem::class.java)"

    .line 720914
    .line 720915
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 720919
    .line 720920
    const-string v2, "2"

    .line 720921
    .line 720922
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    const-string v3, "<set-?>"

    .line 720927
    .line 720928
    if-eqz v2, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    iput-object v1, p0, Lykb/a;->t:Lcom/kuaishou/android/model/mix/a;

    .line 720935
    .line 720936
    :goto_0
    const-string v1, "KEY_MARQUEE_LISTENER"

    .line 720937
    .line 720938
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const-string v2, "inject(KEY_MARQUEE_LISTENER)"

    .line 720943
    .line 720944
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    check-cast v1, Lalb/r;

    .line 720948
    .line 720949
    const-string v2, "4"

    .line 720950
    .line 720951
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    if-eqz v0, :cond_2

    .line 720956
    .line 720957
    goto :goto_1

    .line 720958
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    iput-object v1, p0, Lykb/a;->u:Lalb/r;

    .line 720962
    .line 720963
    :goto_1
    const-string v0, "KEY_MARQUEE_QPHOTO"

    .line 720964
    .line 720965
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720970
    .line 720971
    iput-object v0, p0, Lykb/a;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720972
    .line 720973
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 24182784
    const-class v0, Lykb/a;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v1

    .line 24182792
    if-eqz v1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v1, "rootView"

    .line 24182796
    .line 24182797
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "6"

    .line 24182801
    .line 24182802
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    goto :goto_0

    .line 24182809
    :cond_1
    const-string v0, "<set-?>"

    .line 24182810
    .line 24182811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182812
    .line 24182813
    .line 24182814
    iput-object p1, p0, Lykb/a;->v:Landroid/view/View;

    .line 24182815
    .line 24182816
    :goto_0
    const v0, 0x7f0911e7

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v0

    .line 24182823
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182824
    .line 24182825
    iput-object v0, p0, Lykb/a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182826
    .line 24182827
    const v0, 0x7f0911ec

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v0

    .line 24182834
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182835
    .line 24182836
    iput-object v0, p0, Lykb/a;->x:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182837
    .line 24182838
    const v0, 0x7f0911eb

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v0

    .line 24182845
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182846
    .line 24182847
    iput-object v0, p0, Lykb/a;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182848
    .line 24182849
    const v0, 0x7f0911ed

    .line 24182850
    .line 24182851
    .line 24182852
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v0

    .line 24182856
    check-cast v0, Landroid/widget/TextView;

    .line 24182857
    .line 24182858
    iput-object v0, p0, Lykb/a;->A:Landroid/widget/TextView;

    .line 24182859
    .line 24182860
    const v0, 0x7f0911e9

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v0

    .line 24182867
    check-cast v0, Landroid/widget/ImageView;

    .line 24182868
    .line 24182869
    iput-object v0, p0, Lykb/a;->z:Landroid/widget/ImageView;

    .line 24182870
    .line 24182871
    const v0, 0x7f0925e3

    .line 24182872
    .line 24182873
    .line 24182874
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object v0

    .line 24182878
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 24182879
    .line 24182880
    iput-object v0, p0, Lykb/a;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 24182881
    .line 24182882
    const v0, 0x7f09034b

    .line 24182883
    .line 24182884
    .line 24182885
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182886
    .line 24182887
    .line 24182888
    move-result-object v0

    .line 24182889
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 24182890
    .line 24182891
    iput-object v0, p0, Lykb/a;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 24182892
    .line 24182893
    const v0, 0x7f0918d5

    .line 24182894
    .line 24182895
    .line 24182896
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182897
    .line 24182898
    .line 24182899
    move-result-object v0

    .line 24182900
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182901
    .line 24182902
    iput-object v0, p0, Lykb/a;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182903
    .line 24182904
    const v0, 0x7f0925ba

    .line 24182905
    .line 24182906
    .line 24182907
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182908
    .line 24182909
    .line 24182910
    move-result-object p1

    .line 24182911
    iput-object p1, p0, Lykb/a;->B:Landroid/view/View;

    .line 24182912
    .line 24182913
    return-void
.end method

.method public xe()V
    .locals 24

    .line 10092544
    move-object/from16 v0, p0

    .line 10092545
    .line 10092546
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10092547
    .line 10092548
    const-class v2, Lykb/a;

    .line 10092549
    .line 10092550
    const-string v3, "9"

    .line 10092551
    .line 10092552
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10092553
    .line 10092554
    .line 10092555
    move-result v3

    .line 10092556
    if-eqz v3, :cond_0

    .line 10092557
    .line 10092558
    return-void

    .line 10092559
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10092560
    .line 10092561
    .line 10092562
    move-result-object v3

    .line 10092563
    iget v3, v3, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 10092564
    .line 10092565
    if-nez v3, :cond_1

    .line 10092566
    .line 10092567
    return-void

    .line 10092568
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Ke()Lalb/r;

    .line 10092569
    .line 10092570
    .line 10092571
    move-result-object v3

    .line 10092572
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10092573
    .line 10092574
    .line 10092575
    move-result-object v4

    .line 10092576
    invoke-interface {v3, v4}, Lalb/r;->n(Lcom/kuaishou/android/model/mix/a;)V

    .line 10092577
    .line 10092578
    .line 10092579
    const-string v3, "16"

    .line 10092580
    .line 10092581
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10092582
    .line 10092583
    .line 10092584
    move-result v3

    .line 10092585
    const/4 v4, 0x4

    .line 10092586
    const/4 v5, 0x3

    .line 10092587
    const/4 v6, 0x2

    .line 10092588
    const/4 v7, 0x0

    .line 10092589
    if-eqz v3, :cond_2

    .line 10092590
    .line 10092591
    goto :goto_0

    .line 10092592
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10092593
    .line 10092594
    .line 10092595
    move-result-object v3

    .line 10092596
    iget v3, v3, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 10092597
    .line 10092598
    if-eq v3, v6, :cond_7

    .line 10092599
    .line 10092600
    if-eq v3, v5, :cond_6

    .line 10092601
    .line 10092602
    if-eq v3, v4, :cond_5

    .line 10092603
    .line 10092604
    const/4 v8, 0x5

    .line 10092605
    if-eq v3, v8, :cond_4

    .line 10092606
    .line 10092607
    const/4 v8, 0x7

    .line 10092608
    if-eq v3, v8, :cond_7

    .line 10092609
    .line 10092610
    iget-object v3, v0, Lykb/a;->z:Landroid/widget/ImageView;

    .line 10092611
    .line 10092612
    if-nez v3, :cond_3

    .line 10092613
    .line 10092614
    goto :goto_0

    .line 10092615
    :cond_3
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10092616
    .line 10092617
    .line 10092618
    goto :goto_0

    .line 10092619
    :cond_4
    iget-object v3, v0, Lykb/a;->z:Landroid/widget/ImageView;

    .line 10092620
    .line 10092621
    if-eqz v3, :cond_8

    .line 10092622
    .line 10092623
    const v8, 0x7f071385

    .line 10092624
    .line 10092625
    .line 10092626
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 10092627
    .line 10092628
    .line 10092629
    goto :goto_0

    .line 10092630
    :cond_5
    iget-object v3, v0, Lykb/a;->z:Landroid/widget/ImageView;

    .line 10092631
    .line 10092632
    if-eqz v3, :cond_8

    .line 10092633
    .line 10092634
    const v8, 0x7f0718d7

    .line 10092635
    .line 10092636
    .line 10092637
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 10092638
    .line 10092639
    .line 10092640
    goto :goto_0

    .line 10092641
    :cond_6
    iget-object v3, v0, Lykb/a;->z:Landroid/widget/ImageView;

    .line 10092642
    .line 10092643
    if-eqz v3, :cond_8

    .line 10092644
    .line 10092645
    const v8, 0x7f0718ad

    .line 10092646
    .line 10092647
    .line 10092648
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 10092649
    .line 10092650
    .line 10092651
    goto :goto_0

    .line 10092652
    :cond_7
    iget-object v3, v0, Lykb/a;->z:Landroid/widget/ImageView;

    .line 10092653
    .line 10092654
    if-eqz v3, :cond_8

    .line 10092655
    .line 10092656
    const v8, 0x7f0707ae

    .line 10092657
    .line 10092658
    .line 10092659
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 10092660
    .line 10092661
    .line 10092662
    :cond_8
    :goto_0
    const-string v3, "15"

    .line 10092663
    .line 10092664
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10092665
    .line 10092666
    .line 10092667
    move-result v3

    .line 10092668
    const/16 v8, 0xd

    .line 10092669
    .line 10092670
    const/16 v9, 0xc

    .line 10092671
    .line 10092672
    const/16 v10, 0xb

    .line 10092673
    .line 10092674
    const/16 v11, 0x9

    .line 10092675
    .line 10092676
    const/16 v12, 0xe

    .line 10092677
    .line 10092678
    const/16 v13, 0xa

    .line 10092679
    .line 10092680
    if-eqz v3, :cond_9

    .line 10092681
    .line 10092682
    goto/16 :goto_2

    .line 10092683
    .line 10092684
    :cond_9
    iget-object v3, v0, Lykb/a;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 10092685
    .line 10092686
    if-eqz v3, :cond_11

    .line 10092687
    .line 10092688
    sget-object v16, Lzkb/d;->a:Lzkb/d$a;

    .line 10092689
    .line 10092690
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10092691
    .line 10092692
    .line 10092693
    move-result-object v15

    .line 10092694
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10092695
    .line 10092696
    .line 10092697
    const-class v14, Lzkb/d$a;

    .line 10092698
    .line 10092699
    const/16 v19, 0x0

    .line 10092700
    .line 10092701
    const-string v17, "26"

    .line 10092702
    .line 10092703
    move-object/from16 v20, v15

    .line 10092704
    .line 10092705
    move-object/from16 v15, v17

    .line 10092706
    .line 10092707
    move-object/from16 v17, v3

    .line 10092708
    .line 10092709
    move-object/from16 v18, v20

    .line 10092710
    .line 10092711
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 10092712
    .line 10092713
    .line 10092714
    move-result v14

    .line 10092715
    if-eqz v14, :cond_a

    .line 10092716
    .line 10092717
    goto/16 :goto_2

    .line 10092718
    .line 10092719
    :cond_a
    const-string v14, "bottomView"

    .line 10092720
    .line 10092721
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10092722
    .line 10092723
    .line 10092724
    const-string v14, "model"

    .line 10092725
    .line 10092726
    move-object/from16 v15, v20

    .line 10092727
    .line 10092728
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10092729
    .line 10092730
    .line 10092731
    iget-boolean v14, v15, Lcom/kuaishou/android/model/mix/a;->r:Z

    .line 10092732
    .line 10092733
    if-eqz v14, :cond_b

    .line 10092734
    .line 10092735
    const v15, 0x7f1132e8

    .line 10092736
    .line 10092737
    .line 10092738
    const/16 v16, 0x0

    .line 10092739
    .line 10092740
    const/16 v17, 0x0

    .line 10092741
    .line 10092742
    const/16 v18, 0x6

    .line 10092743
    .line 10092744
    const/16 v19, 0x0

    .line 10092745
    .line 10092746
    move-object v14, v3

    .line 10092747
    invoke-static/range {v14 .. v19}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 10092748
    .line 10092749
    .line 10092750
    goto :goto_2

    .line 10092751
    :cond_b
    iget v14, v15, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 10092752
    .line 10092753
    if-eq v14, v13, :cond_10

    .line 10092754
    .line 10092755
    if-ne v14, v12, :cond_c

    .line 10092756
    .line 10092757
    goto :goto_1

    .line 10092758
    :cond_c
    if-ne v14, v11, :cond_d

    .line 10092759
    .line 10092760
    const v15, 0x7f1132ef

    .line 10092761
    .line 10092762
    .line 10092763
    const/16 v16, 0x0

    .line 10092764
    .line 10092765
    const/16 v17, 0x0

    .line 10092766
    .line 10092767
    const/16 v18, 0x6

    .line 10092768
    .line 10092769
    const/16 v19, 0x0

    .line 10092770
    .line 10092771
    move-object v14, v3

    .line 10092772
    invoke-static/range {v14 .. v19}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 10092773
    .line 10092774
    .line 10092775
    goto :goto_2

    .line 10092776
    :cond_d
    if-ne v14, v10, :cond_e

    .line 10092777
    .line 10092778
    const v15, 0x7f114cce

    .line 10092779
    .line 10092780
    .line 10092781
    const/16 v16, 0x0

    .line 10092782
    .line 10092783
    const/16 v17, 0x0

    .line 10092784
    .line 10092785
    const/16 v18, 0x6

    .line 10092786
    .line 10092787
    const/16 v19, 0x0

    .line 10092788
    .line 10092789
    move-object v14, v3

    .line 10092790
    invoke-static/range {v14 .. v19}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 10092791
    .line 10092792
    .line 10092793
    goto :goto_2

    .line 10092794
    :cond_e
    if-eq v14, v9, :cond_f

    .line 10092795
    .line 10092796
    if-ne v14, v8, :cond_11

    .line 10092797
    .line 10092798
    :cond_f
    const v15, 0x7f114ccf

    .line 10092799
    .line 10092800
    .line 10092801
    const/16 v16, 0x0

    .line 10092802
    .line 10092803
    const/16 v17, 0x0

    .line 10092804
    .line 10092805
    const/16 v18, 0x6

    .line 10092806
    .line 10092807
    const/16 v19, 0x0

    .line 10092808
    .line 10092809
    move-object v14, v3

    .line 10092810
    invoke-static/range {v14 .. v19}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 10092811
    .line 10092812
    .line 10092813
    goto :goto_2

    .line 10092814
    :cond_10
    :goto_1
    const v15, 0x7f1148d0

    .line 10092815
    .line 10092816
    .line 10092817
    const/16 v16, 0x0

    .line 10092818
    .line 10092819
    const/16 v17, 0x0

    .line 10092820
    .line 10092821
    const/16 v18, 0x6

    .line 10092822
    .line 10092823
    const/16 v19, 0x0

    .line 10092824
    .line 10092825
    move-object v14, v3

    .line 10092826
    invoke-static/range {v14 .. v19}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 10092827
    .line 10092828
    .line 10092829
    :cond_11
    :goto_2
    const-string v3, "12"

    .line 10092830
    .line 10092831
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10092832
    .line 10092833
    .line 10092834
    move-result v3

    .line 10092835
    const/4 v14, 0x0

    .line 10092836
    if-eqz v3, :cond_12

    .line 10092837
    .line 10092838
    goto :goto_3

    .line 10092839
    :cond_12
    iget-object v3, v0, Lykb/a;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 10092840
    .line 10092841
    if-eqz v3, :cond_14

    .line 10092842
    .line 10092843
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 10092844
    .line 10092845
    .line 10092846
    move-result-object v15

    .line 10092847
    invoke-virtual {v15}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 10092848
    .line 10092849
    .line 10092850
    move-result v15

    .line 10092851
    if-eqz v15, :cond_13

    .line 10092852
    .line 10092853
    new-instance v15, Lebj/f1;

    .line 10092854
    .line 10092855
    invoke-direct {v15, v3}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 10092856
    .line 10092857
    .line 10092858
    const/high16 v4, 0x3f400000    # 0.75f

    .line 10092859
    .line 10092860
    invoke-virtual {v15, v4}, Lebj/f1;->z(F)Lebj/f1;

    .line 10092861
    .line 10092862
    .line 10092863
    move-result-object v4

    .line 10092864
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 10092865
    .line 10092866
    .line 10092867
    :cond_13
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 10092868
    .line 10092869
    .line 10092870
    move-result-object v4

    .line 10092871
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 10092872
    .line 10092873
    .line 10092874
    move-result v15

    .line 10092875
    invoke-virtual {v4, v15}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 10092876
    .line 10092877
    .line 10092878
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 10092879
    .line 10092880
    .line 10092881
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setClickable(Z)V

    .line 10092882
    .line 10092883
    .line 10092884
    :cond_14
    :goto_3
    const-string v3, "14"

    .line 10092885
    .line 10092886
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092887
    .line 10092888
    .line 10092889
    move-result-object v3

    .line 10092890
    if-eq v3, v1, :cond_15

    .line 10092891
    .line 10092892
    check-cast v3, Ljava/lang/Boolean;

    .line 10092893
    .line 10092894
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10092895
    .line 10092896
    .line 10092897
    move-result v3

    .line 10092898
    goto :goto_4

    .line 10092899
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10092900
    .line 10092901
    .line 10092902
    move-result-object v3

    .line 10092903
    iget v3, v3, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 10092904
    .line 10092905
    if-eq v3, v11, :cond_16

    .line 10092906
    .line 10092907
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10092908
    .line 10092909
    .line 10092910
    move-result-object v3

    .line 10092911
    iget v3, v3, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 10092912
    .line 10092913
    if-eq v3, v13, :cond_16

    .line 10092914
    .line 10092915
    const/4 v3, 0x1

    .line 10092916
    goto :goto_4

    .line 10092917
    :cond_16
    const/4 v3, 0x0

    .line 10092918
    :goto_4
    if-eqz v3, :cond_29

    .line 10092919
    .line 10092920
    const-string v3, "13"

    .line 10092921
    .line 10092922
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10092923
    .line 10092924
    .line 10092925
    move-result v3

    .line 10092926
    if-eqz v3, :cond_17

    .line 10092927
    .line 10092928
    goto/16 :goto_a

    .line 10092929
    .line 10092930
    :cond_17
    iget-object v3, v0, Lykb/a;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 10092931
    .line 10092932
    const/4 v5, 0x6

    .line 10092933
    const-string v11, ""

    .line 10092934
    .line 10092935
    if-eqz v3, :cond_1f

    .line 10092936
    .line 10092937
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10092938
    .line 10092939
    .line 10092940
    move-result-object v13

    .line 10092941
    sget-object v15, Lzkb/q;->a:Ljava/lang/String;

    .line 10092942
    .line 10092943
    const-class v15, Lzkb/q;

    .line 10092944
    .line 10092945
    const-string v4, "2"

    .line 10092946
    .line 10092947
    invoke-static {v3, v13, v7, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092948
    .line 10092949
    .line 10092950
    move-result-object v4

    .line 10092951
    if-eq v4, v1, :cond_18

    .line 10092952
    .line 10092953
    check-cast v4, Ljava/lang/CharSequence;

    .line 10092954
    .line 10092955
    goto/16 :goto_8

    .line 10092956
    .line 10092957
    :cond_18
    iget v4, v13, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 10092958
    .line 10092959
    if-eq v4, v10, :cond_1a

    .line 10092960
    .line 10092961
    if-eq v4, v9, :cond_1a

    .line 10092962
    .line 10092963
    if-eq v4, v8, :cond_1a

    .line 10092964
    .line 10092965
    if-ne v4, v12, :cond_19

    .line 10092966
    .line 10092967
    goto :goto_5

    .line 10092968
    :cond_19
    const/4 v4, 0x0

    .line 10092969
    goto :goto_6

    .line 10092970
    :cond_1a
    :goto_5
    const/4 v4, 0x1

    .line 10092971
    :goto_6
    if-eqz v4, :cond_1c

    .line 10092972
    .line 10092973
    const-string v4, "3"

    .line 10092974
    .line 10092975
    invoke-static {v13, v7, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092976
    .line 10092977
    .line 10092978
    move-result-object v4

    .line 10092979
    if-eq v4, v1, :cond_1b

    .line 10092980
    .line 10092981
    check-cast v4, Ljava/lang/String;

    .line 10092982
    .line 10092983
    goto :goto_8

    .line 10092984
    :cond_1b
    iget v4, v13, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 10092985
    .line 10092986
    packed-switch v4, :pswitch_data_0

    .line 10092987
    .line 10092988
    .line 10092989
    goto :goto_7

    .line 10092990
    :pswitch_0
    const v4, 0x7f113e2b

    .line 10092991
    .line 10092992
    .line 10092993
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 10092994
    .line 10092995
    .line 10092996
    move-result-object v4

    .line 10092997
    goto :goto_8

    .line 10092998
    :pswitch_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10092999
    .line 10093000
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093001
    .line 10093002
    .line 10093003
    const v6, 0x7f113e48

    .line 10093004
    .line 10093005
    .line 10093006
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 10093007
    .line 10093008
    .line 10093009
    move-result-object v6

    .line 10093010
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093011
    .line 10093012
    .line 10093013
    const-string v6, " "

    .line 10093014
    .line 10093015
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093016
    .line 10093017
    .line 10093018
    iget-object v6, v13, Lcom/kuaishou/android/model/mix/a;->D:Ljava/lang/String;

    .line 10093019
    .line 10093020
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093021
    .line 10093022
    .line 10093023
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093024
    .line 10093025
    .line 10093026
    move-result-object v4

    .line 10093027
    goto :goto_8

    .line 10093028
    :pswitch_2
    const v4, 0x7f113307

    .line 10093029
    .line 10093030
    .line 10093031
    invoke-static {v4, v11}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 10093032
    .line 10093033
    .line 10093034
    move-result-object v4

    .line 10093035
    goto :goto_8

    .line 10093036
    :pswitch_3
    const v4, 0x7f114ca7

    .line 10093037
    .line 10093038
    .line 10093039
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 10093040
    .line 10093041
    .line 10093042
    move-result-object v4

    .line 10093043
    goto :goto_8

    .line 10093044
    :cond_1c
    iget-object v4, v13, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 10093045
    .line 10093046
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 10093047
    .line 10093048
    .line 10093049
    move-result v4

    .line 10093050
    if-eqz v4, :cond_1d

    .line 10093051
    .line 10093052
    :goto_7
    move-object v4, v11

    .line 10093053
    goto :goto_8

    .line 10093054
    :cond_1d
    iget v4, v13, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 10093055
    .line 10093056
    if-ne v4, v5, :cond_1e

    .line 10093057
    .line 10093058
    iget-object v4, v13, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 10093059
    .line 10093060
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10093061
    .line 10093062
    .line 10093063
    move-result-object v4

    .line 10093064
    goto :goto_8

    .line 10093065
    :cond_1e
    iget-object v4, v13, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 10093066
    .line 10093067
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10093068
    .line 10093069
    .line 10093070
    move-result-object v4

    .line 10093071
    sget v8, Lzkb/q;->b:I

    .line 10093072
    .line 10093073
    mul-int/lit8 v8, v8, 0x2

    .line 10093074
    .line 10093075
    new-instance v6, Lzkb/p;

    .line 10093076
    .line 10093077
    invoke-direct {v6, v3}, Lzkb/p;-><init>(Landroid/widget/TextView;)V

    .line 10093078
    .line 10093079
    .line 10093080
    invoke-static {v4, v8, v6}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 10093081
    .line 10093082
    .line 10093083
    move-result-object v4

    .line 10093084
    :goto_8
    sget-object v6, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 10093085
    .line 10093086
    invoke-virtual {v3, v4, v6}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 10093087
    .line 10093088
    .line 10093089
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setClickable(Z)V

    .line 10093090
    .line 10093091
    .line 10093092
    :cond_1f
    iget-object v3, v0, Lykb/a;->x:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 10093093
    .line 10093094
    if-eqz v3, :cond_29

    .line 10093095
    .line 10093096
    iget-object v4, v0, Lykb/a;->A:Landroid/widget/TextView;

    .line 10093097
    .line 10093098
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10093099
    .line 10093100
    .line 10093101
    move-result-object v6

    .line 10093102
    sget-object v8, Lzkb/q;->a:Ljava/lang/String;

    .line 10093103
    .line 10093104
    const-class v22, Lzkb/q;

    .line 10093105
    .line 10093106
    const/16 v21, 0x0

    .line 10093107
    .line 10093108
    const-string v23, "1"

    .line 10093109
    .line 10093110
    move-object/from16 v18, v4

    .line 10093111
    .line 10093112
    move-object/from16 v19, v3

    .line 10093113
    .line 10093114
    move-object/from16 v20, v6

    .line 10093115
    .line 10093116
    invoke-static/range {v18 .. v23}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093117
    .line 10093118
    .line 10093119
    move-result-object v8

    .line 10093120
    if-eq v8, v1, :cond_20

    .line 10093121
    .line 10093122
    move-object v11, v8

    .line 10093123
    check-cast v11, Ljava/lang/CharSequence;

    .line 10093124
    .line 10093125
    goto/16 :goto_9

    .line 10093126
    .line 10093127
    :cond_20
    iget-object v8, v6, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 10093128
    .line 10093129
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 10093130
    .line 10093131
    .line 10093132
    move-result v8

    .line 10093133
    if-eqz v8, :cond_21

    .line 10093134
    .line 10093135
    goto/16 :goto_9

    .line 10093136
    .line 10093137
    :cond_21
    iget v8, v6, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 10093138
    .line 10093139
    const/4 v9, 0x1

    .line 10093140
    if-eq v8, v9, :cond_22

    .line 10093141
    .line 10093142
    if-eq v8, v5, :cond_22

    .line 10093143
    .line 10093144
    iget-object v11, v6, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 10093145
    .line 10093146
    goto/16 :goto_9

    .line 10093147
    .line 10093148
    :cond_22
    sget v5, Lzkb/q;->b:I

    .line 10093149
    .line 10093150
    int-to-float v5, v5

    .line 10093151
    iget-object v8, v6, Lcom/kuaishou/android/model/mix/a;->s:Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 10093152
    .line 10093153
    if-eqz v8, :cond_23

    .line 10093154
    .line 10093155
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mTagText:Ljava/lang/String;

    .line 10093156
    .line 10093157
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 10093158
    .line 10093159
    .line 10093160
    move-result v8

    .line 10093161
    if-nez v8, :cond_23

    .line 10093162
    .line 10093163
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10093164
    .line 10093165
    .line 10093166
    move-result-object v4

    .line 10093167
    iget-object v8, v6, Lcom/kuaishou/android/model/mix/a;->s:Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 10093168
    .line 10093169
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mTagText:Ljava/lang/String;

    .line 10093170
    .line 10093171
    invoke-virtual {v4, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 10093172
    .line 10093173
    .line 10093174
    move-result v4

    .line 10093175
    sub-float/2addr v5, v4

    .line 10093176
    sget v4, Lzkb/q;->c:I

    .line 10093177
    .line 10093178
    int-to-float v4, v4

    .line 10093179
    sub-float/2addr v5, v4

    .line 10093180
    :cond_23
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10093181
    .line 10093182
    .line 10093183
    move-result-object v4

    .line 10093184
    sget-object v8, Lzkb/q;->a:Ljava/lang/String;

    .line 10093185
    .line 10093186
    invoke-virtual {v4, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 10093187
    .line 10093188
    .line 10093189
    move-result v4

    .line 10093190
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10093191
    .line 10093192
    .line 10093193
    move-result-object v10

    .line 10093194
    const-string v12, ":"

    .line 10093195
    .line 10093196
    invoke-virtual {v10, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 10093197
    .line 10093198
    .line 10093199
    move-result v10

    .line 10093200
    iget-object v13, v6, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 10093201
    .line 10093202
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 10093203
    .line 10093204
    .line 10093205
    move-result v13

    .line 10093206
    if-eqz v13, :cond_24

    .line 10093207
    .line 10093208
    sub-float/2addr v5, v10

    .line 10093209
    iget-object v4, v6, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 10093210
    .line 10093211
    float-to-int v5, v5

    .line 10093212
    new-instance v6, Lzkb/k;

    .line 10093213
    .line 10093214
    invoke-direct {v6, v3}, Lzkb/k;-><init>(Landroid/widget/TextView;)V

    .line 10093215
    .line 10093216
    .line 10093217
    invoke-static {v4, v5, v6}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 10093218
    .line 10093219
    .line 10093220
    move-result-object v4

    .line 10093221
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10093222
    .line 10093223
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093224
    .line 10093225
    .line 10093226
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093227
    .line 10093228
    .line 10093229
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093230
    .line 10093231
    .line 10093232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093233
    .line 10093234
    .line 10093235
    move-result-object v4

    .line 10093236
    invoke-static {v4}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10093237
    .line 10093238
    .line 10093239
    move-result-object v11

    .line 10093240
    goto/16 :goto_9

    .line 10093241
    .line 10093242
    :cond_24
    new-instance v13, Ljava/lang/StringBuilder;

    .line 10093243
    .line 10093244
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093245
    .line 10093246
    .line 10093247
    iget-object v15, v6, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 10093248
    .line 10093249
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093250
    .line 10093251
    .line 10093252
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093253
    .line 10093254
    .line 10093255
    iget-object v15, v6, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 10093256
    .line 10093257
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093258
    .line 10093259
    .line 10093260
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093261
    .line 10093262
    .line 10093263
    move-result-object v13

    .line 10093264
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10093265
    .line 10093266
    .line 10093267
    move-result-object v15

    .line 10093268
    invoke-virtual {v15, v13}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 10093269
    .line 10093270
    .line 10093271
    move-result v15

    .line 10093272
    cmpg-float v15, v15, v5

    .line 10093273
    .line 10093274
    if-gtz v15, :cond_25

    .line 10093275
    .line 10093276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10093277
    .line 10093278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093279
    .line 10093280
    .line 10093281
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093282
    .line 10093283
    .line 10093284
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093285
    .line 10093286
    .line 10093287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093288
    .line 10093289
    .line 10093290
    move-result-object v4

    .line 10093291
    invoke-static {v4}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10093292
    .line 10093293
    .line 10093294
    move-result-object v11

    .line 10093295
    goto/16 :goto_9

    .line 10093296
    .line 10093297
    :cond_25
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10093298
    .line 10093299
    .line 10093300
    move-result-object v13

    .line 10093301
    iget-object v15, v6, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 10093302
    .line 10093303
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 10093304
    .line 10093305
    .line 10093306
    move-result v9

    .line 10093307
    invoke-virtual {v13, v15, v14, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    .line 10093308
    .line 10093309
    .line 10093310
    move-result v9

    .line 10093311
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10093312
    .line 10093313
    .line 10093314
    move-result-object v13

    .line 10093315
    iget-object v15, v6, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 10093316
    .line 10093317
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 10093318
    .line 10093319
    .line 10093320
    move-result v7

    .line 10093321
    invoke-virtual {v13, v15, v14, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    .line 10093322
    .line 10093323
    .line 10093324
    move-result v7

    .line 10093325
    sub-float/2addr v5, v4

    .line 10093326
    sub-float/2addr v5, v10

    .line 10093327
    const/high16 v4, 0x40000000    # 2.0f

    .line 10093328
    .line 10093329
    div-float/2addr v5, v4

    .line 10093330
    cmpl-float v4, v9, v5

    .line 10093331
    .line 10093332
    if-ltz v4, :cond_26

    .line 10093333
    .line 10093334
    cmpl-float v10, v7, v5

    .line 10093335
    .line 10093336
    if-ltz v10, :cond_26

    .line 10093337
    .line 10093338
    iget-object v4, v6, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 10093339
    .line 10093340
    float-to-int v5, v5

    .line 10093341
    new-instance v7, Lzkb/l;

    .line 10093342
    .line 10093343
    invoke-direct {v7, v3}, Lzkb/l;-><init>(Landroid/widget/TextView;)V

    .line 10093344
    .line 10093345
    .line 10093346
    invoke-static {v4, v5, v7}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 10093347
    .line 10093348
    .line 10093349
    move-result-object v4

    .line 10093350
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 10093351
    .line 10093352
    new-instance v7, Lzkb/m;

    .line 10093353
    .line 10093354
    invoke-direct {v7, v3}, Lzkb/m;-><init>(Landroid/widget/TextView;)V

    .line 10093355
    .line 10093356
    .line 10093357
    invoke-static {v6, v5, v7}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 10093358
    .line 10093359
    .line 10093360
    move-result-object v5

    .line 10093361
    new-instance v6, Ljava/lang/StringBuilder;

    .line 10093362
    .line 10093363
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093364
    .line 10093365
    .line 10093366
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093367
    .line 10093368
    .line 10093369
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093370
    .line 10093371
    .line 10093372
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093373
    .line 10093374
    .line 10093375
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093376
    .line 10093377
    .line 10093378
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093379
    .line 10093380
    .line 10093381
    move-result-object v4

    .line 10093382
    invoke-static {v4}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10093383
    .line 10093384
    .line 10093385
    move-result-object v11

    .line 10093386
    goto :goto_9

    .line 10093387
    :cond_26
    if-ltz v4, :cond_27

    .line 10093388
    .line 10093389
    cmpg-float v4, v7, v5

    .line 10093390
    .line 10093391
    if-gtz v4, :cond_27

    .line 10093392
    .line 10093393
    sub-float v4, v5, v7

    .line 10093394
    .line 10093395
    add-float/2addr v5, v4

    .line 10093396
    iget-object v4, v6, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 10093397
    .line 10093398
    float-to-int v5, v5

    .line 10093399
    new-instance v7, Lzkb/n;

    .line 10093400
    .line 10093401
    invoke-direct {v7, v3}, Lzkb/n;-><init>(Landroid/widget/TextView;)V

    .line 10093402
    .line 10093403
    .line 10093404
    invoke-static {v4, v5, v7}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 10093405
    .line 10093406
    .line 10093407
    move-result-object v4

    .line 10093408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10093409
    .line 10093410
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093411
    .line 10093412
    .line 10093413
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093414
    .line 10093415
    .line 10093416
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093417
    .line 10093418
    .line 10093419
    iget-object v4, v6, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 10093420
    .line 10093421
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093422
    .line 10093423
    .line 10093424
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093425
    .line 10093426
    .line 10093427
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093428
    .line 10093429
    .line 10093430
    move-result-object v4

    .line 10093431
    invoke-static {v4}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10093432
    .line 10093433
    .line 10093434
    move-result-object v11

    .line 10093435
    goto :goto_9

    .line 10093436
    :cond_27
    cmpg-float v4, v9, v5

    .line 10093437
    .line 10093438
    if-gtz v4, :cond_28

    .line 10093439
    .line 10093440
    cmpl-float v4, v7, v5

    .line 10093441
    .line 10093442
    if-ltz v4, :cond_28

    .line 10093443
    .line 10093444
    sub-float v4, v5, v9

    .line 10093445
    .line 10093446
    add-float/2addr v5, v4

    .line 10093447
    iget-object v4, v6, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 10093448
    .line 10093449
    float-to-int v5, v5

    .line 10093450
    new-instance v7, Lzkb/o;

    .line 10093451
    .line 10093452
    invoke-direct {v7, v3}, Lzkb/o;-><init>(Landroid/widget/TextView;)V

    .line 10093453
    .line 10093454
    .line 10093455
    invoke-static {v4, v5, v7}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 10093456
    .line 10093457
    .line 10093458
    move-result-object v4

    .line 10093459
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10093460
    .line 10093461
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093462
    .line 10093463
    .line 10093464
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 10093465
    .line 10093466
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093467
    .line 10093468
    .line 10093469
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093470
    .line 10093471
    .line 10093472
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093473
    .line 10093474
    .line 10093475
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093476
    .line 10093477
    .line 10093478
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093479
    .line 10093480
    .line 10093481
    move-result-object v4

    .line 10093482
    invoke-static {v4}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10093483
    .line 10093484
    .line 10093485
    move-result-object v11

    .line 10093486
    :cond_28
    :goto_9
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10093487
    .line 10093488
    .line 10093489
    :cond_29
    :goto_a
    const-string v3, "11"

    .line 10093490
    .line 10093491
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10093492
    .line 10093493
    .line 10093494
    move-result v3

    .line 10093495
    if-eqz v3, :cond_2a

    .line 10093496
    .line 10093497
    goto :goto_d

    .line 10093498
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10093499
    .line 10093500
    .line 10093501
    move-result-object v3

    .line 10093502
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/a;->c:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 10093503
    .line 10093504
    if-eqz v3, :cond_2c

    .line 10093505
    .line 10093506
    array-length v3, v3

    .line 10093507
    if-nez v3, :cond_2b

    .line 10093508
    .line 10093509
    const/4 v3, 0x1

    .line 10093510
    goto :goto_b

    .line 10093511
    :cond_2b
    const/4 v3, 0x0

    .line 10093512
    :goto_b
    if-nez v3, :cond_2c

    .line 10093513
    .line 10093514
    const/4 v3, 0x1

    .line 10093515
    goto :goto_c

    .line 10093516
    :cond_2c
    const/4 v3, 0x0

    .line 10093517
    :goto_c
    if-nez v3, :cond_2d

    .line 10093518
    .line 10093519
    goto :goto_d

    .line 10093520
    :cond_2d
    iget-object v3, v0, Lykb/a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 10093521
    .line 10093522
    if-eqz v3, :cond_2e

    .line 10093523
    .line 10093524
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10093525
    .line 10093526
    .line 10093527
    move-result-object v4

    .line 10093528
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->d:Landroid/graphics/drawable/Drawable;

    .line 10093529
    .line 10093530
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 10093531
    .line 10093532
    .line 10093533
    :cond_2e
    iget-object v3, v0, Lykb/a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 10093534
    .line 10093535
    if-nez v3, :cond_2f

    .line 10093536
    .line 10093537
    :goto_d
    const/4 v6, 0x0

    .line 10093538
    goto :goto_f

    .line 10093539
    :cond_2f
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 10093540
    .line 10093541
    .line 10093542
    move-result-object v4

    .line 10093543
    const-string v5, ":ks-components:slide-play-detail-framework"

    .line 10093544
    .line 10093545
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 10093546
    .line 10093547
    .line 10093548
    const-string v5, "feed_user_avatar"

    .line 10093549
    .line 10093550
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 10093551
    .line 10093552
    .line 10093553
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 10093554
    .line 10093555
    .line 10093556
    move-result-object v4

    .line 10093557
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10093558
    .line 10093559
    .line 10093560
    move-result-object v5

    .line 10093561
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/a;->c:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 10093562
    .line 10093563
    const/4 v6, 0x0

    .line 10093564
    invoke-virtual {v3, v6, v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 10093565
    .line 10093566
    .line 10093567
    move-result-object v4

    .line 10093568
    if-eqz v4, :cond_30

    .line 10093569
    .line 10093570
    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 10093571
    .line 10093572
    .line 10093573
    move-result-object v4

    .line 10093574
    goto :goto_e

    .line 10093575
    :cond_30
    move-object v4, v6

    .line 10093576
    :goto_e
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 10093577
    .line 10093578
    .line 10093579
    :goto_f
    const-string v3, "10"

    .line 10093580
    .line 10093581
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10093582
    .line 10093583
    .line 10093584
    move-result v3

    .line 10093585
    if-eqz v3, :cond_31

    .line 10093586
    .line 10093587
    goto/16 :goto_15

    .line 10093588
    .line 10093589
    :cond_31
    iget-object v3, v0, Lykb/a;->A:Landroid/widget/TextView;

    .line 10093590
    .line 10093591
    if-eqz v3, :cond_3a

    .line 10093592
    .line 10093593
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10093594
    .line 10093595
    .line 10093596
    move-result-object v4

    .line 10093597
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->s:Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 10093598
    .line 10093599
    const-string v5, "17"

    .line 10093600
    .line 10093601
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093602
    .line 10093603
    .line 10093604
    move-result-object v5

    .line 10093605
    if-eq v5, v1, :cond_32

    .line 10093606
    .line 10093607
    check-cast v5, Ljava/lang/Boolean;

    .line 10093608
    .line 10093609
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10093610
    .line 10093611
    .line 10093612
    move-result v4

    .line 10093613
    goto :goto_11

    .line 10093614
    :cond_32
    if-nez v4, :cond_33

    .line 10093615
    .line 10093616
    goto :goto_10

    .line 10093617
    :cond_33
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mTagText:Ljava/lang/String;

    .line 10093618
    .line 10093619
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 10093620
    .line 10093621
    .line 10093622
    move-result v5

    .line 10093623
    if-nez v5, :cond_35

    .line 10093624
    .line 10093625
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mTextColor:Ljava/lang/String;

    .line 10093626
    .line 10093627
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 10093628
    .line 10093629
    .line 10093630
    move-result v5

    .line 10093631
    if-nez v5, :cond_35

    .line 10093632
    .line 10093633
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mTageType:Ljava/lang/String;

    .line 10093634
    .line 10093635
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 10093636
    .line 10093637
    .line 10093638
    move-result v5

    .line 10093639
    if-nez v5, :cond_35

    .line 10093640
    .line 10093641
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mBgColor:Ljava/lang/String;

    .line 10093642
    .line 10093643
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 10093644
    .line 10093645
    .line 10093646
    move-result v4

    .line 10093647
    if-eqz v4, :cond_34

    .line 10093648
    .line 10093649
    goto :goto_10

    .line 10093650
    :cond_34
    const/4 v4, 0x0

    .line 10093651
    goto :goto_11

    .line 10093652
    :cond_35
    :goto_10
    const/4 v4, 0x1

    .line 10093653
    :goto_11
    if-eqz v4, :cond_36

    .line 10093654
    .line 10093655
    const/4 v4, 0x4

    .line 10093656
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10093657
    .line 10093658
    .line 10093659
    goto :goto_15

    .line 10093660
    :cond_36
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10093661
    .line 10093662
    .line 10093663
    new-instance v4, Lx5k/b;

    .line 10093664
    .line 10093665
    invoke-direct {v4}, Lx5k/b;-><init>()V

    .line 10093666
    .line 10093667
    .line 10093668
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10093669
    .line 10093670
    .line 10093671
    move-result-object v5

    .line 10093672
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/a;->s:Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 10093673
    .line 10093674
    if-eqz v5, :cond_37

    .line 10093675
    .line 10093676
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mBgColor:Ljava/lang/String;

    .line 10093677
    .line 10093678
    goto :goto_12

    .line 10093679
    :cond_37
    move-object v5, v6

    .line 10093680
    :goto_12
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10093681
    .line 10093682
    .line 10093683
    move-result v5

    .line 10093684
    invoke-virtual {v4, v5}, Lx5k/b;->w(I)Lx5k/b;

    .line 10093685
    .line 10093686
    .line 10093687
    sget-object v5, Lcom/yxcorp/widget/KwaiRadiusStyles;->R3:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 10093688
    .line 10093689
    invoke-virtual {v4, v5}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 10093690
    .line 10093691
    .line 10093692
    sget-object v5, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 10093693
    .line 10093694
    invoke-virtual {v4, v5}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 10093695
    .line 10093696
    .line 10093697
    invoke-virtual {v4}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 10093698
    .line 10093699
    .line 10093700
    move-result-object v4

    .line 10093701
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10093702
    .line 10093703
    .line 10093704
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10093705
    .line 10093706
    .line 10093707
    move-result-object v4

    .line 10093708
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->s:Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 10093709
    .line 10093710
    if-eqz v4, :cond_38

    .line 10093711
    .line 10093712
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mTagText:Ljava/lang/String;

    .line 10093713
    .line 10093714
    goto :goto_13

    .line 10093715
    :cond_38
    move-object v4, v6

    .line 10093716
    :goto_13
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10093717
    .line 10093718
    .line 10093719
    invoke-virtual/range {p0 .. p0}, Lykb/a;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 10093720
    .line 10093721
    .line 10093722
    move-result-object v4

    .line 10093723
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->s:Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 10093724
    .line 10093725
    if-eqz v4, :cond_39

    .line 10093726
    .line 10093727
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mTextColor:Ljava/lang/String;

    .line 10093728
    .line 10093729
    goto :goto_14

    .line 10093730
    :cond_39
    move-object v4, v6

    .line 10093731
    :goto_14
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10093732
    .line 10093733
    .line 10093734
    move-result v4

    .line 10093735
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10093736
    .line 10093737
    .line 10093738
    :cond_3a
    :goto_15
    const-string v3, "5"

    .line 10093739
    .line 10093740
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093741
    .line 10093742
    .line 10093743
    move-result-object v2

    .line 10093744
    if-eq v2, v1, :cond_3b

    .line 10093745
    .line 10093746
    move-object v7, v2

    .line 10093747
    check-cast v7, Landroid/view/View;

    .line 10093748
    .line 10093749
    goto :goto_16

    .line 10093750
    :cond_3b
    iget-object v1, v0, Lykb/a;->v:Landroid/view/View;

    .line 10093751
    .line 10093752
    if-eqz v1, :cond_3c

    .line 10093753
    .line 10093754
    move-object v7, v1

    .line 10093755
    goto :goto_16

    .line 10093756
    :cond_3c
    const-string v1, "mItemView"

    .line 10093757
    .line 10093758
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 10093759
    .line 10093760
    .line 10093761
    move-object v7, v6

    .line 10093762
    :goto_16
    new-instance v1, Lykb/a$a;

    .line 10093763
    .line 10093764
    invoke-direct {v1, v0}, Lykb/a$a;-><init>(Lykb/a;)V

    .line 10093765
    .line 10093766
    .line 10093767
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10093768
    .line 10093769
    .line 10093770
    iget-object v1, v0, Lykb/a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 10093771
    .line 10093772
    if-eqz v1, :cond_3d

    .line 10093773
    .line 10093774
    new-instance v2, Lykb/a$b;

    .line 10093775
    .line 10093776
    invoke-direct {v2, v0}, Lykb/a$b;-><init>(Lykb/a;)V

    .line 10093777
    .line 10093778
    .line 10093779
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10093780
    .line 10093781
    .line 10093782
    :cond_3d
    return-void

    .line 10093783
    nop

    .line 10093784
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
