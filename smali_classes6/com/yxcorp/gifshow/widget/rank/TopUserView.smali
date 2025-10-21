.class public Lcom/yxcorp/gifshow/widget/rank/TopUserView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public x:Landroid/graphics/Matrix;

.field public y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 p1, 0x1

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->A:Z

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->E0()V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;

    .line 33751044
    .line 33751045
    const-string v1, "3"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, 0x1

    .line 33751055
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->A:Z

    .line 33751056
    .line 33751057
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->E0()V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;

    .line 51707908
    .line 51707909
    const-string v1, "4"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/4 p1, 0x1

    .line 51707923
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->A:Z

    .line 51707924
    .line 51707925
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->E0()V

    .line 51707926
    .line 51707927
    .line 51707928
    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 917516
    .line 917517
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 917518
    .line 917519
    .line 917520
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->x:Landroid/graphics/Matrix;

    .line 917521
    .line 917522
    new-instance v0, Landroid/graphics/Paint;

    .line 917523
    .line 917524
    const/4 v1, 0x1

    .line 917525
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 917526
    .line 917527
    .line 917528
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->y:Landroid/graphics/Paint;

    .line 917529
    .line 917530
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 917531
    .line 917532
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 917533
    .line 917534
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 917535
    .line 917536
    .line 917537
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 917538
    .line 917539
    .line 917540
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v0

    .line 917544
    const v1, 0x7f07196a

    .line 917545
    .line 917546
    .line 917547
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->z:Landroid/graphics/Bitmap;

    .line 917552
    .line 917553
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->A:Z

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    const/4 v0, 0x2

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->z:Landroid/graphics/Bitmap;

    .line 17235996
    .line 17235997
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->x:Landroid/graphics/Matrix;

    .line 17235998
    .line 17235999
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->y:Landroid/graphics/Paint;

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;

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
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/gifshow/widget/rank/TopUserView;

    .line 67764249
    .line 67764250
    const-string v7, "6"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->x:Landroid/graphics/Matrix;

    .line 67764264
    .line 67764265
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 67764266
    .line 67764267
    .line 67764268
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->x:Landroid/graphics/Matrix;

    .line 67764269
    .line 67764270
    int-to-float p1, p1

    .line 67764271
    const/high16 p3, 0x3f800000    # 1.0f

    .line 67764272
    .line 67764273
    mul-float p1, p1, p3

    .line 67764274
    .line 67764275
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->z:Landroid/graphics/Bitmap;

    .line 67764276
    .line 67764277
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67764278
    .line 67764279
    .line 67764280
    move-result p3

    .line 67764281
    int-to-float p3, p3

    .line 67764282
    div-float p3, p1, p3

    .line 67764283
    .line 67764284
    iget-object p4, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->z:Landroid/graphics/Bitmap;

    .line 67764285
    .line 67764286
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67764287
    .line 67764288
    .line 67764289
    move-result p4

    .line 67764290
    int-to-float p4, p4

    .line 67764291
    div-float/2addr p1, p4

    .line 67764292
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 67764293
    .line 67764294
    .line 67764295
    return-void
.end method

.method public setNeedMask(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/rank/TopUserView;->A:Z

    .line 17039361
    .line 17039362
    return-void
.end method
