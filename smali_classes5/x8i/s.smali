.class public Lx8i/s;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lx8i/s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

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
    const-class v4, Lx8i/s;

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
    if-eqz p2, :cond_1

    .line 51249170
    .line 51249171
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p1

    .line 51249175
    if-lez p1, :cond_1

    .line 51249176
    .line 51249177
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p1

    .line 51249181
    if-lez p1, :cond_1

    .line 51249182
    .line 51249183
    iget-object p1, p0, Lx8i/s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

    .line 51249184
    .line 51249185
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249186
    .line 51249187
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    iget p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51249192
    .line 51249193
    int-to-float p3, p3

    .line 51249194
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51249195
    .line 51249196
    .line 51249197
    move-result v0

    .line 51249198
    int-to-float v0, v0

    .line 51249199
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51249200
    .line 51249201
    .line 51249202
    move-result p2

    .line 51249203
    int-to-float p2, p2

    .line 51249204
    div-float/2addr v0, p2

    .line 51249205
    mul-float p3, p3, v0

    .line 51249206
    .line 51249207
    float-to-int p2, p3

    .line 51249208
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51249209
    .line 51249210
    iget-object p2, p0, Lx8i/s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

    .line 51249211
    .line 51249212
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249213
    .line 51249214
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249215
    .line 51249216
    .line 51249217
    :cond_1
    :goto_0
    return-void
.end method
