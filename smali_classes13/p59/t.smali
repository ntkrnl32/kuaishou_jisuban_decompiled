.class public final synthetic Lp59/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/k;

.field public final synthetic c:Lcom/kwai/framework/location/model/LocationCityInfo;

.field public final synthetic d:Landroid/location/Location;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kuaishou/frigate/collect/proto/location/nano/n;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Lcom/kuaishou/frigate/collect/proto/location/nano/f;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/k;Lcom/kwai/framework/location/model/LocationCityInfo;Landroid/location/Location;Ljava/lang/String;Lcom/kuaishou/frigate/collect/proto/location/nano/n;JILcom/kuaishou/frigate/collect/proto/location/nano/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/t;->b:Lcom/kwai/framework/location/locationupload/k;

    iput-object p2, p0, Lp59/t;->c:Lcom/kwai/framework/location/model/LocationCityInfo;

    iput-object p3, p0, Lp59/t;->d:Landroid/location/Location;

    iput-object p4, p0, Lp59/t;->e:Ljava/lang/String;

    iput-object p5, p0, Lp59/t;->f:Lcom/kuaishou/frigate/collect/proto/location/nano/n;

    iput-wide p6, p0, Lp59/t;->g:J

    iput p8, p0, Lp59/t;->h:I

    iput-object p9, p0, Lp59/t;->i:Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    iput-boolean p10, p0, Lp59/t;->j:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    iget-object v1, v0, Lp59/t;->b:Lcom/kwai/framework/location/locationupload/k;

    .line 17432579
    .line 17432580
    iget-object v2, v0, Lp59/t;->c:Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 17432581
    .line 17432582
    iget-object v3, v0, Lp59/t;->d:Landroid/location/Location;

    .line 17432583
    .line 17432584
    iget-object v10, v0, Lp59/t;->e:Ljava/lang/String;

    .line 17432585
    .line 17432586
    iget-object v11, v0, Lp59/t;->f:Lcom/kuaishou/frigate/collect/proto/location/nano/n;

    .line 17432587
    .line 17432588
    iget-wide v12, v0, Lp59/t;->g:J

    .line 17432589
    .line 17432590
    iget v14, v0, Lp59/t;->h:I

    .line 17432591
    .line 17432592
    iget-object v15, v0, Lp59/t;->i:Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 17432593
    .line 17432594
    iget-boolean v9, v0, Lp59/t;->j:Z

    .line 17432595
    .line 17432596
    move-object/from16 v8, p1

    .line 17432597
    .line 17432598
    check-cast v8, Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 17432599
    .line 17432600
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432601
    .line 17432602
    .line 17432603
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17432604
    .line 17432605
    if-eqz v2, :cond_0

    .line 17432606
    .line 17432607
    move-object/from16 v16, v7

    .line 17432608
    .line 17432609
    move-object/from16 p1, v8

    .line 17432610
    .line 17432611
    move-object v8, v2

    .line 17432612
    goto :goto_1

    .line 17432613
    :cond_0
    const-class v4, Lcom/kwai/framework/location/locationupload/k;

    .line 17432614
    .line 17432615
    const-string v5, "20"

    .line 17432616
    .line 17432617
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v4

    .line 17432621
    if-eq v4, v7, :cond_2

    .line 17432622
    .line 17432623
    check-cast v4, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 17432624
    .line 17432625
    :cond_1
    move-object/from16 v16, v7

    .line 17432626
    .line 17432627
    move-object/from16 p1, v8

    .line 17432628
    .line 17432629
    goto :goto_0

    .line 17432630
    :cond_2
    new-instance v4, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 17432631
    .line 17432632
    invoke-direct {v4}, Lcom/kwai/framework/location/model/LocationCityInfo;-><init>()V

    .line 17432633
    .line 17432634
    .line 17432635
    if-eqz v3, :cond_1

    .line 17432636
    .line 17432637
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 17432638
    .line 17432639
    .line 17432640
    move-result-wide v5

    .line 17432641
    move-object/from16 v16, v7

    .line 17432642
    .line 17432643
    move-object/from16 p1, v8

    .line 17432644
    .line 17432645
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 17432646
    .line 17432647
    .line 17432648
    move-result-wide v7

    .line 17432649
    invoke-static {v5, v6, v7, v8}, Lw59/a;->a(DD)Lb3k/e;

    .line 17432650
    .line 17432651
    .line 17432652
    move-result-object v5

    .line 17432653
    invoke-interface {v5}, Lb3k/e;->getLatitude()D

    .line 17432654
    .line 17432655
    .line 17432656
    move-result-wide v6

    .line 17432657
    iput-wide v6, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 17432658
    .line 17432659
    invoke-interface {v5}, Lb3k/e;->getLongitude()D

    .line 17432660
    .line 17432661
    .line 17432662
    move-result-wide v5

    .line 17432663
    iput-wide v5, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 17432664
    .line 17432665
    invoke-virtual {v3}, Landroid/location/Location;->getAccuracy()F

    .line 17432666
    .line 17432667
    .line 17432668
    move-result v5

    .line 17432669
    iput v5, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mAccuracy:F

    .line 17432670
    .line 17432671
    :goto_0
    move-object v8, v4

    .line 17432672
    :goto_1
    iget v4, v8, Lcom/kwai/framework/location/model/LocationCityInfo;->mAccuracy:F

    .line 17432673
    .line 17432674
    float-to-double v6, v4

    .line 17432675
    if-nez v2, :cond_3

    .line 17432676
    .line 17432677
    if-eqz v3, :cond_3

    .line 17432678
    .line 17432679
    const/4 v3, 0x1

    .line 17432680
    goto :goto_2

    .line 17432681
    :cond_3
    const/4 v3, 0x0

    .line 17432682
    :goto_2
    const-class v4, Lcom/kwai/framework/location/locationupload/k;

    .line 17432683
    .line 17432684
    const/16 v17, 0x0

    .line 17432685
    .line 17432686
    const-string v5, "21"

    .line 17432687
    .line 17432688
    move/from16 v18, v14

    .line 17432689
    .line 17432690
    move-object/from16 v19, v15

    .line 17432691
    .line 17432692
    move-wide v14, v6

    .line 17432693
    move-object/from16 v6, v17

    .line 17432694
    .line 17432695
    move-object/from16 v20, v16

    .line 17432696
    .line 17432697
    move-object v7, v8

    .line 17432698
    move-object/from16 v21, p1

    .line 17432699
    .line 17432700
    move-object/from16 v22, v8

    .line 17432701
    .line 17432702
    move v8, v3

    .line 17432703
    move/from16 v16, v9

    .line 17432704
    .line 17432705
    move-object v9, v10

    .line 17432706
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-object v4

    .line 17432710
    const-string v5, ""

    .line 17432711
    .line 17432712
    move-object/from16 v6, v20

    .line 17432713
    .line 17432714
    if-eq v4, v6, :cond_4

    .line 17432715
    .line 17432716
    check-cast v4, Lcom/kuaishou/frigate/collect/proto/location/nano/g;

    .line 17432717
    .line 17432718
    goto :goto_3

    .line 17432719
    :cond_4
    move-object/from16 v4, v22

    .line 17432720
    .line 17432721
    iget-wide v6, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 17432722
    .line 17432723
    const-wide/16 v8, 0x0

    .line 17432724
    .line 17432725
    cmpl-double v17, v6, v8

    .line 17432726
    .line 17432727
    if-nez v17, :cond_5

    .line 17432728
    .line 17432729
    iget-wide v6, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 17432730
    .line 17432731
    cmpl-double v17, v6, v8

    .line 17432732
    .line 17432733
    if-nez v17, :cond_5

    .line 17432734
    .line 17432735
    const/4 v4, 0x0

    .line 17432736
    goto :goto_3

    .line 17432737
    :cond_5
    new-instance v6, Lcom/kuaishou/frigate/collect/proto/location/nano/g;

    .line 17432738
    .line 17432739
    invoke-direct {v6}, Lcom/kuaishou/frigate/collect/proto/location/nano/g;-><init>()V

    .line 17432740
    .line 17432741
    .line 17432742
    iget-wide v7, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 17432743
    .line 17432744
    iput-wide v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/g;->a:D

    .line 17432745
    .line 17432746
    iget-wide v7, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 17432747
    .line 17432748
    iput-wide v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/g;->b:D

    .line 17432749
    .line 17432750
    iget-object v7, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mCountry:Ljava/lang/String;

    .line 17432751
    .line 17432752
    if-nez v7, :cond_6

    .line 17432753
    .line 17432754
    move-object v7, v5

    .line 17432755
    :cond_6
    iput-object v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/g;->c:Ljava/lang/String;

    .line 17432756
    .line 17432757
    iget-object v7, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 17432758
    .line 17432759
    if-nez v7, :cond_7

    .line 17432760
    .line 17432761
    move-object v7, v5

    .line 17432762
    :cond_7
    iput-object v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/g;->d:Ljava/lang/String;

    .line 17432763
    .line 17432764
    iget-object v7, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 17432765
    .line 17432766
    if-nez v7, :cond_8

    .line 17432767
    .line 17432768
    move-object v7, v5

    .line 17432769
    :cond_8
    iput-object v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/g;->e:Ljava/lang/String;

    .line 17432770
    .line 17432771
    iget-object v7, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mCounty:Ljava/lang/String;

    .line 17432772
    .line 17432773
    if-nez v7, :cond_9

    .line 17432774
    .line 17432775
    move-object v7, v5

    .line 17432776
    :cond_9
    iput-object v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/g;->f:Ljava/lang/String;

    .line 17432777
    .line 17432778
    iget-object v4, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mStreet:Ljava/lang/String;

    .line 17432779
    .line 17432780
    if-nez v4, :cond_a

    .line 17432781
    .line 17432782
    move-object v4, v5

    .line 17432783
    :cond_a
    iput-object v4, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/g;->g:Ljava/lang/String;

    .line 17432784
    .line 17432785
    iput-boolean v3, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/g;->i:Z

    .line 17432786
    .line 17432787
    iput-object v10, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/g;->j:Ljava/lang/String;

    .line 17432788
    .line 17432789
    move-object v4, v6

    .line 17432790
    :goto_3
    invoke-static {v11}, Lzc9/d;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 17432791
    .line 17432792
    .line 17432793
    move-result-object v3

    .line 17432794
    new-instance v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;

    .line 17432795
    .line 17432796
    invoke-direct {v6}, Lcom/kuaishou/frigate/collect/proto/location/nano/i;-><init>()V

    .line 17432797
    .line 17432798
    .line 17432799
    iput-wide v12, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->f:J

    .line 17432800
    .line 17432801
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/k;->f()Ljava/lang/String;

    .line 17432802
    .line 17432803
    .line 17432804
    move-result-object v7

    .line 17432805
    iput-object v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->j:Ljava/lang/String;

    .line 17432806
    .line 17432807
    iput-wide v14, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->e:D

    .line 17432808
    .line 17432809
    iput-object v3, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->g:Ljava/lang/String;

    .line 17432810
    .line 17432811
    invoke-static {}, Lp59/g0;->b()Z

    .line 17432812
    .line 17432813
    .line 17432814
    move-result v3

    .line 17432815
    iput-boolean v3, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->i:Z

    .line 17432816
    .line 17432817
    move/from16 v3, v18

    .line 17432818
    .line 17432819
    iput v3, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->h:I

    .line 17432820
    .line 17432821
    iget-object v3, v1, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 17432822
    .line 17432823
    if-eqz v3, :cond_b

    .line 17432824
    .line 17432825
    iget-object v3, v1, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 17432826
    .line 17432827
    invoke-virtual {v3}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->b()Ljava/lang/String;

    .line 17432828
    .line 17432829
    .line 17432830
    move-result-object v3

    .line 17432831
    goto :goto_4

    .line 17432832
    :cond_b
    move-object v3, v5

    .line 17432833
    :goto_4
    iput-object v3, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->k:Ljava/lang/String;

    .line 17432834
    .line 17432835
    iput-object v4, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/g;

    .line 17432836
    .line 17432837
    move-object/from16 v3, v21

    .line 17432838
    .line 17432839
    iput-object v3, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 17432840
    .line 17432841
    move-object/from16 v3, v19

    .line 17432842
    .line 17432843
    iput-object v3, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 17432844
    .line 17432845
    if-nez v2, :cond_c

    .line 17432846
    .line 17432847
    goto :goto_5

    .line 17432848
    :cond_c
    iget-object v3, v2, Lcom/kwai/framework/location/model/LocationCityInfo;->sdkType:Ljava/lang/String;

    .line 17432849
    .line 17432850
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432851
    .line 17432852
    .line 17432853
    move-result v3

    .line 17432854
    if-nez v3, :cond_d

    .line 17432855
    .line 17432856
    iget-object v3, v2, Lcom/kwai/framework/location/model/LocationCityInfo;->sdkType:Ljava/lang/String;

    .line 17432857
    .line 17432858
    goto :goto_6

    .line 17432859
    :cond_d
    :goto_5
    move-object v3, v5

    .line 17432860
    :goto_6
    iput-object v3, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->l:Ljava/lang/String;

    .line 17432861
    .line 17432862
    if-nez v2, :cond_e

    .line 17432863
    .line 17432864
    goto :goto_7

    .line 17432865
    :cond_e
    iget-object v3, v2, Lcom/kwai/framework/location/model/LocationCityInfo;->locationProviderType:Ljava/lang/String;

    .line 17432866
    .line 17432867
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432868
    .line 17432869
    .line 17432870
    move-result v3

    .line 17432871
    if-nez v3, :cond_f

    .line 17432872
    .line 17432873
    iget-object v5, v2, Lcom/kwai/framework/location/model/LocationCityInfo;->locationProviderType:Ljava/lang/String;

    .line 17432874
    .line 17432875
    :cond_f
    :goto_7
    iput-object v5, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->n:Ljava/lang/String;

    .line 17432876
    .line 17432877
    if-eqz v16, :cond_10

    .line 17432878
    .line 17432879
    iget-object v1, v1, Lcom/kwai/framework/location/locationupload/k;->k:Lcom/kwai/framework/location/locationupload/g;

    .line 17432880
    .line 17432881
    invoke-virtual {v1, v6}, Lcom/kwai/framework/location/locationupload/g;->c(Lcom/kuaishou/frigate/collect/proto/location/nano/i;)V

    .line 17432882
    .line 17432883
    .line 17432884
    :cond_10
    invoke-static {v6}, Lzc9/a;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 17432885
    .line 17432886
    .line 17432887
    move-result-object v1

    .line 17432888
    const v2, 0x7e473ecc

    .line 17432889
    .line 17432890
    .line 17432891
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17432892
    .line 17432893
    .line 17432894
    move-result-object v2

    .line 17432895
    check-cast v2, Lp59/i;

    .line 17432896
    .line 17432897
    invoke-interface {v2, v1}, Lp59/i;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17432898
    .line 17432899
    .line 17432900
    move-result-object v1

    .line 17432901
    return-object v1
.end method
