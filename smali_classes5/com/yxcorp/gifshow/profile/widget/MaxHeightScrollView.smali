.class public Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;
.super Landroid/widget/ScrollView;
.source "kSourceFile"


# static fields
.field public static final d:I


# instance fields
.field public b:I

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/high16 v0, 0x43160000    # 150.0f

    .line 524289
    .line 524290
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    sput v0, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;->d:I

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, -0x1

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p3

    .line 51249167
    if-eqz p3, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->isInEditMode()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p3

    .line 51249174
    if-nez p3, :cond_2

    .line 51249175
    .line 51249176
    const-class p3, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 51249177
    .line 51249178
    const-string v0, "3"

    .line 51249179
    .line 51249180
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result p3

    .line 51249184
    if-eqz p3, :cond_1

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_1
    if-eqz p2, :cond_2

    .line 51249188
    .line 51249189
    sget-object p3, Lepc/c$c;->r2:[I

    .line 51249190
    .line 51249191
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p1

    .line 51249195
    const/4 p2, 0x0

    .line 51249196
    sget p3, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;->d:I

    .line 51249197
    .line 51249198
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51249199
    .line 51249200
    .line 51249201
    move-result p2

    .line 51249202
    iput p2, p0, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;->b:I

    .line 51249203
    .line 51249204
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51249205
    .line 51249206
    .line 51249207
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16908291
    .line 16908292
    const-string v2, "6"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    const-class v2, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16908312
    .line 16908313
    const-string v3, "7"

    .line 16908314
    .line 16908315
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    if-eq v2, v0, :cond_1

    .line 16908320
    .line 16908321
    check-cast v2, Ljava/lang/Boolean;

    .line 16908322
    .line 16908323
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const/4 v0, 0x0

    .line 16908329
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    if-eqz v2, :cond_2

    .line 16908334
    .line 16908335
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v2

    .line 16908339
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v3

    .line 16908343
    if-ge v3, v2, :cond_2

    .line 16908344
    .line 16908345
    const/4 v0, 0x1

    .line 16908346
    :cond_2
    :goto_0
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result p1

    .line 16908353
    return p1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;->c:Z

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    iget p2, p0, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;->b:I

    .line 34209808
    .line 34209809
    const/high16 v0, -0x80000000

    .line 34209810
    .line 34209811
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p2

    .line 34209815
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method

.method public setDisableMaxHeight(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;->c:Z

    .line 16908300
    .line 16908301
    if-eq v0, p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Landroid/widget/ScrollView;->requestLayout()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;->c:Z

    .line 16908307
    .line 16908308
    return-void
.end method
