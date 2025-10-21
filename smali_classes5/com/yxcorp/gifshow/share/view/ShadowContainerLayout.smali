.class public final Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout$a;


# instance fields
.field public b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->e:Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 16908298
    .line 16908299
    .line 16908300
    new-instance p1, Landroid/graphics/Paint;

    .line 16908301
    .line 16908302
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    const/16 v0, 0x80

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->c:Landroid/graphics/Paint;

    .line 16908315
    .line 16908316
    new-instance p1, Landroid/graphics/RectF;

    .line 16908317
    .line 16908318
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->d:Landroid/graphics/RectF;

    .line 16908322
    .line 16908323
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    const/4 p1, 0x0

    .line 34209801
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 34209802
    .line 34209803
    .line 34209804
    new-instance p1, Landroid/graphics/Paint;

    .line 34209805
    .line 34209806
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const/4 p2, 0x1

    .line 34209810
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/16 p2, 0x80

    .line 34209814
    .line 34209815
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->c:Landroid/graphics/Paint;

    .line 34209819
    .line 34209820
    new-instance p1, Landroid/graphics/RectF;

    .line 34209821
    .line 34209822
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->d:Landroid/graphics/RectF;

    .line 34209826
    .line 34209827
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    const/4 p1, 0x0

    .line 51249161
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 51249162
    .line 51249163
    .line 51249164
    new-instance p1, Landroid/graphics/Paint;

    .line 51249165
    .line 51249166
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51249167
    .line 51249168
    .line 51249169
    const/4 p2, 0x1

    .line 51249170
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51249171
    .line 51249172
    .line 51249173
    const/16 p2, 0x80

    .line 51249174
    .line 51249175
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51249176
    .line 51249177
    .line 51249178
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->c:Landroid/graphics/Paint;

    .line 51249179
    .line 51249180
    new-instance p1, Landroid/graphics/RectF;

    .line 51249181
    .line 51249182
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51249183
    .line 51249184
    .line 51249185
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->d:Landroid/graphics/RectF;

    .line 51249186
    .line 51249187
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayerType()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    const/4 v1, 0x1

    .line 16908307
    if-eq v0, v1, :cond_2

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-lez v0, :cond_3

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->d:Landroid/graphics/RectF;

    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v2

    .line 16908330
    int-to-float v2, v2

    .line 16908331
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v3

    .line 16908335
    int-to-float v3, v3

    .line 16908336
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v4

    .line 16908340
    int-to-float v4, v4

    .line 16908341
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    int-to-float v0, v0

    .line 16908346
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16908347
    .line 16908348
    .line 16908349
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->d:Landroid/graphics/RectF;

    .line 16908350
    .line 16908351
    iget v1, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->b:F

    .line 16908352
    .line 16908353
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->c:Landroid/graphics/Paint;

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_3
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->b:F

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setShadowAlpha(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/view/ShadowContainerLayout;->c:Landroid/graphics/Paint;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
