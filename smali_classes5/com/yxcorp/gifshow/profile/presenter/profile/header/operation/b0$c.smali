.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$c;->a:Landroid/graphics/PointF;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51249152
    check-cast p2, Landroid/graphics/PointF;

    .line 51249153
    .line 51249154
    check-cast p3, Landroid/graphics/PointF;

    .line 51249155
    .line 51249156
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$c;

    .line 51249157
    .line 51249158
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249159
    .line 51249160
    .line 51249161
    move-result v0

    .line 51249162
    if-eqz v0, :cond_0

    .line 51249163
    .line 51249164
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v0

    .line 51249168
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$c;

    .line 51249169
    .line 51249170
    const-string v5, "2"

    .line 51249171
    .line 51249172
    move-object v1, p2

    .line 51249173
    move-object v2, p3

    .line 51249174
    move-object v3, p0

    .line 51249175
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249180
    .line 51249181
    if-eq v0, v1, :cond_0

    .line 51249182
    .line 51249183
    check-cast v0, Landroid/graphics/PointF;

    .line 51249184
    .line 51249185
    goto :goto_0

    .line 51249186
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51249187
    .line 51249188
    sub-float/2addr v0, p1

    .line 51249189
    mul-float v1, v0, v0

    .line 51249190
    .line 51249191
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 51249192
    .line 51249193
    mul-float v2, v2, v1

    .line 51249194
    .line 51249195
    const/high16 v3, 0x40000000    # 2.0f

    .line 51249196
    .line 51249197
    mul-float v3, v3, p1

    .line 51249198
    .line 51249199
    mul-float v3, v3, v0

    .line 51249200
    .line 51249201
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$c;->a:Landroid/graphics/PointF;

    .line 51249202
    .line 51249203
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 51249204
    .line 51249205
    mul-float v4, v4, v3

    .line 51249206
    .line 51249207
    add-float/2addr v2, v4

    .line 51249208
    mul-float p1, p1, p1

    .line 51249209
    .line 51249210
    iget v4, p3, Landroid/graphics/PointF;->x:F

    .line 51249211
    .line 51249212
    mul-float v4, v4, p1

    .line 51249213
    .line 51249214
    add-float/2addr v2, v4

    .line 51249215
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 51249216
    .line 51249217
    mul-float v1, v1, p2

    .line 51249218
    .line 51249219
    iget p2, v0, Landroid/graphics/PointF;->y:F

    .line 51249220
    .line 51249221
    mul-float v3, v3, p2

    .line 51249222
    .line 51249223
    add-float/2addr v1, v3

    .line 51249224
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 51249225
    .line 51249226
    mul-float p1, p1, p2

    .line 51249227
    .line 51249228
    add-float/2addr v1, p1

    .line 51249229
    new-instance v0, Landroid/graphics/PointF;

    .line 51249230
    .line 51249231
    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51249232
    .line 51249233
    .line 51249234
    :goto_0
    return-object v0
.end method
