.class public final Lhd9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljd9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhd9/j$a;
    }
.end annotation


# static fields
.field public static final d:Lhd9/j$a;


# instance fields
.field public final a:Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhd9/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhd9/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhd9/j;->d:Lhd9/j$a;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 7

    .line 18481152
    const-string v0, "modelFile"

    .line 18481153
    .line 18481154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481155
    .line 18481156
    .line 18481157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18481158
    .line 18481159
    .line 18481160
    sget-object v0, Lhd9/h;->b:Lhd9/h;

    .line 18481161
    .line 18481162
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18481163
    .line 18481164
    .line 18481165
    move-result-object v0

    .line 18481166
    iput-object v0, p0, Lhd9/j;->b:Ltek/u;

    .line 18481167
    .line 18481168
    sget-object v0, Lhd9/i;->b:Lhd9/i;

    .line 18481169
    .line 18481170
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    iput-object v0, p0, Lhd9/j;->c:Ltek/u;

    .line 18481175
    .line 18481176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-wide v0

    .line 18481180
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v2

    .line 18481184
    const-string v3, "modelName"

    .line 18481185
    .line 18481186
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481187
    .line 18481188
    .line 18481189
    const-string v3, ".knn"

    .line 18481190
    .line 18481191
    const/4 v4, 0x0

    .line 18481192
    const/4 v5, 0x2

    .line 18481193
    const/4 v6, 0x0

    .line 18481194
    invoke-static {v2, v3, v4, v5, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v3

    .line 18481198
    const/4 v4, 0x1

    .line 18481199
    if-eqz v3, :cond_0

    .line 18481200
    .line 18481201
    new-instance v3, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 18481202
    .line 18481203
    invoke-direct {v3}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;-><init>()V

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-virtual {v3, v4}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-virtual {v3}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->setBackendNeon()Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 18481210
    .line 18481211
    .line 18481212
    new-instance v4, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 18481213
    .line 18481214
    invoke-direct {v4, p1, v3}, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;-><init>(Ljava/io/File;Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;)V

    .line 18481215
    .line 18481216
    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_0
    new-instance v3, Lorg/tensorflow/lite/a$a;

    .line 18481219
    .line 18481220
    invoke-direct {v3}, Lorg/tensorflow/lite/a$a;-><init>()V

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {v3, v4}, Lorg/tensorflow/lite/a$a;->a(I)Lorg/tensorflow/lite/a$a;

    .line 18481224
    .line 18481225
    .line 18481226
    new-instance v4, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 18481227
    .line 18481228
    invoke-direct {v4, p1, v3}, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;-><init>(Ljava/io/File;Lorg/tensorflow/lite/a$a;)V

    .line 18481229
    .line 18481230
    .line 18481231
    :goto_0
    iput-object v4, p0, Lhd9/j;->a:Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 18481232
    .line 18481233
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 18481234
    .line 18481235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    .line 18481243
    const-string v2, " init finish. elapsed time "

    .line 18481244
    .line 18481245
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-wide v4

    .line 18481252
    sub-long/2addr v4, v0

    .line 18481253
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object v0

    .line 18481260
    invoke-virtual {p1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18481261
    .line 18481262
    .line 18481263
    return-void
.end method


# virtual methods
.method public a(Lms0/d;Ljava/util/List;Ljava/util/List;Lms0/b;Z)Ljd9/c;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lms0/d;",
            "Ljava/util/List<",
            "+",
            "Lms0/d;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lms0/d;",
            ">;",
            "Lms0/b;",
            "Z)",
            "Ljd9/c;"
        }
    .end annotation

    .line 88604672
    move-object/from16 v1, p0

    .line 88604673
    .line 88604674
    move-object/from16 v0, p1

    .line 88604675
    .line 88604676
    move-object/from16 v2, p2

    .line 88604677
    .line 88604678
    move-object/from16 v3, p3

    .line 88604679
    .line 88604680
    move-object/from16 v10, p4

    .line 88604681
    .line 88604682
    const-class v4, Lhd9/j;

    .line 88604683
    .line 88604684
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 88604685
    .line 88604686
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88604687
    .line 88604688
    .line 88604689
    move-result v5

    .line 88604690
    const/4 v6, 0x4

    .line 88604691
    const/4 v7, 0x3

    .line 88604692
    const/4 v8, 0x2

    .line 88604693
    const/4 v9, 0x5

    .line 88604694
    const/4 v12, 0x1

    .line 88604695
    const/4 v13, 0x0

    .line 88604696
    if-eqz v5, :cond_0

    .line 88604697
    .line 88604698
    new-array v5, v9, [Ljava/lang/Object;

    .line 88604699
    .line 88604700
    aput-object v0, v5, v13

    .line 88604701
    .line 88604702
    aput-object v2, v5, v12

    .line 88604703
    .line 88604704
    aput-object v3, v5, v8

    .line 88604705
    .line 88604706
    aput-object v10, v5, v7

    .line 88604707
    .line 88604708
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88604709
    .line 88604710
    .line 88604711
    move-result-object v14

    .line 88604712
    aput-object v14, v5, v6

    .line 88604713
    .line 88604714
    const-string v14, "3"

    .line 88604715
    .line 88604716
    invoke-static {v5, v1, v4, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604717
    .line 88604718
    .line 88604719
    move-result-object v5

    .line 88604720
    if-eq v5, v11, :cond_0

    .line 88604721
    .line 88604722
    check-cast v5, Ljd9/c;

    .line 88604723
    .line 88604724
    return-object v5

    .line 88604725
    :cond_0
    const-string v5, "candidatePhotoFeature"

    .line 88604726
    .line 88604727
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604728
    .line 88604729
    .line 88604730
    const-string v5, "userFeatures"

    .line 88604731
    .line 88604732
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604733
    .line 88604734
    .line 88604735
    const-string v14, "exploreFeatures"

    .line 88604736
    .line 88604737
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604738
    .line 88604739
    .line 88604740
    const-string v15, "commonFeature"

    .line 88604741
    .line 88604742
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604743
    .line 88604744
    .line 88604745
    const-string v6, "1"

    .line 88604746
    .line 88604747
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604748
    .line 88604749
    .line 88604750
    move-result-object v4

    .line 88604751
    if-eq v4, v11, :cond_1

    .line 88604752
    .line 88604753
    goto :goto_0

    .line 88604754
    :cond_1
    iget-object v4, v1, Lhd9/j;->b:Ltek/u;

    .line 88604755
    .line 88604756
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 88604757
    .line 88604758
    .line 88604759
    move-result-object v4

    .line 88604760
    :goto_0
    check-cast v4, Ljd9/b;

    .line 88604761
    .line 88604762
    move-object v6, v4

    .line 88604763
    iget-object v4, v1, Lhd9/j;->a:Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 88604764
    .line 88604765
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88604766
    .line 88604767
    .line 88604768
    const-class v7, Ljd9/b;

    .line 88604769
    .line 88604770
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88604771
    .line 88604772
    .line 88604773
    move-result v18

    .line 88604774
    const-string v8, "createFixedSize(\n       \u2026fliteDataType()\n        )"

    .line 88604775
    .line 88604776
    const-string v12, "tensorBuffer.buffer"

    .line 88604777
    .line 88604778
    const-string v13, "2"

    .line 88604779
    .line 88604780
    const-string v1, "interpreter"

    .line 88604781
    .line 88604782
    if-eqz v18, :cond_2

    .line 88604783
    .line 88604784
    new-array v9, v9, [Ljava/lang/Object;

    .line 88604785
    .line 88604786
    const/16 v18, 0x0

    .line 88604787
    .line 88604788
    aput-object v4, v9, v18

    .line 88604789
    .line 88604790
    const/16 v18, 0x1

    .line 88604791
    .line 88604792
    aput-object v0, v9, v18

    .line 88604793
    .line 88604794
    const/16 v18, 0x2

    .line 88604795
    .line 88604796
    aput-object v2, v9, v18

    .line 88604797
    .line 88604798
    const/16 v17, 0x3

    .line 88604799
    .line 88604800
    aput-object v3, v9, v17

    .line 88604801
    .line 88604802
    const/16 v16, 0x4

    .line 88604803
    .line 88604804
    aput-object v10, v9, v16

    .line 88604805
    .line 88604806
    invoke-static {v9, v6, v7, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604807
    .line 88604808
    .line 88604809
    move-result-object v7

    .line 88604810
    if-eq v7, v11, :cond_2

    .line 88604811
    .line 88604812
    check-cast v7, [Ljava/nio/ByteBuffer;

    .line 88604813
    .line 88604814
    move-object/from16 v16, v1

    .line 88604815
    .line 88604816
    move-object v3, v8

    .line 88604817
    const/4 v0, 0x0

    .line 88604818
    goto/16 :goto_4

    .line 88604819
    .line 88604820
    :cond_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604821
    .line 88604822
    .line 88604823
    const-string v7, "candidateFeature"

    .line 88604824
    .line 88604825
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604826
    .line 88604827
    .line 88604828
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604829
    .line 88604830
    .line 88604831
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604832
    .line 88604833
    .line 88604834
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604835
    .line 88604836
    .line 88604837
    invoke-virtual {v4}, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->getInputTensorCount()I

    .line 88604838
    .line 88604839
    .line 88604840
    move-result v14

    .line 88604841
    new-instance v15, Ljava/util/ArrayList;

    .line 88604842
    .line 88604843
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 88604844
    .line 88604845
    .line 88604846
    const/4 v9, 0x0

    .line 88604847
    :goto_1
    if-ge v9, v14, :cond_9

    .line 88604848
    .line 88604849
    invoke-virtual {v4, v9}, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->getInputTensor(I)Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 88604850
    .line 88604851
    .line 88604852
    move-result-object v5

    .line 88604853
    invoke-virtual {v5}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->name()Ljava/lang/String;

    .line 88604854
    .line 88604855
    .line 88604856
    move-result-object v7

    .line 88604857
    invoke-virtual {v5}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->shape()[I

    .line 88604858
    .line 88604859
    .line 88604860
    move-result-object v0

    .line 88604861
    move-object/from16 v16, v1

    .line 88604862
    .line 88604863
    iget-object v1, v6, Ljd9/b;->a:Ljava/util/TreeMap;

    .line 88604864
    .line 88604865
    move/from16 v17, v14

    .line 88604866
    .line 88604867
    const-string v14, "name"

    .line 88604868
    .line 88604869
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604870
    .line 88604871
    .line 88604872
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88604873
    .line 88604874
    .line 88604875
    move-result-object v18

    .line 88604876
    if-nez v18, :cond_3

    .line 88604877
    .line 88604878
    invoke-virtual {v5}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->dataType()Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 88604879
    .line 88604880
    .line 88604881
    move-result-object v5

    .line 88604882
    invoke-virtual {v5}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->asTfliteDataType()Lorg/tensorflow/lite/DataType;

    .line 88604883
    .line 88604884
    .line 88604885
    move-result-object v5

    .line 88604886
    invoke-static {v0, v5}, Lbpk/a;->c([ILorg/tensorflow/lite/DataType;)Lbpk/a;

    .line 88604887
    .line 88604888
    .line 88604889
    move-result-object v5

    .line 88604890
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604891
    .line 88604892
    .line 88604893
    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88604894
    .line 88604895
    .line 88604896
    move-object/from16 v18, v5

    .line 88604897
    .line 88604898
    :cond_3
    check-cast v18, Lbpk/a;

    .line 88604899
    .line 88604900
    invoke-virtual/range {v18 .. v18}, Lbpk/a;->d()Ljava/nio/ByteBuffer;

    .line 88604901
    .line 88604902
    .line 88604903
    move-result-object v1

    .line 88604904
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604905
    .line 88604906
    .line 88604907
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 88604908
    .line 88604909
    .line 88604910
    invoke-static {v7}, Lgs0/m;->a(Ljava/lang/String;)Z

    .line 88604911
    .line 88604912
    .line 88604913
    move-result v5

    .line 88604914
    move-object/from16 v18, v4

    .line 88604915
    .line 88604916
    const-string v4, "shape"

    .line 88604917
    .line 88604918
    if-eqz v5, :cond_5

    .line 88604919
    .line 88604920
    sget-object v5, Lms0/f;->a:Lms0/f;

    .line 88604921
    .line 88604922
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604923
    .line 88604924
    .line 88604925
    invoke-static/range {p1 .. p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 88604926
    .line 88604927
    .line 88604928
    move-result-object v4

    .line 88604929
    invoke-virtual {v5, v1, v7, v0, v4}, Lms0/f;->c(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 88604930
    .line 88604931
    .line 88604932
    :cond_4
    :goto_2
    move-object/from16 v21, v6

    .line 88604933
    .line 88604934
    move-object v3, v8

    .line 88604935
    move/from16 v19, v9

    .line 88604936
    .line 88604937
    goto :goto_3

    .line 88604938
    :cond_5
    invoke-static {v7}, Lgs0/s;->a(Ljava/lang/String;)Z

    .line 88604939
    .line 88604940
    .line 88604941
    move-result v5

    .line 88604942
    if-eqz v5, :cond_6

    .line 88604943
    .line 88604944
    sget-object v5, Lms0/f;->a:Lms0/f;

    .line 88604945
    .line 88604946
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604947
    .line 88604948
    .line 88604949
    invoke-virtual {v5, v1, v7, v0, v2}, Lms0/f;->c(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 88604950
    .line 88604951
    .line 88604952
    goto :goto_2

    .line 88604953
    :cond_6
    invoke-static {v7}, Lgs0/g;->a(Ljava/lang/String;)Z

    .line 88604954
    .line 88604955
    .line 88604956
    move-result v5

    .line 88604957
    if-eqz v5, :cond_7

    .line 88604958
    .line 88604959
    sget-object v5, Lms0/f;->a:Lms0/f;

    .line 88604960
    .line 88604961
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604962
    .line 88604963
    .line 88604964
    invoke-virtual {v5, v1, v7, v0, v3}, Lms0/f;->c(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 88604965
    .line 88604966
    .line 88604967
    goto :goto_2

    .line 88604968
    :cond_7
    invoke-static {v7}, Lgs0/b;->a(Ljava/lang/String;)Z

    .line 88604969
    .line 88604970
    .line 88604971
    move-result v0

    .line 88604972
    if-eqz v0, :cond_4

    .line 88604973
    .line 88604974
    sget-object v0, Lms0/f;->a:Lms0/f;

    .line 88604975
    .line 88604976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88604977
    .line 88604978
    .line 88604979
    const-class v19, Lms0/f;

    .line 88604980
    .line 88604981
    const-string v20, "4"

    .line 88604982
    .line 88604983
    move-object v4, v1

    .line 88604984
    move-object v5, v7

    .line 88604985
    move-object/from16 v21, v6

    .line 88604986
    .line 88604987
    move-object/from16 v6, p4

    .line 88604988
    .line 88604989
    move-object v2, v7

    .line 88604990
    move-object v7, v0

    .line 88604991
    move-object v3, v8

    .line 88604992
    move-object/from16 v8, v19

    .line 88604993
    .line 88604994
    move/from16 v19, v9

    .line 88604995
    .line 88604996
    move-object/from16 v9, v20

    .line 88604997
    .line 88604998
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88604999
    .line 88605000
    .line 88605001
    move-result v4

    .line 88605002
    if-eqz v4, :cond_8

    .line 88605003
    .line 88605004
    goto :goto_3

    .line 88605005
    :cond_8
    const-string v4, "data"

    .line 88605006
    .line 88605007
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88605008
    .line 88605009
    .line 88605010
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88605011
    .line 88605012
    .line 88605013
    const-string v4, "feature"

    .line 88605014
    .line 88605015
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88605016
    .line 88605017
    .line 88605018
    invoke-virtual/range {p4 .. p4}, Lms0/b;->a()Ljava/util/Map;

    .line 88605019
    .line 88605020
    .line 88605021
    move-result-object v4

    .line 88605022
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605023
    .line 88605024
    .line 88605025
    move-result-object v2

    .line 88605026
    check-cast v2, Ljava/lang/Float;

    .line 88605027
    .line 88605028
    invoke-virtual {v0, v1, v2}, Lms0/f;->b(Ljava/nio/ByteBuffer;Ljava/lang/Float;)V

    .line 88605029
    .line 88605030
    .line 88605031
    :goto_3
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88605032
    .line 88605033
    .line 88605034
    add-int/lit8 v9, v19, 0x1

    .line 88605035
    .line 88605036
    move-object/from16 v0, p1

    .line 88605037
    .line 88605038
    move-object/from16 v2, p2

    .line 88605039
    .line 88605040
    move-object v8, v3

    .line 88605041
    move-object/from16 v1, v16

    .line 88605042
    .line 88605043
    move/from16 v14, v17

    .line 88605044
    .line 88605045
    move-object/from16 v4, v18

    .line 88605046
    .line 88605047
    move-object/from16 v6, v21

    .line 88605048
    .line 88605049
    move-object/from16 v3, p3

    .line 88605050
    .line 88605051
    goto/16 :goto_1

    .line 88605052
    .line 88605053
    :cond_9
    move-object/from16 v16, v1

    .line 88605054
    .line 88605055
    move-object v3, v8

    .line 88605056
    const/4 v0, 0x0

    .line 88605057
    new-array v1, v0, [Ljava/nio/ByteBuffer;

    .line 88605058
    .line 88605059
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88605060
    .line 88605061
    .line 88605062
    move-result-object v1

    .line 88605063
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 88605064
    .line 88605065
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88605066
    .line 88605067
    .line 88605068
    move-object v7, v1

    .line 88605069
    check-cast v7, [Ljava/nio/ByteBuffer;

    .line 88605070
    .line 88605071
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lhd9/j;->b()Ljd9/c;

    .line 88605072
    .line 88605073
    .line 88605074
    move-result-object v1

    .line 88605075
    move-object/from16 v2, p0

    .line 88605076
    .line 88605077
    move-object/from16 v4, v16

    .line 88605078
    .line 88605079
    iget-object v5, v2, Lhd9/j;->a:Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 88605080
    .line 88605081
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605082
    .line 88605083
    .line 88605084
    const-class v6, Ljd9/c;

    .line 88605085
    .line 88605086
    invoke-static {v5, v1, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88605087
    .line 88605088
    .line 88605089
    move-result-object v8

    .line 88605090
    if-eq v8, v11, :cond_a

    .line 88605091
    .line 88605092
    check-cast v8, Ljava/util/Map;

    .line 88605093
    .line 88605094
    goto/16 :goto_8

    .line 88605095
    .line 88605096
    :cond_a
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88605097
    .line 88605098
    .line 88605099
    iget-object v4, v1, Ljd9/c;->b:Ljava/util/Map;

    .line 88605100
    .line 88605101
    if-nez v4, :cond_e

    .line 88605102
    .line 88605103
    const-string v4, "5"

    .line 88605104
    .line 88605105
    invoke-static {v5, v1, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88605106
    .line 88605107
    .line 88605108
    move-result-object v4

    .line 88605109
    if-eq v4, v11, :cond_b

    .line 88605110
    .line 88605111
    check-cast v4, Ljava/util/Map;

    .line 88605112
    .line 88605113
    goto :goto_6

    .line 88605114
    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 88605115
    .line 88605116
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88605117
    .line 88605118
    .line 88605119
    invoke-virtual {v5}, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->getOutputTensorCount()I

    .line 88605120
    .line 88605121
    .line 88605122
    move-result v6

    .line 88605123
    const/4 v13, 0x0

    .line 88605124
    :goto_5
    if-ge v13, v6, :cond_d

    .line 88605125
    .line 88605126
    invoke-virtual {v5, v13}, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->getOutputTensor(I)Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 88605127
    .line 88605128
    .line 88605129
    move-result-object v0

    .line 88605130
    iget-object v8, v1, Ljd9/c;->a:Ljava/util/TreeMap;

    .line 88605131
    .line 88605132
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->name()Ljava/lang/String;

    .line 88605133
    .line 88605134
    .line 88605135
    move-result-object v9

    .line 88605136
    const-string v10, "tensor.name()"

    .line 88605137
    .line 88605138
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88605139
    .line 88605140
    .line 88605141
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605142
    .line 88605143
    .line 88605144
    move-result-object v10

    .line 88605145
    if-nez v10, :cond_c

    .line 88605146
    .line 88605147
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->shape()[I

    .line 88605148
    .line 88605149
    .line 88605150
    move-result-object v10

    .line 88605151
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->dataType()Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 88605152
    .line 88605153
    .line 88605154
    move-result-object v0

    .line 88605155
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->asTfliteDataType()Lorg/tensorflow/lite/DataType;

    .line 88605156
    .line 88605157
    .line 88605158
    move-result-object v0

    .line 88605159
    invoke-static {v10, v0}, Lbpk/a;->c([ILorg/tensorflow/lite/DataType;)Lbpk/a;

    .line 88605160
    .line 88605161
    .line 88605162
    move-result-object v10

    .line 88605163
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88605164
    .line 88605165
    .line 88605166
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605167
    .line 88605168
    .line 88605169
    :cond_c
    check-cast v10, Lbpk/a;

    .line 88605170
    .line 88605171
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88605172
    .line 88605173
    .line 88605174
    move-result-object v0

    .line 88605175
    invoke-virtual {v10}, Lbpk/a;->d()Ljava/nio/ByteBuffer;

    .line 88605176
    .line 88605177
    .line 88605178
    move-result-object v8

    .line 88605179
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88605180
    .line 88605181
    .line 88605182
    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605183
    .line 88605184
    .line 88605185
    add-int/lit8 v13, v13, 0x1

    .line 88605186
    .line 88605187
    goto :goto_5

    .line 88605188
    :cond_d
    :goto_6
    iput-object v4, v1, Ljd9/c;->b:Ljava/util/Map;

    .line 88605189
    .line 88605190
    :cond_e
    move-object v8, v4

    .line 88605191
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88605192
    .line 88605193
    .line 88605194
    move-result-object v0

    .line 88605195
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88605196
    .line 88605197
    .line 88605198
    move-result-object v0

    .line 88605199
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88605200
    .line 88605201
    .line 88605202
    move-result v1

    .line 88605203
    if-eqz v1, :cond_f

    .line 88605204
    .line 88605205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88605206
    .line 88605207
    .line 88605208
    move-result-object v1

    .line 88605209
    check-cast v1, Ljava/util/Map$Entry;

    .line 88605210
    .line 88605211
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88605212
    .line 88605213
    .line 88605214
    move-result-object v1

    .line 88605215
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 88605216
    .line 88605217
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 88605218
    .line 88605219
    .line 88605220
    goto :goto_7

    .line 88605221
    :cond_f
    :goto_8
    if-nez p5, :cond_10

    .line 88605222
    .line 88605223
    invoke-virtual/range {p0 .. p0}, Lhd9/j;->b()Ljd9/c;

    .line 88605224
    .line 88605225
    .line 88605226
    move-result-object v0

    .line 88605227
    return-object v0

    .line 88605228
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88605229
    .line 88605230
    .line 88605231
    :try_start_0
    iget-object v0, v2, Lhd9/j;->a:Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 88605232
    .line 88605233
    invoke-virtual {v0, v7, v8}, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88605234
    .line 88605235
    .line 88605236
    invoke-virtual/range {p0 .. p0}, Lhd9/j;->b()Ljd9/c;

    .line 88605237
    .line 88605238
    .line 88605239
    move-result-object v0

    .line 88605240
    return-object v0

    .line 88605241
    :catchall_0
    move-exception v0

    .line 88605242
    new-instance v1, Lcom/kwai/framework/rerank/tensorflow/RTFException;

    .line 88605243
    .line 88605244
    const-string v3, ">>> RTFInterpreter inference error"

    .line 88605245
    .line 88605246
    invoke-direct {v1, v3, v0}, Lcom/kwai/framework/rerank/tensorflow/RTFException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88605247
    .line 88605248
    .line 88605249
    throw v1
.end method

.method public final b()Ljd9/c;
    .locals 2

    .line 65536
    const-class v0, Lhd9/j;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljd9/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhd9/j;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljd9/c;

    .line 65558
    .line 65559
    return-object v0
.end method
