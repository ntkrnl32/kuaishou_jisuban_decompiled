.class public Lcom/yxcorp/gifshow/common_music_player/PlayBackView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;,
        Lcom/yxcorp/gifshow/common_music_player/PlayBackView$a;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;->PLAY:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;

    .line 51445779
    .line 51445780
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->e:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;

    .line 51445781
    .line 51445782
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IILcom/yxcorp/gifshow/common_music_player/PlayBackView$a;)Landroid/widget/ImageView;
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const-class v6, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 68747281
    .line 68747282
    const-string v7, "3"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Landroid/widget/ImageView;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$1;

    .line 68747299
    .line 68747300
    invoke-direct {v0, p0, p1, p4}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$1;-><init>(Lcom/yxcorp/gifshow/common_music_player/PlayBackView;Landroid/content/Context;Lcom/yxcorp/gifshow/common_music_player/PlayBackView$a;)V

    .line 68747301
    .line 68747302
    .line 68747303
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 68747304
    .line 68747305
    const/4 p4, -0x1

    .line 68747306
    invoke-direct {p1, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 68747307
    .line 68747308
    .line 68747309
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747310
    .line 68747311
    .line 68747312
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 68747313
    .line 68747314
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68747315
    .line 68747316
    .line 68747317
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 68747318
    .line 68747319
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 68747320
    .line 68747321
    .line 68747322
    const/4 p4, 0x1

    .line 68747323
    new-array p4, p4, [I

    .line 68747324
    .line 68747325
    const v1, 0x10100a7

    .line 68747326
    .line 68747327
    .line 68747328
    const/4 v2, 0x0

    .line 68747329
    aput v1, p4, v2

    .line 68747330
    .line 68747331
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object v1

    .line 68747335
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68747336
    .line 68747337
    .line 68747338
    move-result-object p2

    .line 68747339
    invoke-virtual {p1, p4, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 68747340
    .line 68747341
    .line 68747342
    new-array p2, v2, [I

    .line 68747343
    .line 68747344
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 68747345
    .line 68747346
    .line 68747347
    move-result-object p4

    .line 68747348
    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68747349
    .line 68747350
    .line 68747351
    move-result-object p3

    .line 68747352
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 68747353
    .line 68747354
    .line 68747355
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68747356
    .line 68747357
    .line 68747358
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;->LOADING:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->e(Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->e:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;

    .line 65553
    .line 65554
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;->PAUSE:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->e(Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->e:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;

    .line 65553
    .line 65554
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;->PLAY:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->e(Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->e:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;

    .line 65553
    .line 65554
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    const/4 v1, 0x0

    .line 17367053
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;->values()[Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v2

    .line 17367057
    array-length v2, v2

    .line 17367058
    if-ge v1, v2, :cond_2

    .line 17367059
    .line 17367060
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v2

    .line 17367064
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v3

    .line 17367068
    if-ne v1, v3, :cond_1

    .line 17367069
    .line 17367070
    const/4 v3, 0x0

    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_1
    const/16 v3, 0x8

    .line 17367073
    .line 17367074
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17367075
    .line 17367076
    .line 17367077
    add-int/lit8 v1, v1, 0x1

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_2
    return-void
.end method

.method public getStatus()Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->e:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->c:Landroid/widget/ImageView;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onFinishInflate()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    const v1, 0x7f0711cf

    .line 1376275
    .line 1376276
    .line 1376277
    const/4 v2, 0x0

    .line 1376278
    invoke-virtual {p0, v0, v1, v1, v2}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->a(Landroid/content/Context;IILcom/yxcorp/gifshow/common_music_player/PlayBackView$a;)Landroid/widget/ImageView;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->b:Landroid/widget/ImageView;

    .line 1376283
    .line 1376284
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const v1, 0x7f070796

    .line 1376289
    .line 1376290
    .line 1376291
    const v3, 0x7f070795

    .line 1376292
    .line 1376293
    .line 1376294
    new-instance v4, Ll1e/g0;

    .line 1376295
    .line 1376296
    invoke-direct {v4, p0}, Ll1e/g0;-><init>(Lcom/yxcorp/gifshow/common_music_player/PlayBackView;)V

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->a(Landroid/content/Context;IILcom/yxcorp/gifshow/common_music_player/PlayBackView$a;)Landroid/widget/ImageView;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->c:Landroid/widget/ImageView;

    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    const v1, 0x7f0711d1

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {p0, v0, v1, v1, v2}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->a(Landroid/content/Context;IILcom/yxcorp/gifshow/common_music_player/PlayBackView$a;)Landroid/widget/ImageView;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->d:Landroid/widget/ImageView;

    .line 1376317
    .line 1376318
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->b:Landroid/widget/ImageView;

    .line 1376319
    .line 1376320
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1376321
    .line 1376322
    .line 1376323
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->c:Landroid/widget/ImageView;

    .line 1376324
    .line 1376325
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1376326
    .line 1376327
    .line 1376328
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->d:Landroid/widget/ImageView;

    .line 1376329
    .line 1376330
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->d()V

    .line 1376334
    .line 1376335
    .line 1376336
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 86114304
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v0

    .line 86114310
    const/4 v1, 0x0

    .line 86114311
    if-eqz v0, :cond_0

    .line 86114312
    .line 86114313
    const/4 v0, 0x5

    .line 86114314
    new-array v0, v0, [Ljava/lang/Object;

    .line 86114315
    .line 86114316
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114317
    .line 86114318
    .line 86114319
    move-result-object p1

    .line 86114320
    aput-object p1, v0, v1

    .line 86114321
    .line 86114322
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114323
    .line 86114324
    .line 86114325
    move-result-object p1

    .line 86114326
    const/4 p2, 0x1

    .line 86114327
    aput-object p1, v0, p2

    .line 86114328
    .line 86114329
    const/4 p1, 0x2

    .line 86114330
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114331
    .line 86114332
    .line 86114333
    move-result-object p2

    .line 86114334
    aput-object p2, v0, p1

    .line 86114335
    .line 86114336
    const/4 p1, 0x3

    .line 86114337
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114338
    .line 86114339
    .line 86114340
    move-result-object p2

    .line 86114341
    aput-object p2, v0, p1

    .line 86114342
    .line 86114343
    const/4 p1, 0x4

    .line 86114344
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114345
    .line 86114346
    .line 86114347
    move-result-object p2

    .line 86114348
    aput-object p2, v0, p1

    .line 86114349
    .line 86114350
    const-class p1, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 86114351
    .line 86114352
    const-string p2, "5"

    .line 86114353
    .line 86114354
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114355
    .line 86114356
    .line 86114357
    move-result p1

    .line 86114358
    if-eqz p1, :cond_0

    .line 86114359
    .line 86114360
    return-void

    .line 86114361
    :cond_0
    const/4 p1, 0x0

    .line 86114362
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;->values()[Lcom/yxcorp/gifshow/common_music_player/PlayBackView$Status;

    .line 86114363
    .line 86114364
    .line 86114365
    move-result-object p2

    .line 86114366
    array-length p2, p2

    .line 86114367
    if-ge p1, p2, :cond_1

    .line 86114368
    .line 86114369
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86114370
    .line 86114371
    .line 86114372
    move-result-object p2

    .line 86114373
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 86114374
    .line 86114375
    .line 86114376
    move-result p3

    .line 86114377
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 86114378
    .line 86114379
    .line 86114380
    move-result p4

    .line 86114381
    invoke-virtual {p2, v1, v1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 86114382
    .line 86114383
    .line 86114384
    add-int/lit8 p1, p1, 0x1

    .line 86114385
    .line 86114386
    goto :goto_0

    .line 86114387
    :cond_1
    return-void
.end method
