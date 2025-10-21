.class public Lnxc/g3;
.super Lnxc/h3;
.source "kSourceFile"


# instance fields
.field public m:I

.field public n:Landroid/graphics/Bitmap;

.field public o:Ljava/lang/CharSequence;

.field public p:Landroid/app/PendingIntent;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lnxc/h3;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const/high16 p1, 0x1000000

    .line 50659332
    .line 50659333
    iput p1, p0, Lnxc/g3;->m:I

    .line 50659334
    .line 50659335
    iput p1, p0, Lnxc/g3;->q:I

    .line 50659336
    .line 50659337
    iput p1, p0, Lnxc/g3;->r:I

    .line 50659338
    .line 50659339
    return-void
.end method


# virtual methods
.method public final F(IIIF)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 68616192
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 68616193
    .line 68616194
    invoke-direct {v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 68616195
    .line 68616196
    .line 68616197
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 68616198
    .line 68616199
    const/16 v2, 0x8

    .line 68616200
    .line 68616201
    new-array v2, v2, [F

    .line 68616202
    .line 68616203
    const/4 v3, 0x0

    .line 68616204
    aput p4, v2, v3

    .line 68616205
    .line 68616206
    const/4 v3, 0x1

    .line 68616207
    aput p4, v2, v3

    .line 68616208
    .line 68616209
    const/4 v3, 0x2

    .line 68616210
    aput p4, v2, v3

    .line 68616211
    .line 68616212
    const/4 v3, 0x3

    .line 68616213
    aput p4, v2, v3

    .line 68616214
    .line 68616215
    const/4 v3, 0x4

    .line 68616216
    aput p4, v2, v3

    .line 68616217
    .line 68616218
    const/4 v3, 0x5

    .line 68616219
    aput p4, v2, v3

    .line 68616220
    .line 68616221
    const/4 v3, 0x6

    .line 68616222
    aput p4, v2, v3

    .line 68616223
    .line 68616224
    const/4 v3, 0x7

    .line 68616225
    aput p4, v2, v3

    .line 68616226
    .line 68616227
    const/4 p4, 0x0

    .line 68616228
    invoke-direct {v1, v2, p4, p4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 68616229
    .line 68616230
    .line 68616231
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 68616232
    .line 68616233
    .line 68616234
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object p4

    .line 68616238
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68616239
    .line 68616240
    .line 68616241
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 68616242
    .line 68616243
    .line 68616244
    move-result-object p1

    .line 68616245
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 68616246
    .line 68616247
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68616248
    .line 68616249
    .line 68616250
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 68616251
    .line 68616252
    .line 68616253
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 68616254
    .line 68616255
    .line 68616256
    return-object v0
.end method

.method public G(Landroid/graphics/Bitmap;)Lnxc/g3;
    .locals 2

    .line 22282240
    invoke-virtual {p0}, Lnxc/h3;->x()Z

    .line 22282241
    .line 22282242
    .line 22282243
    move-result v0

    .line 22282244
    if-eqz v0, :cond_1

    .line 22282245
    .line 22282246
    if-eqz p1, :cond_1

    .line 22282247
    .line 22282248
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22282249
    .line 22282250
    .line 22282251
    move-result v0

    .line 22282252
    const/16 v1, 0x3d8

    .line 22282253
    .line 22282254
    if-ne v0, v1, :cond_0

    .line 22282255
    .line 22282256
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22282257
    .line 22282258
    .line 22282259
    move-result v0

    .line 22282260
    const/16 v1, 0xb1

    .line 22282261
    .line 22282262
    if-lt v0, v1, :cond_0

    .line 22282263
    .line 22282264
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22282265
    .line 22282266
    .line 22282267
    move-result v0

    .line 22282268
    const/16 v1, 0xcf

    .line 22282269
    .line 22282270
    if-gt v0, v1, :cond_0

    .line 22282271
    .line 22282272
    iput-object p1, p0, Lnxc/g3;->n:Landroid/graphics/Bitmap;

    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_0
    const-string p1, "colorful notification bg image resolution error, must [984*177, 984*207]"

    .line 22282276
    .line 22282277
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22282278
    .line 22282279
    .line 22282280
    :cond_1
    :goto_0
    return-object p0
.end method

.method public H(Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Lnxc/g3;
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Lnxc/h3;->x()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    const/4 v0, 0x0

    .line 33751047
    invoke-virtual {p0, v0, p1, p2}, Lnxc/h3;->n(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lnxc/h3;

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object p1, p0, Lnxc/g3;->o:Ljava/lang/CharSequence;

    .line 33751051
    .line 33751052
    iput-object p2, p0, Lnxc/g3;->p:Landroid/app/PendingIntent;

    .line 33751053
    .line 33751054
    :cond_0
    return-object p0
.end method

.method public I(Ljava/lang/String;)Lnxc/g3;
    .locals 1

    .line 22675456
    invoke-virtual {p0}, Lnxc/h3;->x()Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-nez v0, :cond_0

    .line 22675467
    .line 22675468
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p1

    .line 22675472
    iput p1, p0, Lnxc/g3;->q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :catch_0
    const-string p1, "parse colorful notification button bg color error"

    .line 22675476
    .line 22675477
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_0
    :goto_0
    return-object p0
.end method

.method public final J(Landroid/widget/RemoteViews;IIIZ)V
    .locals 7

    .line 85131264
    const/high16 v0, 0x40c00000    # 6.0f

    .line 85131265
    .line 85131266
    invoke-virtual {p0, v0}, Lnxc/h3;->i(F)I

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v5

    .line 85131270
    const/4 v4, 0x0

    .line 85131271
    const/4 v6, 0x0

    .line 85131272
    move-object v1, p1

    .line 85131273
    move v2, p2

    .line 85131274
    move v3, v5

    .line 85131275
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 85131276
    .line 85131277
    .line 85131278
    if-eqz p5, :cond_0

    .line 85131279
    .line 85131280
    const/4 p2, -0x1

    .line 85131281
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 85131282
    .line 85131283
    .line 85131284
    invoke-virtual {p1, p4, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 85131285
    .line 85131286
    .line 85131287
    goto :goto_0

    .line 85131288
    :cond_0
    const/high16 p2, -0x1000000

    .line 85131289
    .line 85131290
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 85131291
    .line 85131292
    .line 85131293
    invoke-virtual {p1, p4, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 85131294
    .line 85131295
    .line 85131296
    :goto_0
    return-void
.end method

.method public K(Ljava/lang/String;)Lnxc/g3;
    .locals 1

    .line 22675456
    invoke-virtual {p0}, Lnxc/h3;->x()Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-nez v0, :cond_0

    .line 22675467
    .line 22675468
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p1

    .line 22675472
    iput p1, p0, Lnxc/g3;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :catch_0
    const-string p1, "parse colorful notification bg color error"

    .line 22675476
    .line 22675477
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_0
    :goto_0
    return-object p0
.end method

.method public L(Ljava/lang/String;)Lnxc/g3;
    .locals 1

    .line 22675456
    invoke-virtual {p0}, Lnxc/h3;->x()Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-nez v0, :cond_0

    .line 22675467
    .line 22675468
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p1

    .line 22675472
    iput p1, p0, Lnxc/g3;->r:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :catch_0
    const-string p1, "parse colorful notification image text color error"

    .line 22675476
    .line 22675477
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_0
    :goto_0
    return-object p0
.end method

.method public h()V
    .locals 15

    .line 589824
    invoke-virtual {p0}, Lnxc/h3;->x()Z

    .line 589825
    .line 589826
    .line 589827
    move-result v0

    .line 589828
    if-eqz v0, :cond_b

    .line 589829
    .line 589830
    invoke-super {p0}, Lnxc/h3;->h()V

    .line 589831
    .line 589832
    .line 589833
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    const-string v2, "icon"

    .line 589850
    .line 589851
    const-string v3, "id"

    .line 589852
    .line 589853
    invoke-virtual {p0, v0, v2, v3, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589854
    .line 589855
    .line 589856
    move-result v2

    .line 589857
    iget-object v4, p0, Lnxc/h3;->d:Landroid/graphics/Bitmap;

    .line 589858
    .line 589859
    if-nez v4, :cond_0

    .line 589860
    .line 589861
    invoke-virtual {p0, v2}, Lnxc/h3;->r(I)V

    .line 589862
    .line 589863
    .line 589864
    goto :goto_0

    .line 589865
    :cond_0
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v4

    .line 589869
    iget-object v5, p0, Lnxc/h3;->d:Landroid/graphics/Bitmap;

    .line 589870
    .line 589871
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 589872
    .line 589873
    .line 589874
    :goto_0
    const-string v4, "title"

    .line 589875
    .line 589876
    invoke-virtual {p0, v0, v4, v3, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589877
    .line 589878
    .line 589879
    move-result v8

    .line 589880
    const-string v4, "content"

    .line 589881
    .line 589882
    invoke-virtual {p0, v0, v4, v3, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589883
    .line 589884
    .line 589885
    move-result v9

    .line 589886
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v4

    .line 589890
    iget-object v5, p0, Lnxc/h3;->e:Ljava/lang/CharSequence;

    .line 589891
    .line 589892
    invoke-virtual {v4, v8, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 589893
    .line 589894
    .line 589895
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v4

    .line 589899
    iget-object v5, p0, Lnxc/h3;->f:Ljava/lang/CharSequence;

    .line 589900
    .line 589901
    invoke-virtual {v4, v9, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 589902
    .line 589903
    .line 589904
    iget-object v4, p0, Lnxc/g3;->o:Ljava/lang/CharSequence;

    .line 589905
    .line 589906
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589907
    .line 589908
    .line 589909
    move-result v4

    .line 589910
    const/high16 v5, 0x1000000

    .line 589911
    .line 589912
    const/4 v6, 0x0

    .line 589913
    if-nez v4, :cond_2

    .line 589914
    .line 589915
    const-string v4, "buttonContainer"

    .line 589916
    .line 589917
    invoke-virtual {p0, v0, v4, v3, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589918
    .line 589919
    .line 589920
    move-result v4

    .line 589921
    const-string v7, "button"

    .line 589922
    .line 589923
    invoke-virtual {p0, v0, v7, v3, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589924
    .line 589925
    .line 589926
    move-result v7

    .line 589927
    const-string v10, "buttonBg"

    .line 589928
    .line 589929
    invoke-virtual {p0, v0, v10, v3, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589930
    .line 589931
    .line 589932
    move-result v10

    .line 589933
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v11

    .line 589937
    invoke-virtual {v11, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v11

    .line 589944
    iget-object v12, p0, Lnxc/g3;->o:Ljava/lang/CharSequence;

    .line 589945
    .line 589946
    invoke-virtual {v11, v7, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v11

    .line 589953
    iget-object v12, p0, Lnxc/g3;->p:Landroid/app/PendingIntent;

    .line 589954
    .line 589955
    invoke-virtual {v11, v4, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 589956
    .line 589957
    .line 589958
    iget v4, p0, Lnxc/g3;->q:I

    .line 589959
    .line 589960
    if-eq v4, v5, :cond_2

    .line 589961
    .line 589962
    const/high16 v4, 0x428c0000    # 70.0f

    .line 589963
    .line 589964
    invoke-virtual {p0, v4}, Lnxc/h3;->i(F)I

    .line 589965
    .line 589966
    .line 589967
    move-result v4

    .line 589968
    const/high16 v11, 0x41e80000    # 29.0f

    .line 589969
    .line 589970
    invoke-virtual {p0, v11}, Lnxc/h3;->i(F)I

    .line 589971
    .line 589972
    .line 589973
    move-result v11

    .line 589974
    int-to-float v12, v11

    .line 589975
    const/high16 v13, 0x40000000    # 2.0f

    .line 589976
    .line 589977
    div-float/2addr v12, v13

    .line 589978
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v13

    .line 589982
    iget v14, p0, Lnxc/g3;->q:I

    .line 589983
    .line 589984
    invoke-virtual {p0, v14, v4, v11, v12}, Lnxc/g3;->F(IIIF)Landroid/graphics/drawable/Drawable;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v4

    .line 589988
    invoke-static {v4}, Lcom/xiaomi/push/service/v;->n(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v4

    .line 589992
    invoke-virtual {v13, v10, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 589993
    .line 589994
    .line 589995
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v4

    .line 589999
    iget v10, p0, Lnxc/g3;->q:I

    .line 590000
    .line 590001
    invoke-virtual {p0, v10}, Lnxc/h3;->t(I)Z

    .line 590002
    .line 590003
    .line 590004
    move-result v10

    .line 590005
    if-eqz v10, :cond_1

    .line 590006
    .line 590007
    const/4 v10, -0x1

    .line 590008
    goto :goto_1

    .line 590009
    :cond_1
    const/high16 v10, -0x1000000

    .line 590010
    .line 590011
    :goto_1
    invoke-virtual {v4, v7, v10}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 590012
    .line 590013
    .line 590014
    :cond_2
    const-string v4, "bg"

    .line 590015
    .line 590016
    invoke-virtual {p0, v0, v4, v3, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 590017
    .line 590018
    .line 590019
    move-result v4

    .line 590020
    const-string v7, "container"

    .line 590021
    .line 590022
    invoke-virtual {p0, v0, v7, v3, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 590023
    .line 590024
    .line 590025
    move-result v7

    .line 590026
    iget v0, p0, Lnxc/g3;->m:I

    .line 590027
    .line 590028
    const/high16 v1, 0x41f00000    # 30.0f

    .line 590029
    .line 590030
    const/16 v3, 0xa

    .line 590031
    .line 590032
    const/4 v11, 0x1

    .line 590033
    if-eq v0, v5, :cond_4

    .line 590034
    .line 590035
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v0

    .line 590039
    invoke-static {v0}, Lnxc/u5;->b(Landroid/content/Context;)I

    .line 590040
    .line 590041
    .line 590042
    move-result v0

    .line 590043
    const/16 v2, 0xc0

    .line 590044
    .line 590045
    const/16 v5, 0x3d8

    .line 590046
    .line 590047
    if-lt v0, v3, :cond_3

    .line 590048
    .line 590049
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v0

    .line 590053
    iget v3, p0, Lnxc/g3;->m:I

    .line 590054
    .line 590055
    invoke-virtual {p0, v3, v5, v2, v1}, Lnxc/g3;->F(IIIF)Landroid/graphics/drawable/Drawable;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v1

    .line 590059
    invoke-static {v1}, Lcom/xiaomi/push/service/v;->n(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v1

    .line 590063
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 590064
    .line 590065
    .line 590066
    goto :goto_2

    .line 590067
    :cond_3
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v0

    .line 590071
    iget v1, p0, Lnxc/g3;->m:I

    .line 590072
    .line 590073
    const/4 v3, 0x0

    .line 590074
    invoke-virtual {p0, v1, v5, v2, v3}, Lnxc/g3;->F(IIIF)Landroid/graphics/drawable/Drawable;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v1

    .line 590078
    invoke-static {v1}, Lcom/xiaomi/push/service/v;->n(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v1

    .line 590082
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 590083
    .line 590084
    .line 590085
    :goto_2
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 590086
    .line 590087
    .line 590088
    move-result-object v6

    .line 590089
    iget v0, p0, Lnxc/g3;->m:I

    .line 590090
    .line 590091
    invoke-virtual {p0, v0}, Lnxc/h3;->t(I)Z

    .line 590092
    .line 590093
    .line 590094
    move-result v10

    .line 590095
    move-object v5, p0

    .line 590096
    invoke-virtual/range {v5 .. v10}, Lnxc/g3;->J(Landroid/widget/RemoteViews;IIIZ)V

    .line 590097
    .line 590098
    .line 590099
    goto/16 :goto_6

    .line 590100
    .line 590101
    :cond_4
    iget-object v0, p0, Lnxc/g3;->n:Landroid/graphics/Bitmap;

    .line 590102
    .line 590103
    if-eqz v0, :cond_9

    .line 590104
    .line 590105
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v0

    .line 590109
    invoke-static {v0}, Lnxc/u5;->b(Landroid/content/Context;)I

    .line 590110
    .line 590111
    .line 590112
    move-result v0

    .line 590113
    if-lt v0, v3, :cond_5

    .line 590114
    .line 590115
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 590116
    .line 590117
    .line 590118
    move-result-object v0

    .line 590119
    iget-object v2, p0, Lnxc/g3;->n:Landroid/graphics/Bitmap;

    .line 590120
    .line 590121
    invoke-virtual {p0, v2, v1}, Lnxc/h3;->k(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 590122
    .line 590123
    .line 590124
    move-result-object v1

    .line 590125
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 590126
    .line 590127
    .line 590128
    goto :goto_3

    .line 590129
    :cond_5
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 590130
    .line 590131
    .line 590132
    move-result-object v0

    .line 590133
    iget-object v1, p0, Lnxc/g3;->n:Landroid/graphics/Bitmap;

    .line 590134
    .line 590135
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 590136
    .line 590137
    .line 590138
    :goto_3
    iget-object v0, p0, Lnxc/h3;->g:Ljava/util/Map;

    .line 590139
    .line 590140
    if-eqz v0, :cond_6

    .line 590141
    .line 590142
    iget v1, p0, Lnxc/g3;->r:I

    .line 590143
    .line 590144
    if-ne v1, v5, :cond_6

    .line 590145
    .line 590146
    const-string v1, "notification_image_text_color"

    .line 590147
    .line 590148
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590149
    .line 590150
    .line 590151
    move-result-object v0

    .line 590152
    check-cast v0, Ljava/lang/String;

    .line 590153
    .line 590154
    invoke-virtual {p0, v0}, Lnxc/g3;->L(Ljava/lang/String;)Lnxc/g3;

    .line 590155
    .line 590156
    .line 590157
    :cond_6
    iget v0, p0, Lnxc/g3;->r:I

    .line 590158
    .line 590159
    if-eq v0, v5, :cond_8

    .line 590160
    .line 590161
    invoke-virtual {p0, v0}, Lnxc/h3;->t(I)Z

    .line 590162
    .line 590163
    .line 590164
    move-result v0

    .line 590165
    if-nez v0, :cond_7

    .line 590166
    .line 590167
    goto :goto_4

    .line 590168
    :cond_7
    const/4 v10, 0x0

    .line 590169
    goto :goto_5

    .line 590170
    :cond_8
    :goto_4
    const/4 v10, 0x1

    .line 590171
    :goto_5
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 590172
    .line 590173
    .line 590174
    move-result-object v6

    .line 590175
    move-object v5, p0

    .line 590176
    invoke-virtual/range {v5 .. v10}, Lnxc/g3;->J(Landroid/widget/RemoteViews;IIIZ)V

    .line 590177
    .line 590178
    .line 590179
    goto :goto_6

    .line 590180
    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 590181
    .line 590182
    const/16 v1, 0x18

    .line 590183
    .line 590184
    if-lt v0, v1, :cond_a

    .line 590185
    .line 590186
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 590187
    .line 590188
    .line 590189
    move-result-object v0

    .line 590190
    const/16 v1, 0x8

    .line 590191
    .line 590192
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 590193
    .line 590194
    .line 590195
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 590196
    .line 590197
    .line 590198
    move-result-object v0

    .line 590199
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 590200
    .line 590201
    .line 590202
    :try_start_0
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 590203
    .line 590204
    .line 590205
    move-result-object v0

    .line 590206
    const-string v1, "android.app.Notification$DecoratedCustomViewStyle"

    .line 590207
    .line 590208
    invoke-static {v0, v1}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 590209
    .line 590210
    .line 590211
    move-result-object v0

    .line 590212
    new-array v1, v6, [Ljava/lang/Class;

    .line 590213
    .line 590214
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 590215
    .line 590216
    .line 590217
    move-result-object v0

    .line 590218
    new-array v1, v6, [Ljava/lang/Object;

    .line 590219
    .line 590220
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 590221
    .line 590222
    .line 590223
    move-result-object v0

    .line 590224
    const-string v1, "setStyle"

    .line 590225
    .line 590226
    new-array v2, v11, [Ljava/lang/Object;

    .line 590227
    .line 590228
    aput-object v0, v2, v6

    .line 590229
    .line 590230
    invoke-static {p0, v1, v2}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590231
    .line 590232
    .line 590233
    goto :goto_6

    .line 590234
    :catch_0
    const-string v0, "load class DecoratedCustomViewStyle failed"

    .line 590235
    .line 590236
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590237
    .line 590238
    .line 590239
    :cond_a
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 590240
    .line 590241
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 590242
    .line 590243
    .line 590244
    const-string v1, "miui.customHeight"

    .line 590245
    .line 590246
    invoke-virtual {v0, v1, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590247
    .line 590248
    .line 590249
    invoke-virtual {p0, v0}, Lnxc/f3;->d(Landroid/os/Bundle;)Lnxc/f3;

    .line 590250
    .line 590251
    .line 590252
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 590253
    .line 590254
    .line 590255
    move-result-object v0

    .line 590256
    invoke-virtual {p0, v0}, Lnxc/f3;->e(Landroid/widget/RemoteViews;)Lnxc/f3;

    .line 590257
    .line 590258
    .line 590259
    goto :goto_7

    .line 590260
    :cond_b
    invoke-virtual {p0}, Lnxc/h3;->w()V

    .line 590261
    .line 590262
    .line 590263
    :goto_7
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const-string v0, "notification_colorful"

    return-object v0
.end method

.method public s()Z
    .locals 7

    .line 262144
    invoke-static {}, Lnxc/u5;->i()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    const-string v3, "icon"

    .line 262169
    .line 262170
    const-string v4, "id"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0, v3, v4, v2}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262173
    .line 262174
    .line 262175
    move-result v3

    .line 262176
    const-string v5, "title"

    .line 262177
    .line 262178
    invoke-virtual {p0, v0, v5, v4, v2}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262179
    .line 262180
    .line 262181
    move-result v5

    .line 262182
    const-string v6, "content"

    .line 262183
    .line 262184
    invoke-virtual {p0, v0, v6, v4, v2}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v3, :cond_1

    .line 262189
    .line 262190
    if-eqz v5, :cond_1

    .line 262191
    .line 262192
    if-eqz v0, :cond_1

    .line 262193
    .line 262194
    const/4 v1, 0x1

    .line 262195
    :cond_1
    return v1
.end method

.method public u()Ljava/lang/String;
    .locals 1

    const-string v0, "notification_colorful_copy"

    return-object v0
.end method
