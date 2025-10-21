.class public final Lqp4/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqp4/g;

.field public static b:Z

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Ljava/lang/reflect/Field;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp4/g;

    invoke-direct {v0}, Lqp4/g;-><init>()V

    sput-object v0, Lqp4/g;->a:Lqp4/g;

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
.method public final a(Landroid/graphics/Bitmap;I)Ljava/io/File;
    .locals 9

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lqp4/g;

    .line 34471939
    .line 34471940
    const-string v2, "14"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/io/File;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    const-string v2, "bitmap"

    .line 34471952
    .line 34471953
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    new-instance v2, Ljava/io/File;

    .line 34471957
    .line 34471958
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v3

    .line 34471962
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v3

    .line 34471966
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471969
    .line 34471970
    .line 34471971
    const-string v5, "uxpopups_"

    .line 34471972
    .line 34471973
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-wide v5

    .line 34471980
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    const-string v5, ".png"

    .line 34471984
    .line 34471985
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v4

    .line 34471992
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34471993
    .line 34471994
    .line 34471995
    const-class v3, Lqp4/g;

    .line 34471996
    .line 34471997
    const-string v4, "15"

    .line 34471998
    .line 34471999
    move-object v5, p0

    .line 34472000
    move-object v6, p1

    .line 34472001
    move v7, p2

    .line 34472002
    move-object v8, v2

    .line 34472003
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v3

    .line 34472007
    if-eqz v3, :cond_1

    .line 34472008
    .line 34472009
    goto :goto_3

    .line 34472010
    :cond_1
    const/4 v3, 0x0

    .line 34472011
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 34472012
    .line 34472013
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34472014
    .line 34472015
    .line 34472016
    :try_start_1
    const-string v3, "16"

    .line 34472017
    .line 34472018
    invoke-static {v1, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v1

    .line 34472022
    if-eq v1, v0, :cond_2

    .line 34472023
    .line 34472024
    check-cast v1, [B

    .line 34472025
    .line 34472026
    goto :goto_1

    .line 34472027
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 34472028
    .line 34472029
    .line 34472030
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 34472031
    .line 34472032
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 34472033
    .line 34472034
    .line 34472035
    const/16 v1, 0x64

    .line 34472036
    .line 34472037
    if-ne p2, v1, :cond_3

    .line 34472038
    .line 34472039
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34472040
    .line 34472041
    invoke-virtual {p1, v1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34472042
    .line 34472043
    .line 34472044
    goto :goto_0

    .line 34472045
    :cond_3
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34472046
    .line 34472047
    invoke-virtual {p1, v1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34472048
    .line 34472049
    .line 34472050
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v1

    .line 34472054
    :goto_1
    invoke-virtual {v4, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472058
    .line 34472059
    .line 34472060
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 34472061
    .line 34472062
    .line 34472063
    goto :goto_3

    .line 34472064
    :catchall_0
    move-object v3, v4

    .line 34472065
    goto :goto_2

    .line 34472066
    :catchall_1
    nop

    .line 34472067
    :goto_2
    if-eqz v3, :cond_4

    .line 34472068
    .line 34472069
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34472070
    .line 34472071
    .line 34472072
    :catchall_2
    :cond_4
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 34472073
    .line 34472074
    .line 34472075
    return-object v2
.end method

.method public final b(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    .line 16908288
    const-class v0, Lqp4/g;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x1

    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public final c(Landroid/view/View;Landroid/graphics/RectF;FF)V
    .locals 8

    .line 68616192
    const-class v0, Lqp4/g;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const-class v6, Lqp4/g;

    .line 68616209
    .line 68616210
    const-string v7, "12"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v2, p2

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 68616223
    .line 68616224
    .line 68616225
    move-result-object v0

    .line 68616226
    if-nez v0, :cond_3

    .line 68616227
    .line 68616228
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 68616229
    .line 68616230
    if-nez v0, :cond_1

    .line 68616231
    .line 68616232
    goto :goto_1

    .line 68616233
    :cond_1
    const/4 v0, 0x0

    .line 68616234
    check-cast p1, Landroid/view/ViewGroup;

    .line 68616235
    .line 68616236
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68616237
    .line 68616238
    .line 68616239
    move-result v1

    .line 68616240
    :goto_0
    if-ge v0, v1, :cond_2

    .line 68616241
    .line 68616242
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68616243
    .line 68616244
    .line 68616245
    move-result-object v2

    .line 68616246
    const-string v3, "child"

    .line 68616247
    .line 68616248
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616249
    .line 68616250
    .line 68616251
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 68616252
    .line 68616253
    .line 68616254
    move-result v3

    .line 68616255
    int-to-float v3, v3

    .line 68616256
    add-float/2addr v3, p3

    .line 68616257
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 68616258
    .line 68616259
    .line 68616260
    move-result v4

    .line 68616261
    add-float/2addr v3, v4

    .line 68616262
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 68616263
    .line 68616264
    .line 68616265
    move-result v4

    .line 68616266
    int-to-float v4, v4

    .line 68616267
    add-float/2addr v4, p4

    .line 68616268
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 68616269
    .line 68616270
    .line 68616271
    move-result v5

    .line 68616272
    add-float/2addr v4, v5

    .line 68616273
    invoke-virtual {p0, v2, p2, v3, v4}, Lqp4/g;->c(Landroid/view/View;Landroid/graphics/RectF;FF)V

    .line 68616274
    .line 68616275
    .line 68616276
    add-int/lit8 v0, v0, 0x1

    .line 68616277
    .line 68616278
    goto :goto_0

    .line 68616279
    :cond_2
    return-void

    .line 68616280
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 68616281
    .line 68616282
    .line 68616283
    move-result v0

    .line 68616284
    int-to-float v0, v0

    .line 68616285
    add-float/2addr v0, p3

    .line 68616286
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 68616287
    .line 68616288
    .line 68616289
    move-result p1

    .line 68616290
    int-to-float p1, p1

    .line 68616291
    add-float/2addr p1, p4

    .line 68616292
    invoke-virtual {p2, p3, p4, v0, p1}, Landroid/graphics/RectF;->union(FFFF)V

    .line 68616293
    .line 68616294
    .line 68616295
    return-void
.end method

.method public final d(Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lqp4/g;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "root"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-nez v2, :cond_8

    .line 16973850
    .line 16973851
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 16973852
    .line 16973853
    if-nez v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_3

    .line 16973856
    :cond_1
    move-object v2, p1

    .line 16973857
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973858
    .line 16973859
    const-string v4, "7"

    .line 16973860
    .line 16973861
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    if-eq v1, v0, :cond_2

    .line 16973867
    .line 16973868
    check-cast v1, Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    if-nez v0, :cond_3

    .line 16973880
    .line 16973881
    :goto_0
    const/4 v0, 0x0

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-nez v0, :cond_4

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    const/4 v0, 0x1

    .line 16973895
    :goto_1
    if-eqz v0, :cond_7

    .line 16973896
    .line 16973897
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    :goto_2
    if-ge v4, p1, :cond_6

    .line 16973902
    .line 16973903
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    const-string v1, "root.getChildAt(i)"

    .line 16973908
    .line 16973909
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p0, v0}, Lqp4/g;->d(Landroid/view/View;)Landroid/view/View;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    if-eqz v0, :cond_5

    .line 16973917
    .line 16973918
    return-object v0

    .line 16973919
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 16973920
    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_6
    return-object v3

    .line 16973923
    :cond_7
    return-object p1

    .line 16973924
    :cond_8
    :goto_3
    return-object v3
.end method

.method public final e(Landroid/view/View;)Ljava/lang/String;
    .locals 14

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lqp4/g;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "popup"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "3"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    if-eq v3, v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast v3, Ljava/lang/String;

    .line 16973854
    .line 16973855
    goto/16 :goto_2

    .line 16973856
    .line 16973857
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v5, Lqp4/g;

    .line 16973866
    .line 16973867
    const/16 v10, 0x64

    .line 16973868
    .line 16973869
    const-string v6, "4"

    .line 16973870
    .line 16973871
    move-object v7, p0

    .line 16973872
    move-object v8, v2

    .line 16973873
    move-object v9, p1

    .line 16973874
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    if-eqz v3, :cond_2

    .line 16973879
    .line 16973880
    goto/16 :goto_1

    .line 16973881
    .line 16973882
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 16973883
    .line 16973884
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v5

    .line 16973894
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    const/16 v6, 0x3a

    .line 16973907
    .line 16973908
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const/4 v7, 0x1

    .line 16973912
    invoke-static {p1, v7}, Ll5b/c;->b(Landroid/view/View;Z)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string p1, ";"

    .line 16973927
    .line 16973928
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    const/16 v5, 0x63

    .line 16973932
    .line 16973933
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v8

    .line 16973937
    xor-int/2addr v8, v7

    .line 16973938
    if-eqz v8, :cond_5

    .line 16973939
    .line 16973940
    if-gtz v5, :cond_4

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v8

    .line 16973947
    check-cast v8, Landroid/view/View;

    .line 16973948
    .line 16973949
    instance-of v9, v8, Landroid/view/ViewGroup;

    .line 16973950
    .line 16973951
    if-eqz v9, :cond_3

    .line 16973952
    .line 16973953
    check-cast v8, Landroid/view/ViewGroup;

    .line 16973954
    .line 16973955
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v9

    .line 16973959
    const/4 v10, 0x0

    .line 16973960
    :goto_0
    if-ge v10, v9, :cond_3

    .line 16973961
    .line 16973962
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v11

    .line 16973966
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v12

    .line 16973970
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v12

    .line 16973974
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    new-instance v12, Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v13, "childView"

    .line 16973986
    .line 16973987
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-static {v11, v7}, Ll5b/c;->b(Landroid/view/View;Z)Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v13

    .line 16973994
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v12

    .line 16974001
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    add-int/lit8 v5, v5, -0x1

    .line 16974008
    .line 16974009
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    add-int/lit8 v10, v10, 0x1

    .line 16974013
    .line 16974014
    goto :goto_0

    .line 16974015
    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v3

    .line 16974019
    const-string p1, "build.toString()"

    .line 16974020
    .line 16974021
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    :goto_2
    const-string p1, "5"

    .line 16974025
    .line 16974026
    invoke-static {v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object p1

    .line 16974030
    if-eq p1, v0, :cond_6

    .line 16974031
    .line 16974032
    check-cast p1, Ljava/lang/String;

    .line 16974033
    .line 16974034
    goto :goto_4

    .line 16974035
    :cond_6
    const-string p1, "string"

    .line 16974036
    .line 16974037
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    :try_start_0
    const-string p1, "MD5"

    .line 16974041
    .line 16974042
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object p1

    .line 16974046
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16974047
    .line 16974048
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v0

    .line 16974052
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 16974053
    .line 16974054
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object p1

    .line 16974064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974067
    .line 16974068
    .line 16974069
    const-string v1, "b"

    .line 16974070
    .line 16974071
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974072
    .line 16974073
    .line 16974074
    array-length v1, p1

    .line 16974075
    :goto_3
    if-ge v4, v1, :cond_9

    .line 16974076
    .line 16974077
    aget-byte v2, p1, v4

    .line 16974078
    .line 16974079
    if-gez v2, :cond_7

    .line 16974080
    .line 16974081
    add-int/lit16 v2, v2, 0x100

    .line 16974082
    .line 16974083
    :cond_7
    const/16 v5, 0x10

    .line 16974084
    .line 16974085
    if-ge v2, v5, :cond_8

    .line 16974086
    .line 16974087
    const-string v5, "0"

    .line 16974088
    .line 16974089
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974090
    .line 16974091
    .line 16974092
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v2

    .line 16974096
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974097
    .line 16974098
    .line 16974099
    add-int/lit8 v4, v4, 0x1

    .line 16974100
    .line 16974101
    goto :goto_3

    .line 16974102
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974106
    goto :goto_4

    .line 16974107
    :catch_0
    const/4 p1, 0x0

    .line 16974108
    :goto_4
    if-nez p1, :cond_a

    .line 16974109
    .line 16974110
    goto :goto_5

    .line 16974111
    :cond_a
    move-object v3, p1

    .line 16974112
    :goto_5
    return-object v3
.end method

.method public final f(Landroid/view/View;F)Landroid/graphics/Bitmap;
    .locals 9

    .line 34471936
    const-class v0, Lqp4/g;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const-string v0, "targetView"

    .line 34471952
    .line 34471953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    new-instance v0, Landroid/graphics/RectF;

    .line 34471957
    .line 34471958
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p0, p1, v0}, Lqp4/g;->i(Landroid/view/View;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    const/4 v2, 0x0

    .line 34471966
    if-nez v1, :cond_1

    .line 34471967
    .line 34471968
    return-object v2

    .line 34471969
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v3

    .line 34471973
    int-to-float v3, v3

    .line 34471974
    mul-float v3, v3, p2

    .line 34471975
    .line 34471976
    float-to-int v3, v3

    .line 34471977
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v4

    .line 34471981
    int-to-float v4, v4

    .line 34471982
    mul-float v4, v4, p2

    .line 34471983
    .line 34471984
    float-to-int v4, v4

    .line 34471985
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34471986
    .line 34471987
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v3

    .line 34471991
    new-instance v4, Landroid/graphics/Canvas;

    .line 34471992
    .line 34471993
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34471994
    .line 34471995
    .line 34471996
    new-instance v5, Landroid/graphics/Paint;

    .line 34471997
    .line 34471998
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {v4, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 34472002
    .line 34472003
    .line 34472004
    const/4 p2, 0x0

    .line 34472005
    invoke-virtual {v4, v1, p2, p2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v6

    .line 34472012
    if-nez v6, :cond_5

    .line 34472013
    .line 34472014
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 34472015
    .line 34472016
    const/4 v7, 0x1

    .line 34472017
    const/4 v8, 0x0

    .line 34472018
    cmpg-float v6, v6, p2

    .line 34472019
    .line 34472020
    if-nez v6, :cond_2

    .line 34472021
    .line 34472022
    const/4 v6, 0x1

    .line 34472023
    goto :goto_0

    .line 34472024
    :cond_2
    const/4 v6, 0x0

    .line 34472025
    :goto_0
    if-eqz v6, :cond_4

    .line 34472026
    .line 34472027
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 34472028
    .line 34472029
    cmpg-float p2, v6, p2

    .line 34472030
    .line 34472031
    if-nez p2, :cond_3

    .line 34472032
    .line 34472033
    goto :goto_1

    .line 34472034
    :cond_3
    const/4 v7, 0x0

    .line 34472035
    :goto_1
    if-eqz v7, :cond_4

    .line 34472036
    .line 34472037
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 34472038
    .line 34472039
    .line 34472040
    move-result p2

    .line 34472041
    float-to-int p2, p2

    .line 34472042
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v6

    .line 34472046
    if-ne p2, v6, :cond_4

    .line 34472047
    .line 34472048
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 34472049
    .line 34472050
    .line 34472051
    move-result p2

    .line 34472052
    float-to-int p2, p2

    .line 34472053
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34472054
    .line 34472055
    .line 34472056
    move-result v1

    .line 34472057
    if-eq p2, v1, :cond_5

    .line 34472058
    .line 34472059
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p1

    .line 34472063
    const/high16 p2, 0x40800000    # 4.0f

    .line 34472064
    .line 34472065
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34472066
    .line 34472067
    .line 34472068
    move-result p1

    .line 34472069
    int-to-float p1, p1

    .line 34472070
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34472071
    .line 34472072
    .line 34472073
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34472074
    .line 34472075
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34472076
    .line 34472077
    .line 34472078
    const/high16 p1, -0x10000

    .line 34472079
    .line 34472080
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34472081
    .line 34472082
    .line 34472083
    const/16 p1, 0x99

    .line 34472084
    .line 34472085
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-virtual {v4, v0, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34472089
    .line 34472090
    .line 34472091
    :cond_5
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 34472092
    .line 34472093
    .line 34472094
    return-object v3
.end method

.method public final g(J)Z
    .locals 7

    .line 16973824
    const-class v0, Lqp4/g;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 p1, 0x1

    .line 16973851
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p2

    .line 16973855
    const/4 v1, 0x2

    .line 16973856
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    const/4 v3, 0x5

    .line 16973861
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v4

    .line 16973865
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v5

    .line 16973869
    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v5

    .line 16973876
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-ne p2, v5, :cond_1

    .line 16973885
    .line 16973886
    if-ne v2, v1, :cond_1

    .line 16973887
    .line 16973888
    if-ne v4, v0, :cond_1

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_1
    const/4 p1, 0x0

    .line 16973892
    :goto_0
    return p1
.end method

.method public final h(Landroid/view/ViewParent;)Z
    .locals 4

    .line 16973824
    const-class v0, Lqp4/g;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v1, "view.javaClass.name"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 v1, 0x2

    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    const-string v3, "ViewRootImpl"

    .line 16973862
    .line 16973863
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    const/4 v0, 0x1

    .line 16973870
    :cond_1
    return v0
.end method

.method public final i(Landroid/view/View;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 10

    .line 34734080
    const-class v0, Lqp4/g;

    .line 34734081
    .line 34734082
    const-string v1, "10"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734085
    .line 34734086
    .line 34734087
    move-result-object v0

    .line 34734088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734089
    .line 34734090
    if-eq v0, v1, :cond_0

    .line 34734091
    .line 34734092
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34734093
    .line 34734094
    return-object v0

    .line 34734095
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34734096
    .line 34734097
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 34734098
    .line 34734099
    .line 34734100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34734101
    .line 34734102
    const/16 v2, 0x1a

    .line 34734103
    .line 34734104
    const/4 v3, 0x0

    .line 34734105
    if-ge v1, v2, :cond_1

    .line 34734106
    .line 34734107
    return-object v3

    .line 34734108
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34734109
    .line 34734110
    .line 34734111
    move-result v1

    .line 34734112
    if-nez v1, :cond_2

    .line 34734113
    .line 34734114
    invoke-virtual {p0, p1}, Lqp4/g;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 34734115
    .line 34734116
    .line 34734117
    move-result-object p1

    .line 34734118
    return-object p1

    .line 34734119
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34734120
    .line 34734121
    .line 34734122
    move-result v1

    .line 34734123
    int-to-float v1, v1

    .line 34734124
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 34734125
    .line 34734126
    .line 34734127
    move-result v2

    .line 34734128
    add-float/2addr v1, v2

    .line 34734129
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34734130
    .line 34734131
    .line 34734132
    move-result v2

    .line 34734133
    int-to-float v2, v2

    .line 34734134
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34734135
    .line 34734136
    .line 34734137
    move-result v4

    .line 34734138
    add-float/2addr v2, v4

    .line 34734139
    invoke-virtual {p0, p1, p2, v1, v2}, Lqp4/g;->c(Landroid/view/View;Landroid/graphics/RectF;FF)V

    .line 34734140
    .line 34734141
    .line 34734142
    move-object v1, p1

    .line 34734143
    :goto_0
    if-eqz v1, :cond_6

    .line 34734144
    .line 34734145
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734146
    .line 34734147
    .line 34734148
    move-result v2

    .line 34734149
    if-nez v2, :cond_3

    .line 34734150
    .line 34734151
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 34734152
    .line 34734153
    .line 34734154
    move-result v2

    .line 34734155
    int-to-float v2, v2

    .line 34734156
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 34734157
    .line 34734158
    .line 34734159
    move-result v4

    .line 34734160
    add-float/2addr v2, v4

    .line 34734161
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 34734162
    .line 34734163
    .line 34734164
    move-result v4

    .line 34734165
    int-to-float v4, v4

    .line 34734166
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 34734167
    .line 34734168
    .line 34734169
    move-result v5

    .line 34734170
    add-float/2addr v4, v5

    .line 34734171
    invoke-virtual {p2, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 34734172
    .line 34734173
    .line 34734174
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-object v2

    .line 34734178
    invoke-virtual {p0, v2}, Lqp4/g;->h(Landroid/view/ViewParent;)Z

    .line 34734179
    .line 34734180
    .line 34734181
    move-result v2

    .line 34734182
    if-eqz v2, :cond_4

    .line 34734183
    .line 34734184
    goto :goto_1

    .line 34734185
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34734186
    .line 34734187
    .line 34734188
    move-result-object v1

    .line 34734189
    instance-of v2, v1, Landroid/view/View;

    .line 34734190
    .line 34734191
    if-eqz v2, :cond_5

    .line 34734192
    .line 34734193
    check-cast v1, Landroid/view/View;

    .line 34734194
    .line 34734195
    goto :goto_0

    .line 34734196
    :cond_5
    move-object v1, v3

    .line 34734197
    goto :goto_0

    .line 34734198
    :cond_6
    :goto_1
    if-eqz v1, :cond_1c

    .line 34734199
    .line 34734200
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object p1

    .line 34734204
    invoke-virtual {p0, p1}, Lqp4/g;->h(Landroid/view/ViewParent;)Z

    .line 34734205
    .line 34734206
    .line 34734207
    move-result p1

    .line 34734208
    if-nez p1, :cond_7

    .line 34734209
    .line 34734210
    goto/16 :goto_d

    .line 34734211
    .line 34734212
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 34734213
    .line 34734214
    .line 34734215
    move-result p1

    .line 34734216
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 34734217
    .line 34734218
    .line 34734219
    move-result v2

    .line 34734220
    sub-int/2addr p1, v2

    .line 34734221
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 34734222
    .line 34734223
    .line 34734224
    move-result v2

    .line 34734225
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 34734226
    .line 34734227
    .line 34734228
    move-result v4

    .line 34734229
    sub-int/2addr v2, v4

    .line 34734230
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34734231
    .line 34734232
    invoke-static {p1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34734233
    .line 34734234
    .line 34734235
    move-result-object v4

    .line 34734236
    const-string v5, "createBitmap(bitmapWidth\u2026 Bitmap.Config.ARGB_8888)"

    .line 34734237
    .line 34734238
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734239
    .line 34734240
    .line 34734241
    iget v5, p2, Landroid/graphics/RectF;->left:F

    .line 34734242
    .line 34734243
    const/16 v6, 0xa

    .line 34734244
    .line 34734245
    int-to-float v6, v6

    .line 34734246
    sub-float/2addr v5, v6

    .line 34734247
    iget v7, p2, Landroid/graphics/RectF;->top:F

    .line 34734248
    .line 34734249
    sub-float/2addr v7, v6

    .line 34734250
    iget v8, p2, Landroid/graphics/RectF;->right:F

    .line 34734251
    .line 34734252
    add-float/2addr v8, v6

    .line 34734253
    iget v9, p2, Landroid/graphics/RectF;->bottom:F

    .line 34734254
    .line 34734255
    add-float/2addr v9, v6

    .line 34734256
    invoke-virtual {p2, v5, v7, v8, v9}, Landroid/graphics/RectF;->union(FFFF)V

    .line 34734257
    .line 34734258
    .line 34734259
    iget v5, p2, Landroid/graphics/RectF;->left:F

    .line 34734260
    .line 34734261
    const/4 v6, 0x0

    .line 34734262
    cmpg-float v5, v5, v6

    .line 34734263
    .line 34734264
    if-gez v5, :cond_8

    .line 34734265
    .line 34734266
    iput v6, p2, Landroid/graphics/RectF;->left:F

    .line 34734267
    .line 34734268
    :cond_8
    iget v5, p2, Landroid/graphics/RectF;->top:F

    .line 34734269
    .line 34734270
    cmpg-float v5, v5, v6

    .line 34734271
    .line 34734272
    if-gez v5, :cond_9

    .line 34734273
    .line 34734274
    iput v6, p2, Landroid/graphics/RectF;->top:F

    .line 34734275
    .line 34734276
    :cond_9
    iget v5, p2, Landroid/graphics/RectF;->right:F

    .line 34734277
    .line 34734278
    int-to-float p1, p1

    .line 34734279
    cmpl-float v5, v5, p1

    .line 34734280
    .line 34734281
    if-lez v5, :cond_a

    .line 34734282
    .line 34734283
    iput p1, p2, Landroid/graphics/RectF;->right:F

    .line 34734284
    .line 34734285
    :cond_a
    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 34734286
    .line 34734287
    int-to-float v2, v2

    .line 34734288
    cmpl-float p1, p1, v2

    .line 34734289
    .line 34734290
    if-lez p1, :cond_b

    .line 34734291
    .line 34734292
    iput v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 34734293
    .line 34734294
    :cond_b
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34734295
    .line 34734296
    .line 34734297
    move-result-object p1

    .line 34734298
    if-nez p1, :cond_c

    .line 34734299
    .line 34734300
    return-object v3

    .line 34734301
    :cond_c
    sget-object p2, Lqp4/g;->e:Ljava/lang/reflect/Field;

    .line 34734302
    .line 34734303
    if-eqz p2, :cond_d

    .line 34734304
    .line 34734305
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object p2

    .line 34734309
    goto :goto_2

    .line 34734310
    :cond_d
    move-object p2, v3

    .line 34734311
    :goto_2
    instance-of v1, p2, Landroid/view/Surface;

    .line 34734312
    .line 34734313
    if-eqz v1, :cond_e

    .line 34734314
    .line 34734315
    check-cast p2, Landroid/view/Surface;

    .line 34734316
    .line 34734317
    goto :goto_3

    .line 34734318
    :cond_e
    move-object p2, v3

    .line 34734319
    :goto_3
    if-nez p2, :cond_f

    .line 34734320
    .line 34734321
    return-object v3

    .line 34734322
    :cond_f
    sget-object v1, Lqp4/g;->f:Ljava/lang/reflect/Field;

    .line 34734323
    .line 34734324
    if-eqz v1, :cond_10

    .line 34734325
    .line 34734326
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734327
    .line 34734328
    .line 34734329
    move-result-object v1

    .line 34734330
    goto :goto_4

    .line 34734331
    :cond_10
    move-object v1, v3

    .line 34734332
    :goto_4
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    .line 34734333
    .line 34734334
    if-eqz v2, :cond_11

    .line 34734335
    .line 34734336
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 34734337
    .line 34734338
    goto :goto_5

    .line 34734339
    :cond_11
    move-object v1, v3

    .line 34734340
    :goto_5
    if-nez v1, :cond_12

    .line 34734341
    .line 34734342
    return-object v3

    .line 34734343
    :cond_12
    sget-object v2, Lqp4/g;->i:Ljava/lang/reflect/Field;

    .line 34734344
    .line 34734345
    if-eqz v2, :cond_13

    .line 34734346
    .line 34734347
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734348
    .line 34734349
    .line 34734350
    move-result-object v1

    .line 34734351
    goto :goto_6

    .line 34734352
    :cond_13
    move-object v1, v3

    .line 34734353
    :goto_6
    instance-of v2, v1, Landroid/graphics/Rect;

    .line 34734354
    .line 34734355
    if-eqz v2, :cond_14

    .line 34734356
    .line 34734357
    check-cast v1, Landroid/graphics/Rect;

    .line 34734358
    .line 34734359
    goto :goto_7

    .line 34734360
    :cond_14
    move-object v1, v3

    .line 34734361
    :goto_7
    if-nez v1, :cond_15

    .line 34734362
    .line 34734363
    return-object v3

    .line 34734364
    :cond_15
    sget-object v2, Lqp4/g;->g:Ljava/lang/reflect/Field;

    .line 34734365
    .line 34734366
    if-eqz v2, :cond_16

    .line 34734367
    .line 34734368
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734369
    .line 34734370
    .line 34734371
    move-result-object v2

    .line 34734372
    goto :goto_8

    .line 34734373
    :cond_16
    move-object v2, v3

    .line 34734374
    :goto_8
    instance-of v5, v2, Ljava/lang/Integer;

    .line 34734375
    .line 34734376
    if-eqz v5, :cond_17

    .line 34734377
    .line 34734378
    check-cast v2, Ljava/lang/Integer;

    .line 34734379
    .line 34734380
    goto :goto_9

    .line 34734381
    :cond_17
    move-object v2, v3

    .line 34734382
    :goto_9
    if-eqz v2, :cond_1b

    .line 34734383
    .line 34734384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734385
    .line 34734386
    .line 34734387
    move-result v2

    .line 34734388
    sget-object v5, Lqp4/g;->h:Ljava/lang/reflect/Field;

    .line 34734389
    .line 34734390
    if-eqz v5, :cond_18

    .line 34734391
    .line 34734392
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734393
    .line 34734394
    .line 34734395
    move-result-object p1

    .line 34734396
    goto :goto_a

    .line 34734397
    :cond_18
    move-object p1, v3

    .line 34734398
    :goto_a
    instance-of v5, p1, Ljava/lang/Integer;

    .line 34734399
    .line 34734400
    if-eqz v5, :cond_19

    .line 34734401
    .line 34734402
    check-cast p1, Ljava/lang/Integer;

    .line 34734403
    .line 34734404
    goto :goto_b

    .line 34734405
    :cond_19
    move-object p1, v3

    .line 34734406
    :goto_b
    if-eqz p1, :cond_1b

    .line 34734407
    .line 34734408
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34734409
    .line 34734410
    .line 34734411
    move-result p1

    .line 34734412
    new-instance v5, Landroid/graphics/Rect;

    .line 34734413
    .line 34734414
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 34734415
    .line 34734416
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 34734417
    .line 34734418
    add-int/2addr v2, v6

    .line 34734419
    add-int/2addr p1, v1

    .line 34734420
    invoke-direct {v5, v6, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34734421
    .line 34734422
    .line 34734423
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 34734424
    .line 34734425
    .line 34734426
    move-result p1

    .line 34734427
    if-nez p1, :cond_1a

    .line 34734428
    .line 34734429
    return-object v3

    .line 34734430
    :cond_1a
    new-instance p1, Ljava/lang/Object;

    .line 34734431
    .line 34734432
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34734433
    .line 34734434
    .line 34734435
    new-instance v1, Lqp4/g$a;

    .line 34734436
    .line 34734437
    invoke-direct {v1, v0, p1}, Lqp4/g$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;)V

    .line 34734438
    .line 34734439
    .line 34734440
    new-instance v2, Landroid/os/Handler;

    .line 34734441
    .line 34734442
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 34734443
    .line 34734444
    .line 34734445
    move-result-object v6

    .line 34734446
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34734447
    .line 34734448
    .line 34734449
    move-result-object v6

    .line 34734450
    invoke-direct {v2, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34734451
    .line 34734452
    .line 34734453
    invoke-static {p2, v5, v4, v1, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 34734454
    .line 34734455
    .line 34734456
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734457
    const-wide/16 v1, 0x2710

    .line 34734458
    .line 34734459
    :try_start_1
    invoke-virtual {p1, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 34734460
    .line 34734461
    .line 34734462
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734463
    .line 34734464
    :try_start_2
    monitor-exit p1

    .line 34734465
    goto :goto_c

    .line 34734466
    :catchall_0
    move-exception p2

    .line 34734467
    monitor-exit p1

    .line 34734468
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34734469
    :cond_1b
    return-object v3

    .line 34734470
    :catch_0
    move-exception p1

    .line 34734471
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734472
    .line 34734473
    const-string v1, "PixelCopy window failed:"

    .line 34734474
    .line 34734475
    invoke-static {p2, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734476
    .line 34734477
    .line 34734478
    :goto_c
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34734479
    .line 34734480
    if-eqz p1, :cond_1c

    .line 34734481
    .line 34734482
    move-object v3, v4

    .line 34734483
    :cond_1c
    :goto_d
    return-object v3
.end method
