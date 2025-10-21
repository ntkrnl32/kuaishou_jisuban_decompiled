.class public final Llii/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llii/p$a;
    }
.end annotation


# static fields
.field public static final C:Llii/p$a;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/view/View;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/a;

.field public v:Lalb/r;

.field public final w:Llii/g;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llii/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llii/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Llii/p;->C:Llii/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Llii/p;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Llii/g;

    .line 524303
    .line 524304
    invoke-direct {v0}, Llii/g;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Llii/p;->w:Llii/g;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Llii/p;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final Je(Lcom/kuaishou/android/model/mix/a;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Llii/p;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 v0, 0x1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 v0, 0x2

    .line 16908314
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-string v2, "source"

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 16908328
    .line 16908329
    const-string v0, "reply_uid"

    .line 16908330
    .line 16908331
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    const-string v0, "newInstance()\n      .add\u2026m.mUserId)\n      .build()"

    .line 16908339
    .line 16908340
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-object p1
.end method

.method public final Ke(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 7

    .line 16908288
    const-class v0, Llii/p;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x2

    .line 16908304
    new-array v0, v0, [I

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v1, Landroid/graphics/RectF;

    .line 16908310
    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    aget v3, v0, v2

    .line 16908313
    .line 16908314
    int-to-float v3, v3

    .line 16908315
    const/4 v4, 0x1

    .line 16908316
    aget v5, v0, v4

    .line 16908317
    .line 16908318
    int-to-float v5, v5

    .line 16908319
    aget v2, v0, v2

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v6

    .line 16908325
    add-int/2addr v2, v6

    .line 16908326
    int-to-float v2, v2

    .line 16908327
    aget v0, v0, v4

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    add-int/2addr v0, p1

    .line 16908334
    int-to-float p1, v0

    .line 16908335
    invoke-direct {v1, v3, v5, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-object v1
.end method

.method public final Le(Llii/z;)V
    .locals 6

    .line 16908288
    const-class v0, Llii/p;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Llii/p;->v:Lalb/r;

    .line 16908300
    .line 16908301
    const-string v1, "marqueeListener"

    .line 16908302
    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    move-object v0, v2

    .line 16908310
    :cond_1
    new-instance v3, Lalb/r$b;

    .line 16908311
    .line 16908312
    iget-object v4, p0, Llii/p;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16908313
    .line 16908314
    if-nez v4, :cond_2

    .line 16908315
    .line 16908316
    const-string v4, "marqueeItem"

    .line 16908317
    .line 16908318
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    move-object v4, v2

    .line 16908322
    :cond_2
    invoke-virtual {p1}, Llii/z;->b()Lu68/b;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    const/4 v5, 0x0

    .line 16908327
    invoke-direct {v3, v4, p1, v5, v5}, Lalb/r$b;-><init>(Lcom/kuaishou/android/model/mix/a;Lu68/b;ZZ)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-interface {v0, v3}, Lalb/r;->e(Lalb/r$b;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Llii/p;->v:Lalb/r;

    .line 16908334
    .line 16908335
    if-nez p1, :cond_3

    .line 16908336
    .line 16908337
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_3
    move-object v2, p1

    .line 16908342
    :goto_0
    invoke-interface {v2}, Lalb/r;->c()V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method

.method public final Me(Z)V
    .locals 4

    .line 16973824
    const-class v0, Llii/p;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "selectEmojiClickView"

    .line 16973836
    .line 16973837
    const-string v1, "selectEmojiDecorationView"

    .line 16973838
    .line 16973839
    const-string v2, "selectEmojiIconView"

    .line 16973840
    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    if-eqz p1, :cond_4

    .line 16973843
    .line 16973844
    iget-object p1, p0, Llii/p;->z:Landroid/view/View;

    .line 16973845
    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object p1, v3

    .line 16973852
    :cond_1
    const/4 v2, 0x0

    .line 16973853
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Llii/p;->y:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 16973857
    .line 16973858
    if-nez p1, :cond_2

    .line 16973859
    .line 16973860
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    move-object p1, v3

    .line 16973864
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Llii/p;->x:Landroid/view/View;

    .line 16973868
    .line 16973869
    if-nez p1, :cond_3

    .line 16973870
    .line 16973871
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    move-object v3, p1

    .line 16973876
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_4
    iget-object p1, p0, Llii/p;->z:Landroid/view/View;

    .line 16973881
    .line 16973882
    if-nez p1, :cond_5

    .line 16973883
    .line 16973884
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    move-object p1, v3

    .line 16973888
    :cond_5
    const/16 v2, 0x8

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Llii/p;->y:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 16973894
    .line 16973895
    if-nez p1, :cond_6

    .line 16973896
    .line 16973897
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    move-object p1, v3

    .line 16973901
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Llii/p;->x:Landroid/view/View;

    .line 16973905
    .line 16973906
    if-nez p1, :cond_7

    .line 16973907
    .line 16973908
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_7
    move-object v3, p1

    .line 16973913
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_2
    return-void
.end method

.method public final Ne(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 16973824
    const-class v0, Llii/p;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Llii/p;->A:Landroid/widget/ImageView;

    .line 16973836
    .line 16973837
    const-string v1, "repliedEmojiView"

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    move-object v0, v2

    .line 16973846
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v0, "repliedEmojiBgView"

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_4

    .line 16973852
    .line 16973853
    iget-object p1, p0, Llii/p;->A:Landroid/widget/ImageView;

    .line 16973854
    .line 16973855
    if-nez p1, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    move-object p1, v2

    .line 16973861
    :cond_2
    const/4 v1, 0x0

    .line 16973862
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Llii/p;->B:Landroid/view/View;

    .line 16973866
    .line 16973867
    if-nez p1, :cond_3

    .line 16973868
    .line 16973869
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_3
    move-object v2, p1

    .line 16973874
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_4
    iget-object p1, p0, Llii/p;->A:Landroid/widget/ImageView;

    .line 16973879
    .line 16973880
    if-nez p1, :cond_5

    .line 16973881
    .line 16973882
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    move-object p1, v2

    .line 16973886
    :cond_5
    const/16 v1, 0x8

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p0, Llii/p;->B:Landroid/view/View;

    .line 16973892
    .line 16973893
    if-nez p1, :cond_6

    .line 16973894
    .line 16973895
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_6
    move-object v2, p1

    .line 16973900
    :goto_1
    const/4 p1, 0x4

    .line 16973901
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llii/p;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(MarqueeItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Llii/p;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786457
    .line 786458
    const-string v0, "KEY_MARQUEE_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(MarqueeAdapter.KEY_MARQUEE_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lalb/r;

    .line 786470
    .line 786471
    iput-object v0, p0, Llii/p;->v:Lalb/r;

    .line 786472
    .line 786473
    const-string v0, "KEY_MARQUEE_QPHOTO"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    iput-object v0, p0, Llii/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Llii/p;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f092a79

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(rootView, R.i\u2026_select_emoji_decoration)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Llii/p;->y:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 16973855
    .line 16973856
    const v0, 0x7f092a78

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(rootView, R.i\u2026_item_select_emoji_click)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Llii/p;->x:Landroid/view/View;

    .line 16973869
    .line 16973870
    const v0, 0x7f092a7a

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "bindWidget(rootView, R.i\u2026e_item_select_emoji_icon)"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-object v0, p0, Llii/p;->z:Landroid/view/View;

    .line 16973883
    .line 16973884
    const v0, 0x7f092a72

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    const-string v1, "bindWidget(rootView, R.i\u2026ee_item_emoji_replied_bg)"

    .line 16973892
    .line 16973893
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput-object v0, p0, Llii/p;->B:Landroid/view/View;

    .line 16973897
    .line 16973898
    const v0, 0x7f092a71

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    const-string v0, "bindWidget(rootView, R.i\u2026rquee_item_emoji_replied)"

    .line 16973906
    .line 16973907
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    check-cast p1, Landroid/widget/ImageView;

    .line 16973911
    .line 16973912
    iput-object p1, p0, Llii/p;->A:Landroid/widget/ImageView;

    .line 16973913
    .line 16973914
    iget-object p1, p0, Llii/p;->x:Landroid/view/View;

    .line 16973915
    .line 16973916
    const-string v0, "selectEmojiClickView"

    .line 16973917
    .line 16973918
    const/4 v1, 0x0

    .line 16973919
    if-nez p1, :cond_1

    .line 16973920
    .line 16973921
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    move-object p1, v1

    .line 16973925
    :cond_1
    new-instance v2, Llii/p$b;

    .line 16973926
    .line 16973927
    invoke-direct {v2, p0}, Llii/p$b;-><init>(Llii/p;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Llii/p;->x:Landroid/view/View;

    .line 16973934
    .line 16973935
    if-nez p1, :cond_2

    .line 16973936
    .line 16973937
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    move-object p1, v1

    .line 16973941
    :cond_2
    new-instance v0, Llii/p$c;

    .line 16973942
    .line 16973943
    invoke-direct {v0, p0}, Llii/p$c;-><init>(Llii/p;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object p1, p0, Llii/p;->B:Landroid/view/View;

    .line 16973950
    .line 16973951
    if-nez p1, :cond_3

    .line 16973952
    .line 16973953
    const-string p1, "repliedEmojiBgView"

    .line 16973954
    .line 16973955
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_0

    .line 16973959
    :cond_3
    move-object v1, p1

    .line 16973960
    :goto_0
    new-instance p1, Llii/p$d;

    .line 16973961
    .line 16973962
    invoke-direct {p1, p0}, Llii/p$d;-><init>(Llii/p;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973966
    .line 16973967
    .line 16973968
    return-void
.end method

.method public final onCommentEventMain(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Llii/p;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Llii/p;->w:Llii/g;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Llii/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908307
    .line 16908308
    iget-object v2, p0, Llii/p;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16908309
    .line 16908310
    const/4 v3, 0x0

    .line 16908311
    if-nez v2, :cond_1

    .line 16908312
    .line 16908313
    const-string v2, "marqueeItem"

    .line 16908314
    .line 16908315
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    move-object v2, v3

    .line 16908319
    :cond_1
    iget-object v4, p0, Llii/p;->v:Lalb/r;

    .line 16908320
    .line 16908321
    if-nez v4, :cond_2

    .line 16908322
    .line 16908323
    const-string v4, "marqueeListener"

    .line 16908324
    .line 16908325
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    move-object v3, v4

    .line 16908330
    :goto_0
    invoke-virtual {v0, p1, v1, v2, v3}, Llii/g;->a(Lcom/yxcorp/gifshow/event/CommentsEvent;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/a;Lalb/r;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Llii/p;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    goto/16 :goto_5

    .line 786452
    .line 786453
    :cond_1
    iget-object v1, p0, Llii/p;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786454
    .line 786455
    const-string v2, "marqueeItem"

    .line 786456
    .line 786457
    const/4 v3, 0x0

    .line 786458
    if-nez v1, :cond_2

    .line 786459
    .line 786460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v1, v3

    .line 786464
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->O:Ljava/lang/Object;

    .line 786465
    .line 786466
    instance-of v4, v1, Lhii/g;

    .line 786467
    .line 786468
    if-eqz v4, :cond_3

    .line 786469
    .line 786470
    check-cast v1, Lhii/g;

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_3
    move-object v1, v3

    .line 786474
    :goto_0
    if-eqz v1, :cond_8

    .line 786475
    .line 786476
    const-string v4, "8"

    .line 786477
    .line 786478
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-eqz v0, :cond_4

    .line 786483
    .line 786484
    goto :goto_2

    .line 786485
    :cond_4
    sget-object v0, Lo08/a$b;->e:Lo08/a$b;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    const-string v5, "MarqueeItemSelectEmojiR bindRepliedEmojiView: "

    .line 786497
    .line 786498
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    iget-object v5, p0, Llii/p;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786502
    .line 786503
    if-nez v5, :cond_5

    .line 786504
    .line 786505
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    move-object v5, v3

    .line 786509
    :cond_5
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 786510
    .line 786511
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786512
    .line 786513
    .line 786514
    const-string v5, "; "

    .line 786515
    .line 786516
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v1}, Lhii/g;->b()Lu68/b;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v5

    .line 786523
    iget-object v5, v5, Lu68/b;->a:Ljava/lang/String;

    .line 786524
    .line 786525
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v4

    .line 786532
    invoke-interface {v0, v4}, Lm08/b;->d(Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    invoke-virtual {v1}, Lhii/g;->b()Lu68/b;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    iget-object v1, v1, Lu68/b;->a:Ljava/lang/String;

    .line 786544
    .line 786545
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    if-eqz v0, :cond_6

    .line 786550
    .line 786551
    invoke-virtual {p0, v0}, Llii/p;->Ne(Landroid/graphics/Bitmap;)V

    .line 786552
    .line 786553
    .line 786554
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786555
    .line 786556
    goto :goto_1

    .line 786557
    :cond_6
    move-object v0, v3

    .line 786558
    :goto_1
    if-nez v0, :cond_7

    .line 786559
    .line 786560
    invoke-virtual {p0, v3}, Llii/p;->Ne(Landroid/graphics/Bitmap;)V

    .line 786561
    .line 786562
    .line 786563
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 786564
    invoke-virtual {p0, v0}, Llii/p;->Me(Z)V

    .line 786565
    .line 786566
    .line 786567
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786568
    .line 786569
    goto :goto_3

    .line 786570
    :cond_8
    move-object v0, v3

    .line 786571
    :goto_3
    if-nez v0, :cond_a

    .line 786572
    .line 786573
    invoke-virtual {p0, v3}, Llii/p;->Ne(Landroid/graphics/Bitmap;)V

    .line 786574
    .line 786575
    .line 786576
    iget-object v0, p0, Llii/p;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786577
    .line 786578
    if-nez v0, :cond_9

    .line 786579
    .line 786580
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786581
    .line 786582
    .line 786583
    goto :goto_4

    .line 786584
    :cond_9
    move-object v3, v0

    .line 786585
    :goto_4
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/a;->b()Z

    .line 786586
    .line 786587
    .line 786588
    move-result v0

    .line 786589
    invoke-virtual {p0, v0}, Llii/p;->Me(Z)V

    .line 786590
    .line 786591
    .line 786592
    :cond_a
    :goto_5
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786593
    .line 786594
    .line 786595
    return-void
.end method
