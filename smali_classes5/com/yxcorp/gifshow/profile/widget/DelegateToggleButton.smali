.class public Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;
.super Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;
.source "kSourceFile"

# interfaces
.implements Lbfa/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton$a;
    }
.end annotation


# instance fields
.field public e:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton$a;

.field public final f:Lxca/a;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const v0, 0x101004b

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013188
    .line 34013189
    .line 34013190
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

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
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    sget-object v0, Lepc/c$c;->x1:[I

    .line 51249171
    .line 51249172
    const/4 v1, 0x0

    .line 51249173
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p2

    .line 51249177
    const/4 p3, 0x2

    .line 51249178
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v0

    .line 51249182
    const v2, 0x7f051e9b

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51249186
    .line 51249187
    .line 51249188
    move-result v0

    .line 51249189
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51249190
    .line 51249191
    .line 51249192
    move-result v4

    .line 51249193
    const/4 p3, 0x3

    .line 51249194
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51249195
    .line 51249196
    invoke-static {v4, v0}, Lxca/a;->d(IF)I

    .line 51249197
    .line 51249198
    .line 51249199
    move-result v2

    .line 51249200
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result v6

    .line 51249204
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object p1

    .line 51249208
    const p3, 0x7f051e9a

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51249212
    .line 51249213
    .line 51249214
    move-result p1

    .line 51249215
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51249216
    .line 51249217
    .line 51249218
    move-result v5

    .line 51249219
    const/4 p1, 0x1

    .line 51249220
    invoke-static {v5, v0}, Lxca/a;->d(IF)I

    .line 51249221
    .line 51249222
    .line 51249223
    move-result p3

    .line 51249224
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51249225
    .line 51249226
    .line 51249227
    move-result v7

    .line 51249228
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51249229
    .line 51249230
    .line 51249231
    new-instance p1, Lxca/a;

    .line 51249232
    .line 51249233
    move-object v2, p1

    .line 51249234
    move-object v3, p0

    .line 51249235
    invoke-direct/range {v2 .. v7}, Lxca/a;-><init>(Landroid/view/View;IIII)V

    .line 51249236
    .line 51249237
    .line 51249238
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->f:Lxca/a;

    .line 51249239
    .line 51249240
    return-void
.end method


# virtual methods
.method public l(Lcfa/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->g:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->f:Lxca/a;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcfa/b;->a()F

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    neg-float p1, p1

    .line 16908310
    const v1, 0x411ccccd    # 9.8f

    .line 16908311
    .line 16908312
    .line 16908313
    div-float/2addr p1, v1

    .line 16908314
    const/high16 v1, 0x42b40000    # 90.0f

    .line 16908315
    .line 16908316
    mul-float p1, p1, v1

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Lxca/a;->g(F)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->g:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->f:Lxca/a;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lxca/a;->e(Landroid/graphics/Canvas;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v4

    .line 68091928
    const-class v6, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 68091929
    .line 68091930
    const-string v7, "3"

    .line 68091931
    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->onSizeChanged(IIII)V

    .line 68091941
    .line 68091942
    .line 68091943
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->f:Lxca/a;

    .line 68091944
    .line 68091945
    invoke-virtual {v0, p1, p2, p3, p4}, Lxca/a;->f(IIII)V

    .line 68091946
    .line 68091947
    .line 68091948
    return-void
.end method

.method public setShowGravityEffect(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->g:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/ToggleButton;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setToggleDelegate(Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->e:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton$a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toggle()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->e:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton$a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton$a;->toggle()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_1
    invoke-super {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method
