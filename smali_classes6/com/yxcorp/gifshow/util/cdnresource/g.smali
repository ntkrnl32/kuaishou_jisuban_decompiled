.class public Lcom/yxcorp/gifshow/util/cdnresource/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/cdnresource/g$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILf6/v;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;",
            "I",
            "Lf6/v<",
            "Lf6/f;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 67764224
    const/4 p1, 0x0

    .line 67764225
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/util/cdnresource/g;->i(ZLjava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 67764226
    .line 67764227
    .line 67764228
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p0

    .line 67764232
    invoke-static {p0, p2}, Lcom/airbnb/lottie/b;->j(Landroid/content/Context;I)Lcom/airbnb/lottie/LottieTask;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p0

    .line 67764236
    invoke-virtual {p0, p3}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 67764237
    .line 67764238
    .line 67764239
    const/4 p0, 0x0

    .line 67764240
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136380416
    const/4 v8, 0x0

    .line 136380417
    move-object v0, p0

    .line 136380418
    move-object v1, p1

    .line 136380419
    move-object v2, p2

    .line 136380420
    move v3, p3

    .line 136380421
    move-object v4, p4

    .line 136380422
    move-object v5, p5

    .line 136380423
    move v6, p6

    .line 136380424
    move/from16 v7, p7

    .line 136380425
    .line 136380426
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/util/cdnresource/g;->c(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZZ)Z

    .line 136380427
    .line 136380428
    .line 136380429
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZZ)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153223168
    const v0, 0x7f091d87

    .line 153223169
    .line 153223170
    .line 153223171
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 153223172
    .line 153223173
    .line 153223174
    move-result-object v1

    .line 153223175
    instance-of v2, v1, Lcom/yxcorp/gifshow/util/cdnresource/g$a;

    .line 153223176
    .line 153223177
    if-eqz v2, :cond_0

    .line 153223178
    .line 153223179
    check-cast v1, Lcom/yxcorp/gifshow/util/cdnresource/g$a;

    .line 153223180
    .line 153223181
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/cdnresource/g$a;->d:Lcom/airbnb/lottie/LottieTask;

    .line 153223182
    .line 153223183
    if-eqz v2, :cond_0

    .line 153223184
    .line 153223185
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieTask;->removeListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 153223186
    .line 153223187
    .line 153223188
    :cond_0
    invoke-static {p7, p0}, Lcom/yxcorp/gifshow/util/cdnresource/g;->i(ZLjava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 153223189
    .line 153223190
    .line 153223191
    move-result-object p0

    .line 153223192
    const/4 p7, 0x0

    .line 153223193
    if-eqz p2, :cond_1

    .line 153223194
    .line 153223195
    if-eqz p0, :cond_1

    .line 153223196
    .line 153223197
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->c(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Lcom/airbnb/lottie/LottieTask;

    .line 153223198
    .line 153223199
    .line 153223200
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153223201
    goto :goto_0

    .line 153223202
    :catch_0
    move-exception v1

    .line 153223203
    invoke-static {v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/Throwable;)V

    .line 153223204
    .line 153223205
    .line 153223206
    :cond_1
    move-object v1, p7

    .line 153223207
    :goto_0
    if-eqz v1, :cond_4

    .line 153223208
    .line 153223209
    const/4 p3, 0x0

    .line 153223210
    new-instance p7, Lcom/yxcorp/gifshow/util/cdnresource/g$a;

    .line 153223211
    .line 153223212
    invoke-direct {p7, p1, p4}, Lcom/yxcorp/gifshow/util/cdnresource/g$a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Runnable;)V

    .line 153223213
    .line 153223214
    .line 153223215
    invoke-virtual {p1, v0, p7}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 153223216
    .line 153223217
    .line 153223218
    iput-object v1, p7, Lcom/yxcorp/gifshow/util/cdnresource/g$a;->d:Lcom/airbnb/lottie/LottieTask;

    .line 153223219
    .line 153223220
    invoke-virtual {v1, p7}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 153223221
    .line 153223222
    .line 153223223
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e()Ljava/lang/String;

    .line 153223224
    .line 153223225
    .line 153223226
    move-result-object p0

    .line 153223227
    const p4, 0x7f0911b2

    .line 153223228
    .line 153223229
    .line 153223230
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 153223231
    .line 153223232
    .line 153223233
    move-result-object p7

    .line 153223234
    check-cast p7, Landroid/animation/Animator$AnimatorListener;

    .line 153223235
    .line 153223236
    if-eqz p7, :cond_2

    .line 153223237
    .line 153223238
    invoke-virtual {p1, p7}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 153223239
    .line 153223240
    .line 153223241
    :cond_2
    if-eqz p6, :cond_6

    .line 153223242
    .line 153223243
    if-nez p2, :cond_3

    .line 153223244
    .line 153223245
    goto :goto_2

    .line 153223246
    :cond_3
    new-instance p6, Lcom/yxcorp/gifshow/util/cdnresource/f;

    .line 153223247
    .line 153223248
    invoke-direct {p6, p0, p5, p2}, Lcom/yxcorp/gifshow/util/cdnresource/f;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V

    .line 153223249
    .line 153223250
    .line 153223251
    invoke-virtual {p1, p6}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 153223252
    .line 153223253
    .line 153223254
    invoke-virtual {p1, p4, p6}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 153223255
    .line 153223256
    .line 153223257
    goto :goto_2

    .line 153223258
    :cond_4
    invoke-virtual {p1, v0, p7}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 153223259
    .line 153223260
    .line 153223261
    if-eqz p8, :cond_5

    .line 153223262
    .line 153223263
    instance-of p0, p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 153223264
    .line 153223265
    if-eqz p0, :cond_5

    .line 153223266
    .line 153223267
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 153223268
    .line 153223269
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 153223270
    .line 153223271
    .line 153223272
    goto :goto_1

    .line 153223273
    :cond_5
    invoke-virtual {p1, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 153223274
    .line 153223275
    .line 153223276
    :goto_1
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 153223277
    .line 153223278
    .line 153223279
    const/4 p3, 0x1

    .line 153223280
    :cond_6
    :goto_2
    return p3
.end method

.method public static d(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 17235968
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 v1, 0x1

    .line 17235987
    :goto_0
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17235988
    .line 17235989
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 17235990
    .line 17235991
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-static {v1, p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    return-object p0
.end method

.method public static e(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/util/cdnresource/g;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Z)Landroid/graphics/Bitmap;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0

    .line 33751045
    return-object p0
.end method

.method public static f(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 51118080
    invoke-static {p2, p0}, Lcom/yxcorp/gifshow/util/cdnresource/g;->i(ZLjava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p0

    .line 51118084
    if-eqz p1, :cond_1

    .line 51118085
    .line 51118086
    if-nez p0, :cond_0

    .line 51118087
    .line 51118088
    goto :goto_0

    .line 51118089
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->a(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;

    .line 51118090
    .line 51118091
    .line 51118092
    move-result-object p0

    .line 51118093
    return-object p0

    .line 51118094
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51118095
    return-object p0
.end method

.method public static g(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;[IZ)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67764224
    if-eqz p1, :cond_0

    .line 67764225
    .line 67764226
    invoke-static {p3, p0}, Lcom/yxcorp/gifshow/util/cdnresource/g;->i(ZLjava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p0

    .line 67764230
    if-eqz p0, :cond_0

    .line 67764231
    .line 67764232
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->b(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p0

    .line 67764236
    goto :goto_0

    .line 67764237
    :cond_0
    const/4 p0, 0x0

    .line 67764238
    :goto_0
    if-eqz p0, :cond_1

    .line 67764239
    .line 67764240
    move-object p1, p0

    .line 67764241
    check-cast p1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;

    .line 67764242
    .line 67764243
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;->size()I

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    if-nez p1, :cond_2

    .line 67764248
    .line 67764249
    :cond_1
    new-instance p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$c;

    .line 67764250
    .line 67764251
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$c;-><init>([I)V

    .line 67764252
    .line 67764253
    .line 67764254
    :cond_2
    return-object p0
.end method

.method public static h(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 33751040
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/util/cdnresource/g;->i(ZLjava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    if-nez p0, :cond_0

    .line 33751045
    .line 33751046
    const/4 p0, 0x0

    .line 33751047
    return-object p0

    .line 33751048
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e()Ljava/lang/String;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    return-object p0
.end method

.method public static i(ZLjava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;
    .locals 1

    .line 33751040
    if-eqz p0, :cond_1

    .line 33751041
    .line 33751042
    sget-object p0, Lcom/yxcorp/gifshow/util/cdnresource/c;->a:Ljava/util/Map;

    .line 33751043
    .line 33751044
    if-eqz p0, :cond_0

    .line 33751045
    .line 33751046
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-nez v0, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    check-cast p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    const/4 p0, 0x0

    .line 33751060
    :goto_0
    return-object p0

    .line 33751061
    :cond_1
    const p0, 0x44c00a7

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    check-cast p0, Lxvi/d;

    .line 33751069
    .line 33751070
    invoke-interface {p0, p1}, Lxvi/d;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p0

    .line 33751074
    return-object p0
.end method

.method public static j(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V
    .locals 4

    .line 52166656
    const-string v0, "COMMENT"

    .line 52166657
    .line 52166658
    if-eqz p1, :cond_0

    .line 52166659
    .line 52166660
    iget-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 52166661
    .line 52166662
    if-eqz v1, :cond_0

    .line 52166663
    .line 52166664
    move-object v1, v0

    .line 52166665
    goto :goto_0

    .line 52166666
    :cond_0
    const-string v1, "PHOTO"

    .line 52166667
    .line 52166668
    :goto_0
    if-nez p1, :cond_1

    .line 52166669
    .line 52166670
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52166671
    .line 52166672
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52166673
    .line 52166674
    .line 52166675
    :cond_1
    invoke-static {p0}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-object p0

    .line 52166679
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 52166680
    .line 52166681
    sget-object p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->f:Ljava/util/List;

    .line 52166682
    .line 52166683
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52166684
    .line 52166685
    .line 52166686
    move-result p0

    .line 52166687
    if-eqz p0, :cond_2

    .line 52166688
    .line 52166689
    const-string p0, "FALSE"

    .line 52166690
    .line 52166691
    goto :goto_1

    .line 52166692
    :cond_2
    const-string p0, "TRUE"

    .line 52166693
    .line 52166694
    :goto_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52166695
    .line 52166696
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52166697
    .line 52166698
    .line 52166699
    const-string v3, "LIKE_SPECIAL"

    .line 52166700
    .line 52166701
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52166702
    .line 52166703
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52166704
    .line 52166705
    .line 52166706
    move-result v0

    .line 52166707
    if-eqz v0, :cond_3

    .line 52166708
    .line 52166709
    const-string v0, "comment_like"

    .line 52166710
    .line 52166711
    goto :goto_2

    .line 52166712
    :cond_3
    const-string v0, "photo_like"

    .line 52166713
    .line 52166714
    :goto_2
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 52166715
    .line 52166716
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52166717
    .line 52166718
    .line 52166719
    move-result-object v0

    .line 52166720
    const-string v3, "category"

    .line 52166721
    .line 52166722
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52166723
    .line 52166724
    .line 52166725
    const-string v1, "is_like"

    .line 52166726
    .line 52166727
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52166728
    .line 52166729
    .line 52166730
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p0

    .line 52166734
    const-string p2, "resource_key"

    .line 52166735
    .line 52166736
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52166737
    .line 52166738
    .line 52166739
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52166740
    .line 52166741
    .line 52166742
    move-result-object p0

    .line 52166743
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52166744
    .line 52166745
    const/4 p0, 0x1

    .line 52166746
    invoke-static {p0, v2, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52166747
    .line 52166748
    .line 52166749
    return-void
.end method
