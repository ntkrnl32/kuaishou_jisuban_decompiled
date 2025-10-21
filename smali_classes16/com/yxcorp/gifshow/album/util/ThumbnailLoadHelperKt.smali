.class public final Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$loadImageThumbnailOpt$2;->INSTANCE:Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$loadImageThumbnailOpt$2;

    .line 131073
    .line 131074
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->a:Ltek/u;

    .line 131079
    .line 131080
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Ljava/lang/String;IIIFLjava/io/File;Lshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;)V
    .locals 10

    .line 191430656
    move-object v8, p0

    .line 191430657
    move-object v0, p1

    .line 191430658
    move-object/from16 v1, p7

    .line 191430659
    .line 191430660
    move-object/from16 v6, p9

    .line 191430661
    .line 191430662
    const-class v2, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;

    .line 191430663
    .line 191430664
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 191430665
    .line 191430666
    .line 191430667
    move-result v3

    .line 191430668
    const/4 v4, 0x0

    .line 191430669
    const/4 v5, 0x1

    .line 191430670
    if-eqz v3, :cond_0

    .line 191430671
    .line 191430672
    const/16 v3, 0xb

    .line 191430673
    .line 191430674
    new-array v3, v3, [Ljava/lang/Object;

    .line 191430675
    .line 191430676
    aput-object v8, v3, v4

    .line 191430677
    .line 191430678
    aput-object v0, v3, v5

    .line 191430679
    .line 191430680
    const/4 v7, 0x2

    .line 191430681
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191430682
    .line 191430683
    .line 191430684
    move-result-object v9

    .line 191430685
    aput-object v9, v3, v7

    .line 191430686
    .line 191430687
    const/4 v7, 0x3

    .line 191430688
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191430689
    .line 191430690
    .line 191430691
    move-result-object v9

    .line 191430692
    aput-object v9, v3, v7

    .line 191430693
    .line 191430694
    const/4 v7, 0x4

    .line 191430695
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191430696
    .line 191430697
    .line 191430698
    move-result-object v9

    .line 191430699
    aput-object v9, v3, v7

    .line 191430700
    .line 191430701
    const/4 v7, 0x5

    .line 191430702
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191430703
    .line 191430704
    .line 191430705
    move-result-object v9

    .line 191430706
    aput-object v9, v3, v7

    .line 191430707
    .line 191430708
    const/4 v7, 0x6

    .line 191430709
    aput-object p6, v3, v7

    .line 191430710
    .line 191430711
    const/4 v7, 0x7

    .line 191430712
    aput-object v1, v3, v7

    .line 191430713
    .line 191430714
    const/16 v7, 0x8

    .line 191430715
    .line 191430716
    aput-object p8, v3, v7

    .line 191430717
    .line 191430718
    const/16 v7, 0x9

    .line 191430719
    .line 191430720
    aput-object v6, v3, v7

    .line 191430721
    .line 191430722
    const/16 v7, 0xa

    .line 191430723
    .line 191430724
    aput-object p10, v3, v7

    .line 191430725
    .line 191430726
    const/4 v7, 0x0

    .line 191430727
    const-string v9, "2"

    .line 191430728
    .line 191430729
    invoke-static {v3, v7, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 191430730
    .line 191430731
    .line 191430732
    move-result v2

    .line 191430733
    if-eqz v2, :cond_0

    .line 191430734
    .line 191430735
    return-void

    .line 191430736
    :cond_0
    const-string v2, "imageView"

    .line 191430737
    .line 191430738
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191430739
    .line 191430740
    .line 191430741
    const-string v2, "imagePath"

    .line 191430742
    .line 191430743
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191430744
    .line 191430745
    .line 191430746
    if-eqz p6, :cond_1

    .line 191430747
    .line 191430748
    invoke-static/range {p6 .. p6}, Lbid/q;->k(Ljava/io/File;)Z

    .line 191430749
    .line 191430750
    .line 191430751
    move-result v2

    .line 191430752
    if-eqz v2, :cond_1

    .line 191430753
    .line 191430754
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 191430755
    .line 191430756
    .line 191430757
    move-result-object v2

    .line 191430758
    const-string v3, "thumbnailFile.absolutePath"

    .line 191430759
    .line 191430760
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191430761
    .line 191430762
    .line 191430763
    const/4 v3, 0x1

    .line 191430764
    goto :goto_0

    .line 191430765
    :cond_1
    move-object v2, v0

    .line 191430766
    const/4 v3, 0x0

    .line 191430767
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 191430768
    .line 191430769
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 191430770
    .line 191430771
    .line 191430772
    const-string v9, "bindImageThumbnail useThumbnail="

    .line 191430773
    .line 191430774
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191430775
    .line 191430776
    .line 191430777
    if-nez v3, :cond_2

    .line 191430778
    .line 191430779
    invoke-static {}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->d()Z

    .line 191430780
    .line 191430781
    .line 191430782
    move-result v9

    .line 191430783
    if-eqz v9, :cond_3

    .line 191430784
    .line 191430785
    :cond_2
    const/4 v4, 0x1

    .line 191430786
    :cond_3
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191430787
    .line 191430788
    .line 191430789
    const-string v4, ", "

    .line 191430790
    .line 191430791
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191430792
    .line 191430793
    .line 191430794
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191430795
    .line 191430796
    .line 191430797
    const-string v4, " loadImagePath="

    .line 191430798
    .line 191430799
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191430800
    .line 191430801
    .line 191430802
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191430803
    .line 191430804
    .line 191430805
    const-string v4, ", imagePath="

    .line 191430806
    .line 191430807
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191430808
    .line 191430809
    .line 191430810
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191430811
    .line 191430812
    .line 191430813
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191430814
    .line 191430815
    .line 191430816
    move-result-object v4

    .line 191430817
    const-string v7, "ThumbnailLoadHelper"

    .line 191430818
    .line 191430819
    invoke-static {v7, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 191430820
    .line 191430821
    .line 191430822
    new-instance v4, Lshd/c$a;

    .line 191430823
    .line 191430824
    invoke-direct {v4, v1}, Lshd/c$a;-><init>(Lshd/c;)V

    .line 191430825
    .line 191430826
    .line 191430827
    move v1, p3

    .line 191430828
    invoke-virtual {v4, p3}, Lshd/c$a;->j(I)Lshd/c$a;

    .line 191430829
    .line 191430830
    .line 191430831
    move v1, p4

    .line 191430832
    invoke-virtual {v4, p4}, Lshd/c$a;->e(I)Lshd/c$a;

    .line 191430833
    .line 191430834
    .line 191430835
    invoke-virtual {v4, v5}, Lshd/c$a;->d(Z)Lshd/c$a;

    .line 191430836
    .line 191430837
    .line 191430838
    invoke-virtual {v4, v3}, Lshd/c$a;->f(Z)Lshd/c$a;

    .line 191430839
    .line 191430840
    .line 191430841
    invoke-virtual {v4, p1}, Lshd/c$a;->i(Ljava/lang/String;)Lshd/c$a;

    .line 191430842
    .line 191430843
    .line 191430844
    move-result-object v0

    .line 191430845
    invoke-virtual {v0}, Lshd/c$a;->a()Lshd/c;

    .line 191430846
    .line 191430847
    .line 191430848
    move-result-object v4

    .line 191430849
    invoke-static {}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->d()Z

    .line 191430850
    .line 191430851
    .line 191430852
    move-result v0

    .line 191430853
    if-eqz v0, :cond_4

    .line 191430854
    .line 191430855
    move-object v0, p0

    .line 191430856
    move v1, p2

    .line 191430857
    move v3, p5

    .line 191430858
    move-object/from16 v5, p8

    .line 191430859
    .line 191430860
    move-object/from16 v6, p9

    .line 191430861
    .line 191430862
    move-object/from16 v7, p10

    .line 191430863
    .line 191430864
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->e(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILjava/lang/String;FLshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;)V

    .line 191430865
    .line 191430866
    .line 191430867
    goto :goto_1

    .line 191430868
    :cond_4
    const/4 v6, 0x0

    .line 191430869
    move-object v0, p0

    .line 191430870
    move v1, p2

    .line 191430871
    move v3, p5

    .line 191430872
    move-object/from16 v5, p8

    .line 191430873
    .line 191430874
    move-object/from16 v7, p10

    .line 191430875
    .line 191430876
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->e(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILjava/lang/String;FLshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;)V

    .line 191430877
    .line 191430878
    .line 191430879
    :goto_1
    invoke-static {}, Lbid/d;->d()Z

    .line 191430880
    .line 191430881
    .line 191430882
    move-result v0

    .line 191430883
    if-eqz v0, :cond_5

    .line 191430884
    .line 191430885
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 191430886
    .line 191430887
    .line 191430888
    move-result-object v0

    .line 191430889
    const v1, 0x7f050edc

    .line 191430890
    .line 191430891
    .line 191430892
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 191430893
    .line 191430894
    .line 191430895
    move-result v0

    .line 191430896
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 191430897
    .line 191430898
    .line 191430899
    :cond_5
    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Ljava/lang/String;IIIFLjava/io/File;Lshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;ILjava/lang/Object;)V
    .locals 16

    .line 222298112
    move/from16 v0, p11

    .line 222298113
    .line 222298114
    const-class v1, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;

    .line 222298115
    .line 222298116
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 222298117
    .line 222298118
    .line 222298119
    move-result v2

    .line 222298120
    const/4 v3, 0x0

    .line 222298121
    if-eqz v2, :cond_0

    .line 222298122
    .line 222298123
    const/16 v2, 0xd

    .line 222298124
    .line 222298125
    new-array v2, v2, [Ljava/lang/Object;

    .line 222298126
    .line 222298127
    const/4 v4, 0x0

    .line 222298128
    aput-object p0, v2, v4

    .line 222298129
    .line 222298130
    const/4 v4, 0x1

    .line 222298131
    aput-object p1, v2, v4

    .line 222298132
    .line 222298133
    const/4 v4, 0x2

    .line 222298134
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222298135
    .line 222298136
    .line 222298137
    move-result-object v5

    .line 222298138
    aput-object v5, v2, v4

    .line 222298139
    .line 222298140
    const/4 v4, 0x3

    .line 222298141
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222298142
    .line 222298143
    .line 222298144
    move-result-object v5

    .line 222298145
    aput-object v5, v2, v4

    .line 222298146
    .line 222298147
    const/4 v4, 0x4

    .line 222298148
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222298149
    .line 222298150
    .line 222298151
    move-result-object v5

    .line 222298152
    aput-object v5, v2, v4

    .line 222298153
    .line 222298154
    const/4 v4, 0x5

    .line 222298155
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222298156
    .line 222298157
    .line 222298158
    move-result-object v5

    .line 222298159
    aput-object v5, v2, v4

    .line 222298160
    .line 222298161
    const/4 v4, 0x6

    .line 222298162
    aput-object p6, v2, v4

    .line 222298163
    .line 222298164
    const/4 v4, 0x7

    .line 222298165
    aput-object p7, v2, v4

    .line 222298166
    .line 222298167
    const/16 v4, 0x8

    .line 222298168
    .line 222298169
    aput-object v3, v2, v4

    .line 222298170
    .line 222298171
    const/16 v4, 0x9

    .line 222298172
    .line 222298173
    aput-object v3, v2, v4

    .line 222298174
    .line 222298175
    const/16 v4, 0xa

    .line 222298176
    .line 222298177
    aput-object v3, v2, v4

    .line 222298178
    .line 222298179
    const/16 v4, 0xb

    .line 222298180
    .line 222298181
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222298182
    .line 222298183
    .line 222298184
    move-result-object v5

    .line 222298185
    aput-object v5, v2, v4

    .line 222298186
    .line 222298187
    const/16 v4, 0xc

    .line 222298188
    .line 222298189
    aput-object v3, v2, v4

    .line 222298190
    .line 222298191
    const-string v4, "3"

    .line 222298192
    .line 222298193
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 222298194
    .line 222298195
    .line 222298196
    move-result v1

    .line 222298197
    if-eqz v1, :cond_0

    .line 222298198
    .line 222298199
    return-void

    .line 222298200
    :cond_0
    and-int/lit8 v1, v0, 0x40

    .line 222298201
    .line 222298202
    if-eqz v1, :cond_1

    .line 222298203
    .line 222298204
    move-object v11, v3

    .line 222298205
    goto :goto_0

    .line 222298206
    :cond_1
    move-object/from16 v11, p6

    .line 222298207
    .line 222298208
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 222298209
    .line 222298210
    if-eqz v0, :cond_2

    .line 222298211
    .line 222298212
    move-object v12, v3

    .line 222298213
    goto :goto_1

    .line 222298214
    :cond_2
    move-object/from16 v12, p7

    .line 222298215
    .line 222298216
    :goto_1
    const/4 v13, 0x0

    .line 222298217
    const/4 v14, 0x0

    .line 222298218
    const/4 v15, 0x0

    .line 222298219
    move-object/from16 v5, p0

    .line 222298220
    .line 222298221
    move-object/from16 v6, p1

    .line 222298222
    .line 222298223
    move/from16 v7, p2

    .line 222298224
    .line 222298225
    move/from16 v8, p3

    .line 222298226
    .line 222298227
    move/from16 v9, p4

    .line 222298228
    .line 222298229
    move/from16 v10, p5

    .line 222298230
    .line 222298231
    invoke-static/range {v5 .. v15}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->a(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Ljava/lang/String;IIIFLjava/io/File;Lshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;)V

    .line 222298232
    .line 222298233
    .line 222298234
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Ljava/lang/String;IIIFLjava/io/File;Lshd/e;Lshd/c;Lshd/d;)V
    .locals 13

    .line 171311104
    move-object v10, p0

    .line 171311105
    move-object v0, p1

    .line 171311106
    move v1, p2

    .line 171311107
    move/from16 v2, p3

    .line 171311108
    .line 171311109
    move/from16 v3, p4

    .line 171311110
    .line 171311111
    move-object/from16 v4, p8

    .line 171311112
    .line 171311113
    const-class v5, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;

    .line 171311114
    .line 171311115
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311116
    .line 171311117
    .line 171311118
    move-result v6

    .line 171311119
    const/4 v7, 0x0

    .line 171311120
    const/4 v8, 0x0

    .line 171311121
    const/4 v9, 0x1

    .line 171311122
    if-eqz v6, :cond_0

    .line 171311123
    .line 171311124
    const/16 v6, 0xa

    .line 171311125
    .line 171311126
    new-array v6, v6, [Ljava/lang/Object;

    .line 171311127
    .line 171311128
    aput-object v10, v6, v8

    .line 171311129
    .line 171311130
    aput-object v0, v6, v9

    .line 171311131
    .line 171311132
    const/4 v11, 0x2

    .line 171311133
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311134
    .line 171311135
    .line 171311136
    move-result-object v12

    .line 171311137
    aput-object v12, v6, v11

    .line 171311138
    .line 171311139
    const/4 v11, 0x3

    .line 171311140
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311141
    .line 171311142
    .line 171311143
    move-result-object v12

    .line 171311144
    aput-object v12, v6, v11

    .line 171311145
    .line 171311146
    const/4 v11, 0x4

    .line 171311147
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311148
    .line 171311149
    .line 171311150
    move-result-object v12

    .line 171311151
    aput-object v12, v6, v11

    .line 171311152
    .line 171311153
    const/4 v11, 0x5

    .line 171311154
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171311155
    .line 171311156
    .line 171311157
    move-result-object v12

    .line 171311158
    aput-object v12, v6, v11

    .line 171311159
    .line 171311160
    const/4 v11, 0x6

    .line 171311161
    aput-object p6, v6, v11

    .line 171311162
    .line 171311163
    const/4 v11, 0x7

    .line 171311164
    aput-object p7, v6, v11

    .line 171311165
    .line 171311166
    const/16 v11, 0x8

    .line 171311167
    .line 171311168
    aput-object v4, v6, v11

    .line 171311169
    .line 171311170
    const/16 v11, 0x9

    .line 171311171
    .line 171311172
    aput-object p9, v6, v11

    .line 171311173
    .line 171311174
    const-string v11, "4"

    .line 171311175
    .line 171311176
    invoke-static {v6, v7, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311177
    .line 171311178
    .line 171311179
    move-result v5

    .line 171311180
    if-eqz v5, :cond_0

    .line 171311181
    .line 171311182
    return-void

    .line 171311183
    :cond_0
    const-string v5, "imageView"

    .line 171311184
    .line 171311185
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311186
    .line 171311187
    .line 171311188
    const-string v5, "videoPath"

    .line 171311189
    .line 171311190
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311191
    .line 171311192
    .line 171311193
    if-eqz p6, :cond_1

    .line 171311194
    .line 171311195
    invoke-static/range {p6 .. p6}, Lbid/q;->k(Ljava/io/File;)Z

    .line 171311196
    .line 171311197
    .line 171311198
    move-result v5

    .line 171311199
    if-eqz v5, :cond_1

    .line 171311200
    .line 171311201
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171311202
    .line 171311203
    .line 171311204
    move-result-object v5

    .line 171311205
    const-string v6, "thumbnailFile.absolutePath"

    .line 171311206
    .line 171311207
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311208
    .line 171311209
    .line 171311210
    const/4 v8, 0x1

    .line 171311211
    goto :goto_0

    .line 171311212
    :cond_1
    move-object v5, v0

    .line 171311213
    :goto_0
    new-instance v6, Lshd/c$a;

    .line 171311214
    .line 171311215
    invoke-direct {v6, v4}, Lshd/c$a;-><init>(Lshd/c;)V

    .line 171311216
    .line 171311217
    .line 171311218
    invoke-virtual {v6, v2}, Lshd/c$a;->j(I)Lshd/c$a;

    .line 171311219
    .line 171311220
    .line 171311221
    invoke-virtual {v6, v3}, Lshd/c$a;->e(I)Lshd/c$a;

    .line 171311222
    .line 171311223
    .line 171311224
    invoke-virtual {v6, v9}, Lshd/c$a;->d(Z)Lshd/c$a;

    .line 171311225
    .line 171311226
    .line 171311227
    invoke-virtual {v6, v8}, Lshd/c$a;->f(Z)Lshd/c$a;

    .line 171311228
    .line 171311229
    .line 171311230
    invoke-virtual {v6, p1}, Lshd/c$a;->i(Ljava/lang/String;)Lshd/c$a;

    .line 171311231
    .line 171311232
    .line 171311233
    move-result-object v4

    .line 171311234
    invoke-virtual {v4, p2}, Lshd/c$a;->h(I)Lshd/c$a;

    .line 171311235
    .line 171311236
    .line 171311237
    invoke-virtual {v4}, Lshd/c$a;->a()Lshd/c;

    .line 171311238
    .line 171311239
    .line 171311240
    move-result-object v4

    .line 171311241
    if-eqz v8, :cond_3

    .line 171311242
    .line 171311243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171311244
    .line 171311245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171311246
    .line 171311247
    .line 171311248
    const-string v3, "bindVideoThumbnail useThumbnail=true, thumbnailFile="

    .line 171311249
    .line 171311250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311251
    .line 171311252
    .line 171311253
    if-eqz p6, :cond_2

    .line 171311254
    .line 171311255
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171311256
    .line 171311257
    .line 171311258
    move-result-object v7

    .line 171311259
    :cond_2
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311260
    .line 171311261
    .line 171311262
    const-string v3, ", videoPath="

    .line 171311263
    .line 171311264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311265
    .line 171311266
    .line 171311267
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311268
    .line 171311269
    .line 171311270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171311271
    .line 171311272
    .line 171311273
    move-result-object v0

    .line 171311274
    const-string v2, "ThumbnailLoadHelper"

    .line 171311275
    .line 171311276
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171311277
    .line 171311278
    .line 171311279
    const/4 v6, 0x0

    .line 171311280
    const/4 v7, 0x0

    .line 171311281
    const/16 v8, 0x60

    .line 171311282
    .line 171311283
    const/4 v9, 0x0

    .line 171311284
    move-object v0, p0

    .line 171311285
    move v1, p2

    .line 171311286
    move-object v2, v5

    .line 171311287
    move/from16 v3, p5

    .line 171311288
    .line 171311289
    move-object v5, v6

    .line 171311290
    move-object v6, v7

    .line 171311291
    move-object/from16 v7, p9

    .line 171311292
    .line 171311293
    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->f(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILjava/lang/String;FLshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;ILjava/lang/Object;)V

    .line 171311294
    .line 171311295
    .line 171311296
    return-void

    .line 171311297
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171311298
    .line 171311299
    .line 171311300
    move-result v5

    .line 171311301
    if-eqz v5, :cond_4

    .line 171311302
    .line 171311303
    return-void

    .line 171311304
    :cond_4
    new-instance v5, Ljava/io/File;

    .line 171311305
    .line 171311306
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171311307
    .line 171311308
    .line 171311309
    invoke-static {v5, v2, v3}, Lxhd/i0;->b(Ljava/io/File;II)Ljava/io/File;

    .line 171311310
    .line 171311311
    .line 171311312
    move-result-object v0

    .line 171311313
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 171311314
    .line 171311315
    .line 171311316
    move-result v2

    .line 171311317
    if-eqz v2, :cond_5

    .line 171311318
    .line 171311319
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171311320
    .line 171311321
    .line 171311322
    move-result-object v2

    .line 171311323
    const-string v0, "localCacheFile.absolutePath"

    .line 171311324
    .line 171311325
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311326
    .line 171311327
    .line 171311328
    const/4 v5, 0x0

    .line 171311329
    const/4 v6, 0x0

    .line 171311330
    const/16 v8, 0x60

    .line 171311331
    .line 171311332
    const/4 v9, 0x0

    .line 171311333
    move-object v0, p0

    .line 171311334
    move v1, p2

    .line 171311335
    move/from16 v3, p5

    .line 171311336
    .line 171311337
    move-object/from16 v7, p9

    .line 171311338
    .line 171311339
    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->f(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILjava/lang/String;FLshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;ILjava/lang/Object;)V

    .line 171311340
    .line 171311341
    .line 171311342
    goto :goto_1

    .line 171311343
    :cond_5
    move/from16 v0, p5

    .line 171311344
    .line 171311345
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->F0(IF)V

    .line 171311346
    .line 171311347
    .line 171311348
    sget-object v0, Lshd/a;->a:Lshd/a$a;

    .line 171311349
    .line 171311350
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 171311351
    .line 171311352
    .line 171311353
    move-result-object v1

    .line 171311354
    const-string v2, "fromFile(videoFile)"

    .line 171311355
    .line 171311356
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311357
    .line 171311358
    .line 171311359
    move-object p1, v0

    .line 171311360
    move-object p2, p0

    .line 171311361
    move-object/from16 p3, v1

    .line 171311362
    .line 171311363
    move-object/from16 p4, v4

    .line 171311364
    .line 171311365
    move-object/from16 p5, p7

    .line 171311366
    .line 171311367
    move-object/from16 p6, p9

    .line 171311368
    .line 171311369
    invoke-virtual/range {p1 .. p6}, Lshd/a$a;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;)V

    .line 171311370
    .line 171311371
    .line 171311372
    :goto_1
    invoke-static {}, Lbid/d;->d()Z

    .line 171311373
    .line 171311374
    .line 171311375
    move-result v0

    .line 171311376
    if-eqz v0, :cond_6

    .line 171311377
    .line 171311378
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 171311379
    .line 171311380
    .line 171311381
    move-result-object v0

    .line 171311382
    const v1, 0x7f050edc

    .line 171311383
    .line 171311384
    .line 171311385
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 171311386
    .line 171311387
    .line 171311388
    move-result v0

    .line 171311389
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 171311390
    .line 171311391
    .line 171311392
    :cond_6
    return-void
.end method

.method public static final d()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->a:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final e(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILjava/lang/String;FLshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;)V
    .locals 6

    .line 136642560
    const-class v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;

    .line 136642561
    .line 136642562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v1

    .line 136642566
    if-eqz v1, :cond_0

    .line 136642567
    .line 136642568
    const/16 v1, 0x8

    .line 136642569
    .line 136642570
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642571
    .line 136642572
    const/4 v2, 0x0

    .line 136642573
    aput-object p0, v1, v2

    .line 136642574
    .line 136642575
    const/4 v2, 0x1

    .line 136642576
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642577
    .line 136642578
    .line 136642579
    move-result-object v3

    .line 136642580
    aput-object v3, v1, v2

    .line 136642581
    .line 136642582
    const/4 v2, 0x2

    .line 136642583
    aput-object p2, v1, v2

    .line 136642584
    .line 136642585
    const/4 v2, 0x3

    .line 136642586
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136642587
    .line 136642588
    .line 136642589
    move-result-object v3

    .line 136642590
    aput-object v3, v1, v2

    .line 136642591
    .line 136642592
    const/4 v2, 0x4

    .line 136642593
    aput-object p4, v1, v2

    .line 136642594
    .line 136642595
    const/4 v2, 0x5

    .line 136642596
    aput-object p5, v1, v2

    .line 136642597
    .line 136642598
    const/4 v2, 0x6

    .line 136642599
    aput-object p6, v1, v2

    .line 136642600
    .line 136642601
    const/4 v2, 0x7

    .line 136642602
    aput-object p7, v1, v2

    .line 136642603
    .line 136642604
    const/4 v2, 0x0

    .line 136642605
    const-string v3, "6"

    .line 136642606
    .line 136642607
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642608
    .line 136642609
    .line 136642610
    move-result v0

    .line 136642611
    if-eqz v0, :cond_0

    .line 136642612
    .line 136642613
    return-void

    .line 136642614
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->F0(IF)V

    .line 136642615
    .line 136642616
    .line 136642617
    if-eqz p6, :cond_1

    .line 136642618
    .line 136642619
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 136642620
    .line 136642621
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 136642622
    .line 136642623
    .line 136642624
    move-result-wide p2

    .line 136642625
    invoke-static {p1, p2, p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 136642626
    .line 136642627
    .line 136642628
    move-result-object p1

    .line 136642629
    :goto_0
    move-object v2, p1

    .line 136642630
    goto :goto_1

    .line 136642631
    :cond_1
    invoke-static {p2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 136642632
    .line 136642633
    .line 136642634
    move-result p1

    .line 136642635
    if-eqz p1, :cond_2

    .line 136642636
    .line 136642637
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 136642638
    .line 136642639
    .line 136642640
    move-result-object p1

    .line 136642641
    goto :goto_0

    .line 136642642
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 136642643
    .line 136642644
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136642645
    .line 136642646
    .line 136642647
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 136642648
    .line 136642649
    .line 136642650
    move-result-object p1

    .line 136642651
    goto :goto_0

    .line 136642652
    :goto_1
    sget-object v0, Lshd/a;->a:Lshd/a$a;

    .line 136642653
    .line 136642654
    const-string p1, "uri"

    .line 136642655
    .line 136642656
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642657
    .line 136642658
    .line 136642659
    move-object v1, p0

    .line 136642660
    move-object v3, p4

    .line 136642661
    move-object v4, p5

    .line 136642662
    move-object v5, p7

    .line 136642663
    invoke-virtual/range {v0 .. v5}, Lshd/a$a;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;)V

    .line 136642664
    .line 136642665
    .line 136642666
    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILjava/lang/String;FLshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;ILjava/lang/Object;)V
    .locals 12

    .line 171311104
    const-class v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;

    .line 171311105
    .line 171311106
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311107
    .line 171311108
    .line 171311109
    move-result v1

    .line 171311110
    const/4 v2, 0x0

    .line 171311111
    if-eqz v1, :cond_0

    .line 171311112
    .line 171311113
    const/16 v1, 0xa

    .line 171311114
    .line 171311115
    new-array v1, v1, [Ljava/lang/Object;

    .line 171311116
    .line 171311117
    const/4 v3, 0x0

    .line 171311118
    aput-object p0, v1, v3

    .line 171311119
    .line 171311120
    const/4 v3, 0x1

    .line 171311121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311122
    .line 171311123
    .line 171311124
    move-result-object v4

    .line 171311125
    aput-object v4, v1, v3

    .line 171311126
    .line 171311127
    const/4 v3, 0x2

    .line 171311128
    aput-object p2, v1, v3

    .line 171311129
    .line 171311130
    const/4 v3, 0x3

    .line 171311131
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171311132
    .line 171311133
    .line 171311134
    move-result-object v4

    .line 171311135
    aput-object v4, v1, v3

    .line 171311136
    .line 171311137
    const/4 v3, 0x4

    .line 171311138
    aput-object p4, v1, v3

    .line 171311139
    .line 171311140
    const/4 v3, 0x5

    .line 171311141
    aput-object v2, v1, v3

    .line 171311142
    .line 171311143
    const/4 v3, 0x6

    .line 171311144
    aput-object v2, v1, v3

    .line 171311145
    .line 171311146
    const/4 v3, 0x7

    .line 171311147
    aput-object p7, v1, v3

    .line 171311148
    .line 171311149
    const/16 v3, 0x8

    .line 171311150
    .line 171311151
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311152
    .line 171311153
    .line 171311154
    move-result-object v4

    .line 171311155
    aput-object v4, v1, v3

    .line 171311156
    .line 171311157
    const/16 v3, 0x9

    .line 171311158
    .line 171311159
    aput-object v2, v1, v3

    .line 171311160
    .line 171311161
    const-string v3, "7"

    .line 171311162
    .line 171311163
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311164
    .line 171311165
    .line 171311166
    move-result v0

    .line 171311167
    if-eqz v0, :cond_0

    .line 171311168
    .line 171311169
    return-void

    .line 171311170
    :cond_0
    const/4 v9, 0x0

    .line 171311171
    const/4 v10, 0x0

    .line 171311172
    move/from16 v0, p8

    .line 171311173
    .line 171311174
    and-int/lit16 v0, v0, 0x80

    .line 171311175
    .line 171311176
    if-eqz v0, :cond_1

    .line 171311177
    .line 171311178
    move-object v11, v2

    .line 171311179
    goto :goto_0

    .line 171311180
    :cond_1
    move-object/from16 v11, p7

    .line 171311181
    .line 171311182
    :goto_0
    move-object v4, p0

    .line 171311183
    move v5, p1

    .line 171311184
    move-object v6, p2

    .line 171311185
    move v7, p3

    .line 171311186
    move-object/from16 v8, p4

    .line 171311187
    .line 171311188
    invoke-static/range {v4 .. v11}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->e(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILjava/lang/String;FLshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;)V

    .line 171311189
    .line 171311190
    .line 171311191
    return-void
.end method
