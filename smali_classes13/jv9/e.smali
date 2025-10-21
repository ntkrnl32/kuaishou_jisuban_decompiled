.class public final Ljv9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljv9/e$a;,
        Ljv9/e$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ljv9/e$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljv9/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljv9/e$b;-><init>(Lrfk/u;)V

    sput-object v0, Ljv9/e;->Companion:Ljv9/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Ljv9/e;-><init>(Ljava/lang/String;IIIIIIIIIIIIIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIIIIIIIIIIIILqhk/i1;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "scene"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmhk/o;
            value = "fastScrollSpeedDp"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lmhk/o;
            value = "fastScrollSpeedNum"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lmhk/o;
            value = "slowScrollSpeedDp"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lmhk/o;
            value = "slowScrollSpeedDelayMs"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lmhk/o;
            value = "autoScrollToBottomDelayTimeMs"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lmhk/o;
            value = "cachedCommonMaxNum"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lmhk/o;
            value = "changeScrollSpeedLimitNum"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lmhk/o;
            value = "foldContinueMaxNum"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lmhk/o;
            value = "showFoldBatchNum"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lmhk/o;
            value = "updateFoldIntervalMs"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Lmhk/o;
            value = "fastScrollSpeedDelayMs"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Lmhk/o;
            value = "slowScrollSpeedNum"
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Lmhk/o;
            value = "slowEncourageCommentMaxCount"
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Lmhk/o;
            value = "fastEncourageCommentMaxCount"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 290848768
    move-object v0, p0

    .line 290848769
    move v1, p1

    .line 290848770
    and-int/lit8 v2, v1, 0x0

    .line 290848771
    .line 290848772
    if-eqz v2, :cond_0

    .line 290848773
    .line 290848774
    sget-object v2, Ljv9/e$a;->a:Ljv9/e$a;

    .line 290848775
    .line 290848776
    invoke-virtual {v2}, Ljv9/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 290848777
    .line 290848778
    .line 290848779
    move-result-object v2

    .line 290848780
    const/4 v3, 0x0

    .line 290848781
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 290848782
    .line 290848783
    .line 290848784
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290848785
    .line 290848786
    .line 290848787
    and-int/lit8 v2, v1, 0x1

    .line 290848788
    .line 290848789
    if-nez v2, :cond_1

    .line 290848790
    .line 290848791
    const-string v2, "default"

    .line 290848792
    .line 290848793
    goto :goto_0

    .line 290848794
    :cond_1
    move-object v2, p2

    .line 290848795
    :goto_0
    iput-object v2, v0, Ljv9/e;->a:Ljava/lang/String;

    .line 290848796
    .line 290848797
    and-int/lit8 v2, v1, 0x2

    .line 290848798
    .line 290848799
    if-nez v2, :cond_2

    .line 290848800
    .line 290848801
    const/16 v2, 0xfa

    .line 290848802
    .line 290848803
    goto :goto_1

    .line 290848804
    :cond_2
    move v2, p3

    .line 290848805
    :goto_1
    iput v2, v0, Ljv9/e;->b:I

    .line 290848806
    .line 290848807
    and-int/lit8 v2, v1, 0x4

    .line 290848808
    .line 290848809
    if-nez v2, :cond_3

    .line 290848810
    .line 290848811
    const/4 v2, 0x5

    .line 290848812
    goto :goto_2

    .line 290848813
    :cond_3
    move v2, p4

    .line 290848814
    :goto_2
    iput v2, v0, Ljv9/e;->c:I

    .line 290848815
    .line 290848816
    and-int/lit8 v2, v1, 0x8

    .line 290848817
    .line 290848818
    if-nez v2, :cond_4

    .line 290848819
    .line 290848820
    const/16 v2, 0xc8

    .line 290848821
    .line 290848822
    goto :goto_3

    .line 290848823
    :cond_4
    move v2, p5

    .line 290848824
    :goto_3
    iput v2, v0, Ljv9/e;->d:I

    .line 290848825
    .line 290848826
    and-int/lit8 v2, v1, 0x10

    .line 290848827
    .line 290848828
    if-nez v2, :cond_5

    .line 290848829
    .line 290848830
    const/16 v2, 0x5dc

    .line 290848831
    .line 290848832
    goto :goto_4

    .line 290848833
    :cond_5
    move v2, p6

    .line 290848834
    :goto_4
    iput v2, v0, Ljv9/e;->e:I

    .line 290848835
    .line 290848836
    and-int/lit8 v2, v1, 0x20

    .line 290848837
    .line 290848838
    if-nez v2, :cond_6

    .line 290848839
    .line 290848840
    const/16 v2, 0xbb8

    .line 290848841
    .line 290848842
    goto :goto_5

    .line 290848843
    :cond_6
    move v2, p7

    .line 290848844
    :goto_5
    iput v2, v0, Ljv9/e;->f:I

    .line 290848845
    .line 290848846
    and-int/lit8 v2, v1, 0x40

    .line 290848847
    .line 290848848
    if-nez v2, :cond_7

    .line 290848849
    .line 290848850
    const/16 v2, 0x1e

    .line 290848851
    .line 290848852
    goto :goto_6

    .line 290848853
    :cond_7
    move v2, p8

    .line 290848854
    :goto_6
    iput v2, v0, Ljv9/e;->g:I

    .line 290848855
    .line 290848856
    and-int/lit16 v2, v1, 0x80

    .line 290848857
    .line 290848858
    if-nez v2, :cond_8

    .line 290848859
    .line 290848860
    const/16 v2, 0x8

    .line 290848861
    .line 290848862
    goto :goto_7

    .line 290848863
    :cond_8
    move v2, p9

    .line 290848864
    :goto_7
    iput v2, v0, Ljv9/e;->h:I

    .line 290848865
    .line 290848866
    and-int/lit16 v2, v1, 0x100

    .line 290848867
    .line 290848868
    const/4 v3, 0x3

    .line 290848869
    if-nez v2, :cond_9

    .line 290848870
    .line 290848871
    iput v3, v0, Ljv9/e;->i:I

    .line 290848872
    .line 290848873
    goto :goto_8

    .line 290848874
    :cond_9
    move v2, p10

    .line 290848875
    iput v2, v0, Ljv9/e;->i:I

    .line 290848876
    .line 290848877
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 290848878
    .line 290848879
    if-nez v2, :cond_a

    .line 290848880
    .line 290848881
    iput v3, v0, Ljv9/e;->j:I

    .line 290848882
    .line 290848883
    goto :goto_9

    .line 290848884
    :cond_a
    move v2, p11

    .line 290848885
    iput v2, v0, Ljv9/e;->j:I

    .line 290848886
    .line 290848887
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 290848888
    .line 290848889
    if-nez v2, :cond_b

    .line 290848890
    .line 290848891
    iput v3, v0, Ljv9/e;->k:I

    .line 290848892
    .line 290848893
    goto :goto_a

    .line 290848894
    :cond_b
    move/from16 v2, p12

    .line 290848895
    .line 290848896
    iput v2, v0, Ljv9/e;->k:I

    .line 290848897
    .line 290848898
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 290848899
    .line 290848900
    if-nez v2, :cond_c

    .line 290848901
    .line 290848902
    const/16 v2, 0x6a4

    .line 290848903
    .line 290848904
    goto :goto_b

    .line 290848905
    :cond_c
    move/from16 v2, p13

    .line 290848906
    .line 290848907
    :goto_b
    iput v2, v0, Ljv9/e;->l:I

    .line 290848908
    .line 290848909
    and-int/lit16 v2, v1, 0x1000

    .line 290848910
    .line 290848911
    if-nez v2, :cond_d

    .line 290848912
    .line 290848913
    iput v3, v0, Ljv9/e;->m:I

    .line 290848914
    .line 290848915
    goto :goto_c

    .line 290848916
    :cond_d
    move/from16 v2, p14

    .line 290848917
    .line 290848918
    iput v2, v0, Ljv9/e;->m:I

    .line 290848919
    .line 290848920
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 290848921
    .line 290848922
    const/4 v3, 0x1

    .line 290848923
    if-nez v2, :cond_e

    .line 290848924
    .line 290848925
    iput v3, v0, Ljv9/e;->n:I

    .line 290848926
    .line 290848927
    goto :goto_d

    .line 290848928
    :cond_e
    move/from16 v2, p15

    .line 290848929
    .line 290848930
    iput v2, v0, Ljv9/e;->n:I

    .line 290848931
    .line 290848932
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 290848933
    .line 290848934
    if-nez v1, :cond_f

    .line 290848935
    .line 290848936
    iput v3, v0, Ljv9/e;->o:I

    .line 290848937
    .line 290848938
    goto :goto_e

    .line 290848939
    :cond_f
    move/from16 v1, p16

    .line 290848940
    .line 290848941
    iput v1, v0, Ljv9/e;->o:I

    .line 290848942
    .line 290848943
    :goto_e
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIIIIIIIII)V
    .locals 3

    .line 256507904
    move-object v0, p0

    .line 256507905
    move-object v1, p1

    .line 256507906
    const-string v2, "mScene"

    .line 256507907
    .line 256507908
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256507909
    .line 256507910
    .line 256507911
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256507912
    .line 256507913
    .line 256507914
    iput-object v1, v0, Ljv9/e;->a:Ljava/lang/String;

    .line 256507915
    .line 256507916
    move v1, p2

    .line 256507917
    iput v1, v0, Ljv9/e;->b:I

    .line 256507918
    .line 256507919
    move v1, p3

    .line 256507920
    iput v1, v0, Ljv9/e;->c:I

    .line 256507921
    .line 256507922
    move v1, p4

    .line 256507923
    iput v1, v0, Ljv9/e;->d:I

    .line 256507924
    .line 256507925
    move v1, p5

    .line 256507926
    iput v1, v0, Ljv9/e;->e:I

    .line 256507927
    .line 256507928
    move v1, p6

    .line 256507929
    iput v1, v0, Ljv9/e;->f:I

    .line 256507930
    .line 256507931
    move v1, p7

    .line 256507932
    iput v1, v0, Ljv9/e;->g:I

    .line 256507933
    .line 256507934
    move v1, p8

    .line 256507935
    iput v1, v0, Ljv9/e;->h:I

    .line 256507936
    .line 256507937
    move v1, p9

    .line 256507938
    iput v1, v0, Ljv9/e;->i:I

    .line 256507939
    .line 256507940
    move v1, p10

    .line 256507941
    iput v1, v0, Ljv9/e;->j:I

    .line 256507942
    .line 256507943
    move v1, p11

    .line 256507944
    iput v1, v0, Ljv9/e;->k:I

    .line 256507945
    .line 256507946
    move v1, p12

    .line 256507947
    iput v1, v0, Ljv9/e;->l:I

    .line 256507948
    .line 256507949
    move/from16 v1, p13

    .line 256507950
    .line 256507951
    iput v1, v0, Ljv9/e;->m:I

    .line 256507952
    .line 256507953
    move/from16 v1, p14

    .line 256507954
    .line 256507955
    iput v1, v0, Ljv9/e;->n:I

    .line 256507956
    .line 256507957
    move/from16 v1, p15

    .line 256507958
    .line 256507959
    iput v1, v0, Ljv9/e;->o:I

    .line 256507960
    .line 256507961
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIIIIIIIIIIILrfk/u;)V
    .locals 16

    .line 291635200
    move/from16 v0, p16

    .line 291635201
    .line 291635202
    and-int/lit8 v1, v0, 0x1

    .line 291635203
    .line 291635204
    if-eqz v1, :cond_0

    .line 291635205
    .line 291635206
    const-string v1, "default"

    .line 291635207
    .line 291635208
    goto :goto_0

    .line 291635209
    :cond_0
    move-object/from16 v1, p1

    .line 291635210
    .line 291635211
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 291635212
    .line 291635213
    if-eqz v2, :cond_1

    .line 291635214
    .line 291635215
    const/16 v2, 0xfa

    .line 291635216
    .line 291635217
    goto :goto_1

    .line 291635218
    :cond_1
    move/from16 v2, p2

    .line 291635219
    .line 291635220
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 291635221
    .line 291635222
    if-eqz v3, :cond_2

    .line 291635223
    .line 291635224
    const/4 v3, 0x5

    .line 291635225
    goto :goto_2

    .line 291635226
    :cond_2
    move/from16 v3, p3

    .line 291635227
    .line 291635228
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 291635229
    .line 291635230
    if-eqz v4, :cond_3

    .line 291635231
    .line 291635232
    const/16 v4, 0xc8

    .line 291635233
    .line 291635234
    goto :goto_3

    .line 291635235
    :cond_3
    move/from16 v4, p4

    .line 291635236
    .line 291635237
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 291635238
    .line 291635239
    if-eqz v5, :cond_4

    .line 291635240
    .line 291635241
    const/16 v5, 0x5dc

    .line 291635242
    .line 291635243
    goto :goto_4

    .line 291635244
    :cond_4
    move/from16 v5, p5

    .line 291635245
    .line 291635246
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 291635247
    .line 291635248
    if-eqz v6, :cond_5

    .line 291635249
    .line 291635250
    const/16 v6, 0xbb8

    .line 291635251
    .line 291635252
    goto :goto_5

    .line 291635253
    :cond_5
    move/from16 v6, p6

    .line 291635254
    .line 291635255
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 291635256
    .line 291635257
    if-eqz v7, :cond_6

    .line 291635258
    .line 291635259
    const/16 v7, 0x1e

    .line 291635260
    .line 291635261
    goto :goto_6

    .line 291635262
    :cond_6
    move/from16 v7, p7

    .line 291635263
    .line 291635264
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 291635265
    .line 291635266
    if-eqz v8, :cond_7

    .line 291635267
    .line 291635268
    const/16 v8, 0x8

    .line 291635269
    .line 291635270
    goto :goto_7

    .line 291635271
    :cond_7
    move/from16 v8, p8

    .line 291635272
    .line 291635273
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 291635274
    .line 291635275
    const/4 v10, 0x3

    .line 291635276
    if-eqz v9, :cond_8

    .line 291635277
    .line 291635278
    const/4 v9, 0x3

    .line 291635279
    goto :goto_8

    .line 291635280
    :cond_8
    move/from16 v9, p9

    .line 291635281
    .line 291635282
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 291635283
    .line 291635284
    if-eqz v11, :cond_9

    .line 291635285
    .line 291635286
    const/4 v11, 0x3

    .line 291635287
    goto :goto_9

    .line 291635288
    :cond_9
    move/from16 v11, p10

    .line 291635289
    .line 291635290
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 291635291
    .line 291635292
    if-eqz v12, :cond_a

    .line 291635293
    .line 291635294
    const/4 v12, 0x3

    .line 291635295
    goto :goto_a

    .line 291635296
    :cond_a
    move/from16 v12, p11

    .line 291635297
    .line 291635298
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 291635299
    .line 291635300
    if-eqz v13, :cond_b

    .line 291635301
    .line 291635302
    const/16 v13, 0x6a4

    .line 291635303
    .line 291635304
    goto :goto_b

    .line 291635305
    :cond_b
    move/from16 v13, p12

    .line 291635306
    .line 291635307
    :goto_b
    and-int/lit16 v14, v0, 0x1000

    .line 291635308
    .line 291635309
    if-eqz v14, :cond_c

    .line 291635310
    .line 291635311
    goto :goto_c

    .line 291635312
    :cond_c
    move/from16 v10, p13

    .line 291635313
    .line 291635314
    :goto_c
    and-int/lit16 v14, v0, 0x2000

    .line 291635315
    .line 291635316
    const/4 v15, 0x1

    .line 291635317
    if-eqz v14, :cond_d

    .line 291635318
    .line 291635319
    const/4 v14, 0x1

    .line 291635320
    goto :goto_d

    .line 291635321
    :cond_d
    move/from16 v14, p14

    .line 291635322
    .line 291635323
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 291635324
    .line 291635325
    if-eqz v0, :cond_e

    .line 291635326
    .line 291635327
    goto :goto_e

    .line 291635328
    :cond_e
    move/from16 v15, p15

    .line 291635329
    .line 291635330
    :goto_e
    move-object/from16 p1, p0

    .line 291635331
    .line 291635332
    move-object/from16 p2, v1

    .line 291635333
    .line 291635334
    move/from16 p3, v2

    .line 291635335
    .line 291635336
    move/from16 p4, v3

    .line 291635337
    .line 291635338
    move/from16 p5, v4

    .line 291635339
    .line 291635340
    move/from16 p6, v5

    .line 291635341
    .line 291635342
    move/from16 p7, v6

    .line 291635343
    .line 291635344
    move/from16 p8, v7

    .line 291635345
    .line 291635346
    move/from16 p9, v8

    .line 291635347
    .line 291635348
    move/from16 p10, v9

    .line 291635349
    .line 291635350
    move/from16 p11, v11

    .line 291635351
    .line 291635352
    move/from16 p12, v12

    .line 291635353
    .line 291635354
    move/from16 p13, v13

    .line 291635355
    .line 291635356
    move/from16 p14, v10

    .line 291635357
    .line 291635358
    move/from16 p15, v14

    .line 291635359
    .line 291635360
    move/from16 p16, v15

    .line 291635361
    .line 291635362
    invoke-direct/range {p1 .. p16}, Ljv9/e;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 291635363
    .line 291635364
    .line 291635365
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/e;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/e;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/e;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/e;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/e;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ljv9/e;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ljv9/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljv9/e;

    iget-object v1, p0, Ljv9/e;->a:Ljava/lang/String;

    iget-object v3, p1, Ljv9/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ljv9/e;->b:I

    iget v3, p1, Ljv9/e;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ljv9/e;->c:I

    iget v3, p1, Ljv9/e;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ljv9/e;->d:I

    iget v3, p1, Ljv9/e;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ljv9/e;->e:I

    iget v3, p1, Ljv9/e;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ljv9/e;->f:I

    iget v3, p1, Ljv9/e;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Ljv9/e;->g:I

    iget v3, p1, Ljv9/e;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ljv9/e;->h:I

    iget v3, p1, Ljv9/e;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Ljv9/e;->i:I

    iget v3, p1, Ljv9/e;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Ljv9/e;->j:I

    iget v3, p1, Ljv9/e;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Ljv9/e;->k:I

    iget v3, p1, Ljv9/e;->k:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Ljv9/e;->l:I

    iget v3, p1, Ljv9/e;->l:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Ljv9/e;->m:I

    iget v3, p1, Ljv9/e;->m:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Ljv9/e;->n:I

    iget v3, p1, Ljv9/e;->n:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Ljv9/e;->o:I

    iget p1, p1, Ljv9/e;->o:I

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ljv9/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ljv9/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljv9/e;->o:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ljv9/e;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KCommentsDisplayParams(mScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljv9/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mFastScrollSpeedDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFastScrollSpeedNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSlowScrollSpeedDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSlowScrollSpeedDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mAutoScrollToBottomDelayTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCachedCommonMaxNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mChangeScrollSpeedLimitNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFoldContinueMaxNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShowFoldBatchNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mUpdateFoldIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFastScrollSpeedDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSlowScrollSpeedNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSlowEncourageCommentMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFastEncourageCommentMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/e;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
