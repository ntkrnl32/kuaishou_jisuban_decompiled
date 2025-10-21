.class public final Ljai/e7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/e7;

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljai/e7;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljai/e7;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ljai/e7;->a:Ljai/e7;

    .line 524294
    .line 524295
    const v0, 0x7f06033a

    .line 524296
    .line 524297
    .line 524298
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    sput v0, Ljai/e7;->b:I

    .line 524303
    .line 524304
    const v0, 0x44048000    # 530.0f

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    sput v0, Ljai/e7;->c:I

    .line 524312
    .line 524313
    const/high16 v0, 0x43e10000    # 450.0f

    .line 524314
    .line 524315
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    sput v0, Ljai/e7;->d:I

    .line 524320
    .line 524321
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/content/Context;)F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/e7;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Ljai/e7;->b(Landroid/content/Context;)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p0

    .line 16908312
    int-to-float p0, p0

    .line 16908313
    sget v0, Ljai/e7;->b:I

    .line 16908314
    .line 16908315
    int-to-float v0, v0

    .line 16908316
    div-float/2addr p0, v0

    .line 16908317
    return p0
.end method

.method public static final b(Landroid/content/Context;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/e7;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-nez p0, :cond_1

    .line 16908309
    .line 16908310
    const/4 p0, 0x0

    .line 16908311
    return p0

    .line 16908312
    :cond_1
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    sget v0, Ljai/e7;->d:I

    .line 16908317
    .line 16908318
    if-ge p0, v0, :cond_2

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    move p0, v0

    .line 16908322
    :goto_0
    return p0
.end method

.method public static final c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/e7;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    check-cast v0, Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    move-object p0, v1

    .line 16908312
    :goto_0
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    move-object p0, v1

    .line 16908320
    :goto_1
    if-eqz p0, :cond_3

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    goto :goto_2

    .line 16908327
    :cond_3
    move-object p0, v1

    .line 16908328
    :goto_2
    instance-of v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    move-object v1, p0

    .line 16908333
    check-cast v1, Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908334
    .line 16908335
    :cond_4
    return-object v1
.end method

.method public static final d(Landroid/content/Context;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/e7;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-nez p0, :cond_1

    .line 16908309
    .line 16908310
    const/4 p0, 0x0

    .line 16908311
    return p0

    .line 16908312
    :cond_1
    invoke-static {p0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 16908317
    .line 16908318
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 16908319
    .line 16908320
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p0

    .line 16908324
    return p0
.end method

.method public static final e(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/e7;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-eqz p0, :cond_1

    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    const-string v1, "layoutParams"

    .line 34209813
    .line 34209814
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209818
    .line 34209819
    if-eq v1, p1, :cond_1

    .line 34209820
    .line 34209821
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209822
    .line 34209823
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209824
    .line 34209825
    .line 34209826
    :cond_1
    return-void
.end method

.method public static final f(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/e7;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-eqz p0, :cond_1

    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    move-object v0, v2

    .line 34209812
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209813
    .line 34209814
    if-eqz v1, :cond_2

    .line 34209815
    .line 34209816
    move-object v2, v0

    .line 34209817
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209818
    .line 34209819
    :cond_2
    if-eqz v2, :cond_3

    .line 34209820
    .line 34209821
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34209822
    .line 34209823
    if-eq v0, p1, :cond_3

    .line 34209824
    .line 34209825
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34209826
    .line 34209827
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_3
    return-void
.end method

.method public static final g(Landroid/view/View;II)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Ljai/e7;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const-string v0, "view"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51249177
    .line 51249178
    if-ne v1, p1, :cond_1

    .line 51249179
    .line 51249180
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51249181
    .line 51249182
    if-eq v1, p2, :cond_2

    .line 51249183
    .line 51249184
    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51249185
    .line 51249186
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51249187
    .line 51249188
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249189
    .line 51249190
    .line 51249191
    :cond_2
    return-void
.end method

.method public static final h(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/e7;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    if-eqz v0, :cond_2

    .line 34209812
    .line 34209813
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209814
    .line 34209815
    if-eq v1, p1, :cond_2

    .line 34209816
    .line 34209817
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209818
    .line 34209819
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_2
    return-void
.end method
