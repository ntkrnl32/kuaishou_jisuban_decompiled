.class public Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/AbstractNativeMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultMediaCodecSelector"
.end annotation


# static fields
.field public static final sInstance:Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;->sInstance:Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onMediaCodecSelect(Lcom/kwai/video/player/IMediaPlayer;Ljava/lang/String;II)Ljava/lang/String;
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 68550656
    move-object/from16 v7, p2

    .line 68550657
    .line 68550658
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;

    .line 68550659
    .line 68550660
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550661
    .line 68550662
    .line 68550663
    move-result v0

    .line 68550664
    if-eqz v0, :cond_0

    .line 68550665
    .line 68550666
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550667
    .line 68550668
    .line 68550669
    move-result-object v2

    .line 68550670
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550671
    .line 68550672
    .line 68550673
    move-result-object v3

    .line 68550674
    const-class v5, Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;

    .line 68550675
    .line 68550676
    const-string v6, "1"

    .line 68550677
    .line 68550678
    move-object/from16 v0, p1

    .line 68550679
    .line 68550680
    move-object/from16 v1, p2

    .line 68550681
    .line 68550682
    move-object/from16 v4, p0

    .line 68550683
    .line 68550684
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550685
    .line 68550686
    .line 68550687
    move-result-object v0

    .line 68550688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550689
    .line 68550690
    if-eq v0, v1, :cond_0

    .line 68550691
    .line 68550692
    check-cast v0, Ljava/lang/String;

    .line 68550693
    .line 68550694
    return-object v0

    .line 68550695
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550696
    .line 68550697
    .line 68550698
    move-result v0

    .line 68550699
    const/4 v1, 0x0

    .line 68550700
    if-eqz v0, :cond_1

    .line 68550701
    .line 68550702
    return-object v1

    .line 68550703
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 68550704
    .line 68550705
    const/4 v2, 0x2

    .line 68550706
    const/4 v3, 0x1

    .line 68550707
    const/4 v4, 0x0

    .line 68550708
    if-eqz v0, :cond_2

    .line 68550709
    .line 68550710
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68550711
    .line 68550712
    const/4 v5, 0x3

    .line 68550713
    new-array v5, v5, [Ljava/lang/Object;

    .line 68550714
    .line 68550715
    aput-object v7, v5, v4

    .line 68550716
    .line 68550717
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550718
    .line 68550719
    .line 68550720
    move-result-object v6

    .line 68550721
    aput-object v6, v5, v3

    .line 68550722
    .line 68550723
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550724
    .line 68550725
    .line 68550726
    move-result-object v6

    .line 68550727
    aput-object v6, v5, v2

    .line 68550728
    .line 68550729
    const-string v6, "onSelectCodec: mime=%s, profile=%d, level=%d"

    .line 68550730
    .line 68550731
    invoke-static {v0, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550732
    .line 68550733
    .line 68550734
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 68550735
    .line 68550736
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68550737
    .line 68550738
    .line 68550739
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 68550740
    .line 68550741
    .line 68550742
    move-result v5

    .line 68550743
    const/4 v6, 0x0

    .line 68550744
    :goto_0
    if-ge v6, v5, :cond_c

    .line 68550745
    .line 68550746
    invoke-static {v6}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 68550747
    .line 68550748
    .line 68550749
    move-result-object v8

    .line 68550750
    sget v9, Lhjd/b;->a:I

    .line 68550751
    .line 68550752
    if-eqz v9, :cond_3

    .line 68550753
    .line 68550754
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68550755
    .line 68550756
    new-array v10, v3, [Ljava/lang/Object;

    .line 68550757
    .line 68550758
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 68550759
    .line 68550760
    .line 68550761
    move-result-object v11

    .line 68550762
    aput-object v11, v10, v4

    .line 68550763
    .line 68550764
    const-string v11, "  found codec: %s"

    .line 68550765
    .line 68550766
    invoke-static {v9, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550767
    .line 68550768
    .line 68550769
    :cond_3
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 68550770
    .line 68550771
    .line 68550772
    move-result v9

    .line 68550773
    if-eqz v9, :cond_4

    .line 68550774
    .line 68550775
    goto :goto_3

    .line 68550776
    :cond_4
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 68550777
    .line 68550778
    .line 68550779
    move-result-object v9

    .line 68550780
    if-nez v9, :cond_5

    .line 68550781
    .line 68550782
    goto :goto_3

    .line 68550783
    :cond_5
    array-length v10, v9

    .line 68550784
    const/4 v11, 0x0

    .line 68550785
    :goto_1
    if-ge v11, v10, :cond_b

    .line 68550786
    .line 68550787
    aget-object v12, v9, v11

    .line 68550788
    .line 68550789
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550790
    .line 68550791
    .line 68550792
    move-result v13

    .line 68550793
    if-eqz v13, :cond_6

    .line 68550794
    .line 68550795
    goto :goto_2

    .line 68550796
    :cond_6
    sget v13, Lhjd/b;->a:I

    .line 68550797
    .line 68550798
    if-eqz v13, :cond_7

    .line 68550799
    .line 68550800
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68550801
    .line 68550802
    new-array v14, v3, [Ljava/lang/Object;

    .line 68550803
    .line 68550804
    aput-object v12, v14, v4

    .line 68550805
    .line 68550806
    const-string v15, "    mime: %s"

    .line 68550807
    .line 68550808
    invoke-static {v13, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550809
    .line 68550810
    .line 68550811
    :cond_7
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550812
    .line 68550813
    .line 68550814
    move-result v12

    .line 68550815
    if-nez v12, :cond_8

    .line 68550816
    .line 68550817
    goto :goto_2

    .line 68550818
    :cond_8
    invoke-static {v8, v7}, Lcom/kwai/video/player/KsMediaCodecInfo;->setupCandidate(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Lcom/kwai/video/player/KsMediaCodecInfo;

    .line 68550819
    .line 68550820
    .line 68550821
    move-result-object v12

    .line 68550822
    if-nez v12, :cond_9

    .line 68550823
    .line 68550824
    goto :goto_2

    .line 68550825
    :cond_9
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68550826
    .line 68550827
    .line 68550828
    sget v13, Lhjd/b;->a:I

    .line 68550829
    .line 68550830
    if-eqz v13, :cond_a

    .line 68550831
    .line 68550832
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68550833
    .line 68550834
    new-array v14, v2, [Ljava/lang/Object;

    .line 68550835
    .line 68550836
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 68550837
    .line 68550838
    .line 68550839
    move-result-object v15

    .line 68550840
    aput-object v15, v14, v4

    .line 68550841
    .line 68550842
    iget v15, v12, Lcom/kwai/video/player/KsMediaCodecInfo;->mRank:I

    .line 68550843
    .line 68550844
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550845
    .line 68550846
    .line 68550847
    move-result-object v15

    .line 68550848
    aput-object v15, v14, v3

    .line 68550849
    .line 68550850
    const-string v15, "candidate codec: %s rank=%d"

    .line 68550851
    .line 68550852
    invoke-static {v13, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550853
    .line 68550854
    .line 68550855
    :cond_a
    invoke-virtual {v12, v7}, Lcom/kwai/video/player/KsMediaCodecInfo;->dumpProfileLevels(Ljava/lang/String;)V

    .line 68550856
    .line 68550857
    .line 68550858
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 68550859
    .line 68550860
    goto :goto_1

    .line 68550861
    :cond_b
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 68550862
    .line 68550863
    goto :goto_0

    .line 68550864
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68550865
    .line 68550866
    .line 68550867
    move-result v5

    .line 68550868
    if-eqz v5, :cond_d

    .line 68550869
    .line 68550870
    return-object v1

    .line 68550871
    :cond_d
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68550872
    .line 68550873
    .line 68550874
    move-result-object v5

    .line 68550875
    check-cast v5, Lcom/kwai/video/player/KsMediaCodecInfo;

    .line 68550876
    .line 68550877
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68550878
    .line 68550879
    .line 68550880
    move-result-object v0

    .line 68550881
    :cond_e
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550882
    .line 68550883
    .line 68550884
    move-result v6

    .line 68550885
    if-eqz v6, :cond_f

    .line 68550886
    .line 68550887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550888
    .line 68550889
    .line 68550890
    move-result-object v6

    .line 68550891
    check-cast v6, Lcom/kwai/video/player/KsMediaCodecInfo;

    .line 68550892
    .line 68550893
    iget v7, v6, Lcom/kwai/video/player/KsMediaCodecInfo;->mRank:I

    .line 68550894
    .line 68550895
    iget v8, v5, Lcom/kwai/video/player/KsMediaCodecInfo;->mRank:I

    .line 68550896
    .line 68550897
    if-le v7, v8, :cond_e

    .line 68550898
    .line 68550899
    move-object v5, v6

    .line 68550900
    goto :goto_4

    .line 68550901
    :cond_f
    iget v0, v5, Lcom/kwai/video/player/KsMediaCodecInfo;->mRank:I

    .line 68550902
    .line 68550903
    const/16 v6, 0x258

    .line 68550904
    .line 68550905
    if-ge v0, v6, :cond_11

    .line 68550906
    .line 68550907
    sget v0, Lhjd/b;->a:I

    .line 68550908
    .line 68550909
    if-eqz v0, :cond_10

    .line 68550910
    .line 68550911
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68550912
    .line 68550913
    new-array v2, v3, [Ljava/lang/Object;

    .line 68550914
    .line 68550915
    iget-object v3, v5, Lcom/kwai/video/player/KsMediaCodecInfo;->mCodecInfo:Landroid/media/MediaCodecInfo;

    .line 68550916
    .line 68550917
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 68550918
    .line 68550919
    .line 68550920
    move-result-object v3

    .line 68550921
    aput-object v3, v2, v4

    .line 68550922
    .line 68550923
    const-string/jumbo v3, "unaccetable codec: %s"

    .line 68550924
    .line 68550925
    .line 68550926
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550927
    .line 68550928
    .line 68550929
    :cond_10
    return-object v1

    .line 68550930
    :cond_11
    sget v0, Lhjd/b;->a:I

    .line 68550931
    .line 68550932
    if-eqz v0, :cond_12

    .line 68550933
    .line 68550934
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68550935
    .line 68550936
    new-array v1, v2, [Ljava/lang/Object;

    .line 68550937
    .line 68550938
    iget-object v2, v5, Lcom/kwai/video/player/KsMediaCodecInfo;->mCodecInfo:Landroid/media/MediaCodecInfo;

    .line 68550939
    .line 68550940
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 68550941
    .line 68550942
    .line 68550943
    move-result-object v2

    .line 68550944
    aput-object v2, v1, v4

    .line 68550945
    .line 68550946
    iget v2, v5, Lcom/kwai/video/player/KsMediaCodecInfo;->mRank:I

    .line 68550947
    .line 68550948
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550949
    .line 68550950
    .line 68550951
    move-result-object v2

    .line 68550952
    aput-object v2, v1, v3

    .line 68550953
    .line 68550954
    const-string v2, "selected codec: %s rank=%d"

    .line 68550955
    .line 68550956
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550957
    .line 68550958
    .line 68550959
    :cond_12
    iget-object v0, v5, Lcom/kwai/video/player/KsMediaCodecInfo;->mCodecInfo:Landroid/media/MediaCodecInfo;

    .line 68550960
    .line 68550961
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 68550962
    .line 68550963
    .line 68550964
    move-result-object v0

    .line 68550965
    return-object v0
.end method
