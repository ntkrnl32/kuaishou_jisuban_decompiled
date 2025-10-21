.class public final Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;
.super Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
.source "kSourceFile"


# instance fields
.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908311
    return p1

    .line 16908312
    :catchall_0
    move-exception p1

    .line 16908313
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    sget v0, Lhjd/b;->a:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    return p1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    iget v0, p0, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;->s:I

    .line 34209804
    .line 34209805
    if-lez v0, :cond_1

    .line 34209806
    .line 34209807
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p2

    .line 34209811
    iget v0, p0, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;->s:I

    .line 34209812
    .line 34209813
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p2

    .line 34209817
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onMeasure(II)V

    .line 34209818
    .line 34209819
    .line 34209820
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;->s:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setNeedIgnoreAfterDetachedFromWindow(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;->r:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public w()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;->r:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->w()V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
