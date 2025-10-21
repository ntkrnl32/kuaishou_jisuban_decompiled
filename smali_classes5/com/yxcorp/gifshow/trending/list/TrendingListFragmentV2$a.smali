.class public Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$a;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51249152
    check-cast p2, Lvg/f;

    .line 51249153
    .line 51249154
    const-class v4, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$a;

    .line 51249155
    .line 51249156
    const-string v5, "1"

    .line 51249157
    .line 51249158
    move-object v0, p1

    .line 51249159
    move-object v1, p2

    .line 51249160
    move-object v2, p3

    .line 51249161
    move-object v3, p0

    .line 51249162
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result p1

    .line 51249166
    if-eqz p1, :cond_0

    .line 51249167
    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result p1

    .line 51249173
    if-lez p1, :cond_1

    .line 51249174
    .line 51249175
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p1

    .line 51249179
    if-lez p1, :cond_1

    .line 51249180
    .line 51249181
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$a;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 51249182
    .line 51249183
    iget-object p1, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51249184
    .line 51249185
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p3

    .line 51249193
    const/high16 v0, 0x41800000    # 16.0f

    .line 51249194
    .line 51249195
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51249196
    .line 51249197
    .line 51249198
    move-result v0

    .line 51249199
    mul-int p3, p3, v0

    .line 51249200
    .line 51249201
    int-to-float p3, p3

    .line 51249202
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51249203
    .line 51249204
    mul-float p3, p3, v0

    .line 51249205
    .line 51249206
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51249207
    .line 51249208
    .line 51249209
    move-result p2

    .line 51249210
    int-to-float p2, p2

    .line 51249211
    div-float/2addr p3, p2

    .line 51249212
    float-to-int p2, p3

    .line 51249213
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51249214
    .line 51249215
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$a;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 51249216
    .line 51249217
    iget-object p1, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51249218
    .line 51249219
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 51249220
    .line 51249221
    .line 51249222
    :cond_1
    :goto_0
    return-void
.end method
