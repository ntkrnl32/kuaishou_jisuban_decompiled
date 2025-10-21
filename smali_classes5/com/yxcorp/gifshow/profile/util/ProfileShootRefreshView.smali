.class public Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Luea/j;


# static fields
.field public static final d:F


# instance fields
.field public b:Z

.field public c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/high16 v0, 0x42780000    # 62.0f

    .line 524289
    .line 524290
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    int-to-float v0, v0

    .line 524295
    sput v0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->d:F

    .line 524296
    .line 524297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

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
    const-class p3, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 51249171
    .line 51249172
    const-string v0, "2"

    .line 51249173
    .line 51249174
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result p3

    .line 51249178
    if-eqz p3, :cond_1

    .line 51249179
    .line 51249180
    goto :goto_0

    .line 51249181
    :cond_1
    sget-object p3, Lepc/c$c;->F1:[I

    .line 51249182
    .line 51249183
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p2

    .line 51249187
    const/4 p3, 0x4

    .line 51249188
    sget-object v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->WHITE:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 51249189
    .line 51249190
    iget v0, v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->value:I

    .line 51249191
    .line 51249192
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p3

    .line 51249196
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p1

    .line 51249203
    const p2, 0x7f0c0525

    .line 51249204
    .line 51249205
    .line 51249206
    const/4 v0, 0x1

    .line 51249207
    invoke-static {p1, p2, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249208
    .line 51249209
    .line 51249210
    const p1, 0x7f091779

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object p1

    .line 51249217
    check-cast p1, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 51249218
    .line 51249219
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 51249220
    .line 51249221
    invoke-static {p3}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->fromOrdinal(I)Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p2

    .line 51249225
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 51249226
    .line 51249227
    .line 51249228
    :goto_0
    return-void
.end method


# virtual methods
.method public pullProgress(FF)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->b:Z

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    return-void

    .line 34209808
    :cond_1
    const/4 v0, 0x0

    .line 34209809
    cmpl-float v1, p1, v0

    .line 34209810
    .line 34209811
    if-eqz v1, :cond_3

    .line 34209812
    .line 34209813
    cmpl-float p2, p2, v0

    .line 34209814
    .line 34209815
    if-nez p2, :cond_2

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_2
    const/4 p2, 0x0

    .line 34209819
    goto :goto_1

    .line 34209820
    :cond_3
    :goto_0
    const/4 p2, 0x4

    .line 34209821
    :goto_1
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34209822
    .line 34209823
    .line 34209824
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 34209825
    .line 34209826
    if-eqz p2, :cond_4

    .line 34209827
    .line 34209828
    sget v0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->d:F

    .line 34209829
    .line 34209830
    div-float/2addr p1, v0

    .line 34209831
    const/high16 v0, 0x3f000000    # 0.5f

    .line 34209832
    .line 34209833
    add-float/2addr p1, v0

    .line 34209834
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->d(F)V

    .line 34209835
    .line 34209836
    .line 34209837
    :cond_4
    return-void
.end method

.method public pullToRefresh()V
    .locals 0

    return-void
.end method

.method public refreshComplete()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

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
    const/4 v0, 0x0

    .line 524300
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->b:Z

    .line 524301
    .line 524302
    new-instance v0, Ljai/k6;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ljai/k6;-><init>(Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;)V

    .line 524305
    .line 524306
    .line 524307
    const-wide/16 v1, 0xc8

    .line 524308
    .line 524309
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public refreshedAnimatorDuration()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public refreshing()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->b:Z

    .line 524301
    .line 524302
    const/4 v0, 0x0

    .line 524303
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 524311
    .line 524312
    .line 524313
    :cond_1
    return-void
.end method

.method public releaseToRefresh()V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const/4 v0, 0x4

    .line 524300
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 524301
    .line 524302
    .line 524303
    const/4 v0, 0x0

    .line 524304
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->b:Z

    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 524311
    .line 524312
    .line 524313
    :cond_1
    return-void
.end method

.method public setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
