.class public final Llna/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;


# direct methods
.method public constructor <init>(Lvk7/h;Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;)V
    .locals 0

    iput-object p1, p0, Llna/b;->b:Lvk7/h;

    iput-object p2, p0, Llna/b;->c:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 17

    .line 52035584
    move-object/from16 v6, p0

    .line 52035585
    .line 52035586
    move-object/from16 v7, p3

    .line 52035587
    .line 52035588
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52035589
    .line 52035590
    const-class v0, Llna/b;

    .line 52035591
    .line 52035592
    const-string v1, "1"

    .line 52035593
    .line 52035594
    move-object/from16 v2, p0

    .line 52035595
    .line 52035596
    move/from16 v3, p1

    .line 52035597
    .line 52035598
    move/from16 v4, p2

    .line 52035599
    .line 52035600
    move-object/from16 v5, p3

    .line 52035601
    .line 52035602
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result v0

    .line 52035606
    if-eqz v0, :cond_0

    .line 52035607
    .line 52035608
    return-void

    .line 52035609
    :cond_0
    const/4 v0, -0x1

    .line 52035610
    const v1, 0x7f11043a

    .line 52035611
    .line 52035612
    .line 52035613
    move/from16 v3, p2

    .line 52035614
    .line 52035615
    if-ne v3, v0, :cond_16

    .line 52035616
    .line 52035617
    if-eqz v7, :cond_16

    .line 52035618
    .line 52035619
    const-string v0, "album_data_list"

    .line 52035620
    .line 52035621
    invoke-static {v7, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    check-cast v0, Ljava/util/ArrayList;

    .line 52035626
    .line 52035627
    if-eqz v0, :cond_14

    .line 52035628
    .line 52035629
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52035630
    .line 52035631
    .line 52035632
    move-result v3

    .line 52035633
    if-eqz v3, :cond_1

    .line 52035634
    .line 52035635
    goto/16 :goto_c

    .line 52035636
    .line 52035637
    :cond_1
    new-instance v1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasPrepareResult;

    .line 52035638
    .line 52035639
    invoke-direct {v1}, Lcom/kwai/locallife/upload/model/JsSelectMixMediasPrepareResult;-><init>()V

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v0

    .line 52035646
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035647
    .line 52035648
    .line 52035649
    move-result v3

    .line 52035650
    if-eqz v3, :cond_13

    .line 52035651
    .line 52035652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object v3

    .line 52035656
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 52035657
    .line 52035658
    iget-object v4, v3, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 52035659
    .line 52035660
    const/4 v5, 0x0

    .line 52035661
    const/4 v7, 0x1

    .line 52035662
    if-eqz v4, :cond_4

    .line 52035663
    .line 52035664
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 52035665
    .line 52035666
    .line 52035667
    move-result v4

    .line 52035668
    if-nez v4, :cond_3

    .line 52035669
    .line 52035670
    goto :goto_1

    .line 52035671
    :cond_3
    const/4 v4, 0x0

    .line 52035672
    goto :goto_2

    .line 52035673
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 52035674
    :goto_2
    if-eqz v4, :cond_5

    .line 52035675
    .line 52035676
    goto :goto_0

    .line 52035677
    :cond_5
    new-instance v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

    .line 52035678
    .line 52035679
    invoke-direct {v4}, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;-><init>()V

    .line 52035680
    .line 52035681
    .line 52035682
    iget v9, v3, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 52035683
    .line 52035684
    iget v10, v3, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 52035685
    .line 52035686
    iget v11, v3, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 52035687
    .line 52035688
    invoke-virtual {v4, v9, v10, v11}, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->setWH(IIF)V

    .line 52035689
    .line 52035690
    .line 52035691
    iget-wide v9, v3, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 52035692
    .line 52035693
    const/16 v11, 0x3e8

    .line 52035694
    .line 52035695
    int-to-long v11, v11

    .line 52035696
    div-long/2addr v9, v11

    .line 52035697
    iput-wide v9, v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mDuration:J

    .line 52035698
    .line 52035699
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52035700
    .line 52035701
    .line 52035702
    move-result-object v9

    .line 52035703
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object v9

    .line 52035707
    iput-object v9, v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 52035708
    .line 52035709
    iget-object v9, v3, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 52035710
    .line 52035711
    iput-object v9, v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 52035712
    .line 52035713
    const-string v9, "media"

    .line 52035714
    .line 52035715
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035716
    .line 52035717
    .line 52035718
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 52035719
    .line 52035720
    .line 52035721
    move-result v3

    .line 52035722
    if-eqz v3, :cond_6

    .line 52035723
    .line 52035724
    sget v3, Ljna/a;->b:I

    .line 52035725
    .line 52035726
    goto :goto_3

    .line 52035727
    :cond_6
    sget v3, Ljna/a;->c:I

    .line 52035728
    .line 52035729
    :goto_3
    iput v3, v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mFileType:I

    .line 52035730
    .line 52035731
    iget-object v3, v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 52035732
    .line 52035733
    if-eqz v3, :cond_c

    .line 52035734
    .line 52035735
    sget-object v11, Llna/a;->b:Llna/a;

    .line 52035736
    .line 52035737
    iget-object v9, v6, Llna/b;->c:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;

    .line 52035738
    .line 52035739
    iget-object v9, v9, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;->mAlbumLimitParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;

    .line 52035740
    .line 52035741
    iget-wide v13, v9, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;->mUploadMaxSize:J

    .line 52035742
    .line 52035743
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035744
    .line 52035745
    .line 52035746
    const-class v9, Llna/a;

    .line 52035747
    .line 52035748
    const-string v10, "4"

    .line 52035749
    .line 52035750
    move-object v12, v3

    .line 52035751
    move-wide v15, v13

    .line 52035752
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52035753
    .line 52035754
    .line 52035755
    move-result-object v9

    .line 52035756
    if-eq v9, v8, :cond_7

    .line 52035757
    .line 52035758
    check-cast v9, Ljava/lang/Boolean;

    .line 52035759
    .line 52035760
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035761
    .line 52035762
    .line 52035763
    move-result v3

    .line 52035764
    goto :goto_6

    .line 52035765
    :cond_7
    :try_start_0
    new-instance v9, Ljava/io/File;

    .line 52035766
    .line 52035767
    invoke-direct {v9, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035768
    .line 52035769
    .line 52035770
    goto :goto_4

    .line 52035771
    :catch_0
    const/4 v9, 0x0

    .line 52035772
    :goto_4
    const-wide/16 v10, 0x0

    .line 52035773
    .line 52035774
    cmp-long v3, v15, v10

    .line 52035775
    .line 52035776
    if-nez v3, :cond_8

    .line 52035777
    .line 52035778
    goto :goto_5

    .line 52035779
    :cond_8
    if-eqz v9, :cond_9

    .line 52035780
    .line 52035781
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 52035782
    .line 52035783
    .line 52035784
    move-result-wide v9

    .line 52035785
    cmp-long v3, v9, v15

    .line 52035786
    .line 52035787
    if-lez v3, :cond_9

    .line 52035788
    .line 52035789
    const/4 v3, 0x1

    .line 52035790
    goto :goto_6

    .line 52035791
    :cond_9
    :goto_5
    const/4 v3, 0x0

    .line 52035792
    :goto_6
    if-eqz v3, :cond_a

    .line 52035793
    .line 52035794
    goto :goto_7

    .line 52035795
    :cond_a
    sget-object v3, Llna/a;->b:Llna/a;

    .line 52035796
    .line 52035797
    iget v9, v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mRatio:F

    .line 52035798
    .line 52035799
    iget-object v10, v6, Llna/b;->c:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;

    .line 52035800
    .line 52035801
    iget-object v10, v10, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;->mAlbumLimitParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;

    .line 52035802
    .line 52035803
    iget-boolean v10, v10, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;->mIsForbidHorizontal:Z

    .line 52035804
    .line 52035805
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035806
    .line 52035807
    .line 52035808
    if-eqz v10, :cond_b

    .line 52035809
    .line 52035810
    float-to-double v9, v9

    .line 52035811
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 52035812
    .line 52035813
    cmpl-double v3, v9, v11

    .line 52035814
    .line 52035815
    if-lez v3, :cond_b

    .line 52035816
    .line 52035817
    const/4 v5, 0x1

    .line 52035818
    :cond_b
    if-eqz v5, :cond_d

    .line 52035819
    .line 52035820
    sget v3, Ljna/a;->e:I

    .line 52035821
    .line 52035822
    iput v3, v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mResult:I

    .line 52035823
    .line 52035824
    goto :goto_8

    .line 52035825
    :cond_c
    :goto_7
    sget v3, Ljna/a;->d:I

    .line 52035826
    .line 52035827
    iput v3, v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mResult:I

    .line 52035828
    .line 52035829
    :cond_d
    :goto_8
    iget-object v3, v1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasPrepareResult;->mTasks:Ljava/util/List;

    .line 52035830
    .line 52035831
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035832
    .line 52035833
    .line 52035834
    invoke-virtual {v4}, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->isAbnormal()Z

    .line 52035835
    .line 52035836
    .line 52035837
    move-result v3

    .line 52035838
    if-eqz v3, :cond_e

    .line 52035839
    .line 52035840
    sget-object v3, Llna/h;->b:Llna/h;

    .line 52035841
    .line 52035842
    new-instance v5, Lorg/json/JSONObject;

    .line 52035843
    .line 52035844
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 52035845
    .line 52035846
    .line 52035847
    sget-object v7, Ljna/a;->g:Ljava/lang/String;

    .line 52035848
    .line 52035849
    const-string v9, "2"

    .line 52035850
    .line 52035851
    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035852
    .line 52035853
    .line 52035854
    sget-object v7, Ljna/a;->r:Ljava/lang/String;

    .line 52035855
    .line 52035856
    iget v9, v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mResult:I

    .line 52035857
    .line 52035858
    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035859
    .line 52035860
    .line 52035861
    sget-object v7, Llna/a;->b:Llna/a;

    .line 52035862
    .line 52035863
    invoke-virtual {v7, v4, v5}, Llna/a;->a(Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;Lorg/json/JSONObject;)V

    .line 52035864
    .line 52035865
    .line 52035866
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 52035867
    .line 52035868
    invoke-virtual {v3, v5}, Llna/h;->a(Lorg/json/JSONObject;)V

    .line 52035869
    .line 52035870
    .line 52035871
    goto/16 :goto_0

    .line 52035872
    .line 52035873
    :cond_e
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52035874
    .line 52035875
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 52035876
    .line 52035877
    .line 52035878
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52035879
    .line 52035880
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 52035881
    .line 52035882
    .line 52035883
    iget-object v7, v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 52035884
    .line 52035885
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 52035886
    .line 52035887
    .line 52035888
    sget-object v7, Llna/a;->b:Llna/a;

    .line 52035889
    .line 52035890
    iget-object v9, v6, Llna/b;->c:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;

    .line 52035891
    .line 52035892
    iget-object v15, v9, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;->mUploadApiParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;

    .line 52035893
    .line 52035894
    const-string v9, "params.mUploadApiParams"

    .line 52035895
    .line 52035896
    invoke-static {v15, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035897
    .line 52035898
    .line 52035899
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035900
    .line 52035901
    .line 52035902
    const-class v14, Llna/a;

    .line 52035903
    .line 52035904
    const-string v16, "5"

    .line 52035905
    .line 52035906
    move-object v9, v15

    .line 52035907
    move-object v10, v4

    .line 52035908
    move-object v11, v5

    .line 52035909
    move-object v12, v3

    .line 52035910
    move-object v13, v7

    .line 52035911
    move-object v2, v15

    .line 52035912
    move-object/from16 v15, v16

    .line 52035913
    .line 52035914
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035915
    .line 52035916
    .line 52035917
    move-result-object v9

    .line 52035918
    if-eq v9, v8, :cond_f

    .line 52035919
    .line 52035920
    check-cast v9, Lio/reactivex/Observable;

    .line 52035921
    .line 52035922
    goto :goto_a

    .line 52035923
    :cond_f
    sget-object v9, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 52035924
    .line 52035925
    new-instance v10, Llna/c;

    .line 52035926
    .line 52035927
    invoke-direct {v10, v2, v5}, Llna/c;-><init>(Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 52035928
    .line 52035929
    .line 52035930
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035931
    .line 52035932
    .line 52035933
    const-class v11, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 52035934
    .line 52035935
    const-string v12, "3"

    .line 52035936
    .line 52035937
    invoke-static {v10, v9, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035938
    .line 52035939
    .line 52035940
    move-result-object v9

    .line 52035941
    if-eq v9, v8, :cond_10

    .line 52035942
    .line 52035943
    check-cast v9, Lio/reactivex/Observable;

    .line 52035944
    .line 52035945
    goto :goto_9

    .line 52035946
    :cond_10
    const-string v9, "function"

    .line 52035947
    .line 52035948
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035949
    .line 52035950
    .line 52035951
    new-instance v9, Llna/j;

    .line 52035952
    .line 52035953
    invoke-direct {v9, v10}, Llna/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 52035954
    .line 52035955
    .line 52035956
    invoke-static {v9}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 52035957
    .line 52035958
    .line 52035959
    move-result-object v9

    .line 52035960
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 52035961
    .line 52035962
    .line 52035963
    move-result-object v10

    .line 52035964
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035965
    .line 52035966
    .line 52035967
    move-result-object v9

    .line 52035968
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 52035969
    .line 52035970
    .line 52035971
    move-result-object v10

    .line 52035972
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035973
    .line 52035974
    .line 52035975
    move-result-object v9

    .line 52035976
    const-string v10, "Observable.create<ApplyT\u2026dSchedulers.mainThread())"

    .line 52035977
    .line 52035978
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035979
    .line 52035980
    .line 52035981
    :goto_9
    new-instance v10, Lcom/kwai/locallife/upload/utils/a;

    .line 52035982
    .line 52035983
    invoke-direct {v10, v3, v5, v4, v2}, Lcom/kwai/locallife/upload/utils/a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;)V

    .line 52035984
    .line 52035985
    .line 52035986
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 52035987
    .line 52035988
    .line 52035989
    move-result-object v9

    .line 52035990
    :goto_a
    if-eqz v9, :cond_11

    .line 52035991
    .line 52035992
    new-instance v2, Llna/a$b;

    .line 52035993
    .line 52035994
    iget-object v5, v6, Llna/b;->b:Lvk7/h;

    .line 52035995
    .line 52035996
    invoke-direct {v2, v5}, Llna/a$b;-><init>(Lvk7/h;)V

    .line 52035997
    .line 52035998
    .line 52035999
    new-instance v5, Llna/a$c;

    .line 52036000
    .line 52036001
    iget-object v10, v6, Llna/b;->b:Lvk7/h;

    .line 52036002
    .line 52036003
    invoke-direct {v5, v10, v4}, Llna/a$c;-><init>(Lvk7/h;Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;)V

    .line 52036004
    .line 52036005
    .line 52036006
    new-instance v10, Llna/a$a;

    .line 52036007
    .line 52036008
    iget-object v11, v6, Llna/b;->b:Lvk7/h;

    .line 52036009
    .line 52036010
    invoke-direct {v10, v11, v4, v3}, Llna/a$a;-><init>(Lvk7/h;Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 52036011
    .line 52036012
    .line 52036013
    invoke-virtual {v9, v2, v5, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 52036014
    .line 52036015
    .line 52036016
    move-result-object v2

    .line 52036017
    goto :goto_b

    .line 52036018
    :cond_11
    const/4 v2, 0x0

    .line 52036019
    :goto_b
    if-eqz v2, :cond_2

    .line 52036020
    .line 52036021
    iget-object v3, v4, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 52036022
    .line 52036023
    const-string/jumbo v4, "task.mTaskId"

    .line 52036024
    .line 52036025
    .line 52036026
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52036027
    .line 52036028
    .line 52036029
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52036030
    .line 52036031
    .line 52036032
    const-class v4, Llna/a;

    .line 52036033
    .line 52036034
    const-string v5, "1"

    .line 52036035
    .line 52036036
    invoke-static {v3, v2, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52036037
    .line 52036038
    .line 52036039
    move-result v4

    .line 52036040
    if-eqz v4, :cond_12

    .line 52036041
    .line 52036042
    goto/16 :goto_0

    .line 52036043
    .line 52036044
    :cond_12
    const-string v4, "id"

    .line 52036045
    .line 52036046
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52036047
    .line 52036048
    .line 52036049
    const-string v4, "dispose"

    .line 52036050
    .line 52036051
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52036052
    .line 52036053
    .line 52036054
    sget-object v4, Llna/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52036055
    .line 52036056
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52036057
    .line 52036058
    .line 52036059
    goto/16 :goto_0

    .line 52036060
    .line 52036061
    :cond_13
    iget-object v0, v6, Llna/b;->b:Lvk7/h;

    .line 52036062
    .line 52036063
    if-eqz v0, :cond_17

    .line 52036064
    .line 52036065
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52036066
    .line 52036067
    .line 52036068
    goto :goto_d

    .line 52036069
    :cond_14
    :goto_c
    iget-object v0, v6, Llna/b;->b:Lvk7/h;

    .line 52036070
    .line 52036071
    if-eqz v0, :cond_15

    .line 52036072
    .line 52036073
    sget v2, Ljna/a;->a:I

    .line 52036074
    .line 52036075
    sget-object v3, Ly4k/h0;->b:Landroid/content/Context;

    .line 52036076
    .line 52036077
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52036078
    .line 52036079
    .line 52036080
    move-result-object v1

    .line 52036081
    const/4 v3, 0x0

    .line 52036082
    invoke-interface {v0, v2, v1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52036083
    .line 52036084
    .line 52036085
    :cond_15
    return-void

    .line 52036086
    :cond_16
    const/4 v3, 0x0

    .line 52036087
    iget-object v0, v6, Llna/b;->b:Lvk7/h;

    .line 52036088
    .line 52036089
    if-eqz v0, :cond_17

    .line 52036090
    .line 52036091
    sget v2, Ljna/a;->a:I

    .line 52036092
    .line 52036093
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52036094
    .line 52036095
    .line 52036096
    move-result-object v1

    .line 52036097
    invoke-interface {v0, v2, v1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52036098
    .line 52036099
    .line 52036100
    :cond_17
    :goto_d
    return-void
.end method
