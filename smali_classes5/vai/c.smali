.class public final Lvai/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;
    .locals 3

    .line 16908288
    const-class v0, Lvai/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_2

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag;->mProfileFeedMarkInfo:Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_2

    .line 16908313
    .line 16908314
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mIconUrl:Ljava/lang/String;

    .line 16908315
    .line 16908316
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 16908323
    .line 16908324
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag;->mProfileFeedMarkInfo:Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 16908325
    .line 16908326
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mTitle:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_2

    .line 16908333
    .line 16908334
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 16908335
    .line 16908336
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ProfileCommonTag;->mProfileFeedMarkInfo:Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 16908337
    .line 16908338
    return-object p0

    .line 16908339
    :cond_2
    return-object v1
.end method

.method public static b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lvai/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lvai/c;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const-string p0, ""

    .line 16908322
    .line 16908323
    :goto_0
    return-object p0
.end method

.method public static c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lvai/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lvai/c;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-nez p0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->shortTitle:Ljava/lang/String;

    .line 16908312
    .line 16908313
    :goto_0
    return-object v1
.end method

.method public static d(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lvai/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lvai/c;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-nez p0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mTitle:Ljava/lang/String;

    .line 16908312
    .line 16908313
    :goto_0
    return-object v1
.end method

.method public static e()Z
    .locals 3

    .line 786432
    const-class v0, Lvai/c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "9"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 786461
    .line 786462
    const/high16 v2, 0x43b40000    # 360.0f

    .line 786463
    .line 786464
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    if-gt v1, v2, :cond_1

    .line 786469
    .line 786470
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 786471
    .line 786472
    if-lez v0, :cond_1

    .line 786473
    .line 786474
    const/4 v0, 0x1

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v0, 0x0

    .line 786477
    :goto_0
    return v0
.end method

.method public static f(Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lvai/c;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "3"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    const v1, 0x7f06005b

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v1

    .line 51249178
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51249179
    .line 51249180
    iget v2, p0, Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;->mIconWidth:I

    .line 51249181
    .line 51249182
    if-lez v2, :cond_1

    .line 51249183
    .line 51249184
    iget v3, p0, Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;->mIconHeight:I

    .line 51249185
    .line 51249186
    if-lez v3, :cond_1

    .line 51249187
    .line 51249188
    int-to-float v2, v2

    .line 51249189
    int-to-float v3, v3

    .line 51249190
    div-float/2addr v2, v3

    .line 51249191
    int-to-float v1, v1

    .line 51249192
    mul-float v2, v2, v1

    .line 51249193
    .line 51249194
    float-to-int v1, v2

    .line 51249195
    goto :goto_0

    .line 51249196
    :cond_1
    const v1, 0x7f060062

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 51249200
    .line 51249201
    .line 51249202
    move-result v1

    .line 51249203
    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51249204
    .line 51249205
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249206
    .line 51249207
    .line 51249208
    const/4 v1, 0x0

    .line 51249209
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51249210
    .line 51249211
    .line 51249212
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51249213
    .line 51249214
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object v2

    .line 51249218
    const-string v3, ":ks-components:social-config"

    .line 51249219
    .line 51249220
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51249221
    .line 51249222
    .line 51249223
    sget-object v3, Ljai/n3;->a:Ljava/lang/String;

    .line 51249224
    .line 51249225
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51249226
    .line 51249227
    .line 51249228
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object v2

    .line 51249232
    new-instance v3, Lvai/c$a;

    .line 51249233
    .line 51249234
    invoke-direct {v3, v0, p2, p1, p0}, Lvai/c$a;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;)V

    .line 51249235
    .line 51249236
    .line 51249237
    invoke-virtual {p1, v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->i0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;)V

    .line 51249238
    .line 51249239
    .line 51249240
    return-void
.end method
