.class public Lwue/f;
.super Lcom/kwai/framework/player/core/f;
.source "kSourceFile"

# interfaces
.implements Lque/c;


# instance fields
.field public O:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public P:I

.field public Q:Lcom/kwai/framework/player/multisource/d;

.field public R:Lwue/a;

.field public S:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/framework/player/multisource/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/player/core/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwue/f;

    .line 65540
    .line 65541
    const-string v1, "1"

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
    new-instance v0, Ljava/util/HashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwue/f;->S:Ljava/util/Set;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public D(Lwue/a;)Z
    .locals 11

    .line 21102592
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21102593
    .line 21102594
    const-class v1, Lwue/f;

    .line 21102595
    .line 21102596
    const-string v2, "10"

    .line 21102597
    .line 21102598
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21102599
    .line 21102600
    .line 21102601
    move-result-object v2

    .line 21102602
    if-eq v2, v0, :cond_0

    .line 21102603
    .line 21102604
    check-cast v2, Ljava/lang/Boolean;

    .line 21102605
    .line 21102606
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21102607
    .line 21102608
    .line 21102609
    move-result p1

    .line 21102610
    return p1

    .line 21102611
    :cond_0
    invoke-static {p1}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21102612
    .line 21102613
    .line 21102614
    iget-object v2, p0, Lwue/f;->R:Lwue/a;

    .line 21102615
    .line 21102616
    if-nez v2, :cond_26

    .line 21102617
    .line 21102618
    iput-object p1, p0, Lwue/f;->R:Lwue/a;

    .line 21102619
    .line 21102620
    iget-object p1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102621
    .line 21102622
    iput-object p1, p0, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102623
    .line 21102624
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 21102625
    .line 21102626
    .line 21102627
    move-result-object p1

    .line 21102628
    iget-object v2, p0, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102629
    .line 21102630
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21102631
    .line 21102632
    .line 21102633
    move-result-object v2

    .line 21102634
    check-cast p1, Ll99/h;

    .line 21102635
    .line 21102636
    invoke-virtual {p1, v2}, Ll99/h;->e(Ljava/lang/String;)V

    .line 21102637
    .line 21102638
    .line 21102639
    iget-object p1, p0, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102640
    .line 21102641
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21102642
    .line 21102643
    .line 21102644
    move-result p1

    .line 21102645
    if-eqz p1, :cond_3

    .line 21102646
    .line 21102647
    iget-object p1, p0, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102648
    .line 21102649
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 21102650
    .line 21102651
    .line 21102652
    move-result p1

    .line 21102653
    if-eqz p1, :cond_3

    .line 21102654
    .line 21102655
    iget-object p1, p0, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102656
    .line 21102657
    const-string v2, "15"

    .line 21102658
    .line 21102659
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21102660
    .line 21102661
    .line 21102662
    move-result v2

    .line 21102663
    if-eqz v2, :cond_1

    .line 21102664
    .line 21102665
    goto :goto_0

    .line 21102666
    :cond_1
    if-nez p1, :cond_2

    .line 21102667
    .line 21102668
    goto :goto_0

    .line 21102669
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->updateLocalFileIfAny()V

    .line 21102670
    .line 21102671
    .line 21102672
    :cond_3
    :goto_0
    iget-object p1, p0, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102673
    .line 21102674
    invoke-static {p1}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 21102675
    .line 21102676
    .line 21102677
    move-result p1

    .line 21102678
    iput p1, p0, Lwue/f;->P:I

    .line 21102679
    .line 21102680
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21102681
    .line 21102682
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21102683
    .line 21102684
    .line 21102685
    const-string v2, "[QPhotoMediaPlayerImpl:setDataSource], mQPhotoMediaType:"

    .line 21102686
    .line 21102687
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102688
    .line 21102689
    .line 21102690
    iget v2, p0, Lwue/f;->P:I

    .line 21102691
    .line 21102692
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21102693
    .line 21102694
    .line 21102695
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21102696
    .line 21102697
    .line 21102698
    move-result-object p1

    .line 21102699
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 21102700
    .line 21102701
    .line 21102702
    iget-object p1, p0, Lwue/f;->R:Lwue/a;

    .line 21102703
    .line 21102704
    const-class v2, Lpue/o;

    .line 21102705
    .line 21102706
    const-string v3, "14"

    .line 21102707
    .line 21102708
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21102709
    .line 21102710
    .line 21102711
    move-result-object v3

    .line 21102712
    if-eq v3, v0, :cond_4

    .line 21102713
    .line 21102714
    check-cast v3, Ljava/lang/Boolean;

    .line 21102715
    .line 21102716
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21102717
    .line 21102718
    .line 21102719
    move-result p1

    .line 21102720
    goto/16 :goto_c

    .line 21102721
    .line 21102722
    :cond_4
    iget v3, p0, Lwue/f;->P:I

    .line 21102723
    .line 21102724
    const-string v4, "22"

    .line 21102725
    .line 21102726
    const-string v5, "16"

    .line 21102727
    .line 21102728
    const-string v6, "photoid: "

    .line 21102729
    .line 21102730
    const-string v7, "QPhotoMediaPlayerImplV3"

    .line 21102731
    .line 21102732
    const/4 v8, 0x0

    .line 21102733
    const/4 v9, 0x0

    .line 21102734
    const/4 v10, 0x1

    .line 21102735
    packed-switch v3, :pswitch_data_0

    .line 21102736
    .line 21102737
    .line 21102738
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21102739
    .line 21102740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21102741
    .line 21102742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21102743
    .line 21102744
    .line 21102745
    const-string v1, "[QPhotoMediaPlayerImpl:setDataSource]Unknown media type:"

    .line 21102746
    .line 21102747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102748
    .line 21102749
    .line 21102750
    iget v1, p0, Lwue/f;->P:I

    .line 21102751
    .line 21102752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21102753
    .line 21102754
    .line 21102755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21102756
    .line 21102757
    .line 21102758
    move-result-object v0

    .line 21102759
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21102760
    .line 21102761
    .line 21102762
    throw p1

    .line 21102763
    :pswitch_1
    const-string v2, "19"

    .line 21102764
    .line 21102765
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21102766
    .line 21102767
    .line 21102768
    move-result-object v1

    .line 21102769
    if-eq v1, v0, :cond_5

    .line 21102770
    .line 21102771
    check-cast v1, Ljava/lang/Boolean;

    .line 21102772
    .line 21102773
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21102774
    .line 21102775
    .line 21102776
    move-result p1

    .line 21102777
    goto/16 :goto_b

    .line 21102778
    .line 21102779
    :cond_5
    :try_start_0
    invoke-static {p1}, Lpue/o;->k(Lwue/a;)Lcom/kwai/framework/player/multisource/d;

    .line 21102780
    .line 21102781
    .line 21102782
    move-result-object v0

    .line 21102783
    iput-object v0, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 21102784
    .line 21102785
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21102786
    .line 21102787
    .line 21102788
    goto/16 :goto_a

    .line 21102789
    .line 21102790
    :catchall_0
    move-exception v0

    .line 21102791
    new-instance v1, Ljava/lang/Throwable;

    .line 21102792
    .line 21102793
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21102794
    .line 21102795
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21102796
    .line 21102797
    .line 21102798
    const-string v3, "wasu photoid: "

    .line 21102799
    .line 21102800
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102801
    .line 21102802
    .line 21102803
    iget-object p1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102804
    .line 21102805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21102806
    .line 21102807
    .line 21102808
    move-result-object p1

    .line 21102809
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102810
    .line 21102811
    .line 21102812
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21102813
    .line 21102814
    .line 21102815
    move-result-object p1

    .line 21102816
    invoke-direct {v1, p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21102817
    .line 21102818
    .line 21102819
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 21102820
    .line 21102821
    .line 21102822
    move-result-object p1

    .line 21102823
    invoke-virtual {p1, v7, v1}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21102824
    .line 21102825
    .line 21102826
    goto/16 :goto_9

    .line 21102827
    .line 21102828
    :pswitch_2
    const-string v2, "20"

    .line 21102829
    .line 21102830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21102831
    .line 21102832
    .line 21102833
    move-result-object v1

    .line 21102834
    if-eq v1, v0, :cond_6

    .line 21102835
    .line 21102836
    check-cast v1, Ljava/lang/Boolean;

    .line 21102837
    .line 21102838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21102839
    .line 21102840
    .line 21102841
    move-result p1

    .line 21102842
    goto/16 :goto_b

    .line 21102843
    .line 21102844
    :cond_6
    :try_start_1
    invoke-static {p1}, Lpue/o;->c(Lwue/a;)Lcom/kwai/framework/player/multisource/d;

    .line 21102845
    .line 21102846
    .line 21102847
    move-result-object v0

    .line 21102848
    iput-object v0, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 21102849
    .line 21102850
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21102851
    .line 21102852
    .line 21102853
    goto/16 :goto_a

    .line 21102854
    .line 21102855
    :catchall_1
    move-exception v0

    .line 21102856
    new-instance v1, Ljava/lang/Throwable;

    .line 21102857
    .line 21102858
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21102859
    .line 21102860
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21102861
    .line 21102862
    .line 21102863
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102864
    .line 21102865
    .line 21102866
    iget-object p1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102867
    .line 21102868
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21102869
    .line 21102870
    .line 21102871
    move-result-object p1

    .line 21102872
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102873
    .line 21102874
    .line 21102875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21102876
    .line 21102877
    .line 21102878
    move-result-object p1

    .line 21102879
    invoke-direct {v1, p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21102880
    .line 21102881
    .line 21102882
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 21102883
    .line 21102884
    .line 21102885
    move-result-object p1

    .line 21102886
    invoke-virtual {p1, v7, v1}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21102887
    .line 21102888
    .line 21102889
    goto/16 :goto_9

    .line 21102890
    .line 21102891
    :pswitch_3
    const-string v3, "23"

    .line 21102892
    .line 21102893
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21102894
    .line 21102895
    .line 21102896
    move-result-object v1

    .line 21102897
    if-eq v1, v0, :cond_7

    .line 21102898
    .line 21102899
    check-cast v1, Ljava/lang/Boolean;

    .line 21102900
    .line 21102901
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21102902
    .line 21102903
    .line 21102904
    move-result p1

    .line 21102905
    goto/16 :goto_b

    .line 21102906
    .line 21102907
    :cond_7
    :try_start_2
    iget-object v1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102908
    .line 21102909
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21102910
    .line 21102911
    invoke-static {v1}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21102912
    .line 21102913
    .line 21102914
    move-result-object v1

    .line 21102915
    const-string v3, "8"

    .line 21102916
    .line 21102917
    invoke-static {p1, v1, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21102918
    .line 21102919
    .line 21102920
    move-result-object v2

    .line 21102921
    if-eq v2, v0, :cond_8

    .line 21102922
    .line 21102923
    check-cast v2, Lcom/kwai/framework/player/multisource/d;

    .line 21102924
    .line 21102925
    goto :goto_1

    .line 21102926
    :cond_8
    new-instance v0, Lpue/h;

    .line 21102927
    .line 21102928
    invoke-direct {v0, p1}, Lpue/h;-><init>(Lwue/a;)V

    .line 21102929
    .line 21102930
    .line 21102931
    if-eqz v1, :cond_a

    .line 21102932
    .line 21102933
    iget v2, v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 21102934
    .line 21102935
    if-ne v2, v10, :cond_9

    .line 21102936
    .line 21102937
    invoke-static {p1, v1, v0}, Lpue/o;->d(Lwue/a;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/d;

    .line 21102938
    .line 21102939
    .line 21102940
    move-result-object v2

    .line 21102941
    goto :goto_1

    .line 21102942
    :cond_9
    invoke-static {p1, v1, v0}, Lpue/o;->h(Lwue/a;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/d;

    .line 21102943
    .line 21102944
    .line 21102945
    move-result-object v2

    .line 21102946
    :goto_1
    iput-object v2, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 21102947
    .line 21102948
    invoke-virtual {p0, v2}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V

    .line 21102949
    .line 21102950
    .line 21102951
    goto/16 :goto_a

    .line 21102952
    .line 21102953
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21102954
    .line 21102955
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21102956
    .line 21102957
    .line 21102958
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21102959
    :catchall_2
    move-exception v0

    .line 21102960
    new-instance v1, Ljava/lang/Throwable;

    .line 21102961
    .line 21102962
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21102963
    .line 21102964
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21102965
    .line 21102966
    .line 21102967
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102968
    .line 21102969
    .line 21102970
    iget-object p1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102971
    .line 21102972
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21102973
    .line 21102974
    .line 21102975
    move-result-object p1

    .line 21102976
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102977
    .line 21102978
    .line 21102979
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21102980
    .line 21102981
    .line 21102982
    move-result-object p1

    .line 21102983
    invoke-direct {v1, p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21102984
    .line 21102985
    .line 21102986
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 21102987
    .line 21102988
    .line 21102989
    move-result-object p1

    .line 21102990
    invoke-virtual {p1, v7, v1}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21102991
    .line 21102992
    .line 21102993
    goto/16 :goto_9

    .line 21102994
    .line 21102995
    :pswitch_4
    const-string v2, "21"

    .line 21102996
    .line 21102997
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21102998
    .line 21102999
    .line 21103000
    move-result-object v1

    .line 21103001
    if-eq v1, v0, :cond_b

    .line 21103002
    .line 21103003
    check-cast v1, Ljava/lang/Boolean;

    .line 21103004
    .line 21103005
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21103006
    .line 21103007
    .line 21103008
    move-result v10

    .line 21103009
    goto/16 :goto_7

    .line 21103010
    .line 21103011
    :cond_b
    invoke-virtual {p0, p1}, Lwue/f;->o0(Lwue/a;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21103012
    .line 21103013
    .line 21103014
    move-result-object v0

    .line 21103015
    invoke-virtual {p0, p1}, Lwue/f;->n0(Lwue/a;)Lo99/m;

    .line 21103016
    .line 21103017
    .line 21103018
    move-result-object v1

    .line 21103019
    invoke-static {p1, v0, v1}, Lpue/o;->h(Lwue/a;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/d;

    .line 21103020
    .line 21103021
    .line 21103022
    move-result-object p1

    .line 21103023
    iput-object p1, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 21103024
    .line 21103025
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V

    .line 21103026
    .line 21103027
    .line 21103028
    goto/16 :goto_7

    .line 21103029
    .line 21103030
    :pswitch_5
    const-string v2, "26"

    .line 21103031
    .line 21103032
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103033
    .line 21103034
    .line 21103035
    move-result-object v1

    .line 21103036
    if-eq v1, v0, :cond_c

    .line 21103037
    .line 21103038
    check-cast v1, Ljava/lang/Boolean;

    .line 21103039
    .line 21103040
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21103041
    .line 21103042
    .line 21103043
    move-result p1

    .line 21103044
    goto/16 :goto_b

    .line 21103045
    .line 21103046
    :cond_c
    invoke-virtual {p0, p1}, Lwue/f;->o0(Lwue/a;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21103047
    .line 21103048
    .line 21103049
    move-result-object v0

    .line 21103050
    invoke-virtual {p0, p1}, Lwue/f;->n0(Lwue/a;)Lo99/m;

    .line 21103051
    .line 21103052
    .line 21103053
    move-result-object v1

    .line 21103054
    invoke-static {p1, v0, v1}, Lpue/o;->d(Lwue/a;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/d;

    .line 21103055
    .line 21103056
    .line 21103057
    move-result-object p1

    .line 21103058
    iput-object p1, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 21103059
    .line 21103060
    if-nez p1, :cond_d

    .line 21103061
    .line 21103062
    iput v9, p0, Lwue/f;->P:I

    .line 21103063
    .line 21103064
    goto/16 :goto_9

    .line 21103065
    .line 21103066
    :cond_d
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V

    .line 21103067
    .line 21103068
    .line 21103069
    goto/16 :goto_a

    .line 21103070
    .line 21103071
    :pswitch_6
    const-string v3, "27"

    .line 21103072
    .line 21103073
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103074
    .line 21103075
    .line 21103076
    move-result-object v1

    .line 21103077
    if-eq v1, v0, :cond_e

    .line 21103078
    .line 21103079
    check-cast v1, Ljava/lang/Boolean;

    .line 21103080
    .line 21103081
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21103082
    .line 21103083
    .line 21103084
    move-result v10

    .line 21103085
    goto/16 :goto_7

    .line 21103086
    .line 21103087
    :cond_e
    const-string v1, "11"

    .line 21103088
    .line 21103089
    invoke-static {p1, v8, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103090
    .line 21103091
    .line 21103092
    move-result-object v1

    .line 21103093
    if-eq v1, v0, :cond_f

    .line 21103094
    .line 21103095
    check-cast v1, Lcom/kwai/framework/player/multisource/d;

    .line 21103096
    .line 21103097
    goto :goto_2

    .line 21103098
    :cond_f
    invoke-virtual {p1}, Lwue/a;->c()Lu99/d;

    .line 21103099
    .line 21103100
    .line 21103101
    move-result-object v0

    .line 21103102
    new-instance v1, Ln99/a;

    .line 21103103
    .line 21103104
    invoke-direct {v1}, Ln99/a;-><init>()V

    .line 21103105
    .line 21103106
    .line 21103107
    new-instance v2, Lque/a;

    .line 21103108
    .line 21103109
    iget-object v3, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103110
    .line 21103111
    invoke-direct {v2, v3}, Lque/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21103112
    .line 21103113
    .line 21103114
    invoke-virtual {v1, v2}, Ln99/a;->b(Lc99/c;)Ln99/a;

    .line 21103115
    .line 21103116
    .line 21103117
    new-instance v2, Lu99/b;

    .line 21103118
    .line 21103119
    invoke-direct {v2, v0}, Lu99/b;-><init>(Lu99/d;)V

    .line 21103120
    .line 21103121
    .line 21103122
    invoke-virtual {v1, v2}, Ln99/a;->c(Lcom/kwai/framework/player/multisource/b;)Ln99/a;

    .line 21103123
    .line 21103124
    .line 21103125
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 21103126
    .line 21103127
    .line 21103128
    move-result v2

    .line 21103129
    invoke-virtual {v1, v2}, Ln99/a;->d(I)Ln99/a;

    .line 21103130
    .line 21103131
    .line 21103132
    invoke-virtual {v1}, Ln99/a;->a()Lcom/kwai/framework/player/multisource/d;

    .line 21103133
    .line 21103134
    .line 21103135
    move-result-object v1

    .line 21103136
    invoke-static {p1, v0}, Lpue/o;->f(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 21103137
    .line 21103138
    .line 21103139
    move-result-object p1

    .line 21103140
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPosition()J

    .line 21103141
    .line 21103142
    .line 21103143
    move-result-wide v2

    .line 21103144
    invoke-interface {v1, p1, v2, v3}, Lcom/kwai/framework/player/multisource/d;->k(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;J)V

    .line 21103145
    .line 21103146
    .line 21103147
    :goto_2
    iput-object v1, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 21103148
    .line 21103149
    invoke-virtual {p0, v1}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V

    .line 21103150
    .line 21103151
    .line 21103152
    goto/16 :goto_7

    .line 21103153
    .line 21103154
    :pswitch_7
    const-string v3, "17"

    .line 21103155
    .line 21103156
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103157
    .line 21103158
    .line 21103159
    move-result-object v1

    .line 21103160
    if-eq v1, v0, :cond_10

    .line 21103161
    .line 21103162
    check-cast v1, Ljava/lang/Boolean;

    .line 21103163
    .line 21103164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21103165
    .line 21103166
    .line 21103167
    move-result p1

    .line 21103168
    goto/16 :goto_b

    .line 21103169
    .line 21103170
    :cond_10
    const-string v1, "3"

    .line 21103171
    .line 21103172
    invoke-static {p1, v8, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103173
    .line 21103174
    .line 21103175
    move-result-object v1

    .line 21103176
    if-eq v1, v0, :cond_11

    .line 21103177
    .line 21103178
    check-cast v1, Lcom/kwai/framework/player/core/b;

    .line 21103179
    .line 21103180
    goto :goto_3

    .line 21103181
    :cond_11
    invoke-static {p1}, Lpue/o;->g(Lwue/a;)Lcom/kwai/framework/player/core/b;

    .line 21103182
    .line 21103183
    .line 21103184
    move-result-object v1

    .line 21103185
    const-string v3, "QPhotoInternalPlayerBuilderKpMid3"

    .line 21103186
    .line 21103187
    if-eqz v1, :cond_12

    .line 21103188
    .line 21103189
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 21103190
    .line 21103191
    .line 21103192
    move-result-object p1

    .line 21103193
    new-array v0, v9, [Ljava/lang/Object;

    .line 21103194
    .line 21103195
    const-string v2, "choose local player"

    .line 21103196
    .line 21103197
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21103198
    .line 21103199
    .line 21103200
    goto :goto_3

    .line 21103201
    :cond_12
    const-string v1, "4"

    .line 21103202
    .line 21103203
    invoke-static {p1, v8, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103204
    .line 21103205
    .line 21103206
    move-result-object v1

    .line 21103207
    if-eq v1, v0, :cond_13

    .line 21103208
    .line 21103209
    check-cast v1, Lcom/kwai/framework/player/core/b;

    .line 21103210
    .line 21103211
    goto :goto_3

    .line 21103212
    :cond_13
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 21103213
    .line 21103214
    .line 21103215
    move-result-object v0

    .line 21103216
    new-array v1, v9, [Ljava/lang/Object;

    .line 21103217
    .line 21103218
    const-string v2, "choose mock best effect"

    .line 21103219
    .line 21103220
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21103221
    .line 21103222
    .line 21103223
    new-instance v0, Lque/a;

    .line 21103224
    .line 21103225
    iget-object v1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103226
    .line 21103227
    invoke-direct {v0, v1}, Lque/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21103228
    .line 21103229
    .line 21103230
    new-instance v1, Ltue/e;

    .line 21103231
    .line 21103232
    iget-object v2, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103233
    .line 21103234
    invoke-static {p1}, Lpue/o;->b(Lwue/a;)Lo99/m;

    .line 21103235
    .line 21103236
    .line 21103237
    move-result-object v3

    .line 21103238
    invoke-direct {v1, v2, v3}, Ltue/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lo99/m;)V

    .line 21103239
    .line 21103240
    .line 21103241
    invoke-virtual {p1}, Lwue/a;->c()Lu99/d;

    .line 21103242
    .line 21103243
    .line 21103244
    move-result-object p1

    .line 21103245
    new-instance v2, Ln99/a;

    .line 21103246
    .line 21103247
    invoke-direct {v2}, Ln99/a;-><init>()V

    .line 21103248
    .line 21103249
    .line 21103250
    new-instance v3, Lu99/b;

    .line 21103251
    .line 21103252
    invoke-direct {v3, p1}, Lu99/b;-><init>(Lu99/d;)V

    .line 21103253
    .line 21103254
    .line 21103255
    invoke-virtual {v2, v3}, Ln99/a;->c(Lcom/kwai/framework/player/multisource/b;)Ln99/a;

    .line 21103256
    .line 21103257
    .line 21103258
    invoke-virtual {v2, v0}, Ln99/a;->b(Lc99/c;)Ln99/a;

    .line 21103259
    .line 21103260
    .line 21103261
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 21103262
    .line 21103263
    .line 21103264
    move-result v0

    .line 21103265
    invoke-virtual {v2, v0}, Ln99/a;->d(I)Ln99/a;

    .line 21103266
    .line 21103267
    .line 21103268
    invoke-virtual {v2}, Ln99/a;->a()Lcom/kwai/framework/player/multisource/d;

    .line 21103269
    .line 21103270
    .line 21103271
    move-result-object v0

    .line 21103272
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPosition()J

    .line 21103273
    .line 21103274
    .line 21103275
    move-result-wide v2

    .line 21103276
    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/framework/player/multisource/d;->k(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;J)V

    .line 21103277
    .line 21103278
    .line 21103279
    move-object v1, v0

    .line 21103280
    :goto_3
    if-nez v1, :cond_14

    .line 21103281
    .line 21103282
    goto/16 :goto_9

    .line 21103283
    .line 21103284
    :cond_14
    invoke-virtual {p0, v1}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V

    .line 21103285
    .line 21103286
    .line 21103287
    goto/16 :goto_a

    .line 21103288
    .line 21103289
    :pswitch_8
    const-string v3, "25"

    .line 21103290
    .line 21103291
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103292
    .line 21103293
    .line 21103294
    move-result-object v1

    .line 21103295
    if-eq v1, v0, :cond_15

    .line 21103296
    .line 21103297
    check-cast v1, Ljava/lang/Boolean;

    .line 21103298
    .line 21103299
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21103300
    .line 21103301
    .line 21103302
    move-result p1

    .line 21103303
    goto/16 :goto_b

    .line 21103304
    .line 21103305
    :cond_15
    invoke-static {p1, v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103306
    .line 21103307
    .line 21103308
    move-result-object v1

    .line 21103309
    if-eq v1, v0, :cond_16

    .line 21103310
    .line 21103311
    move-object v8, v1

    .line 21103312
    check-cast v8, Lcom/kwai/framework/player/multisource/d;

    .line 21103313
    .line 21103314
    goto :goto_4

    .line 21103315
    :cond_16
    iget-object v0, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103316
    .line 21103317
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21103318
    .line 21103319
    .line 21103320
    move-result-object v0

    .line 21103321
    if-nez v0, :cond_17

    .line 21103322
    .line 21103323
    goto :goto_4

    .line 21103324
    :cond_17
    invoke-virtual {p1}, Lwue/a;->c()Lu99/d;

    .line 21103325
    .line 21103326
    .line 21103327
    move-result-object v1

    .line 21103328
    new-instance v2, Ln99/a;

    .line 21103329
    .line 21103330
    invoke-direct {v2}, Ln99/a;-><init>()V

    .line 21103331
    .line 21103332
    .line 21103333
    new-instance v3, Lque/a;

    .line 21103334
    .line 21103335
    iget-object v4, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103336
    .line 21103337
    invoke-direct {v3, v4}, Lque/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21103338
    .line 21103339
    .line 21103340
    invoke-virtual {v2, v3}, Ln99/a;->b(Lc99/c;)Ln99/a;

    .line 21103341
    .line 21103342
    .line 21103343
    new-instance v3, Lu99/b;

    .line 21103344
    .line 21103345
    invoke-direct {v3, v1}, Lu99/b;-><init>(Lu99/d;)V

    .line 21103346
    .line 21103347
    .line 21103348
    invoke-virtual {v2, v3}, Ln99/a;->c(Lcom/kwai/framework/player/multisource/b;)Ln99/a;

    .line 21103349
    .line 21103350
    .line 21103351
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 21103352
    .line 21103353
    .line 21103354
    move-result v3

    .line 21103355
    invoke-virtual {v2, v3}, Ln99/a;->d(I)Ln99/a;

    .line 21103356
    .line 21103357
    .line 21103358
    invoke-virtual {v2}, Ln99/a;->a()Lcom/kwai/framework/player/multisource/d;

    .line 21103359
    .line 21103360
    .line 21103361
    move-result-object v8

    .line 21103362
    invoke-static {p1, v0}, Lpue/o;->j(Lwue/a;[Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 21103363
    .line 21103364
    .line 21103365
    move-result-object p1

    .line 21103366
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPosition()J

    .line 21103367
    .line 21103368
    .line 21103369
    move-result-wide v0

    .line 21103370
    invoke-interface {v8, p1, v0, v1}, Lcom/kwai/framework/player/multisource/d;->k(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;J)V

    .line 21103371
    .line 21103372
    .line 21103373
    :goto_4
    iput-object v8, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 21103374
    .line 21103375
    if-nez v8, :cond_18

    .line 21103376
    .line 21103377
    iput v9, p0, Lwue/f;->P:I

    .line 21103378
    .line 21103379
    goto/16 :goto_9

    .line 21103380
    .line 21103381
    :cond_18
    invoke-virtual {p0, v8}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V

    .line 21103382
    .line 21103383
    .line 21103384
    goto/16 :goto_a

    .line 21103385
    .line 21103386
    :pswitch_9
    const-string v3, "24"

    .line 21103387
    .line 21103388
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103389
    .line 21103390
    .line 21103391
    move-result-object v1

    .line 21103392
    if-eq v1, v0, :cond_19

    .line 21103393
    .line 21103394
    check-cast v1, Ljava/lang/Boolean;

    .line 21103395
    .line 21103396
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21103397
    .line 21103398
    .line 21103399
    move-result p1

    .line 21103400
    goto/16 :goto_b

    .line 21103401
    .line 21103402
    :cond_19
    const-string v1, "5"

    .line 21103403
    .line 21103404
    invoke-static {p1, v8, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103405
    .line 21103406
    .line 21103407
    move-result-object v1

    .line 21103408
    if-eq v1, v0, :cond_1a

    .line 21103409
    .line 21103410
    move-object v8, v1

    .line 21103411
    check-cast v8, Lcom/kwai/framework/player/core/b;

    .line 21103412
    .line 21103413
    goto :goto_5

    .line 21103414
    :cond_1a
    iget-object v0, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103415
    .line 21103416
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21103417
    .line 21103418
    .line 21103419
    move-result-object v0

    .line 21103420
    if-eqz v0, :cond_1d

    .line 21103421
    .line 21103422
    array-length v1, v0

    .line 21103423
    if-eq v1, v10, :cond_1b

    .line 21103424
    .line 21103425
    goto :goto_5

    .line 21103426
    :cond_1b
    aget-object v0, v0, v9

    .line 21103427
    .line 21103428
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 21103429
    .line 21103430
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21103431
    .line 21103432
    .line 21103433
    move-result v1

    .line 21103434
    if-nez v1, :cond_1d

    .line 21103435
    .line 21103436
    const-string v1, "http"

    .line 21103437
    .line 21103438
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21103439
    .line 21103440
    .line 21103441
    move-result v1

    .line 21103442
    if-eqz v1, :cond_1c

    .line 21103443
    .line 21103444
    goto :goto_5

    .line 21103445
    :cond_1c
    invoke-virtual {p1}, Lwue/a;->c()Lu99/d;

    .line 21103446
    .line 21103447
    .line 21103448
    move-result-object p1

    .line 21103449
    invoke-static {p1, v0}, Lpue/o;->m(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Ljava/lang/String;)V

    .line 21103450
    .line 21103451
    .line 21103452
    :try_start_3
    invoke-static {p1}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 21103453
    .line 21103454
    .line 21103455
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 21103456
    goto :goto_5

    .line 21103457
    :catch_0
    nop

    .line 21103458
    :cond_1d
    :goto_5
    if-nez v8, :cond_1e

    .line 21103459
    .line 21103460
    goto/16 :goto_9

    .line 21103461
    .line 21103462
    :cond_1e
    invoke-virtual {p0, v8}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V

    .line 21103463
    .line 21103464
    .line 21103465
    goto/16 :goto_a

    .line 21103466
    .line 21103467
    :pswitch_a
    const-string v3, "18"

    .line 21103468
    .line 21103469
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103470
    .line 21103471
    .line 21103472
    move-result-object v1

    .line 21103473
    if-eq v1, v0, :cond_1f

    .line 21103474
    .line 21103475
    check-cast v1, Ljava/lang/Boolean;

    .line 21103476
    .line 21103477
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21103478
    .line 21103479
    .line 21103480
    move-result v10

    .line 21103481
    goto :goto_7

    .line 21103482
    :cond_1f
    invoke-static {p1, v8, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103483
    .line 21103484
    .line 21103485
    move-result-object v1

    .line 21103486
    if-eq v1, v0, :cond_20

    .line 21103487
    .line 21103488
    check-cast v1, Lcom/kwai/framework/player/multisource/d;

    .line 21103489
    .line 21103490
    goto :goto_6

    .line 21103491
    :cond_20
    invoke-virtual {p1}, Lwue/a;->c()Lu99/d;

    .line 21103492
    .line 21103493
    .line 21103494
    move-result-object v0

    .line 21103495
    new-instance v1, Ln99/a;

    .line 21103496
    .line 21103497
    invoke-direct {v1}, Ln99/a;-><init>()V

    .line 21103498
    .line 21103499
    .line 21103500
    new-instance v2, Lque/a;

    .line 21103501
    .line 21103502
    iget-object v3, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103503
    .line 21103504
    invoke-direct {v2, v3}, Lque/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21103505
    .line 21103506
    .line 21103507
    invoke-virtual {v1, v2}, Ln99/a;->b(Lc99/c;)Ln99/a;

    .line 21103508
    .line 21103509
    .line 21103510
    new-instance v2, Lu99/b;

    .line 21103511
    .line 21103512
    invoke-direct {v2, v0}, Lu99/b;-><init>(Lu99/d;)V

    .line 21103513
    .line 21103514
    .line 21103515
    invoke-virtual {v1, v2}, Ln99/a;->c(Lcom/kwai/framework/player/multisource/b;)Ln99/a;

    .line 21103516
    .line 21103517
    .line 21103518
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 21103519
    .line 21103520
    .line 21103521
    move-result v2

    .line 21103522
    invoke-virtual {v1, v2}, Ln99/a;->d(I)Ln99/a;

    .line 21103523
    .line 21103524
    .line 21103525
    invoke-virtual {v1}, Ln99/a;->a()Lcom/kwai/framework/player/multisource/d;

    .line 21103526
    .line 21103527
    .line 21103528
    move-result-object v1

    .line 21103529
    invoke-static {p1}, Lpue/o;->a(Lwue/a;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 21103530
    .line 21103531
    .line 21103532
    move-result-object p1

    .line 21103533
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPosition()J

    .line 21103534
    .line 21103535
    .line 21103536
    move-result-wide v2

    .line 21103537
    invoke-interface {v1, p1, v2, v3}, Lcom/kwai/framework/player/multisource/d;->k(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;J)V

    .line 21103538
    .line 21103539
    .line 21103540
    :goto_6
    iput-object v1, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 21103541
    .line 21103542
    invoke-virtual {p0, v1}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V

    .line 21103543
    .line 21103544
    .line 21103545
    :goto_7
    move p1, v10

    .line 21103546
    goto/16 :goto_b

    .line 21103547
    .line 21103548
    :pswitch_b
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103549
    .line 21103550
    .line 21103551
    move-result-object v1

    .line 21103552
    if-eq v1, v0, :cond_21

    .line 21103553
    .line 21103554
    check-cast v1, Ljava/lang/Boolean;

    .line 21103555
    .line 21103556
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21103557
    .line 21103558
    .line 21103559
    move-result p1

    .line 21103560
    goto :goto_b

    .line 21103561
    :cond_21
    :try_start_4
    iget-object v1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103562
    .line 21103563
    invoke-static {v1}, Lc6f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21103564
    .line 21103565
    .line 21103566
    move-result-object v1

    .line 21103567
    const-string v3, "7"

    .line 21103568
    .line 21103569
    invoke-static {p1, v1, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103570
    .line 21103571
    .line 21103572
    move-result-object v2

    .line 21103573
    if-eq v2, v0, :cond_22

    .line 21103574
    .line 21103575
    check-cast v2, Lcom/kwai/framework/player/multisource/d;

    .line 21103576
    .line 21103577
    goto :goto_8

    .line 21103578
    :cond_22
    new-instance v0, Lpue/g;

    .line 21103579
    .line 21103580
    invoke-direct {v0, p1}, Lpue/g;-><init>(Lwue/a;)V

    .line 21103581
    .line 21103582
    .line 21103583
    iget v2, v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 21103584
    .line 21103585
    if-ne v2, v10, :cond_23

    .line 21103586
    .line 21103587
    invoke-static {p1, v1, v0}, Lpue/o;->d(Lwue/a;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/d;

    .line 21103588
    .line 21103589
    .line 21103590
    move-result-object v2

    .line 21103591
    goto :goto_8

    .line 21103592
    :cond_23
    invoke-static {p1, v1, v0}, Lpue/o;->h(Lwue/a;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/d;

    .line 21103593
    .line 21103594
    .line 21103595
    move-result-object v2

    .line 21103596
    :goto_8
    iput-object v2, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 21103597
    .line 21103598
    invoke-virtual {p0, v2}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 21103599
    .line 21103600
    .line 21103601
    goto :goto_a

    .line 21103602
    :catchall_3
    move-exception v0

    .line 21103603
    new-instance v1, Ljava/lang/Throwable;

    .line 21103604
    .line 21103605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21103606
    .line 21103607
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21103608
    .line 21103609
    .line 21103610
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103611
    .line 21103612
    .line 21103613
    iget-object p1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103614
    .line 21103615
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21103616
    .line 21103617
    .line 21103618
    move-result-object p1

    .line 21103619
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103620
    .line 21103621
    .line 21103622
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21103623
    .line 21103624
    .line 21103625
    move-result-object p1

    .line 21103626
    invoke-direct {v1, p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21103627
    .line 21103628
    .line 21103629
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 21103630
    .line 21103631
    .line 21103632
    move-result-object p1

    .line 21103633
    invoke-virtual {p1, v7, v1}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21103634
    .line 21103635
    .line 21103636
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 21103637
    .line 21103638
    .line 21103639
    goto :goto_9

    .line 21103640
    :pswitch_c
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103641
    .line 21103642
    .line 21103643
    move-result-object v1

    .line 21103644
    if-eq v1, v0, :cond_24

    .line 21103645
    .line 21103646
    check-cast v1, Ljava/lang/Boolean;

    .line 21103647
    .line 21103648
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21103649
    .line 21103650
    .line 21103651
    move-result p1

    .line 21103652
    goto :goto_b

    .line 21103653
    :cond_24
    invoke-static {p1}, Lpue/o;->g(Lwue/a;)Lcom/kwai/framework/player/core/b;

    .line 21103654
    .line 21103655
    .line 21103656
    move-result-object p1

    .line 21103657
    if-nez p1, :cond_25

    .line 21103658
    .line 21103659
    :goto_9
    const/4 p1, 0x0

    .line 21103660
    goto :goto_b

    .line 21103661
    :cond_25
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V

    .line 21103662
    .line 21103663
    .line 21103664
    :goto_a
    const/4 p1, 0x1

    .line 21103665
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21103666
    .line 21103667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21103668
    .line 21103669
    .line 21103670
    const-string v1, "setdata result "

    .line 21103671
    .line 21103672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103673
    .line 21103674
    .line 21103675
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21103676
    .line 21103677
    .line 21103678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21103679
    .line 21103680
    .line 21103681
    move-result-object v0

    .line 21103682
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 21103683
    .line 21103684
    .line 21103685
    :goto_c
    return p1

    .line 21103686
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21103687
    .line 21103688
    const-string v0, "QPhotoMediaPlayer, setDataSource cannot set twice"

    .line 21103689
    .line 21103690
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21103691
    .line 21103692
    .line 21103693
    throw p1

    .line 21103694
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lwue/f;->P:I

    .line 65537
    .line 65538
    return v0
.end method

.method public J()Z
    .locals 2

    .line 786432
    const-class v0, Lwue/f;

    .line 786433
    .line 786434
    const-string v1, "34"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Lwue/f;->P:I

    .line 786452
    .line 786453
    const/4 v1, 0x6

    .line 786454
    if-eq v0, v1, :cond_2

    .line 786455
    .line 786456
    const/4 v1, 0x5

    .line 786457
    if-ne v0, v1, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    goto :goto_1

    .line 786462
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786463
    :goto_1
    return v0
.end method

.method public U()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 786432
    const-class v0, Lwue/f;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v0

    .line 786447
    iget-object v2, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-interface {v2}, Lcom/kwai/framework/player/multisource/d;->U()V

    .line 786452
    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    invoke-super {p0}, Lcom/kwai/framework/player/core/f;->prepareAsync()V

    .line 786456
    .line 786457
    .line 786458
    :goto_0
    new-instance v2, Lu18/a;

    .line 786459
    .line 786460
    invoke-direct {v2}, Lu18/a;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    const-string v3, "QPhotoMediaPlayerImpl - prepareAsync"

    .line 786464
    .line 786465
    iput-object v3, v2, Lu18/a;->mFunctionName:Ljava/lang/String;

    .line 786466
    .line 786467
    const-string v3, "QPhotoMediaPlayerImpl"

    .line 786468
    .line 786469
    iput-object v3, v2, Lu18/a;->mContainer:Ljava/lang/String;

    .line 786470
    .line 786471
    iput-wide v0, v2, Lu18/a;->mStartTime:J

    .line 786472
    .line 786473
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 786474
    .line 786475
    .line 786476
    move-result-wide v0

    .line 786477
    iput-wide v0, v2, Lu18/a;->mEndTime:J

    .line 786478
    .line 786479
    const-string v0, "FEATURED_PAGE"

    .line 786480
    .line 786481
    invoke-static {v0}, Lu18/b;->b(Ljava/lang/String;)Lu18/b;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {v0, v2}, Lu18/b;->a(Lu18/a;)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

.method public d()I
    .locals 2

    .line 786432
    const-class v0, Lwue/f;

    .line 786433
    .line 786434
    const-string v1, "37"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lcom/kwai/framework/player/multisource/d;->d()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    return v0
.end method

.method public f(Lcom/kwai/framework/player/multisource/e;)V
    .locals 2

    .line 17235968
    const-class v0, Lwue/f;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lwue/f;->S:Ljava/util/Set;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/multisource/d;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public g(Lcom/kwai/framework/player/multisource/e;)V
    .locals 2

    .line 17235968
    const-class v0, Lwue/f;

    .line 17235969
    .line 17235970
    const-string v1, "36"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lwue/f;->S:Ljava/util/Set;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/multisource/d;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 2

    .line 65536
    const-class v0, Lwue/f;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    check-cast v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lcom/kwai/framework/player/multisource/d;->getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    return-object v0
.end method

.method public getRetryCount()I
    .locals 2

    .line 786432
    const-class v0, Lwue/f;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lcom/kwai/framework/player/multisource/d;->getRetryCount()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    return v0
.end method

.method public getRetryDebugInfo()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lwue/f;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lcom/kwai/framework/player/multisource/d;->getRetryDebugInfo()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const-string v0, ""

    .line 65561
    .line 65562
    return-object v0
.end method

.method public i()Z
    .locals 7

    .line 1835008
    const-class v0, Lque/b;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lwue/f;

    .line 1835013
    .line 1835014
    const-string v3, "7"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835017
    .line 1835018
    .line 1835019
    move-result-object v2

    .line 1835020
    if-eq v2, v1, :cond_0

    .line 1835021
    .line 1835022
    check-cast v2, Ljava/lang/Boolean;

    .line 1835023
    .line 1835024
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v0

    .line 1835028
    return v0

    .line 1835029
    :cond_0
    invoke-virtual {p0}, Lwue/f;->F()I

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v2

    .line 1835033
    const/4 v3, 0x1

    .line 1835034
    if-eq v2, v3, :cond_b

    .line 1835035
    .line 1835036
    const/4 v4, 0x3

    .line 1835037
    const/4 v5, 0x0

    .line 1835038
    if-eq v2, v4, :cond_9

    .line 1835039
    .line 1835040
    const/16 v4, 0xa

    .line 1835041
    .line 1835042
    const/4 v6, 0x0

    .line 1835043
    if-eq v2, v4, :cond_7

    .line 1835044
    .line 1835045
    const/4 v4, 0x5

    .line 1835046
    if-eq v2, v4, :cond_b

    .line 1835047
    .line 1835048
    const/4 v4, 0x6

    .line 1835049
    if-eq v2, v4, :cond_4

    .line 1835050
    .line 1835051
    const/4 v0, 0x7

    .line 1835052
    if-eq v2, v0, :cond_1

    .line 1835053
    .line 1835054
    return v6

    .line 1835055
    :cond_1
    iget-object v0, p0, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835056
    .line 1835057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v0

    .line 1835061
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 1835062
    .line 1835063
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v0

    .line 1835067
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 1835068
    .line 1835069
    invoke-static {v0}, Lkz/d0;->e(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/io/File;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    if-eqz v0, :cond_2

    .line 1835074
    .line 1835075
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v1

    .line 1835079
    if-eqz v1, :cond_2

    .line 1835080
    .line 1835081
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v0

    .line 1835085
    if-eqz v0, :cond_2

    .line 1835086
    .line 1835087
    return v3

    .line 1835088
    :cond_2
    invoke-virtual {p0}, Lwue/f;->getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    if-eqz v0, :cond_3

    .line 1835093
    .line 1835094
    invoke-interface {v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;->a()Lcgh/l;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v1

    .line 1835098
    iget-object v1, v1, Lcgh/l;->b:Ljava/lang/String;

    .line 1835099
    .line 1835100
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v1

    .line 1835104
    if-nez v1, :cond_3

    .line 1835105
    .line 1835106
    :try_start_0
    invoke-interface {v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;->a()Lcgh/l;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    iget-object v0, v0, Lcgh/l;->b:Ljava/lang/String;

    .line 1835111
    .line 1835112
    invoke-static {v0}, Lk99/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835120
    return v0

    .line 1835121
    :catch_0
    :cond_3
    return v6

    .line 1835122
    :cond_4
    iget-object v2, p0, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835123
    .line 1835124
    const-string v3, "2"

    .line 1835125
    .line 1835126
    invoke-static {v2, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v0

    .line 1835130
    if-eq v0, v1, :cond_5

    .line 1835131
    .line 1835132
    check-cast v0, Ljava/lang/String;

    .line 1835133
    .line 1835134
    goto :goto_0

    .line 1835135
    :cond_5
    invoke-static {v2}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v0

    .line 1835139
    if-eqz v0, :cond_6

    .line 1835140
    .line 1835141
    array-length v1, v0

    .line 1835142
    if-lez v1, :cond_6

    .line 1835143
    .line 1835144
    aget-object v0, v0, v6

    .line 1835145
    .line 1835146
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 1835147
    .line 1835148
    invoke-static {v0}, Lk99/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v0

    .line 1835152
    goto :goto_0

    .line 1835153
    :cond_6
    const-string v0, ""

    .line 1835154
    .line 1835155
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v0

    .line 1835159
    return v0

    .line 1835160
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/f;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    if-eqz v0, :cond_8

    .line 1835165
    .line 1835166
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/f;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    invoke-interface {v0}, Lgbb/a;->getCurPlayingUrl()Ljava/lang/String;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v0

    .line 1835174
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v1

    .line 1835178
    if-nez v1, :cond_8

    .line 1835179
    .line 1835180
    invoke-static {v0}, Lk99/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v0

    .line 1835188
    return v0

    .line 1835189
    :cond_8
    return v6

    .line 1835190
    :cond_9
    iget-object v2, p0, Lwue/f;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835191
    .line 1835192
    const-string v3, "1"

    .line 1835193
    .line 1835194
    invoke-static {v2, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v0

    .line 1835198
    if-eq v0, v1, :cond_a

    .line 1835199
    .line 1835200
    check-cast v0, Ljava/lang/String;

    .line 1835201
    .line 1835202
    goto :goto_1

    .line 1835203
    :cond_a
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835204
    .line 1835205
    invoke-static {v0}, Luy/p4;->B2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835210
    .line 1835211
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v1

    .line 1835215
    invoke-static {v0, v1}, Lk99/k;->c(Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Ljava/lang/String;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v0

    .line 1835219
    :goto_1
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 1835220
    .line 1835221
    .line 1835222
    move-result v0

    .line 1835223
    return v0

    .line 1835224
    :cond_b
    return v3
.end method

.method public j0()V
    .locals 3

    .line 786432
    const-class v0, Lwue/f;

    .line 786433
    .line 786434
    const-string v1, "30"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/player/core/f;->j0()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    iget-object v0, p0, Lwue/f;->S:Ljava/util/Set;

    .line 786451
    .line 786452
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    check-cast v1, Lcom/kwai/framework/player/multisource/e;

    .line 786467
    .line 786468
    iget-object v2, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 786469
    .line 786470
    invoke-interface {v2, v1}, Lcom/kwai/framework/player/multisource/d;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    return-void
.end method

.method public k0()V
    .locals 3

    .line 786432
    const-class v0, Lwue/f;

    .line 786433
    .line 786434
    const-string v1, "31"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/player/core/f;->k0()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    iget-object v0, p0, Lwue/f;->S:Ljava/util/Set;

    .line 786451
    .line 786452
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    check-cast v1, Lcom/kwai/framework/player/multisource/e;

    .line 786467
    .line 786468
    iget-object v2, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 786469
    .line 786470
    invoke-interface {v2, v1}, Lcom/kwai/framework/player/multisource/d;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    return-void
.end method

.method public final l0(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V
    .locals 2
    .param p1    # Lcom/kwai/video/wayne/player/main/IWaynePlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lwue/f;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Ln99/c;

    .line 33816588
    .line 33816589
    const/4 v1, 0x1

    .line 33816590
    invoke-direct {v0, p1, v1}, Ln99/c;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object v0, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 33816594
    .line 33816595
    invoke-virtual {p0, v0, p2}, Lcom/kwai/framework/player/core/f;->d0(Lcom/kwai/framework/player/core/b;Z)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public m0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 4

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lwue/f;

    .line 1376259
    .line 1376260
    const-string v2, "4"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    const/4 v1, 0x0

    .line 1376272
    iput-object v1, p0, Lwue/f;->Q:Lcom/kwai/framework/player/multisource/d;

    .line 1376273
    .line 1376274
    move-object v2, p0

    .line 1376275
    :goto_0
    if-eqz v2, :cond_4

    .line 1376276
    .line 1376277
    invoke-virtual {v2}, Lcom/kwai/framework/player/core/f;->f0()Lcom/kwai/framework/player/core/b;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v3

    .line 1376281
    if-eqz v3, :cond_4

    .line 1376282
    .line 1376283
    invoke-virtual {v2}, Lcom/kwai/framework/player/core/f;->f0()Lcom/kwai/framework/player/core/b;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v2

    .line 1376287
    instance-of v3, v2, Lcom/kwai/framework/player/core/e;

    .line 1376288
    .line 1376289
    if-eqz v3, :cond_2

    .line 1376290
    .line 1376291
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/f;->e0()V

    .line 1376292
    .line 1376293
    .line 1376294
    check-cast v2, Lcom/kwai/framework/player/core/e;

    .line 1376295
    .line 1376296
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    const-class v1, Lcom/kwai/framework/player/core/e;

    .line 1376300
    .line 1376301
    const-string v3, "3"

    .line 1376302
    .line 1376303
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    if-eq v1, v0, :cond_1

    .line 1376308
    .line 1376309
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376310
    .line 1376311
    goto :goto_1

    .line 1376312
    :cond_1
    const-string v0, "popAbsKpMidKwaiMediaPlayer"

    .line 1376313
    .line 1376314
    invoke-virtual {v2, v0}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {v2}, Lcom/kwai/framework/player/core/e;->B()V

    .line 1376318
    .line 1376319
    .line 1376320
    iget-object v1, v2, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376321
    .line 1376322
    :goto_1
    return-object v1

    .line 1376323
    :cond_2
    instance-of v3, v2, Lcom/kwai/framework/player/core/f;

    .line 1376324
    .line 1376325
    if-eqz v3, :cond_3

    .line 1376326
    .line 1376327
    check-cast v2, Lcom/kwai/framework/player/core/f;

    .line 1376328
    .line 1376329
    goto :goto_0

    .line 1376330
    :cond_3
    move-object v2, v1

    .line 1376331
    goto :goto_0

    .line 1376332
    :cond_4
    return-object v1
.end method

.method public final n0(Lwue/a;)Lo99/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwue/a;",
            ")",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwue/f;

    .line 17235969
    .line 17235970
    const-string v1, "39"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lo99/m;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lwue/d;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lwue/d;-><init>(Lwue/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public final o0(Lwue/a;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 2

    .line 17301504
    const-class v0, Lwue/f;

    .line 17301505
    .line 17301506
    const-string v1, "38"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    iget-object p1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301520
    .line 17301521
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301522
    .line 17301523
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17301524
    .line 17301525
    sget-object v1, Lwue/b;->b:Lwue/b;

    .line 17301526
    .line 17301527
    invoke-static {p1, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17301532
    .line 17301533
    return-object p1
.end method

.method public prepareAsync()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 786432
    const-class v0, Lwue/f;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v0

    .line 786447
    invoke-super {p0}, Lcom/kwai/framework/player/core/f;->prepareAsync()V

    .line 786448
    .line 786449
    .line 786450
    new-instance v2, Lu18/a;

    .line 786451
    .line 786452
    invoke-direct {v2}, Lu18/a;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    const-string v3, "QPhotoMediaPlayerImpl - prepareAsync"

    .line 786456
    .line 786457
    iput-object v3, v2, Lu18/a;->mFunctionName:Ljava/lang/String;

    .line 786458
    .line 786459
    const-string v3, "QPhotoMediaPlayerImpl"

    .line 786460
    .line 786461
    iput-object v3, v2, Lu18/a;->mContainer:Ljava/lang/String;

    .line 786462
    .line 786463
    iput-wide v0, v2, Lu18/a;->mStartTime:J

    .line 786464
    .line 786465
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 786466
    .line 786467
    .line 786468
    move-result-wide v0

    .line 786469
    iput-wide v0, v2, Lu18/a;->mEndTime:J

    .line 786470
    .line 786471
    const-string v0, "FEATURED_PAGE"

    .line 786472
    .line 786473
    invoke-static {v0}, Lu18/b;->b(Ljava/lang/String;)Lu18/b;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v0, v2}, Lu18/b;->a(Lu18/a;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lwue/f;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 65550
    .line 65551
    .line 65552
    monitor-enter p0

    .line 65553
    const/4 v0, 0x0

    .line 65554
    :try_start_0
    iput-object v0, p0, Lcom/kwai/framework/player/core/f;->M:Ljava/util/Map;

    .line 65555
    .line 65556
    monitor-exit p0

    .line 65557
    return-void

    .line 65558
    :catchall_0
    move-exception v0

    .line 65559
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    throw v0
.end method

.method public releaseAsync(Lebb/d;)V
    .locals 2

    .line 17235968
    const-class v0, Lwue/f;

    .line 17235969
    .line 17235970
    const-string v1, "29"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 17235982
    .line 17235983
    .line 17235984
    monitor-enter p0

    .line 17235985
    const/4 p1, 0x0

    .line 17235986
    :try_start_0
    iput-object p1, p0, Lcom/kwai/framework/player/core/f;->M:Ljava/util/Map;

    .line 17235987
    .line 17235988
    monitor-exit p0

    .line 17235989
    return-void

    .line 17235990
    :catchall_0
    move-exception p1

    .line 17235991
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235992
    throw p1
.end method

.method public setDataSource(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lwue/f;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17235988
    .line 17235989
    const-string v0, "setDataSource(String) is not implemented"

    .line 17235990
    .line 17235991
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    throw p1
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lwue/f;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33816596
    .line 33816597
    const-string p2, "setDataSource(String, Map<String,String>) is not implemented"

    .line 33816598
    .line 33816599
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    throw p1
.end method

.method public u()Z
    .locals 3

    .line 786432
    const-class v0, Lwue/f;

    .line 786433
    .line 786434
    const-string v1, "33"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Lwue/f;->P:I

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-eq v0, v1, :cond_2

    .line 786455
    .line 786456
    const/4 v2, 0x3

    .line 786457
    if-eq v0, v2, :cond_2

    .line 786458
    .line 786459
    const/4 v2, 0x2

    .line 786460
    if-eq v0, v2, :cond_2

    .line 786461
    .line 786462
    const/4 v2, 0x7

    .line 786463
    if-eq v0, v2, :cond_2

    .line 786464
    .line 786465
    const/16 v2, 0x8

    .line 786466
    .line 786467
    if-eq v0, v2, :cond_2

    .line 786468
    .line 786469
    const/16 v2, 0x9

    .line 786470
    .line 786471
    if-eq v0, v2, :cond_2

    .line 786472
    .line 786473
    const/16 v2, 0xa

    .line 786474
    .line 786475
    if-eq v0, v2, :cond_2

    .line 786476
    .line 786477
    const/16 v2, 0xb

    .line 786478
    .line 786479
    if-eq v0, v2, :cond_2

    .line 786480
    .line 786481
    const/16 v2, 0xd

    .line 786482
    .line 786483
    if-eq v0, v2, :cond_2

    .line 786484
    .line 786485
    const/16 v2, 0xc

    .line 786486
    .line 786487
    if-ne v0, v2, :cond_1

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_1
    const/4 v1, 0x0

    .line 786491
    :cond_2
    :goto_0
    return v1
.end method

.method public z(I)V
    .locals 2

    .line 16777216
    const-class v0, Lwue/f;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/player/core/f;->z(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
