.class public final Lcom/yxcorp/gifshow/comment/common/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/view/a$b;,
        Lcom/yxcorp/gifshow/comment/common/view/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/comment/common/view/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/view/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/view/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/view/a;->a:Lcom/yxcorp/gifshow/comment/common/view/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;I)Lcom/yxcorp/gifshow/comment/common/view/a$a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/a;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v0

    .line 34996233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v0, v1, :cond_0

    .line 34996236
    .line 34996237
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 34996238
    .line 34996239
    return-object v0

    .line 34996240
    :cond_0
    const-string v0, "ft"

    .line 34996241
    .line 34996242
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 34996246
    .line 34996247
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;-><init>()V

    .line 34996248
    .line 34996249
    .line 34996250
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getTextSize()F

    .line 34996251
    .line 34996252
    .line 34996253
    move-result v1

    .line 34996254
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->y(F)V

    .line 34996255
    .line 34996256
    .line 34996257
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getMaxLines()I

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v1

    .line 34996261
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->u(I)V

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getBreakStrategy()I

    .line 34996265
    .line 34996266
    .line 34996267
    move-result v1

    .line 34996268
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->l(I)V

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v1

    .line 34996275
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->n(Landroid/text/TextUtils$TruncateAt;)V

    .line 34996276
    .line 34996277
    .line 34996278
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getMaxLines()I

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v1

    .line 34996282
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->u(I)V

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getLineSpacingExtra()F

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v1

    .line 34996289
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->r(F)V

    .line 34996290
    .line 34996291
    .line 34996292
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getLineSpacingMultiplier()F

    .line 34996293
    .line 34996294
    .line 34996295
    move-result v1

    .line 34996296
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->s(F)V

    .line 34996297
    .line 34996298
    .line 34996299
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getTypeface()Landroid/graphics/Typeface;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v1

    .line 34996303
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->z(Landroid/graphics/Typeface;)V

    .line 34996304
    .line 34996305
    .line 34996306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getLayoutAlignment()Landroid/text/Layout$Alignment;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v1

    .line 34996310
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->w(Landroid/text/Layout$Alignment;)V

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getLetterSpacing()F

    .line 34996314
    .line 34996315
    .line 34996316
    move-result v1

    .line 34996317
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->q(F)V

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getHyphenationFrequency()I

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v1

    .line 34996324
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->o(I)V

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getIncludeFontPadding()Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result v1

    .line 34996331
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->p(Z)V

    .line 34996332
    .line 34996333
    .line 34996334
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getTextScaleX()F

    .line 34996335
    .line 34996336
    .line 34996337
    move-result v1

    .line 34996338
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->x(F)V

    .line 34996339
    .line 34996340
    .line 34996341
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getLinkifyMask()I

    .line 34996342
    .line 34996343
    .line 34996344
    move-result v1

    .line 34996345
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->t(I)V

    .line 34996346
    .line 34996347
    .line 34996348
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getCustomEllipsisSpan()Landroid/text/style/ReplacementSpan;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object v1

    .line 34996352
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->m(Landroid/text/style/ReplacementSpan;)V

    .line 34996353
    .line 34996354
    .line 34996355
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v1

    .line 34996359
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34996360
    .line 34996361
    .line 34996362
    move-result v1

    .line 34996363
    iput v1, v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->i:I

    .line 34996364
    .line 34996365
    iput p1, v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->h:I

    .line 34996366
    .line 34996367
    if-eqz p1, :cond_1

    .line 34996368
    .line 34996369
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getExactlyWidth()Z

    .line 34996370
    .line 34996371
    .line 34996372
    move-result p1

    .line 34996373
    if-eqz p1, :cond_1

    .line 34996374
    .line 34996375
    const/4 p1, 0x1

    .line 34996376
    goto :goto_0

    .line 34996377
    :cond_1
    const/4 p1, 0x0

    .line 34996378
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->q:Z

    .line 34996379
    .line 34996380
    new-instance p1, Landroid/text/TextPaint;

    .line 34996381
    .line 34996382
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getPaint()Landroid/text/TextPaint;

    .line 34996383
    .line 34996384
    .line 34996385
    move-result-object p0

    .line 34996386
    invoke-direct {p1, p0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 34996387
    .line 34996388
    .line 34996389
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->v(Landroid/text/TextPaint;)V

    .line 34996390
    .line 34996391
    .line 34996392
    return-object v0
.end method

.method public static final c(Lcom/yxcorp/gifshow/comment/common/view/a$a;Ljava/lang/CharSequence;IZ[I[Landroid/text/BoringLayout$Metrics;[Landroid/text/Layout;)Landroid/text/Layout;
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 120782848
    move-object/from16 v0, p0

    .line 120782849
    .line 120782850
    move-object/from16 v12, p1

    .line 120782851
    .line 120782852
    move/from16 v1, p2

    .line 120782853
    .line 120782854
    move-object/from16 v2, p4

    .line 120782855
    .line 120782856
    move-object/from16 v3, p5

    .line 120782857
    .line 120782858
    move-object/from16 v13, p6

    .line 120782859
    .line 120782860
    const-class v4, Lcom/yxcorp/gifshow/comment/common/view/a;

    .line 120782861
    .line 120782862
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782863
    .line 120782864
    .line 120782865
    move-result v5

    .line 120782866
    const/4 v14, 0x2

    .line 120782867
    const/4 v15, 0x0

    .line 120782868
    const/4 v6, 0x1

    .line 120782869
    const/4 v11, 0x0

    .line 120782870
    if-eqz v5, :cond_0

    .line 120782871
    .line 120782872
    const/4 v5, 0x7

    .line 120782873
    new-array v5, v5, [Ljava/lang/Object;

    .line 120782874
    .line 120782875
    aput-object v0, v5, v11

    .line 120782876
    .line 120782877
    aput-object v12, v5, v6

    .line 120782878
    .line 120782879
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120782880
    .line 120782881
    .line 120782882
    move-result-object v7

    .line 120782883
    aput-object v7, v5, v14

    .line 120782884
    .line 120782885
    const/4 v7, 0x3

    .line 120782886
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120782887
    .line 120782888
    .line 120782889
    move-result-object v8

    .line 120782890
    aput-object v8, v5, v7

    .line 120782891
    .line 120782892
    const/4 v7, 0x4

    .line 120782893
    aput-object v2, v5, v7

    .line 120782894
    .line 120782895
    const/4 v7, 0x5

    .line 120782896
    aput-object v3, v5, v7

    .line 120782897
    .line 120782898
    const/4 v7, 0x6

    .line 120782899
    aput-object v13, v5, v7

    .line 120782900
    .line 120782901
    const-string v7, "3"

    .line 120782902
    .line 120782903
    invoke-static {v5, v15, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120782904
    .line 120782905
    .line 120782906
    move-result-object v4

    .line 120782907
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 120782908
    .line 120782909
    if-eq v4, v5, :cond_0

    .line 120782910
    .line 120782911
    check-cast v4, Landroid/text/Layout;

    .line 120782912
    .line 120782913
    return-object v4

    .line 120782914
    :cond_0
    const-string v4, "baseParams"

    .line 120782915
    .line 120782916
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120782917
    .line 120782918
    .line 120782919
    const-string v4, "text"

    .line 120782920
    .line 120782921
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120782922
    .line 120782923
    .line 120782924
    iget-object v10, v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->r:Landroid/text/TextPaint;

    .line 120782925
    .line 120782926
    if-eqz v10, :cond_25

    .line 120782927
    .line 120782928
    if-eqz v2, :cond_3

    .line 120782929
    .line 120782930
    array-length v4, v2

    .line 120782931
    if-nez v4, :cond_1

    .line 120782932
    .line 120782933
    const/4 v4, 0x1

    .line 120782934
    goto :goto_0

    .line 120782935
    :cond_1
    const/4 v4, 0x0

    .line 120782936
    :goto_0
    xor-int/2addr v4, v6

    .line 120782937
    if-eqz v4, :cond_2

    .line 120782938
    .line 120782939
    goto :goto_1

    .line 120782940
    :cond_2
    const/4 v4, 0x0

    .line 120782941
    goto :goto_2

    .line 120782942
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 120782943
    :goto_2
    if-eqz v4, :cond_24

    .line 120782944
    .line 120782945
    if-eqz v3, :cond_6

    .line 120782946
    .line 120782947
    array-length v4, v3

    .line 120782948
    if-nez v4, :cond_4

    .line 120782949
    .line 120782950
    const/4 v4, 0x1

    .line 120782951
    goto :goto_3

    .line 120782952
    :cond_4
    const/4 v4, 0x0

    .line 120782953
    :goto_3
    xor-int/2addr v4, v6

    .line 120782954
    if-eqz v4, :cond_5

    .line 120782955
    .line 120782956
    goto :goto_4

    .line 120782957
    :cond_5
    const/4 v4, 0x0

    .line 120782958
    goto :goto_5

    .line 120782959
    :cond_6
    :goto_4
    const/4 v4, 0x1

    .line 120782960
    :goto_5
    if-eqz v4, :cond_23

    .line 120782961
    .line 120782962
    if-eqz v13, :cond_9

    .line 120782963
    .line 120782964
    array-length v4, v13

    .line 120782965
    if-nez v4, :cond_7

    .line 120782966
    .line 120782967
    const/4 v4, 0x1

    .line 120782968
    goto :goto_6

    .line 120782969
    :cond_7
    const/4 v4, 0x0

    .line 120782970
    :goto_6
    xor-int/2addr v4, v6

    .line 120782971
    if-eqz v4, :cond_8

    .line 120782972
    .line 120782973
    goto :goto_7

    .line 120782974
    :cond_8
    const/4 v6, 0x0

    .line 120782975
    :cond_9
    :goto_7
    if-eqz v6, :cond_22

    .line 120782976
    .line 120782977
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->c()Landroid/text/style/ReplacementSpan;

    .line 120782978
    .line 120782979
    .line 120782980
    move-result-object v4

    .line 120782981
    if-nez v4, :cond_f

    .line 120782982
    .line 120782983
    if-eqz v3, :cond_a

    .line 120782984
    .line 120782985
    invoke-static {v3, v11}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 120782986
    .line 120782987
    .line 120782988
    move-result-object v4

    .line 120782989
    check-cast v4, Landroid/text/BoringLayout$Metrics;

    .line 120782990
    .line 120782991
    if-nez v4, :cond_b

    .line 120782992
    .line 120782993
    :cond_a
    new-instance v4, Landroid/text/BoringLayout$Metrics;

    .line 120782994
    .line 120782995
    invoke-direct {v4}, Landroid/text/BoringLayout$Metrics;-><init>()V

    .line 120782996
    .line 120782997
    .line 120782998
    :cond_b
    invoke-static {v12, v10, v4}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 120782999
    .line 120783000
    .line 120783001
    move-result-object v4

    .line 120783002
    if-eqz v4, :cond_e

    .line 120783003
    .line 120783004
    if-eqz v3, :cond_c

    .line 120783005
    .line 120783006
    aput-object v4, v3, v11

    .line 120783007
    .line 120783008
    :cond_c
    if-eqz v2, :cond_d

    .line 120783009
    .line 120783010
    iget v3, v4, Landroid/text/BoringLayout$Metrics;->width:I

    .line 120783011
    .line 120783012
    aput v3, v2, v11

    .line 120783013
    .line 120783014
    :cond_d
    iget v3, v4, Landroid/text/BoringLayout$Metrics;->width:I

    .line 120783015
    .line 120783016
    move-object v8, v4

    .line 120783017
    goto :goto_9

    .line 120783018
    :cond_e
    move-object v8, v4

    .line 120783019
    goto :goto_8

    .line 120783020
    :cond_f
    move-object v8, v15

    .line 120783021
    :goto_8
    const/4 v3, 0x0

    .line 120783022
    :goto_9
    if-nez v8, :cond_10

    .line 120783023
    .line 120783024
    sget-object v3, Lcom/yxcorp/gifshow/comment/common/view/a;->a:Lcom/yxcorp/gifshow/comment/common/view/a;

    .line 120783025
    .line 120783026
    invoke-virtual {v3, v12, v10, v2}, Lcom/yxcorp/gifshow/comment/common/view/a;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;[I)I

    .line 120783027
    .line 120783028
    .line 120783029
    move-result v3

    .line 120783030
    :cond_10
    move v9, v3

    .line 120783031
    if-eqz p3, :cond_11

    .line 120783032
    .line 120783033
    if-lez v1, :cond_12

    .line 120783034
    .line 120783035
    goto :goto_a

    .line 120783036
    :cond_11
    if-lez v1, :cond_12

    .line 120783037
    .line 120783038
    invoke-static {v1, v9}, Lagk/u;->B(II)I

    .line 120783039
    .line 120783040
    .line 120783041
    move-result v1

    .line 120783042
    :goto_a
    move v7, v1

    .line 120783043
    goto :goto_b

    .line 120783044
    :cond_12
    move v7, v9

    .line 120783045
    :goto_b
    if-eqz v13, :cond_13

    .line 120783046
    .line 120783047
    invoke-static {v13, v11}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 120783048
    .line 120783049
    .line 120783050
    move-result-object v1

    .line 120783051
    check-cast v1, Landroid/text/Layout;

    .line 120783052
    .line 120783053
    goto :goto_c

    .line 120783054
    :cond_13
    move-object v1, v15

    .line 120783055
    :goto_c
    if-eqz v8, :cond_18

    .line 120783056
    .line 120783057
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->d()Landroid/text/TextUtils$TruncateAt;

    .line 120783058
    .line 120783059
    .line 120783060
    move-result-object v2

    .line 120783061
    if-nez v2, :cond_14

    .line 120783062
    .line 120783063
    iget v2, v8, Landroid/text/BoringLayout$Metrics;->width:I

    .line 120783064
    .line 120783065
    if-gt v2, v7, :cond_18

    .line 120783066
    .line 120783067
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->d()Landroid/text/TextUtils$TruncateAt;

    .line 120783068
    .line 120783069
    .line 120783070
    move-result-object v2

    .line 120783071
    if-eqz v2, :cond_16

    .line 120783072
    .line 120783073
    instance-of v2, v1, Landroid/text/BoringLayout;

    .line 120783074
    .line 120783075
    if-eqz v2, :cond_15

    .line 120783076
    .line 120783077
    check-cast v1, Landroid/text/BoringLayout;

    .line 120783078
    .line 120783079
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->j()Landroid/text/Layout$Alignment;

    .line 120783080
    .line 120783081
    .line 120783082
    move-result-object v5

    .line 120783083
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->g()F

    .line 120783084
    .line 120783085
    .line 120783086
    move-result v6

    .line 120783087
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->f()F

    .line 120783088
    .line 120783089
    .line 120783090
    move-result v16

    .line 120783091
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->e()Z

    .line 120783092
    .line 120783093
    .line 120783094
    move-result v17

    .line 120783095
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->d()Landroid/text/TextUtils$TruncateAt;

    .line 120783096
    .line 120783097
    .line 120783098
    move-result-object v18

    .line 120783099
    move-object/from16 v2, p1

    .line 120783100
    .line 120783101
    move-object v3, v10

    .line 120783102
    move v4, v7

    .line 120783103
    move/from16 p2, v7

    .line 120783104
    .line 120783105
    move/from16 v7, v16

    .line 120783106
    .line 120783107
    move v15, v9

    .line 120783108
    move/from16 v9, v17

    .line 120783109
    .line 120783110
    move-object/from16 p3, v10

    .line 120783111
    .line 120783112
    move-object/from16 v10, v18

    .line 120783113
    .line 120783114
    const/4 v14, 0x0

    .line 120783115
    move/from16 v11, p2

    .line 120783116
    .line 120783117
    invoke-virtual/range {v1 .. v11}, Landroid/text/BoringLayout;->replaceOrMake(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 120783118
    .line 120783119
    .line 120783120
    move-result-object v1

    .line 120783121
    goto/16 :goto_d

    .line 120783122
    .line 120783123
    :cond_15
    move/from16 p2, v7

    .line 120783124
    .line 120783125
    move v15, v9

    .line 120783126
    move-object/from16 p3, v10

    .line 120783127
    .line 120783128
    const/4 v14, 0x0

    .line 120783129
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->j()Landroid/text/Layout$Alignment;

    .line 120783130
    .line 120783131
    .line 120783132
    move-result-object v4

    .line 120783133
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->g()F

    .line 120783134
    .line 120783135
    .line 120783136
    move-result v5

    .line 120783137
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->f()F

    .line 120783138
    .line 120783139
    .line 120783140
    move-result v6

    .line 120783141
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->e()Z

    .line 120783142
    .line 120783143
    .line 120783144
    move-result v9

    .line 120783145
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->d()Landroid/text/TextUtils$TruncateAt;

    .line 120783146
    .line 120783147
    .line 120783148
    move-result-object v10

    .line 120783149
    move-object/from16 v1, p1

    .line 120783150
    .line 120783151
    move-object/from16 v2, p3

    .line 120783152
    .line 120783153
    move/from16 v3, p2

    .line 120783154
    .line 120783155
    move-object v7, v8

    .line 120783156
    move v8, v9

    .line 120783157
    move-object v9, v10

    .line 120783158
    move/from16 v10, p2

    .line 120783159
    .line 120783160
    invoke-static/range {v1 .. v10}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 120783161
    .line 120783162
    .line 120783163
    move-result-object v1

    .line 120783164
    goto :goto_d

    .line 120783165
    :cond_16
    move/from16 p2, v7

    .line 120783166
    .line 120783167
    move v15, v9

    .line 120783168
    move-object/from16 p3, v10

    .line 120783169
    .line 120783170
    const/4 v14, 0x0

    .line 120783171
    instance-of v2, v1, Landroid/text/BoringLayout;

    .line 120783172
    .line 120783173
    if-eqz v2, :cond_17

    .line 120783174
    .line 120783175
    check-cast v1, Landroid/text/BoringLayout;

    .line 120783176
    .line 120783177
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->j()Landroid/text/Layout$Alignment;

    .line 120783178
    .line 120783179
    .line 120783180
    move-result-object v5

    .line 120783181
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->g()F

    .line 120783182
    .line 120783183
    .line 120783184
    move-result v6

    .line 120783185
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->f()F

    .line 120783186
    .line 120783187
    .line 120783188
    move-result v7

    .line 120783189
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->e()Z

    .line 120783190
    .line 120783191
    .line 120783192
    move-result v9

    .line 120783193
    move-object/from16 v2, p1

    .line 120783194
    .line 120783195
    move-object/from16 v3, p3

    .line 120783196
    .line 120783197
    move/from16 v4, p2

    .line 120783198
    .line 120783199
    invoke-virtual/range {v1 .. v9}, Landroid/text/BoringLayout;->replaceOrMake(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 120783200
    .line 120783201
    .line 120783202
    move-result-object v1

    .line 120783203
    goto :goto_d

    .line 120783204
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->j()Landroid/text/Layout$Alignment;

    .line 120783205
    .line 120783206
    .line 120783207
    move-result-object v4

    .line 120783208
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->g()F

    .line 120783209
    .line 120783210
    .line 120783211
    move-result v5

    .line 120783212
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->f()F

    .line 120783213
    .line 120783214
    .line 120783215
    move-result v6

    .line 120783216
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->e()Z

    .line 120783217
    .line 120783218
    .line 120783219
    move-result v9

    .line 120783220
    move-object/from16 v1, p1

    .line 120783221
    .line 120783222
    move-object/from16 v2, p3

    .line 120783223
    .line 120783224
    move/from16 v3, p2

    .line 120783225
    .line 120783226
    move-object v7, v8

    .line 120783227
    move v8, v9

    .line 120783228
    invoke-static/range {v1 .. v8}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 120783229
    .line 120783230
    .line 120783231
    move-result-object v1

    .line 120783232
    goto :goto_d

    .line 120783233
    :cond_18
    move/from16 p2, v7

    .line 120783234
    .line 120783235
    move v15, v9

    .line 120783236
    move-object/from16 p3, v10

    .line 120783237
    .line 120783238
    const/4 v14, 0x0

    .line 120783239
    const/4 v1, 0x0

    .line 120783240
    :goto_d
    if-nez v1, :cond_1f

    .line 120783241
    .line 120783242
    instance-of v2, v12, Landroid/text/Spannable;

    .line 120783243
    .line 120783244
    if-eqz v2, :cond_19

    .line 120783245
    .line 120783246
    move-object v2, v12

    .line 120783247
    check-cast v2, Landroid/text/Spannable;

    .line 120783248
    .line 120783249
    goto :goto_e

    .line 120783250
    :cond_19
    const/4 v2, 0x0

    .line 120783251
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->h()I

    .line 120783252
    .line 120783253
    .line 120783254
    move-result v3

    .line 120783255
    if-lez v3, :cond_1a

    .line 120783256
    .line 120783257
    if-eqz v2, :cond_1a

    .line 120783258
    .line 120783259
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->h()I

    .line 120783260
    .line 120783261
    .line 120783262
    move-result v3

    .line 120783263
    invoke-static {v2, v3}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 120783264
    .line 120783265
    .line 120783266
    :cond_1a
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 120783267
    .line 120783268
    .line 120783269
    move-result v2

    .line 120783270
    move/from16 v9, p2

    .line 120783271
    .line 120783272
    move-object/from16 v6, p3

    .line 120783273
    .line 120783274
    invoke-static {v12, v14, v2, v6, v9}, Lx0/c;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;

    .line 120783275
    .line 120783276
    .line 120783277
    move-result-object v7

    .line 120783278
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->f()F

    .line 120783279
    .line 120783280
    .line 120783281
    move-result v2

    .line 120783282
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->g()F

    .line 120783283
    .line 120783284
    .line 120783285
    move-result v3

    .line 120783286
    invoke-virtual {v7, v2, v3}, Lx0/c;->j(FF)Lx0/c;

    .line 120783287
    .line 120783288
    .line 120783289
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->i()I

    .line 120783290
    .line 120783291
    .line 120783292
    move-result v2

    .line 120783293
    invoke-virtual {v7, v2}, Lx0/c;->k(I)Lx0/c;

    .line 120783294
    .line 120783295
    .line 120783296
    iget v2, v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->c:I

    .line 120783297
    .line 120783298
    invoke-virtual {v7, v2}, Lx0/c;->e(I)Lx0/c;

    .line 120783299
    .line 120783300
    .line 120783301
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->j()Landroid/text/Layout$Alignment;

    .line 120783302
    .line 120783303
    .line 120783304
    move-result-object v2

    .line 120783305
    invoke-virtual {v7, v2}, Lx0/c;->d(Landroid/text/Layout$Alignment;)Lx0/c;

    .line 120783306
    .line 120783307
    .line 120783308
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->e()Z

    .line 120783309
    .line 120783310
    .line 120783311
    move-result v2

    .line 120783312
    invoke-virtual {v7, v2}, Lx0/c;->i(Z)Lx0/c;

    .line 120783313
    .line 120783314
    .line 120783315
    iget v2, v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->l:I

    .line 120783316
    .line 120783317
    invoke-virtual {v7, v2}, Lx0/c;->h(I)Lx0/c;

    .line 120783318
    .line 120783319
    .line 120783320
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->d()Landroid/text/TextUtils$TruncateAt;

    .line 120783321
    .line 120783322
    .line 120783323
    move-result-object v2

    .line 120783324
    if-eqz v2, :cond_1e

    .line 120783325
    .line 120783326
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->i()I

    .line 120783327
    .line 120783328
    .line 120783329
    move-result v3

    .line 120783330
    if-gtz v3, :cond_1b

    .line 120783331
    .line 120783332
    const v3, 0x7fffffff

    .line 120783333
    .line 120783334
    .line 120783335
    goto :goto_f

    .line 120783336
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->i()I

    .line 120783337
    .line 120783338
    .line 120783339
    move-result v3

    .line 120783340
    :goto_f
    mul-int v3, v3, v9

    .line 120783341
    .line 120783342
    if-le v15, v3, :cond_1e

    .line 120783343
    .line 120783344
    invoke-virtual {v7, v2}, Lx0/c;->f(Landroid/text/TextUtils$TruncateAt;)Lx0/c;

    .line 120783345
    .line 120783346
    .line 120783347
    new-instance v8, Lx0/a;

    .line 120783348
    .line 120783349
    new-instance v1, Landroid/text/SpannableString;

    .line 120783350
    .line 120783351
    invoke-direct {v1, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 120783352
    .line 120783353
    .line 120783354
    invoke-direct {v8, v1}, Lx0/a;-><init>(Landroid/text/Spanned;)V

    .line 120783355
    .line 120783356
    .line 120783357
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->c()Landroid/text/style/ReplacementSpan;

    .line 120783358
    .line 120783359
    .line 120783360
    move-result-object v1

    .line 120783361
    invoke-virtual {v8, v1}, Lx0/a;->c(Landroid/text/style/ReplacementSpan;)V

    .line 120783362
    .line 120783363
    .line 120783364
    invoke-virtual {v7, v8}, Lx0/c;->l(Ljava/lang/CharSequence;)Lx0/c;

    .line 120783365
    .line 120783366
    .line 120783367
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->c()Landroid/text/style/ReplacementSpan;

    .line 120783368
    .line 120783369
    .line 120783370
    move-result-object v1

    .line 120783371
    if-eqz v1, :cond_1d

    .line 120783372
    .line 120783373
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->c()Landroid/text/style/ReplacementSpan;

    .line 120783374
    .line 120783375
    .line 120783376
    move-result-object v0

    .line 120783377
    if-eqz v0, :cond_1c

    .line 120783378
    .line 120783379
    const/4 v3, 0x0

    .line 120783380
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 120783381
    .line 120783382
    .line 120783383
    move-result v4

    .line 120783384
    const/4 v5, 0x0

    .line 120783385
    move-object v1, v6

    .line 120783386
    move-object/from16 v2, p1

    .line 120783387
    .line 120783388
    invoke-virtual/range {v0 .. v5}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 120783389
    .line 120783390
    .line 120783391
    move-result v11

    .line 120783392
    goto :goto_10

    .line 120783393
    :cond_1c
    const/4 v11, 0x0

    .line 120783394
    :goto_10
    const-string v0, "\u2026"

    .line 120783395
    .line 120783396
    invoke-virtual {v6, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 120783397
    .line 120783398
    .line 120783399
    move-result v0

    .line 120783400
    invoke-static {v0}, Lwfk/d;->L0(F)I

    .line 120783401
    .line 120783402
    .line 120783403
    move-result v0

    .line 120783404
    sub-int v1, v9, v11

    .line 120783405
    .line 120783406
    const/4 v2, 0x2

    .line 120783407
    sub-int/2addr v0, v2

    .line 120783408
    add-int/2addr v0, v1

    .line 120783409
    move v9, v0

    .line 120783410
    :cond_1d
    invoke-virtual {v7, v9}, Lx0/c;->g(I)Lx0/c;

    .line 120783411
    .line 120783412
    .line 120783413
    invoke-virtual {v7}, Lx0/c;->a()Landroid/text/StaticLayout;

    .line 120783414
    .line 120783415
    .line 120783416
    move-result-object v1

    .line 120783417
    invoke-virtual {v8, v1}, Lx0/a;->d(Landroid/text/StaticLayout;)V

    .line 120783418
    .line 120783419
    .line 120783420
    :cond_1e
    if-nez v1, :cond_1f

    .line 120783421
    .line 120783422
    invoke-virtual {v7}, Lx0/c;->a()Landroid/text/StaticLayout;

    .line 120783423
    .line 120783424
    .line 120783425
    move-result-object v1

    .line 120783426
    :cond_1f
    if-eqz v1, :cond_20

    .line 120783427
    .line 120783428
    if-eqz v13, :cond_20

    .line 120783429
    .line 120783430
    aput-object v1, v13, v14

    .line 120783431
    .line 120783432
    :cond_20
    if-eqz v1, :cond_21

    .line 120783433
    .line 120783434
    return-object v1

    .line 120783435
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120783436
    .line 120783437
    const-string v1, "Layout construction failed"

    .line 120783438
    .line 120783439
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120783440
    .line 120783441
    .line 120783442
    throw v0

    .line 120783443
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120783444
    .line 120783445
    const-string v1, "layoutHolder must contain at least one element"

    .line 120783446
    .line 120783447
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120783448
    .line 120783449
    .line 120783450
    move-result-object v1

    .line 120783451
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120783452
    .line 120783453
    .line 120783454
    throw v0

    .line 120783455
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120783456
    .line 120783457
    const-string v1, "metricsHolder must contain at least one element"

    .line 120783458
    .line 120783459
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120783460
    .line 120783461
    .line 120783462
    move-result-object v1

    .line 120783463
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120783464
    .line 120783465
    .line 120783466
    throw v0

    .line 120783467
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120783468
    .line 120783469
    const-string v1, "texWidthHolder must contain at least one element"

    .line 120783470
    .line 120783471
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120783472
    .line 120783473
    .line 120783474
    move-result-object v1

    .line 120783475
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120783476
    .line 120783477
    .line 120783478
    throw v0

    .line 120783479
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120783480
    .line 120783481
    const-string v1, "LayoutParams.paint must not be null"

    .line 120783482
    .line 120783483
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120783484
    .line 120783485
    .line 120783486
    throw v0
.end method

.method public static final d(Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/comment/common/view/a$b;)Li2/c;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Li2/c;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "baseParams"

    .line 33816593
    .line 33816594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    instance-of v0, p0, Li2/c;

    .line 33816598
    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    check-cast p0, Li2/c;

    .line 33816602
    .line 33816603
    return-object p0

    .line 33816604
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$b;->a:Li2/c$a;

    .line 33816605
    .line 33816606
    invoke-static {p0, p1}, Li2/c;->a(Ljava/lang/CharSequence;Li2/c$a;)Li2/c;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;Landroid/text/TextPaint;[I)I
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/comment/common/view/a;

    .line 52035585
    .line 52035586
    const-string v5, "6"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Number;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const/4 v0, 0x0

    .line 52035608
    if-eqz p3, :cond_1

    .line 52035609
    .line 52035610
    aget v1, p3, v0

    .line 52035611
    .line 52035612
    if-lez v1, :cond_1

    .line 52035613
    .line 52035614
    aget p1, p3, v0

    .line 52035615
    .line 52035616
    return p1

    .line 52035617
    :cond_1
    if-nez p2, :cond_2

    .line 52035618
    .line 52035619
    return v0

    .line 52035620
    :cond_2
    instance-of v1, p1, Llxd/a;

    .line 52035621
    .line 52035622
    if-eqz v1, :cond_3

    .line 52035623
    .line 52035624
    move-object v1, p1

    .line 52035625
    check-cast v1, Llxd/a;

    .line 52035626
    .line 52035627
    iget v1, v1, Llxd/a;->g:I

    .line 52035628
    .line 52035629
    if-ltz v1, :cond_3

    .line 52035630
    .line 52035631
    goto :goto_1

    .line 52035632
    :cond_3
    instance-of v1, p1, Landroid/text/Spanned;

    .line 52035633
    .line 52035634
    if-eqz v1, :cond_4

    .line 52035635
    .line 52035636
    invoke-static {p1, p2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 52035637
    .line 52035638
    .line 52035639
    move-result p1

    .line 52035640
    float-to-double p1, p1

    .line 52035641
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-wide p1

    .line 52035645
    goto :goto_0

    .line 52035646
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52035647
    .line 52035648
    .line 52035649
    move-result v1

    .line 52035650
    invoke-virtual {p2, p1, v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 52035651
    .line 52035652
    .line 52035653
    move-result p1

    .line 52035654
    float-to-double p1, p1

    .line 52035655
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-wide p1

    .line 52035659
    :goto_0
    double-to-int v1, p1

    .line 52035660
    :goto_1
    if-eqz p3, :cond_5

    .line 52035661
    .line 52035662
    aput v1, p3, v0

    .line 52035663
    .line 52035664
    :cond_5
    return v1
.end method
