.class public Lcom/kuaishou/live/basic/richtext/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/richtext/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/live/basic/richtext/a$b;Ljava/lang/String;)Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/richtext/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/richtext/a$a;

    .line 34013201
    .line 34013202
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/live/basic/richtext/a$a;-><init>(Lcom/kuaishou/live/basic/richtext/a$b;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-object v0
.end method

.method public static b(Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;III)Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/live/basic/richtext/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const/4 v5, 0x0

    .line 67764245
    const-class v6, Lcom/kuaishou/live/basic/richtext/a;

    .line 67764246
    .line 67764247
    const-string v7, "8"

    .line 67764248
    .line 67764249
    move-object v1, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;

    .line 67764259
    .line 67764260
    return-object v0

    .line 67764261
    :cond_0
    if-eqz p0, :cond_4

    .line 67764262
    .line 67764263
    iget-object v0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67764264
    .line 67764265
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 67764266
    .line 67764267
    .line 67764268
    move-result v0

    .line 67764269
    if-nez v0, :cond_4

    .line 67764270
    .line 67764271
    iget v0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mHeightDp:I

    .line 67764272
    .line 67764273
    if-lez v0, :cond_4

    .line 67764274
    .line 67764275
    iget v0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mWidthDp:I

    .line 67764276
    .line 67764277
    if-gtz v0, :cond_1

    .line 67764278
    .line 67764279
    goto :goto_0

    .line 67764280
    :cond_1
    new-instance v1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;

    .line 67764281
    .line 67764282
    iget-object v2, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67764283
    .line 67764284
    int-to-float v0, v0

    .line 67764285
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 67764286
    .line 67764287
    .line 67764288
    move-result v0

    .line 67764289
    iget p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mHeightDp:I

    .line 67764290
    .line 67764291
    int-to-float p0, p0

    .line 67764292
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 67764293
    .line 67764294
    .line 67764295
    move-result p0

    .line 67764296
    invoke-direct {v1, v2, v0, p0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;II)V

    .line 67764297
    .line 67764298
    .line 67764299
    if-lez p1, :cond_2

    .line 67764300
    .line 67764301
    iput p1, v1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->d:I

    .line 67764302
    .line 67764303
    :cond_2
    if-eqz p2, :cond_3

    .line 67764304
    .line 67764305
    iput p2, v1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->e:I

    .line 67764306
    .line 67764307
    :cond_3
    iput p3, v1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->f:I

    .line 67764308
    .line 67764309
    return-object v1

    .line 67764310
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 67764311
    return-object p0
.end method

.method public static c(Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;I)Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;
    .locals 7

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/live/basic/richtext/a;

    .line 34471939
    .line 34471940
    const-string v2, "9"

    .line 34471941
    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v2

    .line 34471947
    if-eq v2, v0, :cond_0

    .line 34471948
    .line 34471949
    check-cast v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;

    .line 34471950
    .line 34471951
    return-object v2

    .line 34471952
    :cond_0
    if-eqz p0, :cond_b

    .line 34471953
    .line 34471954
    iget-object v2, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mText:Ljava/lang/String;

    .line 34471955
    .line 34471956
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v2

    .line 34471960
    if-eqz v2, :cond_1

    .line 34471961
    .line 34471962
    goto/16 :goto_2

    .line 34471963
    .line 34471964
    :cond_1
    new-instance v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;

    .line 34471965
    .line 34471966
    iget-object v4, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mText:Ljava/lang/String;

    .line 34471967
    .line 34471968
    invoke-direct {v2, v4}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;-><init>(Ljava/lang/CharSequence;)V

    .line 34471969
    .line 34471970
    .line 34471971
    iget v4, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mFontSizeDp:I

    .line 34471972
    .line 34471973
    if-lez v4, :cond_2

    .line 34471974
    .line 34471975
    iput v4, v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->c:I

    .line 34471976
    .line 34471977
    :cond_2
    iget-object v4, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mFontColor:Ljava/lang/String;

    .line 34471978
    .line 34471979
    invoke-static {v4}, Lw62/l;->b(Ljava/lang/String;)I

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v4

    .line 34471983
    iput v4, v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->b:I

    .line 34471984
    .line 34471985
    iget-object v4, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mBackgroundInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;

    .line 34471986
    .line 34471987
    if-eqz v4, :cond_4

    .line 34471988
    .line 34471989
    iget-object v4, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;->mColorArray:[Ljava/lang/String;

    .line 34471990
    .line 34471991
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v4

    .line 34471995
    if-nez v4, :cond_4

    .line 34471996
    .line 34471997
    iget-object v4, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mBackgroundInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;

    .line 34471998
    .line 34471999
    iget-object v4, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;->mColorArray:[Ljava/lang/String;

    .line 34472000
    .line 34472001
    iput-object v4, v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->e:[Ljava/lang/String;

    .line 34472002
    .line 34472003
    iget-object v4, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mPaddingsDp:[I

    .line 34472004
    .line 34472005
    invoke-static {v4}, Ly4k/j;->g([I)Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v4

    .line 34472009
    if-nez v4, :cond_3

    .line 34472010
    .line 34472011
    iget-object v4, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mPaddingsDp:[I

    .line 34472012
    .line 34472013
    iput-object v4, v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->f:[I

    .line 34472014
    .line 34472015
    :cond_3
    iget-object v4, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mBackgroundInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;

    .line 34472016
    .line 34472017
    iget v4, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;->mRadiusDp:I

    .line 34472018
    .line 34472019
    if-lez v4, :cond_4

    .line 34472020
    .line 34472021
    iput v4, v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->h:I

    .line 34472022
    .line 34472023
    :cond_4
    iget v4, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mFontStyle:I

    .line 34472024
    .line 34472025
    const-string v5, "10"

    .line 34472026
    .line 34472027
    invoke-static {v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v1

    .line 34472031
    if-eq v1, v0, :cond_5

    .line 34472032
    .line 34472033
    check-cast v1, Landroid/graphics/Typeface;

    .line 34472034
    .line 34472035
    goto :goto_1

    .line 34472036
    :cond_5
    const/4 v0, 0x0

    .line 34472037
    const/4 v1, 0x1

    .line 34472038
    if-eq v4, v1, :cond_9

    .line 34472039
    .line 34472040
    const/4 v3, 0x2

    .line 34472041
    const-string v5, "sans-serif"

    .line 34472042
    .line 34472043
    if-eq v4, v3, :cond_8

    .line 34472044
    .line 34472045
    const/4 v3, 0x3

    .line 34472046
    const-string v6, "alte-din.ttf"

    .line 34472047
    .line 34472048
    if-eq v4, v3, :cond_6

    .line 34472049
    .line 34472050
    const/4 v3, 0x4

    .line 34472051
    if-eq v4, v3, :cond_7

    .line 34472052
    .line 34472053
    goto :goto_0

    .line 34472054
    :cond_6
    :try_start_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v3

    .line 34472058
    invoke-static {v6, v3}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472062
    goto :goto_1

    .line 34472063
    :catch_0
    :cond_7
    :try_start_1
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v3

    .line 34472067
    invoke-static {v6, v3}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v3

    .line 34472071
    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34472075
    goto :goto_1

    .line 34472076
    :catch_1
    :goto_0
    invoke-static {v5, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object v1

    .line 34472080
    goto :goto_1

    .line 34472081
    :cond_8
    invoke-static {v5, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object v1

    .line 34472085
    goto :goto_1

    .line 34472086
    :cond_9
    const-string v1, "sans-serif-medium"

    .line 34472087
    .line 34472088
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object v1

    .line 34472092
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->d:Landroid/graphics/Typeface;

    .line 34472093
    .line 34472094
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mEnableStrikethrough:Z

    .line 34472095
    .line 34472096
    iput-boolean p0, v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->i:Z

    .line 34472097
    .line 34472098
    if-lez p1, :cond_a

    .line 34472099
    .line 34472100
    iput p1, v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->g:I

    .line 34472101
    .line 34472102
    :cond_a
    return-object v2

    .line 34472103
    :cond_b
    :goto_2
    return-object v3
.end method

.method public static d(Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/richtext/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/CharSequence;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_3

    .line 16973854
    .line 16973855
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 16973860
    .line 16973861
    iget-object v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mImageInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_2

    .line 16973864
    .line 16973865
    iget v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mLeftMarginDp:I

    .line 16973866
    .line 16973867
    iget v3, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mRadiusDp:I

    .line 16973868
    .line 16973869
    iget v4, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mVerticalAlignment:I

    .line 16973870
    .line 16973871
    invoke-static {v2, v1, v3, v4}, Lcom/kuaishou/live/basic/richtext/a;->b(Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;III)Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-eqz v1, :cond_1

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->c(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    iget-object v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mTextInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 16973882
    .line 16973883
    if-eqz v2, :cond_1

    .line 16973884
    .line 16973885
    iget v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mLeftMarginDp:I

    .line 16973886
    .line 16973887
    invoke-static {v2, v1}, Lcom/kuaishou/live/basic/richtext/a;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;I)Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    if-eqz v1, :cond_1

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->d(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->e()Lwf/b;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p0

    .line 16973901
    return-object p0
.end method

.method public static e(Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;Ljava/lang/CharSequence;)V
    .locals 3
    .param p0    # Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/richtext/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "4"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    instance-of v0, p1, Lwf/b;

    .line 34013197
    .line 34013198
    if-eqz v0, :cond_1

    .line 34013199
    .line 34013200
    check-cast p1, Lwf/b;

    .line 34013201
    .line 34013202
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->setDraweeSpanStringBuilder(Lwf/b;)V

    .line 34013203
    .line 34013204
    .line 34013205
    goto :goto_0

    .line 34013206
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34013207
    .line 34013208
    .line 34013209
    :goto_0
    return-void
.end method

.method public static f(Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;Ljava/util/List;)V
    .locals 3
    .param p0    # Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/richtext/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "3"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/live/basic/richtext/a;->d(Ljava/util/List;)Ljava/lang/CharSequence;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p1

    .line 34013200
    instance-of v0, p1, Lwf/b;

    .line 34013201
    .line 34013202
    if-eqz v0, :cond_1

    .line 34013203
    .line 34013204
    check-cast p1, Lwf/b;

    .line 34013205
    .line 34013206
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->setDraweeSpanStringBuilder(Lwf/b;)V

    .line 34013207
    .line 34013208
    .line 34013209
    goto :goto_0

    .line 34013210
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34013211
    .line 34013212
    .line 34013213
    :goto_0
    return-void
.end method
