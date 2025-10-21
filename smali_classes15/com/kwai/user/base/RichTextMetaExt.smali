.class public final Lcom/kwai/user/base/RichTextMetaExt;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;I)Ljava/lang/CharSequence;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            "Lls/h<",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            "Ljava/lang/Void;",
            ">;I)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt;

    .line 50593793
    .line 50593794
    const-string v1, "19"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    const/4 v4, 0x0

    .line 50593798
    move-object v3, p0

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p1

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p1, Ljava/lang/CharSequence;

    .line 50593809
    .line 50593810
    return-object p1

    .line 50593811
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 50593812
    .line 50593813
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 50593814
    .line 50593815
    const/4 v1, 0x0

    .line 50593816
    invoke-static {p1, v0, p0, v1, p2}, Lcom/kwai/user/base/RichTextMetaExt;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;I)Ljava/lang/CharSequence;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p0

    .line 50593820
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;)Ljava/lang/CharSequence;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            "Lls/h<",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/kwai/user/base/RichTextMetaExt;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "16"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/CharSequence;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    invoke-static {v0}, Liwi/a;->d(Landroid/content/Context;)I

    .line 68288537
    .line 68288538
    .line 68288539
    move-result v0

    .line 68288540
    invoke-static {p0, p1, p2, p3, v0}, Lcom/kwai/user/base/RichTextMetaExt;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;I)Ljava/lang/CharSequence;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object p0

    .line 68288544
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;I)Ljava/lang/CharSequence;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            "Lls/h<",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            "Ljava/lang/Void;",
            ">;I)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    aput-object p0, v1, v2

    .line 86704141
    .line 86704142
    const/4 v3, 0x1

    .line 86704143
    aput-object p1, v1, v3

    .line 86704144
    .line 86704145
    const/4 v3, 0x2

    .line 86704146
    aput-object p2, v1, v3

    .line 86704147
    .line 86704148
    const/4 v3, 0x3

    .line 86704149
    aput-object p3, v1, v3

    .line 86704150
    .line 86704151
    const/4 v3, 0x4

    .line 86704152
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704153
    .line 86704154
    .line 86704155
    move-result-object v4

    .line 86704156
    aput-object v4, v1, v3

    .line 86704157
    .line 86704158
    const/4 v3, 0x0

    .line 86704159
    const-string v4, "17"

    .line 86704160
    .line 86704161
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v0

    .line 86704165
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704166
    .line 86704167
    if-eq v0, v1, :cond_0

    .line 86704168
    .line 86704169
    check-cast v0, Ljava/lang/CharSequence;

    .line 86704170
    .line 86704171
    return-object v0

    .line 86704172
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86704173
    .line 86704174
    .line 86704175
    move-result v0

    .line 86704176
    if-eqz v0, :cond_1

    .line 86704177
    .line 86704178
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 86704179
    .line 86704180
    .line 86704181
    move-result-object p0

    .line 86704182
    return-object p0

    .line 86704183
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    .line 86704184
    .line 86704185
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 86704186
    .line 86704187
    .line 86704188
    move-result-object p0

    .line 86704189
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 86704190
    .line 86704191
    .line 86704192
    new-instance p0, Lcom/kwai/user/base/RichTextMetaExt$1;

    .line 86704193
    .line 86704194
    invoke-direct {p0, p1, p4, p3, p2}, Lcom/kwai/user/base/RichTextMetaExt$1;-><init>(Ljava/lang/String;ILls/h;Lcom/kwai/framework/model/user/RichTextMeta$Param;)V

    .line 86704195
    .line 86704196
    .line 86704197
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 86704198
    .line 86704199
    .line 86704200
    move-result p1

    .line 86704201
    const/16 p2, 0x11

    .line 86704202
    .line 86704203
    invoke-virtual {v0, p0, v2, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 86704204
    .line 86704205
    .line 86704206
    return-object v0
.end method

.method public static d(Landroid/text/TextPaint;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p0    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86704128
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    const/4 v3, 0x1

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p0, v1, v2

    .line 86704142
    .line 86704143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v4

    .line 86704147
    aput-object v4, v1, v3

    .line 86704148
    .line 86704149
    const/4 v4, 0x2

    .line 86704150
    aput-object p2, v1, v4

    .line 86704151
    .line 86704152
    const/4 v4, 0x3

    .line 86704153
    aput-object p3, v1, v4

    .line 86704154
    .line 86704155
    const/4 v4, 0x4

    .line 86704156
    aput-object p4, v1, v4

    .line 86704157
    .line 86704158
    const/4 v4, 0x0

    .line 86704159
    const-string v5, "8"

    .line 86704160
    .line 86704161
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v0

    .line 86704165
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704166
    .line 86704167
    if-eq v0, v1, :cond_0

    .line 86704168
    .line 86704169
    check-cast v0, Ljava/lang/String;

    .line 86704170
    .line 86704171
    return-object v0

    .line 86704172
    :cond_0
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86704173
    .line 86704174
    .line 86704175
    move-result-object v0

    .line 86704176
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 86704177
    .line 86704178
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 86704179
    .line 86704180
    .line 86704181
    invoke-static {v1}, Lzvi/i;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86704182
    .line 86704183
    .line 86704184
    invoke-static {v1, p0}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 86704185
    .line 86704186
    .line 86704187
    move-result v1

    .line 86704188
    int-to-float p1, p1

    .line 86704189
    cmpg-float v4, v1, p1

    .line 86704190
    .line 86704191
    if-gtz v4, :cond_1

    .line 86704192
    .line 86704193
    return-object v0

    .line 86704194
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 86704195
    .line 86704196
    invoke-direct {v0, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 86704197
    .line 86704198
    .line 86704199
    invoke-static {v0}, Lzvi/i;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86704200
    .line 86704201
    .line 86704202
    invoke-static {v0, p0}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 86704203
    .line 86704204
    .line 86704205
    move-result v4

    .line 86704206
    sub-float/2addr v1, p1

    .line 86704207
    sub-float/2addr v4, v1

    .line 86704208
    const/4 p1, 0x0

    .line 86704209
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 86704210
    .line 86704211
    .line 86704212
    move-result v1

    .line 86704213
    const-string v4, "..."

    .line 86704214
    .line 86704215
    cmpg-float p1, v1, p1

    .line 86704216
    .line 86704217
    if-gtz p1, :cond_2

    .line 86704218
    .line 86704219
    invoke-virtual {p2, p3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86704220
    .line 86704221
    .line 86704222
    move-result-object p0

    .line 86704223
    return-object p0

    .line 86704224
    :cond_2
    invoke-static {v4, p0}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 86704225
    .line 86704226
    .line 86704227
    move-result p1

    .line 86704228
    sub-float/2addr v1, p1

    .line 86704229
    :cond_3
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 86704230
    .line 86704231
    .line 86704232
    move-result p1

    .line 86704233
    sub-int/2addr p1, v3

    .line 86704234
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 86704235
    .line 86704236
    .line 86704237
    move-result v5

    .line 86704238
    const-class v6, Landroid/text/style/ReplacementSpan;

    .line 86704239
    .line 86704240
    invoke-virtual {v0, p1, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86704241
    .line 86704242
    .line 86704243
    move-result-object p1

    .line 86704244
    check-cast p1, [Landroid/text/style/ReplacementSpan;

    .line 86704245
    .line 86704246
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86704247
    .line 86704248
    .line 86704249
    move-result v5

    .line 86704250
    sub-int/2addr v5, v3

    .line 86704251
    array-length v6, p1

    .line 86704252
    if-lez v6, :cond_4

    .line 86704253
    .line 86704254
    array-length v6, p1

    .line 86704255
    const/4 v7, 0x0

    .line 86704256
    :goto_0
    if-ge v7, v6, :cond_5

    .line 86704257
    .line 86704258
    aget-object v8, p1, v7

    .line 86704259
    .line 86704260
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 86704261
    .line 86704262
    .line 86704263
    move-result v8

    .line 86704264
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 86704265
    .line 86704266
    .line 86704267
    move-result v5

    .line 86704268
    add-int/lit8 v7, v7, 0x1

    .line 86704269
    .line 86704270
    goto :goto_0

    .line 86704271
    :cond_4
    add-int/lit8 p1, v5, -0x1

    .line 86704272
    .line 86704273
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 86704274
    .line 86704275
    .line 86704276
    move-result v6

    .line 86704277
    invoke-virtual {p4, p1, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 86704278
    .line 86704279
    .line 86704280
    move-result-object v6

    .line 86704281
    invoke-static {v6}, Lzvi/i;->b(Ljava/lang/CharSequence;)Z

    .line 86704282
    .line 86704283
    .line 86704284
    move-result v6

    .line 86704285
    if-eqz v6, :cond_5

    .line 86704286
    .line 86704287
    move v5, p1

    .line 86704288
    :cond_5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86704289
    .line 86704290
    .line 86704291
    move-result p1

    .line 86704292
    invoke-virtual {v0, v5, p1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 86704293
    .line 86704294
    .line 86704295
    invoke-static {v0, p0}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 86704296
    .line 86704297
    .line 86704298
    move-result p1

    .line 86704299
    cmpl-float p1, p1, v1

    .line 86704300
    .line 86704301
    if-gtz p1, :cond_3

    .line 86704302
    .line 86704303
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86704304
    .line 86704305
    .line 86704306
    move-result p0

    .line 86704307
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 86704308
    .line 86704309
    .line 86704310
    move-result p1

    .line 86704311
    if-ge p0, p1, :cond_6

    .line 86704312
    .line 86704313
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86704314
    .line 86704315
    .line 86704316
    :cond_6
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 86704317
    .line 86704318
    .line 86704319
    move-result-object p0

    .line 86704320
    invoke-virtual {p2, p3, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86704321
    .line 86704322
    .line 86704323
    move-result-object p0

    .line 86704324
    return-object p0
.end method

.method public static e(Landroid/text/TextPaint;Lcom/kwai/framework/model/user/RichTextMeta;II)Ljava/lang/String;
    .locals 8
    .param p0    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68550656
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v3

    .line 68550668
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const/4 v5, 0x0

    .line 68550673
    const-class v6, Lcom/kwai/user/base/RichTextMetaExt;

    .line 68550674
    .line 68550675
    const-string v7, "7"

    .line 68550676
    .line 68550677
    move-object v1, p0

    .line 68550678
    move-object v2, p1

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-object v0

    .line 68550683
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550684
    .line 68550685
    if-eq v0, v1, :cond_0

    .line 68550686
    .line 68550687
    check-cast v0, Ljava/lang/String;

    .line 68550688
    .line 68550689
    return-object v0

    .line 68550690
    :cond_0
    if-lez p3, :cond_a

    .line 68550691
    .line 68550692
    if-eqz p1, :cond_a

    .line 68550693
    .line 68550694
    iget-object v0, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 68550695
    .line 68550696
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68550697
    .line 68550698
    .line 68550699
    move-result v0

    .line 68550700
    if-eqz v0, :cond_a

    .line 68550701
    .line 68550702
    iget-object v0, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 68550703
    .line 68550704
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68550705
    .line 68550706
    .line 68550707
    move-result v0

    .line 68550708
    if-nez v0, :cond_a

    .line 68550709
    .line 68550710
    iget-object v0, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 68550711
    .line 68550712
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68550713
    .line 68550714
    .line 68550715
    move-result v0

    .line 68550716
    if-eqz v0, :cond_1

    .line 68550717
    .line 68550718
    goto/16 :goto_3

    .line 68550719
    .line 68550720
    :cond_1
    const/4 v0, 0x0

    .line 68550721
    iget-object v1, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 68550722
    .line 68550723
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550724
    .line 68550725
    .line 68550726
    move-result-object v1

    .line 68550727
    const/4 v2, 0x0

    .line 68550728
    const/4 v3, 0x0

    .line 68550729
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68550730
    .line 68550731
    .line 68550732
    move-result v4

    .line 68550733
    if-eqz v4, :cond_3

    .line 68550734
    .line 68550735
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550736
    .line 68550737
    .line 68550738
    move-result-object v4

    .line 68550739
    check-cast v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 68550740
    .line 68550741
    iget v5, v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 68550742
    .line 68550743
    const/4 v6, 0x2

    .line 68550744
    if-ne v5, v6, :cond_2

    .line 68550745
    .line 68550746
    iget v5, v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTruncationThreshold:I

    .line 68550747
    .line 68550748
    if-lez v5, :cond_2

    .line 68550749
    .line 68550750
    add-int/lit8 v3, v3, 0x1

    .line 68550751
    .line 68550752
    move-object v0, v4

    .line 68550753
    goto :goto_0

    .line 68550754
    :cond_3
    const/4 v1, 0x1

    .line 68550755
    if-eq v3, v1, :cond_4

    .line 68550756
    .line 68550757
    invoke-static {p1, p2}, Lcom/kwai/user/base/RichTextMetaExt;->g(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 68550758
    .line 68550759
    .line 68550760
    move-result-object p0

    .line 68550761
    return-object p0

    .line 68550762
    :cond_4
    iget-object v3, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 68550763
    .line 68550764
    iget-object v4, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 68550765
    .line 68550766
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550767
    .line 68550768
    .line 68550769
    move-result-object v4

    .line 68550770
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68550771
    .line 68550772
    .line 68550773
    move-result v5

    .line 68550774
    if-eqz v5, :cond_7

    .line 68550775
    .line 68550776
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550777
    .line 68550778
    .line 68550779
    move-result-object v5

    .line 68550780
    check-cast v5, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 68550781
    .line 68550782
    if-ne v0, v5, :cond_6

    .line 68550783
    .line 68550784
    goto :goto_1

    .line 68550785
    :cond_6
    invoke-static {v5}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 68550786
    .line 68550787
    .line 68550788
    move-result-object v6

    .line 68550789
    iget-object v5, v5, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 68550790
    .line 68550791
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68550792
    .line 68550793
    .line 68550794
    move-result v7

    .line 68550795
    if-nez v7, :cond_5

    .line 68550796
    .line 68550797
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68550798
    .line 68550799
    .line 68550800
    move-result v7

    .line 68550801
    if-nez v7, :cond_5

    .line 68550802
    .line 68550803
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68550804
    .line 68550805
    .line 68550806
    move-result-object v3

    .line 68550807
    goto :goto_1

    .line 68550808
    :cond_7
    invoke-static {v0}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 68550809
    .line 68550810
    .line 68550811
    move-result-object v4

    .line 68550812
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 68550813
    .line 68550814
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68550815
    .line 68550816
    .line 68550817
    move-result v5

    .line 68550818
    if-nez v5, :cond_9

    .line 68550819
    .line 68550820
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68550821
    .line 68550822
    .line 68550823
    move-result v5

    .line 68550824
    if-nez v5, :cond_9

    .line 68550825
    .line 68550826
    :try_start_0
    invoke-static {p0, p3, v3, v0, v4}, Lcom/kwai/user/base/RichTextMetaExt;->d(Landroid/text/TextPaint;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68550827
    .line 68550828
    .line 68550829
    move-result-object v3

    .line 68550830
    iput-object v3, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550831
    .line 68550832
    goto :goto_2

    .line 68550833
    :catchall_0
    nop

    .line 68550834
    sget p0, Lhjd/b;->a:I

    .line 68550835
    .line 68550836
    if-eqz p0, :cond_8

    .line 68550837
    .line 68550838
    new-array p0, v1, [Ljava/lang/Object;

    .line 68550839
    .line 68550840
    aput-object v3, p0, v2

    .line 68550841
    .line 68550842
    const-string p3, "Failed to rawText %1$s"

    .line 68550843
    .line 68550844
    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550845
    .line 68550846
    .line 68550847
    :cond_8
    invoke-static {p1, p2}, Lcom/kwai/user/base/RichTextMetaExt;->g(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 68550848
    .line 68550849
    .line 68550850
    move-result-object v3

    .line 68550851
    :cond_9
    :goto_2
    return-object v3

    .line 68550852
    :cond_a
    :goto_3
    invoke-static {p1, p2}, Lcom/kwai/user/base/RichTextMetaExt;->g(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 68550853
    .line 68550854
    .line 68550855
    move-result-object p0

    .line 68550856
    return-object p0
.end method

.method public static f(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;
    .locals 12

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/user/base/RichTextMetaExt;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "5"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v3

    .line 17563664
    :cond_0
    if-nez p0, :cond_1

    .line 17563665
    .line 17563666
    return-object v2

    .line 17563667
    :cond_1
    iget-object v3, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 17563668
    .line 17563669
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v3

    .line 17563673
    if-nez v3, :cond_2

    .line 17563674
    .line 17563675
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 17563676
    .line 17563677
    return-object p0

    .line 17563678
    :cond_2
    iget-object v3, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v3

    .line 17563684
    if-eqz v3, :cond_3

    .line 17563685
    .line 17563686
    return-object v2

    .line 17563687
    :cond_3
    iget-object v3, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 17563688
    .line 17563689
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v3

    .line 17563693
    if-eqz v3, :cond_4

    .line 17563694
    .line 17563695
    return-object v2

    .line 17563696
    :cond_4
    iget-object v3, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 17563697
    .line 17563698
    iget-object v4, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 17563699
    .line 17563700
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v4

    .line 17563704
    const/4 v5, 0x0

    .line 17563705
    const/4 v6, 0x0

    .line 17563706
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v7

    .line 17563710
    if-eqz v7, :cond_8

    .line 17563711
    .line 17563712
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v7

    .line 17563716
    check-cast v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17563717
    .line 17563718
    invoke-static {v7}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v8

    .line 17563722
    const-string v9, "6"

    .line 17563723
    .line 17563724
    invoke-static {v7, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v9

    .line 17563728
    const/4 v10, 0x1

    .line 17563729
    if-eq v9, v0, :cond_5

    .line 17563730
    .line 17563731
    check-cast v9, Ljava/lang/Boolean;

    .line 17563732
    .line 17563733
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v9

    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_5
    iget v9, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 17563739
    .line 17563740
    const/4 v11, 0x2

    .line 17563741
    if-ne v9, v11, :cond_6

    .line 17563742
    .line 17563743
    iget v9, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTruncationThreshold:I

    .line 17563744
    .line 17563745
    if-lez v9, :cond_6

    .line 17563746
    .line 17563747
    invoke-static {v7}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v9

    .line 17563751
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v9

    .line 17563755
    if-nez v9, :cond_6

    .line 17563756
    .line 17563757
    iget v9, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTruncationThreshold:I

    .line 17563758
    .line 17563759
    invoke-static {v7}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v11

    .line 17563763
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v11

    .line 17563767
    if-ge v9, v11, :cond_6

    .line 17563768
    .line 17563769
    iget-object v9, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 17563770
    .line 17563771
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v9

    .line 17563775
    if-nez v9, :cond_6

    .line 17563776
    .line 17563777
    const/4 v9, 0x1

    .line 17563778
    goto :goto_1

    .line 17563779
    :cond_6
    const/4 v9, 0x0

    .line 17563780
    :goto_1
    if-eqz v9, :cond_7

    .line 17563781
    .line 17563782
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563785
    .line 17563786
    .line 17563787
    iget v9, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTruncationThreshold:I

    .line 17563788
    .line 17563789
    invoke-virtual {v8, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v8

    .line 17563793
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    const-string/jumbo v8, "\u2026"

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v8

    .line 17563806
    const/4 v6, 0x1

    .line 17563807
    :cond_7
    iput-object v8, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRealShowName:Ljava/lang/String;

    .line 17563808
    .line 17563809
    iget-object v7, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 17563810
    .line 17563811
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v3

    .line 17563815
    goto :goto_0

    .line 17563816
    :cond_8
    if-nez v6, :cond_9

    .line 17563817
    .line 17563818
    return-object v2

    .line 17563819
    :cond_9
    iput-object v3, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 17563820
    .line 17563821
    return-object v3
.end method

.method public static g(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, ""

    .line 34209809
    .line 34209810
    if-nez p0, :cond_1

    .line 34209811
    .line 34209812
    return-object v0

    .line 34209813
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 34209814
    .line 34209815
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v1

    .line 34209819
    if-nez v1, :cond_2

    .line 34209820
    .line 34209821
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 34209822
    .line 34209823
    return-object p0

    .line 34209824
    :cond_2
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 34209825
    .line 34209826
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v1

    .line 34209830
    if-eqz v1, :cond_3

    .line 34209831
    .line 34209832
    return-object v0

    .line 34209833
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 34209834
    .line 34209835
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v0

    .line 34209839
    if-eqz v0, :cond_4

    .line 34209840
    .line 34209841
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 34209842
    .line 34209843
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p0

    .line 34209847
    return-object p0

    .line 34209848
    :cond_4
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 34209849
    .line 34209850
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 34209851
    .line 34209852
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v1

    .line 34209856
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v2

    .line 34209860
    if-eqz v2, :cond_6

    .line 34209861
    .line 34209862
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v2

    .line 34209866
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 34209867
    .line 34209868
    invoke-static {v2}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v3

    .line 34209872
    iget v4, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 34209873
    .line 34209874
    const/4 v5, 0x2

    .line 34209875
    if-ne v4, v5, :cond_5

    .line 34209876
    .line 34209877
    if-lez p1, :cond_5

    .line 34209878
    .line 34209879
    invoke-static {v2}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v4

    .line 34209883
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209884
    .line 34209885
    .line 34209886
    move-result v4

    .line 34209887
    if-nez v4, :cond_5

    .line 34209888
    .line 34209889
    invoke-static {v2}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v4

    .line 34209893
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34209894
    .line 34209895
    .line 34209896
    move-result v4

    .line 34209897
    if-ge p1, v4, :cond_5

    .line 34209898
    .line 34209899
    iget-object v4, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 34209900
    .line 34209901
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209902
    .line 34209903
    .line 34209904
    move-result v4

    .line 34209905
    if-nez v4, :cond_5

    .line 34209906
    .line 34209907
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209908
    .line 34209909
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209910
    .line 34209911
    .line 34209912
    const/4 v5, 0x0

    .line 34209913
    invoke-virtual {v3, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v3

    .line 34209917
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209918
    .line 34209919
    .line 34209920
    const-string/jumbo v3, "\u2026"

    .line 34209921
    .line 34209922
    .line 34209923
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209924
    .line 34209925
    .line 34209926
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object v3

    .line 34209930
    :cond_5
    iput-object v3, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRealShowName:Ljava/lang/String;

    .line 34209931
    .line 34209932
    iget-object v2, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 34209933
    .line 34209934
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object v0

    .line 34209938
    goto :goto_0

    .line 34209939
    :cond_6
    iput-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 34209940
    .line 34209941
    return-object v0
.end method

.method public static h(Lcom/kwai/framework/model/user/RichTextMeta;)Landroid/text/SpannableStringBuilder;
    .locals 12

    .line 17563648
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, ""

    .line 17563670
    .line 17563671
    if-nez p0, :cond_1

    .line 17563672
    .line 17563673
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p0

    .line 17563677
    return-object p0

    .line 17563678
    :cond_1
    iget-object v2, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTotalRawSpanText:Landroid/text/SpannableStringBuilder;

    .line 17563679
    .line 17563680
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v2

    .line 17563684
    if-nez v2, :cond_2

    .line 17563685
    .line 17563686
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTotalRawSpanText:Landroid/text/SpannableStringBuilder;

    .line 17563687
    .line 17563688
    return-object p0

    .line 17563689
    :cond_2
    iget-object v2, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 17563690
    .line 17563691
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    if-eqz v2, :cond_3

    .line 17563696
    .line 17563697
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 17563698
    .line 17563699
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p0

    .line 17563703
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p0

    .line 17563707
    return-object p0

    .line 17563708
    :cond_3
    iget-object v2, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 17563709
    .line 17563710
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object v2, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 17563714
    .line 17563715
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v3

    .line 17563723
    if-eqz v3, :cond_9

    .line 17563724
    .line 17563725
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v3

    .line 17563729
    check-cast v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17563730
    .line 17563731
    iget-object v4, v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 17563732
    .line 17563733
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v4

    .line 17563737
    if-nez v4, :cond_4

    .line 17563738
    .line 17563739
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v4

    .line 17563743
    iget-object v5, v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 17563744
    .line 17563745
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v4

    .line 17563749
    if-gez v4, :cond_5

    .line 17563750
    .line 17563751
    goto :goto_0

    .line 17563752
    :cond_5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v5

    .line 17563756
    iget-object v6, v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 17563757
    .line 17563758
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v6

    .line 17563762
    add-int/2addr v6, v4

    .line 17563763
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v5

    .line 17563767
    iget v6, v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 17563768
    .line 17563769
    const/4 v7, 0x3

    .line 17563770
    if-ne v6, v7, :cond_8

    .line 17563771
    .line 17563772
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 17563773
    .line 17563774
    iget-object v7, v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17563775
    .line 17563776
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v7

    .line 17563780
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17563781
    .line 17563782
    .line 17563783
    iget-object v7, v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontName:Ljava/lang/String;

    .line 17563784
    .line 17563785
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v7

    .line 17563789
    const/16 v8, 0x11

    .line 17563790
    .line 17563791
    const/4 v9, 0x0

    .line 17563792
    if-nez v7, :cond_6

    .line 17563793
    .line 17563794
    iget-object v7, v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontName:Ljava/lang/String;

    .line 17563795
    .line 17563796
    const-string v10, "alte-din.ttf"

    .line 17563797
    .line 17563798
    invoke-static {v7, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563799
    .line 17563800
    .line 17563801
    move-result v7

    .line 17563802
    if-eqz v7, :cond_6

    .line 17563803
    .line 17563804
    new-instance v7, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 17563805
    .line 17563806
    iget-object v10, v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontName:Ljava/lang/String;

    .line 17563807
    .line 17563808
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v11

    .line 17563812
    invoke-static {v10, v11}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v10

    .line 17563816
    invoke-direct {v7, v1, v10}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v10

    .line 17563823
    invoke-virtual {v6, v7, v9, v10, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563824
    .line 17563825
    .line 17563826
    :cond_6
    const/4 v7, -0x1

    .line 17563827
    iget-object v10, v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextColor:Ljava/lang/String;

    .line 17563828
    .line 17563829
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563830
    .line 17563831
    .line 17563832
    move-result v10

    .line 17563833
    if-nez v10, :cond_7

    .line 17563834
    .line 17563835
    iget-object v7, v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextColor:Ljava/lang/String;

    .line 17563836
    .line 17563837
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17563838
    .line 17563839
    .line 17563840
    move-result v7

    .line 17563841
    :cond_7
    new-instance v10, Lebj/r0;

    .line 17563842
    .line 17563843
    iget v3, v3, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontSize:I

    .line 17563844
    .line 17563845
    int-to-float v3, v3

    .line 17563846
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17563847
    .line 17563848
    .line 17563849
    move-result v3

    .line 17563850
    invoke-direct {v10, v3, v7}, Lebj/r0;-><init>(II)V

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563854
    .line 17563855
    .line 17563856
    move-result v3

    .line 17563857
    invoke-virtual {v6, v10, v9, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563858
    .line 17563859
    .line 17563860
    invoke-virtual {v0, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563861
    .line 17563862
    .line 17563863
    goto/16 :goto_0

    .line 17563864
    .line 17563865
    :cond_8
    invoke-static {v3}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 17563866
    .line 17563867
    .line 17563868
    move-result-object v3

    .line 17563869
    invoke-virtual {v0, v4, v5, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563870
    .line 17563871
    .line 17563872
    goto/16 :goto_0

    .line 17563873
    .line 17563874
    :cond_9
    iput-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTotalRawSpanText:Landroid/text/SpannableStringBuilder;

    .line 17563875
    .line 17563876
    return-object v0
.end method

.method public static i(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    if-nez p0, :cond_1

    .line 17563665
    .line 17563666
    const-string p0, ""

    .line 17563667
    .line 17563668
    return-object p0

    .line 17563669
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTotalRawText:Ljava/lang/String;

    .line 17563670
    .line 17563671
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-nez v0, :cond_2

    .line 17563676
    .line 17563677
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTotalRawText:Ljava/lang/String;

    .line 17563678
    .line 17563679
    return-object p0

    .line 17563680
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 17563681
    .line 17563682
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-eqz v0, :cond_3

    .line 17563687
    .line 17563688
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 17563689
    .line 17563690
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p0

    .line 17563694
    return-object p0

    .line 17563695
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 17563696
    .line 17563697
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 17563698
    .line 17563699
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v2

    .line 17563707
    if-eqz v2, :cond_5

    .line 17563708
    .line 17563709
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17563714
    .line 17563715
    iget-object v3, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 17563716
    .line 17563717
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v3

    .line 17563721
    if-nez v3, :cond_4

    .line 17563722
    .line 17563723
    iget-object v3, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 17563724
    .line 17563725
    invoke-static {v2}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v0

    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_5
    iput-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTotalRawText:Ljava/lang/String;

    .line 17563735
    .line 17563736
    return-object v0
.end method

.method public static j(Lcom/kwai/framework/model/user/RichTextMeta;II)Ljava/lang/String;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt;

    .line 50593793
    .line 50593794
    const-string v1, "3"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    if-nez p0, :cond_1

    .line 50593812
    .line 50593813
    const-string p0, ""

    .line 50593814
    .line 50593815
    return-object p0

    .line 50593816
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTotalRawText:Ljava/lang/String;

    .line 50593817
    .line 50593818
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50593819
    .line 50593820
    .line 50593821
    move-result v0

    .line 50593822
    if-nez v0, :cond_2

    .line 50593823
    .line 50593824
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTotalRawText:Ljava/lang/String;

    .line 50593825
    .line 50593826
    return-object p0

    .line 50593827
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 50593828
    .line 50593829
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50593830
    .line 50593831
    .line 50593832
    move-result v0

    .line 50593833
    if-eqz v0, :cond_3

    .line 50593834
    .line 50593835
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 50593836
    .line 50593837
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p0

    .line 50593841
    return-object p0

    .line 50593842
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 50593843
    .line 50593844
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 50593845
    .line 50593846
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object v1

    .line 50593850
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593851
    .line 50593852
    .line 50593853
    move-result v2

    .line 50593854
    if-eqz v2, :cond_5

    .line 50593855
    .line 50593856
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object v2

    .line 50593860
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 50593861
    .line 50593862
    iget-object v3, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 50593863
    .line 50593864
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50593865
    .line 50593866
    .line 50593867
    move-result v3

    .line 50593868
    if-nez v3, :cond_4

    .line 50593869
    .line 50593870
    iget v3, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 50593871
    .line 50593872
    const/4 v4, 0x1

    .line 50593873
    if-ne v3, v4, :cond_4

    .line 50593874
    .line 50593875
    iget-object v3, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 50593876
    .line 50593877
    iget-object v2, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 50593878
    .line 50593879
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50593880
    .line 50593881
    .line 50593882
    move-result-object v2

    .line 50593883
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object v0

    .line 50593887
    goto :goto_0

    .line 50593888
    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 50593889
    .line 50593890
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object v1

    .line 50593894
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593895
    .line 50593896
    .line 50593897
    move-result v2

    .line 50593898
    if-eqz v2, :cond_8

    .line 50593899
    .line 50593900
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-object v2

    .line 50593904
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 50593905
    .line 50593906
    iget-object v3, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 50593907
    .line 50593908
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50593909
    .line 50593910
    .line 50593911
    move-result v3

    .line 50593912
    if-nez v3, :cond_6

    .line 50593913
    .line 50593914
    invoke-static {v2}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 50593915
    .line 50593916
    .line 50593917
    move-result-object v3

    .line 50593918
    iget-object v4, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 50593919
    .line 50593920
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50593921
    .line 50593922
    .line 50593923
    move-result-object v4

    .line 50593924
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 50593925
    .line 50593926
    .line 50593927
    move-result v5

    .line 50593928
    if-le v5, p1, :cond_7

    .line 50593929
    .line 50593930
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50593931
    .line 50593932
    .line 50593933
    move-result v5

    .line 50593934
    if-le v5, p2, :cond_7

    .line 50593935
    .line 50593936
    iget-object v2, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 50593937
    .line 50593938
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50593939
    .line 50593940
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593941
    .line 50593942
    .line 50593943
    const/4 v5, 0x0

    .line 50593944
    invoke-virtual {v3, v5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50593945
    .line 50593946
    .line 50593947
    move-result-object v3

    .line 50593948
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593949
    .line 50593950
    .line 50593951
    const-string/jumbo v3, "\u2026"

    .line 50593952
    .line 50593953
    .line 50593954
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593955
    .line 50593956
    .line 50593957
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593958
    .line 50593959
    .line 50593960
    move-result-object v3

    .line 50593961
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50593962
    .line 50593963
    .line 50593964
    move-result-object v4

    .line 50593965
    :cond_7
    move-object v0, v4

    .line 50593966
    goto :goto_1

    .line 50593967
    :cond_8
    iput-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTotalRawText:Ljava/lang/String;

    .line 50593968
    .line 50593969
    return-object v0
.end method

.method public static k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/RichTextMeta$Param;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "4"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    iget v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 17563665
    .line 17563666
    const/4 v1, 0x1

    .line 17563667
    if-ne v0, v1, :cond_1

    .line 17563668
    .line 17563669
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17563670
    .line 17563671
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p0

    .line 17563675
    return-object p0

    .line 17563676
    :cond_1
    const/4 v1, 0x2

    .line 17563677
    const-string v2, ""

    .line 17563678
    .line 17563679
    if-ne v0, v1, :cond_4

    .line 17563680
    .line 17563681
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mEnableAlias:Z

    .line 17563682
    .line 17563683
    if-eqz v0, :cond_2

    .line 17563684
    .line 17563685
    const v0, -0x7e3d43b1

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    check-cast v0, Lopb/a;

    .line 17563693
    .line 17563694
    iget-wide v1, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 17563695
    .line 17563696
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    invoke-interface {v0, v1}, Lopb/a;->LK(Ljava/lang/String;)Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    :cond_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-eqz v0, :cond_3

    .line 17563709
    .line 17563710
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mThirdPartyName:Ljava/lang/String;

    .line 17563711
    .line 17563712
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    if-eqz v0, :cond_4

    .line 17563721
    .line 17563722
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17563723
    .line 17563724
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    :cond_4
    return-object v2
.end method

.method public static l(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/RichTextMeta;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "9"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/util/ArrayList;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    if-nez p0, :cond_1

    .line 17563665
    .line 17563666
    return-object v1

    .line 17563667
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 17563668
    .line 17563669
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    if-eqz v0, :cond_2

    .line 17563674
    .line 17563675
    return-object v1

    .line 17563676
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 17563677
    .line 17563678
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    if-eqz v0, :cond_3

    .line 17563683
    .line 17563684
    return-object v1

    .line 17563685
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 17563686
    .line 17563687
    iget-object v2, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 17563688
    .line 17563689
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v2

    .line 17563693
    const/4 v3, 0x1

    .line 17563694
    if-ne v2, v3, :cond_4

    .line 17563695
    .line 17563696
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 17563697
    .line 17563698
    const/4 v2, 0x0

    .line 17563699
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p0

    .line 17563703
    check-cast p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17563704
    .line 17563705
    iget v2, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 17563706
    .line 17563707
    const/4 v3, 0x2

    .line 17563708
    if-ne v2, v3, :cond_4

    .line 17563709
    .line 17563710
    iget-object v2, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v2

    .line 17563716
    if-eqz v2, :cond_4

    .line 17563717
    .line 17563718
    new-instance v1, Ljava/util/ArrayList;

    .line 17563719
    .line 17563720
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-static {p0}, Lcom/kwai/user/base/RichTextMetaExt;->k(Lcom/kwai/framework/model/user/RichTextMeta$Param;)Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 17563731
    .line 17563732
    const-string v2, ""

    .line 17563733
    .line 17563734
    invoke-virtual {v0, p0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p0

    .line 17563738
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    :cond_4
    return-object v1
.end method

.method public static m(Lcom/kwai/framework/model/user/RichTextMeta;)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/RichTextMeta;",
            ")",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18808832
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt;

    .line 18808833
    .line 18808834
    const/4 v1, 0x0

    .line 18808835
    const-string v2, "13"

    .line 18808836
    .line 18808837
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808838
    .line 18808839
    .line 18808840
    move-result-object v0

    .line 18808841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808842
    .line 18808843
    if-eq v0, v1, :cond_0

    .line 18808844
    .line 18808845
    check-cast v0, Leek/z;

    .line 18808846
    .line 18808847
    return-object v0

    .line 18808848
    :cond_0
    if-eqz p0, :cond_d

    .line 18808849
    .line 18808850
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 18808851
    .line 18808852
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808853
    .line 18808854
    .line 18808855
    move-result v0

    .line 18808856
    if-eqz v0, :cond_1

    .line 18808857
    .line 18808858
    goto/16 :goto_4

    .line 18808859
    .line 18808860
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 18808861
    .line 18808862
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18808863
    .line 18808864
    .line 18808865
    move-result v0

    .line 18808866
    if-eqz v0, :cond_2

    .line 18808867
    .line 18808868
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 18808869
    .line 18808870
    .line 18808871
    move-result-object p0

    .line 18808872
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 18808873
    .line 18808874
    .line 18808875
    move-result-object p0

    .line 18808876
    return-object p0

    .line 18808877
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 18808878
    .line 18808879
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18808880
    .line 18808881
    .line 18808882
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 18808883
    .line 18808884
    iget-object v2, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 18808885
    .line 18808886
    new-instance v3, Lyob/c;

    .line 18808887
    .line 18808888
    invoke-direct {v3, p0}, Lyob/c;-><init>(Lcom/kwai/framework/model/user/RichTextMeta;)V

    .line 18808889
    .line 18808890
    .line 18808891
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18808892
    .line 18808893
    .line 18808894
    const/4 v2, 0x0

    .line 18808895
    const/4 v3, 0x0

    .line 18808896
    :goto_0
    iget-object v4, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 18808897
    .line 18808898
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18808899
    .line 18808900
    .line 18808901
    move-result v4

    .line 18808902
    if-ge v3, v4, :cond_8

    .line 18808903
    .line 18808904
    iget-object v4, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 18808905
    .line 18808906
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18808907
    .line 18808908
    .line 18808909
    move-result-object v4

    .line 18808910
    check-cast v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18808911
    .line 18808912
    if-eqz v4, :cond_7

    .line 18808913
    .line 18808914
    iget-object v5, v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 18808915
    .line 18808916
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808917
    .line 18808918
    .line 18808919
    move-result v5

    .line 18808920
    if-nez v5, :cond_7

    .line 18808921
    .line 18808922
    iget-object v5, v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 18808923
    .line 18808924
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18808925
    .line 18808926
    .line 18808927
    move-result v5

    .line 18808928
    if-gez v5, :cond_3

    .line 18808929
    .line 18808930
    goto :goto_2

    .line 18808931
    :cond_3
    if-nez v5, :cond_4

    .line 18808932
    .line 18808933
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808934
    .line 18808935
    .line 18808936
    :cond_4
    if-lez v5, :cond_5

    .line 18808937
    .line 18808938
    new-instance v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18808939
    .line 18808940
    invoke-direct {v6}, Lcom/kwai/framework/model/user/RichTextMeta$Param;-><init>()V

    .line 18808941
    .line 18808942
    .line 18808943
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18808944
    .line 18808945
    .line 18808946
    move-result-object v7

    .line 18808947
    iput-object v7, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18808948
    .line 18808949
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808950
    .line 18808951
    .line 18808952
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808953
    .line 18808954
    .line 18808955
    :cond_5
    iget-object v4, v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 18808956
    .line 18808957
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18808958
    .line 18808959
    .line 18808960
    move-result v4

    .line 18808961
    add-int/2addr v5, v4

    .line 18808962
    if-lez v5, :cond_6

    .line 18808963
    .line 18808964
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18808965
    .line 18808966
    .line 18808967
    move-result v4

    .line 18808968
    if-le v4, v5, :cond_6

    .line 18808969
    .line 18808970
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18808971
    .line 18808972
    .line 18808973
    move-result-object v1

    .line 18808974
    goto :goto_1

    .line 18808975
    :cond_6
    const-string v1, ""

    .line 18808976
    .line 18808977
    :goto_1
    iget-object v4, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 18808978
    .line 18808979
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18808980
    .line 18808981
    .line 18808982
    move-result v4

    .line 18808983
    add-int/lit8 v4, v4, -0x1

    .line 18808984
    .line 18808985
    if-ne v3, v4, :cond_7

    .line 18808986
    .line 18808987
    new-instance v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18808988
    .line 18808989
    invoke-direct {v4}, Lcom/kwai/framework/model/user/RichTextMeta$Param;-><init>()V

    .line 18808990
    .line 18808991
    .line 18808992
    iput-object v1, v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18808993
    .line 18808994
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808995
    .line 18808996
    .line 18808997
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 18808998
    .line 18808999
    goto :goto_0

    .line 18809000
    :cond_8
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18809001
    .line 18809002
    .line 18809003
    move-result p0

    .line 18809004
    if-eqz p0, :cond_9

    .line 18809005
    .line 18809006
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 18809007
    .line 18809008
    .line 18809009
    move-result-object p0

    .line 18809010
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 18809011
    .line 18809012
    .line 18809013
    move-result-object p0

    .line 18809014
    return-object p0

    .line 18809015
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18809016
    .line 18809017
    .line 18809018
    move-result-object p0

    .line 18809019
    :cond_a
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18809020
    .line 18809021
    .line 18809022
    move-result v1

    .line 18809023
    if-eqz v1, :cond_c

    .line 18809024
    .line 18809025
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809026
    .line 18809027
    .line 18809028
    move-result-object v1

    .line 18809029
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18809030
    .line 18809031
    iget-object v2, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mThirdPartyName:Ljava/lang/String;

    .line 18809032
    .line 18809033
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18809034
    .line 18809035
    .line 18809036
    move-result v2

    .line 18809037
    if-nez v2, :cond_b

    .line 18809038
    .line 18809039
    iget-object v2, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mThirdPartyName:Ljava/lang/String;

    .line 18809040
    .line 18809041
    iput-object v2, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18809042
    .line 18809043
    goto :goto_3

    .line 18809044
    :cond_b
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mEnableAlias:Z

    .line 18809045
    .line 18809046
    if-eqz v2, :cond_a

    .line 18809047
    .line 18809048
    const v2, -0x7e3d43b1

    .line 18809049
    .line 18809050
    .line 18809051
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-object v2

    .line 18809055
    check-cast v2, Lopb/a;

    .line 18809056
    .line 18809057
    iget-wide v3, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 18809058
    .line 18809059
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18809060
    .line 18809061
    .line 18809062
    move-result-object v3

    .line 18809063
    invoke-interface {v2, v3}, Lopb/a;->LK(Ljava/lang/String;)Ljava/lang/String;

    .line 18809064
    .line 18809065
    .line 18809066
    move-result-object v2

    .line 18809067
    iget-object v3, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18809068
    .line 18809069
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18809070
    .line 18809071
    .line 18809072
    move-result-object v2

    .line 18809073
    iput-object v2, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18809074
    .line 18809075
    goto :goto_3

    .line 18809076
    :cond_c
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 18809077
    .line 18809078
    .line 18809079
    move-result-object p0

    .line 18809080
    return-object p0

    .line 18809081
    :cond_d
    :goto_4
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 18809082
    .line 18809083
    .line 18809084
    move-result-object p0

    .line 18809085
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 18809086
    .line 18809087
    .line 18809088
    move-result-object p0

    .line 18809089
    return-object p0
.end method
