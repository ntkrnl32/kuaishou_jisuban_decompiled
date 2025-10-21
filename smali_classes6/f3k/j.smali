.class public final synthetic Lf3k/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/models/QMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/j;->b:Lcom/yxcorp/gifshow/models/QMedia;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 29

    .line 4980736
    move-object/from16 v1, p0

    .line 4980737
    .line 4980738
    iget-object v2, v1, Lf3k/j;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 4980739
    .line 4980740
    invoke-static {v2}, Lcom/yxcorp/plugin/utils/p;->r(Lcom/yxcorp/gifshow/models/QMedia;)Lpek/a;

    .line 4980741
    .line 4980742
    .line 4980743
    move-result-object v3

    .line 4980744
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 4980745
    .line 4980746
    .line 4980747
    move-result v0

    .line 4980748
    const-string v4, "CommentPictureUtils"

    .line 4980749
    .line 4980750
    const/4 v5, 0x0

    .line 4980751
    if-eqz v0, :cond_0

    .line 4980752
    .line 4980753
    invoke-static {v2, v5}, Lpid/f;->d(Lcom/yxcorp/gifshow/models/QMedia;Z)Z

    .line 4980754
    .line 4980755
    .line 4980756
    move-result v0

    .line 4980757
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 4980758
    .line 4980759
    .line 4980760
    move-result-object v6

    .line 4980761
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4980762
    .line 4980763
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4980764
    .line 4980765
    .line 4980766
    const-string v8, " decodedResult = "

    .line 4980767
    .line 4980768
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4980769
    .line 4980770
    .line 4980771
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4980772
    .line 4980773
    .line 4980774
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4980775
    .line 4980776
    .line 4980777
    move-result-object v7

    .line 4980778
    new-array v8, v5, [Ljava/lang/Object;

    .line 4980779
    .line 4980780
    invoke-virtual {v6, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4980781
    .line 4980782
    .line 4980783
    if-eqz v0, :cond_0

    .line 4980784
    .line 4980785
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 4980786
    .line 4980787
    .line 4980788
    move-result-object v0

    .line 4980789
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 4980790
    .line 4980791
    .line 4980792
    move-result v0

    .line 4980793
    if-nez v0, :cond_0

    .line 4980794
    .line 4980795
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 4980796
    .line 4980797
    .line 4980798
    move-result-object v0

    .line 4980799
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/p;->h(Ljava/lang/String;)J

    .line 4980800
    .line 4980801
    .line 4980802
    move-result-wide v6

    .line 4980803
    invoke-virtual {v2, v6, v7}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePhotoVideoDuration(J)V

    .line 4980804
    .line 4980805
    .line 4980806
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 4980807
    .line 4980808
    .line 4980809
    move-result-object v0

    .line 4980810
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4980811
    .line 4980812
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4980813
    .line 4980814
    .line 4980815
    const-string v7, " media.duration = "

    .line 4980816
    .line 4980817
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4980818
    .line 4980819
    .line 4980820
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoDuration()J

    .line 4980821
    .line 4980822
    .line 4980823
    move-result-wide v7

    .line 4980824
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4980825
    .line 4980826
    .line 4980827
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4980828
    .line 4980829
    .line 4980830
    move-result-object v6

    .line 4980831
    new-array v7, v5, [Ljava/lang/Object;

    .line 4980832
    .line 4980833
    invoke-virtual {v0, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4980834
    .line 4980835
    .line 4980836
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 4980837
    .line 4980838
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4980839
    .line 4980840
    .line 4980841
    iget-object v6, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 4980842
    .line 4980843
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 4980844
    .line 4980845
    .line 4980846
    move-result v6

    .line 4980847
    const/4 v7, 0x2

    .line 4980848
    if-eqz v6, :cond_1

    .line 4980849
    .line 4980850
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4980851
    .line 4980852
    .line 4980853
    move-result-object v6

    .line 4980854
    new-array v5, v5, [Ljava/lang/Object;

    .line 4980855
    .line 4980856
    const-string v9, "media\u4e3a\u7a7a\uff1a false"

    .line 4980857
    .line 4980858
    invoke-virtual {v6, v4, v9, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4980859
    .line 4980860
    .line 4980861
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4980862
    .line 4980863
    const-string v5, "mediaIsNull"

    .line 4980864
    .line 4980865
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4980866
    .line 4980867
    .line 4980868
    iget-object v2, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 4980869
    .line 4980870
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 4980871
    .line 4980872
    .line 4980873
    move-result v2

    .line 4980874
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4980875
    .line 4980876
    .line 4980877
    move-result-object v2

    .line 4980878
    const-string v4, "mediaPathEmpty"

    .line 4980879
    .line 4980880
    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4980881
    .line 4980882
    .line 4980883
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/p;->y(Lcom/google/gson/JsonObject;)V

    .line 4980884
    .line 4980885
    .line 4980886
    new-instance v0, Lcom/yxcorp/plugin/utils/p$a;

    .line 4980887
    .line 4980888
    const-string v2, "media\u4e3a\u7a7a"

    .line 4980889
    .line 4980890
    invoke-direct {v0, v2, v7}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V

    .line 4980891
    .line 4980892
    .line 4980893
    invoke-virtual {v3, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 4980894
    .line 4980895
    .line 4980896
    const/4 v2, 0x0

    .line 4980897
    goto/16 :goto_14

    .line 4980898
    .line 4980899
    :cond_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4980900
    .line 4980901
    .line 4980902
    move-result-object v6

    .line 4980903
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4980904
    .line 4980905
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4980906
    .line 4980907
    .line 4980908
    const-string v10, "originBitMap: width: "

    .line 4980909
    .line 4980910
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4980911
    .line 4980912
    .line 4980913
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 4980914
    .line 4980915
    .line 4980916
    move-result v10

    .line 4980917
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4980918
    .line 4980919
    .line 4980920
    const-string v10, " height: "

    .line 4980921
    .line 4980922
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4980923
    .line 4980924
    .line 4980925
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 4980926
    .line 4980927
    .line 4980928
    move-result v11

    .line 4980929
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4980930
    .line 4980931
    .line 4980932
    const-string v11, " size: "

    .line 4980933
    .line 4980934
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4980935
    .line 4980936
    .line 4980937
    iget-wide v12, v2, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 4980938
    .line 4980939
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4980940
    .line 4980941
    .line 4980942
    const-string v12, " degree: "

    .line 4980943
    .line 4980944
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4980945
    .line 4980946
    .line 4980947
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getOrientation()I

    .line 4980948
    .line 4980949
    .line 4980950
    move-result v12

    .line 4980951
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4980952
    .line 4980953
    .line 4980954
    const-string v12, " path: "

    .line 4980955
    .line 4980956
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4980957
    .line 4980958
    .line 4980959
    iget-object v13, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 4980960
    .line 4980961
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4980962
    .line 4980963
    .line 4980964
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4980965
    .line 4980966
    .line 4980967
    move-result-object v9

    .line 4980968
    new-array v13, v5, [Ljava/lang/Object;

    .line 4980969
    .line 4980970
    invoke-virtual {v6, v4, v9, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4980971
    .line 4980972
    .line 4980973
    const-string v6, "ENABLE_MOCK_UNUSUAL_MEDIA"

    .line 4980974
    .line 4980975
    invoke-static {v6}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 4980976
    .line 4980977
    .line 4980978
    move-result v6

    .line 4980979
    if-eqz v6, :cond_2

    .line 4980980
    .line 4980981
    iput v5, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 4980982
    .line 4980983
    iput v5, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 4980984
    .line 4980985
    const-string v6, "\u5f3a\u5236\u5bbd\u9ad8\u5f02\u5e38!"

    .line 4980986
    .line 4980987
    invoke-static {v6}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 4980988
    .line 4980989
    .line 4980990
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 4980991
    .line 4980992
    .line 4980993
    move-result v6

    .line 4980994
    const/4 v9, 0x1

    .line 4980995
    if-lez v6, :cond_3

    .line 4980996
    .line 4980997
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 4980998
    .line 4980999
    .line 4981000
    move-result v6

    .line 4981001
    if-gtz v6, :cond_4

    .line 4981002
    .line 4981003
    :cond_3
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4981004
    .line 4981005
    .line 4981006
    move-result-object v6

    .line 4981007
    new-array v13, v5, [Ljava/lang/Object;

    .line 4981008
    .line 4981009
    const-string v14, "\u5bbd\u9ad8\u5f02\u5e38\u8fdb\u884cdecode!"

    .line 4981010
    .line 4981011
    invoke-virtual {v6, v4, v14, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4981012
    .line 4981013
    .line 4981014
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 4981015
    .line 4981016
    .line 4981017
    move-result v6

    .line 4981018
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981019
    .line 4981020
    .line 4981021
    move-result-object v6

    .line 4981022
    const-string v13, "mediaWidth"

    .line 4981023
    .line 4981024
    invoke-virtual {v0, v13, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981025
    .line 4981026
    .line 4981027
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 4981028
    .line 4981029
    .line 4981030
    move-result v6

    .line 4981031
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981032
    .line 4981033
    .line 4981034
    move-result-object v6

    .line 4981035
    const-string v13, "mediaHeight"

    .line 4981036
    .line 4981037
    invoke-virtual {v0, v13, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981038
    .line 4981039
    .line 4981040
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 4981041
    .line 4981042
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4981043
    .line 4981044
    .line 4981045
    iput-boolean v9, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4981046
    .line 4981047
    iget-object v13, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 4981048
    .line 4981049
    invoke-static {v13, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4981050
    .line 4981051
    .line 4981052
    iget v13, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4981053
    .line 4981054
    iput v13, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 4981055
    .line 4981056
    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 4981057
    .line 4981058
    iput v6, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 4981059
    .line 4981060
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4981061
    .line 4981062
    .line 4981063
    move-result-object v6

    .line 4981064
    new-instance v13, Ljava/lang/StringBuilder;

    .line 4981065
    .line 4981066
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 4981067
    .line 4981068
    .line 4981069
    const-string v14, "decode\u540e: width: "

    .line 4981070
    .line 4981071
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4981072
    .line 4981073
    .line 4981074
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 4981075
    .line 4981076
    .line 4981077
    move-result v14

    .line 4981078
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4981079
    .line 4981080
    .line 4981081
    const-string v14, ",height: "

    .line 4981082
    .line 4981083
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4981084
    .line 4981085
    .line 4981086
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 4981087
    .line 4981088
    .line 4981089
    move-result v14

    .line 4981090
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4981091
    .line 4981092
    .line 4981093
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4981094
    .line 4981095
    .line 4981096
    move-result-object v13

    .line 4981097
    new-array v14, v5, [Ljava/lang/Object;

    .line 4981098
    .line 4981099
    invoke-virtual {v6, v4, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4981100
    .line 4981101
    .line 4981102
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 4981103
    .line 4981104
    .line 4981105
    move-result v6

    .line 4981106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981107
    .line 4981108
    .line 4981109
    move-result-object v6

    .line 4981110
    const-string v13, "mediaDecodedWidth"

    .line 4981111
    .line 4981112
    invoke-virtual {v0, v13, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981113
    .line 4981114
    .line 4981115
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 4981116
    .line 4981117
    .line 4981118
    move-result v6

    .line 4981119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981120
    .line 4981121
    .line 4981122
    move-result-object v6

    .line 4981123
    const-string v13, "mediaDecodedHeight"

    .line 4981124
    .line 4981125
    invoke-virtual {v0, v13, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981126
    .line 4981127
    .line 4981128
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/p;->y(Lcom/google/gson/JsonObject;)V

    .line 4981129
    .line 4981130
    .line 4981131
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 4981132
    .line 4981133
    .line 4981134
    move-result v0

    .line 4981135
    if-lez v0, :cond_1d

    .line 4981136
    .line 4981137
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 4981138
    .line 4981139
    .line 4981140
    move-result v0

    .line 4981141
    if-gtz v0, :cond_5

    .line 4981142
    .line 4981143
    goto/16 :goto_13

    .line 4981144
    .line 4981145
    :cond_5
    invoke-static {}, Lf3k/c;->p()I

    .line 4981146
    .line 4981147
    .line 4981148
    move-result v0

    .line 4981149
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 4981150
    .line 4981151
    .line 4981152
    move-result v6

    .line 4981153
    if-gt v6, v0, :cond_7

    .line 4981154
    .line 4981155
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 4981156
    .line 4981157
    .line 4981158
    move-result v6

    .line 4981159
    if-le v6, v0, :cond_6

    .line 4981160
    .line 4981161
    goto :goto_0

    .line 4981162
    :cond_6
    const/4 v6, 0x0

    .line 4981163
    goto :goto_1

    .line 4981164
    :cond_7
    :goto_0
    const/4 v6, 0x1

    .line 4981165
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getOrientation()I

    .line 4981166
    .line 4981167
    .line 4981168
    move-result v13

    .line 4981169
    if-eqz v13, :cond_8

    .line 4981170
    .line 4981171
    invoke-static {}, Lf3k/c;->u()Z

    .line 4981172
    .line 4981173
    .line 4981174
    move-result v13

    .line 4981175
    if-eqz v13, :cond_8

    .line 4981176
    .line 4981177
    const/4 v13, 0x1

    .line 4981178
    goto :goto_2

    .line 4981179
    :cond_8
    const/4 v13, 0x0

    .line 4981180
    :goto_2
    const-string v14, ""

    .line 4981181
    .line 4981182
    const-string v15, "MEDIA_COMPRESSED_PATH"

    .line 4981183
    .line 4981184
    const/4 v7, 0x3

    .line 4981185
    if-nez v6, :cond_a

    .line 4981186
    .line 4981187
    iget-object v8, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 4981188
    .line 4981189
    invoke-static {v8}, Ln88/r;->l(Ljava/lang/String;)Z

    .line 4981190
    .line 4981191
    .line 4981192
    move-result v8

    .line 4981193
    if-nez v8, :cond_a

    .line 4981194
    .line 4981195
    if-nez v13, :cond_a

    .line 4981196
    .line 4981197
    iget-object v8, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 4981198
    .line 4981199
    invoke-static {v8}, Lcom/yxcorp/plugin/utils/p;->f(Ljava/lang/String;)Z

    .line 4981200
    .line 4981201
    .line 4981202
    move-result v8

    .line 4981203
    if-eqz v8, :cond_9

    .line 4981204
    .line 4981205
    goto :goto_3

    .line 4981206
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 4981207
    .line 4981208
    .line 4981209
    move-result-object v0

    .line 4981210
    iget-object v4, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 4981211
    .line 4981212
    invoke-virtual {v0, v15, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4981213
    .line 4981214
    .line 4981215
    new-instance v0, Lcom/yxcorp/plugin/utils/p$a;

    .line 4981216
    .line 4981217
    invoke-direct {v0, v14, v7}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V

    .line 4981218
    .line 4981219
    .line 4981220
    invoke-virtual {v3, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 4981221
    .line 4981222
    .line 4981223
    goto/16 :goto_14

    .line 4981224
    .line 4981225
    :cond_a
    :goto_3
    new-instance v8, Lbij/b;

    .line 4981226
    .line 4981227
    invoke-direct {v8}, Lbij/b;-><init>()V

    .line 4981228
    .line 4981229
    .line 4981230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4981231
    .line 4981232
    .line 4981233
    move-result-wide v17

    .line 4981234
    :try_start_0
    invoke-static {}, Lf3k/c;->q()Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;

    .line 4981235
    .line 4981236
    .line 4981237
    move-result-object v13

    .line 4981238
    iget-boolean v13, v13, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mEnableCleanCacheOpt:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 4981239
    .line 4981240
    if-eqz v13, :cond_b

    .line 4981241
    .line 4981242
    :try_start_1
    sget-object v13, Lcom/yxcorp/plugin/utils/p;->d:Lfek/b;

    .line 4981243
    .line 4981244
    if-eqz v13, :cond_b

    .line 4981245
    .line 4981246
    invoke-interface {v13}, Lfek/b;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4981247
    .line 4981248
    .line 4981249
    goto :goto_6

    .line 4981250
    :catchall_0
    move-exception v0

    .line 4981251
    goto :goto_4

    .line 4981252
    :cond_b
    :try_start_2
    sget-boolean v13, Lcom/yxcorp/plugin/utils/p;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 4981253
    .line 4981254
    if-nez v13, :cond_c

    .line 4981255
    .line 4981256
    :try_start_3
    sget-object v13, Lcom/yxcorp/plugin/utils/p;->a:Ljava/io/File;

    .line 4981257
    .line 4981258
    invoke-virtual {v13}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 4981259
    .line 4981260
    .line 4981261
    move-result-object v19

    .line 4981262
    if-eqz v19, :cond_d

    .line 4981263
    .line 4981264
    invoke-virtual {v13}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 4981265
    .line 4981266
    .line 4981267
    move-result-object v13

    .line 4981268
    array-length v13, v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 4981269
    const/16 v7, 0x14

    .line 4981270
    .line 4981271
    if-le v13, v7, :cond_d

    .line 4981272
    .line 4981273
    goto :goto_5

    .line 4981274
    :goto_4
    const/4 v5, 0x0

    .line 4981275
    const/4 v6, 0x0

    .line 4981276
    const/16 v16, 0x0

    .line 4981277
    .line 4981278
    goto/16 :goto_11

    .line 4981279
    .line 4981280
    :cond_c
    :goto_5
    :try_start_4
    sput-boolean v5, Lcom/yxcorp/plugin/utils/p;->c:Z

    .line 4981281
    .line 4981282
    invoke-static {}, Lcom/yxcorp/plugin/utils/p;->b()V

    .line 4981283
    .line 4981284
    .line 4981285
    :cond_d
    :goto_6
    iget v7, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 4981286
    .line 4981287
    int-to-float v7, v7

    .line 4981288
    const/high16 v13, 0x3f800000    # 1.0f

    .line 4981289
    .line 4981290
    mul-float v7, v7, v13

    .line 4981291
    .line 4981292
    int-to-float v0, v0

    .line 4981293
    div-float/2addr v7, v0

    .line 4981294
    iget v9, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 4981295
    .line 4981296
    int-to-float v9, v9

    .line 4981297
    mul-float v9, v9, v13

    .line 4981298
    .line 4981299
    div-float/2addr v9, v0

    .line 4981300
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 4981301
    .line 4981302
    .line 4981303
    move-result v0

    .line 4981304
    if-eqz v6, :cond_e

    .line 4981305
    .line 4981306
    iget v7, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 4981307
    .line 4981308
    int-to-float v7, v7

    .line 4981309
    div-float/2addr v7, v0

    .line 4981310
    float-to-int v7, v7

    .line 4981311
    goto :goto_7

    .line 4981312
    :cond_e
    iget v7, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 4981313
    .line 4981314
    :goto_7
    if-eqz v6, :cond_f

    .line 4981315
    .line 4981316
    iget v9, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 4981317
    .line 4981318
    int-to-float v9, v9

    .line 4981319
    div-float/2addr v9, v0

    .line 4981320
    float-to-int v0, v9

    .line 4981321
    goto :goto_8

    .line 4981322
    :cond_f
    iget v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 4981323
    .line 4981324
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4981325
    .line 4981326
    .line 4981327
    move-result-wide v20

    .line 4981328
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 4981329
    .line 4981330
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4981331
    .line 4981332
    .line 4981333
    invoke-static {}, Lf3k/c;->q()Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;

    .line 4981334
    .line 4981335
    .line 4981336
    move-result-object v13

    .line 4981337
    iget-boolean v13, v13, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mEnableCommentPictureOpt:Z

    .line 4981338
    .line 4981339
    if-eqz v13, :cond_10

    .line 4981340
    .line 4981341
    iget v13, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 4981342
    .line 4981343
    iget v5, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 4981344
    .line 4981345
    invoke-static {v13, v5, v7, v0}, Lcom/yxcorp/plugin/utils/p;->a(IIII)I

    .line 4981346
    .line 4981347
    .line 4981348
    move-result v5

    .line 4981349
    iput v5, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 4981350
    .line 4981351
    :cond_10
    const-string v5, "feed_comment_picture"

    .line 4981352
    .line 4981353
    iget-object v13, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 4981354
    .line 4981355
    invoke-static {v5, v13, v9}, Lcom/yxcorp/gifshow/util/q2;->g(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4981356
    .line 4981357
    .line 4981358
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 4981359
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4981360
    .line 4981361
    .line 4981362
    move-result-wide v22

    .line 4981363
    move-object v9, v14

    .line 4981364
    sub-long v13, v22, v20

    .line 4981365
    .line 4981366
    iput-wide v13, v8, Lbij/b;->b:J

    .line 4981367
    .line 4981368
    if-eqz v6, :cond_11

    .line 4981369
    .line 4981370
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4981371
    .line 4981372
    .line 4981373
    move-result-object v6

    .line 4981374
    const-string v13, "setScalePictureMedia(): \u5927\u56fe\u88c1\u526a\uff01"

    .line 4981375
    .line 4981376
    const/4 v14, 0x0

    .line 4981377
    new-array v1, v14, [Ljava/lang/Object;

    .line 4981378
    .line 4981379
    invoke-virtual {v6, v4, v13, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4981380
    .line 4981381
    .line 4981382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4981383
    .line 4981384
    .line 4981385
    move-result-wide v13

    .line 4981386
    const/4 v1, 0x1

    .line 4981387
    invoke-static {v5, v7, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 4981388
    .line 4981389
    .line 4981390
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 4981391
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4981392
    .line 4981393
    .line 4981394
    move-result-wide v20

    .line 4981395
    sub-long v13, v20, v13

    .line 4981396
    .line 4981397
    iput-wide v13, v8, Lbij/b;->c:J

    .line 4981398
    .line 4981399
    goto :goto_9

    .line 4981400
    :cond_11
    const/4 v6, 0x0

    .line 4981401
    :goto_9
    iget-object v1, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 4981402
    .line 4981403
    invoke-static {v1}, Ln88/r;->l(Ljava/lang/String;)Z

    .line 4981404
    .line 4981405
    .line 4981406
    move-result v1

    .line 4981407
    if-nez v1, :cond_13

    .line 4981408
    .line 4981409
    iget-object v1, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 4981410
    .line 4981411
    invoke-static {v1}, Lcom/yxcorp/plugin/utils/p;->f(Ljava/lang/String;)Z

    .line 4981412
    .line 4981413
    .line 4981414
    move-result v1

    .line 4981415
    if-eqz v1, :cond_12

    .line 4981416
    .line 4981417
    goto :goto_a

    .line 4981418
    :cond_12
    move-object/from16 v20, v3

    .line 4981419
    .line 4981420
    const/4 v7, 0x0

    .line 4981421
    goto :goto_b

    .line 4981422
    :cond_13
    :goto_a
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4981423
    .line 4981424
    .line 4981425
    move-result-object v1

    .line 4981426
    const-string v13, "setScalePictureMedia(): \u767d\u5e95"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 4981427
    .line 4981428
    move-object/from16 v20, v3

    .line 4981429
    .line 4981430
    const/4 v14, 0x0

    .line 4981431
    :try_start_7
    new-array v3, v14, [Ljava/lang/Object;

    .line 4981432
    .line 4981433
    invoke-virtual {v1, v4, v13, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4981434
    .line 4981435
    .line 4981436
    const/4 v1, 0x1

    .line 4981437
    invoke-static {v5, v7, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 4981438
    .line 4981439
    .line 4981440
    move-result-object v0

    .line 4981441
    if-nez v6, :cond_14

    .line 4981442
    .line 4981443
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4981444
    .line 4981445
    .line 4981446
    move-result-object v1

    .line 4981447
    const-string v3, "scaledBitMap \u4e3anull"

    .line 4981448
    .line 4981449
    const/4 v7, 0x0

    .line 4981450
    new-array v13, v7, [Ljava/lang/Object;

    .line 4981451
    .line 4981452
    invoke-virtual {v1, v4, v3, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4981453
    .line 4981454
    .line 4981455
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4981456
    .line 4981457
    const/4 v3, 0x1

    .line 4981458
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 4981459
    .line 4981460
    .line 4981461
    move-result-object v1

    .line 4981462
    move-object v6, v1

    .line 4981463
    :cond_14
    new-instance v1, Landroid/graphics/Canvas;

    .line 4981464
    .line 4981465
    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 4981466
    .line 4981467
    .line 4981468
    const/4 v3, -0x1

    .line 4981469
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 4981470
    .line 4981471
    .line 4981472
    const/4 v3, 0x0

    .line 4981473
    const/4 v7, 0x0

    .line 4981474
    :try_start_8
    invoke-virtual {v1, v0, v3, v3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 4981475
    .line 4981476
    .line 4981477
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 4981478
    .line 4981479
    .line 4981480
    :goto_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getOrientation()I

    .line 4981481
    .line 4981482
    .line 4981483
    move-result v0

    .line 4981484
    if-eqz v0, :cond_16

    .line 4981485
    .line 4981486
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4981487
    .line 4981488
    .line 4981489
    move-result-object v0

    .line 4981490
    const-string v1, "setScalePictureMedia(): \u65b9\u5411\u6821\u6b63"

    .line 4981491
    .line 4981492
    const/4 v3, 0x0

    .line 4981493
    new-array v13, v3, [Ljava/lang/Object;

    .line 4981494
    .line 4981495
    invoke-virtual {v0, v4, v1, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4981496
    .line 4981497
    .line 4981498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4981499
    .line 4981500
    .line 4981501
    move-result-wide v0

    .line 4981502
    new-instance v3, Landroid/graphics/Matrix;

    .line 4981503
    .line 4981504
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 4981505
    .line 4981506
    .line 4981507
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getOrientation()I

    .line 4981508
    .line 4981509
    .line 4981510
    move-result v13

    .line 4981511
    int-to-float v13, v13

    .line 4981512
    invoke-virtual {v3, v13}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 4981513
    .line 4981514
    .line 4981515
    if-eqz v6, :cond_15

    .line 4981516
    .line 4981517
    move-object/from16 v22, v6

    .line 4981518
    .line 4981519
    goto :goto_c

    .line 4981520
    :cond_15
    move-object/from16 v22, v5

    .line 4981521
    .line 4981522
    :goto_c
    const/16 v23, 0x0

    .line 4981523
    .line 4981524
    const/16 v24, 0x0

    .line 4981525
    .line 4981526
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4981527
    .line 4981528
    .line 4981529
    move-result v25

    .line 4981530
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4981531
    .line 4981532
    .line 4981533
    move-result v26

    .line 4981534
    const/16 v28, 0x1

    .line 4981535
    .line 4981536
    move-object/from16 v27, v3

    .line 4981537
    .line 4981538
    invoke-static/range {v22 .. v28}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 4981539
    .line 4981540
    .line 4981541
    move-result-object v6

    .line 4981542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4981543
    .line 4981544
    .line 4981545
    move-result-wide v13

    .line 4981546
    sub-long/2addr v13, v0

    .line 4981547
    iput-wide v13, v8, Lbij/b;->d:J

    .line 4981548
    .line 4981549
    :cond_16
    sget-object v0, Lcom/yxcorp/plugin/utils/p;->a:Ljava/io/File;

    .line 4981550
    .line 4981551
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4981552
    .line 4981553
    .line 4981554
    move-result v1

    .line 4981555
    if-nez v1, :cond_17

    .line 4981556
    .line 4981557
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 4981558
    .line 4981559
    .line 4981560
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4981561
    .line 4981562
    .line 4981563
    move-result-wide v13

    .line 4981564
    invoke-static {v0}, Ll5k/b;->d0(Ljava/io/File;)Ljava/io/File;

    .line 4981565
    .line 4981566
    .line 4981567
    move-result-object v0

    .line 4981568
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 4981569
    .line 4981570
    new-instance v3, Ljava/io/FileOutputStream;

    .line 4981571
    .line 4981572
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4981573
    .line 4981574
    .line 4981575
    invoke-direct {v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 4981576
    .line 4981577
    .line 4981578
    :try_start_9
    invoke-static {}, Lf3k/c;->r()I

    .line 4981579
    .line 4981580
    .line 4981581
    move-result v3

    .line 4981582
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 4981583
    .line 4981584
    invoke-virtual {v6, v7, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 4981585
    .line 4981586
    .line 4981587
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 4981588
    .line 4981589
    .line 4981590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4981591
    .line 4981592
    .line 4981593
    move-result-wide v22

    .line 4981594
    sub-long v13, v22, v13

    .line 4981595
    .line 4981596
    iput-wide v13, v8, Lbij/b;->e:J

    .line 4981597
    .line 4981598
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4981599
    .line 4981600
    .line 4981601
    move-result v3

    .line 4981602
    iput v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 4981603
    .line 4981604
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4981605
    .line 4981606
    .line 4981607
    move-result v3

    .line 4981608
    iput v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 4981609
    .line 4981610
    iget-wide v13, v2, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 4981611
    .line 4981612
    iput-wide v13, v8, Lbij/b;->f:J

    .line 4981613
    .line 4981614
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 4981615
    .line 4981616
    .line 4981617
    move-result-wide v13

    .line 4981618
    iput-wide v13, v2, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 4981619
    .line 4981620
    iput-wide v13, v8, Lbij/b;->g:J

    .line 4981621
    .line 4981622
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4981623
    .line 4981624
    .line 4981625
    move-result-object v3

    .line 4981626
    iput-object v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 4981627
    .line 4981628
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 4981629
    .line 4981630
    .line 4981631
    move-result-object v3

    .line 4981632
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4981633
    .line 4981634
    .line 4981635
    move-result-object v7

    .line 4981636
    invoke-virtual {v3, v15, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4981637
    .line 4981638
    .line 4981639
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4981640
    .line 4981641
    .line 4981642
    move-result-object v3

    .line 4981643
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4981644
    .line 4981645
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4981646
    .line 4981647
    .line 4981648
    const-string v13, "scaledBitMap: width: "

    .line 4981649
    .line 4981650
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4981651
    .line 4981652
    .line 4981653
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4981654
    .line 4981655
    .line 4981656
    move-result v13

    .line 4981657
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4981658
    .line 4981659
    .line 4981660
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4981661
    .line 4981662
    .line 4981663
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4981664
    .line 4981665
    .line 4981666
    move-result v10

    .line 4981667
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4981668
    .line 4981669
    .line 4981670
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4981671
    .line 4981672
    .line 4981673
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 4981674
    .line 4981675
    .line 4981676
    move-result-wide v10

    .line 4981677
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4981678
    .line 4981679
    .line 4981680
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4981681
    .line 4981682
    .line 4981683
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4981684
    .line 4981685
    .line 4981686
    move-result-object v0

    .line 4981687
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4981688
    .line 4981689
    .line 4981690
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4981691
    .line 4981692
    .line 4981693
    move-result-object v0

    .line 4981694
    const/4 v7, 0x0

    .line 4981695
    new-array v10, v7, [Ljava/lang/Object;

    .line 4981696
    .line 4981697
    invoke-virtual {v3, v4, v0, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4981698
    .line 4981699
    .line 4981700
    new-instance v0, Lcom/yxcorp/plugin/utils/p$a;

    .line 4981701
    .line 4981702
    const/4 v3, 0x3

    .line 4981703
    invoke-direct {v0, v9, v3}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 4981704
    .line 4981705
    .line 4981706
    move-object/from16 v3, v20

    .line 4981707
    .line 4981708
    :try_start_a
    invoke-virtual {v3, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 4981709
    .line 4981710
    .line 4981711
    if-eqz v5, :cond_18

    .line 4981712
    .line 4981713
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 4981714
    .line 4981715
    .line 4981716
    :cond_18
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 4981717
    .line 4981718
    .line 4981719
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 4981720
    .line 4981721
    .line 4981722
    goto :goto_12

    .line 4981723
    :catchall_1
    move-exception v0

    .line 4981724
    goto :goto_d

    .line 4981725
    :catchall_2
    move-exception v0

    .line 4981726
    move-object/from16 v3, v20

    .line 4981727
    .line 4981728
    :goto_d
    move-object/from16 v16, v1

    .line 4981729
    .line 4981730
    goto :goto_11

    .line 4981731
    :catchall_3
    move-exception v0

    .line 4981732
    move-object/from16 v3, v20

    .line 4981733
    .line 4981734
    goto :goto_10

    .line 4981735
    :catchall_4
    move-exception v0

    .line 4981736
    move-object/from16 v3, v20

    .line 4981737
    .line 4981738
    :goto_e
    const/4 v7, 0x0

    .line 4981739
    goto :goto_10

    .line 4981740
    :catchall_5
    move-exception v0

    .line 4981741
    goto :goto_e

    .line 4981742
    :catchall_6
    move-exception v0

    .line 4981743
    const/4 v7, 0x0

    .line 4981744
    goto :goto_f

    .line 4981745
    :catchall_7
    move-exception v0

    .line 4981746
    const/4 v7, 0x0

    .line 4981747
    move-object v5, v7

    .line 4981748
    :goto_f
    move-object v6, v7

    .line 4981749
    :goto_10
    move-object/from16 v16, v7

    .line 4981750
    .line 4981751
    :goto_11
    :try_start_b
    new-instance v1, Lcom/yxcorp/plugin/utils/p$a;

    .line 4981752
    .line 4981753
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 4981754
    .line 4981755
    .line 4981756
    move-result-object v7

    .line 4981757
    const/4 v9, 0x2

    .line 4981758
    invoke-direct {v1, v7, v9}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V

    .line 4981759
    .line 4981760
    .line 4981761
    invoke-virtual {v3, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 4981762
    .line 4981763
    .line 4981764
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4981765
    .line 4981766
    .line 4981767
    move-result-object v1

    .line 4981768
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4981769
    .line 4981770
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4981771
    .line 4981772
    .line 4981773
    const-string v7, "setScalePictureMedia(): "

    .line 4981774
    .line 4981775
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4981776
    .line 4981777
    .line 4981778
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4981779
    .line 4981780
    .line 4981781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4981782
    .line 4981783
    .line 4981784
    move-result-object v0

    .line 4981785
    const/4 v3, 0x0

    .line 4981786
    new-array v3, v3, [Ljava/lang/Object;

    .line 4981787
    .line 4981788
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 4981789
    .line 4981790
    .line 4981791
    if-eqz v5, :cond_19

    .line 4981792
    .line 4981793
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 4981794
    .line 4981795
    .line 4981796
    :cond_19
    if-eqz v6, :cond_1a

    .line 4981797
    .line 4981798
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 4981799
    .line 4981800
    .line 4981801
    :cond_1a
    invoke-static/range {v16 .. v16}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 4981802
    .line 4981803
    .line 4981804
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4981805
    .line 4981806
    .line 4981807
    move-result-wide v0

    .line 4981808
    sub-long v0, v0, v17

    .line 4981809
    .line 4981810
    iput-wide v0, v8, Lbij/b;->a:J

    .line 4981811
    .line 4981812
    invoke-static {v8}, Lf3k/h;->k(Lbij/b;)V

    .line 4981813
    .line 4981814
    .line 4981815
    goto :goto_14

    .line 4981816
    :catchall_8
    move-exception v0

    .line 4981817
    if-eqz v5, :cond_1b

    .line 4981818
    .line 4981819
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 4981820
    .line 4981821
    .line 4981822
    :cond_1b
    if-eqz v6, :cond_1c

    .line 4981823
    .line 4981824
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 4981825
    .line 4981826
    .line 4981827
    :cond_1c
    invoke-static/range {v16 .. v16}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 4981828
    .line 4981829
    .line 4981830
    throw v0

    .line 4981831
    :cond_1d
    :goto_13
    const/4 v7, 0x0

    .line 4981832
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4981833
    .line 4981834
    .line 4981835
    move-result-object v0

    .line 4981836
    const/4 v1, 0x0

    .line 4981837
    new-array v1, v1, [Ljava/lang/Object;

    .line 4981838
    .line 4981839
    const-string v2, "\u5bbd\u9ad8\u5f02\u5e38\uff01"

    .line 4981840
    .line 4981841
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4981842
    .line 4981843
    .line 4981844
    new-instance v0, Lcom/yxcorp/plugin/utils/p$a;

    .line 4981845
    .line 4981846
    const-string v1, "\u5bbd\u9ad8\u5f02\u5e38!"

    .line 4981847
    .line 4981848
    const/4 v2, 0x2

    .line 4981849
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V

    .line 4981850
    .line 4981851
    .line 4981852
    invoke-virtual {v3, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 4981853
    .line 4981854
    .line 4981855
    move-object v2, v7

    .line 4981856
    :goto_14
    return-object v2
.end method
