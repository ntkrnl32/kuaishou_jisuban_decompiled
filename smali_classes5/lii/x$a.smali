.class public final Llii/x$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/x;->d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/a;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final synthetic f:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/android/model/mix/a;ILcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Llii/x$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Llii/x$a;->c:Lcom/kuaishou/android/model/mix/a;

    .line 84606979
    .line 84606980
    iput p3, p0, Llii/x$a;->d:I

    .line 84606981
    .line 84606982
    iput-object p4, p0, Llii/x$a;->e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Llii/x$a;->f:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Llii/x$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Llii/x;->a:Llii/x;

    .line 34209804
    .line 34209805
    iget-object p2, p0, Llii/x$a;->c:Lcom/kuaishou/android/model/mix/a;

    .line 34209806
    .line 34209807
    iget-object v0, p0, Llii/x$a;->e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209808
    .line 34209809
    iget-object v1, p0, Llii/x$a;->f:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209810
    .line 34209811
    iget v2, p0, Llii/x$a;->d:I

    .line 34209812
    .line 34209813
    invoke-virtual {p1, p2, v0, v1, v2}, Llii/x;->e(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    .line 51249152
    check-cast p2, Lvg/f;

    .line 51249153
    .line 51249154
    const-class v4, Llii/x$a;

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
    goto :goto_2

    .line 51249169
    :cond_0
    if-eqz p2, :cond_3

    .line 51249170
    .line 51249171
    iget-object p1, p0, Llii/x$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249172
    .line 51249173
    iget-object p3, p0, Llii/x$a;->c:Lcom/kuaishou/android/model/mix/a;

    .line 51249174
    .line 51249175
    iget v0, p0, Llii/x$a;->d:I

    .line 51249176
    .line 51249177
    iget-object v1, p0, Llii/x$a;->e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51249178
    .line 51249179
    iget-object v2, p0, Llii/x$a;->f:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51249180
    .line 51249181
    const/4 v3, 0x0

    .line 51249182
    if-eqz p1, :cond_1

    .line 51249183
    .line 51249184
    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v4

    .line 51249188
    goto :goto_0

    .line 51249189
    :cond_1
    move-object v4, v3

    .line 51249190
    :goto_0
    instance-of v5, v4, Ljava/lang/String;

    .line 51249191
    .line 51249192
    if-eqz v5, :cond_2

    .line 51249193
    .line 51249194
    check-cast v4, Ljava/lang/String;

    .line 51249195
    .line 51249196
    goto :goto_1

    .line 51249197
    :cond_2
    move-object v4, v3

    .line 51249198
    :goto_1
    iget-object v5, p3, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 51249199
    .line 51249200
    const/4 v6, 0x0

    .line 51249201
    const/4 v7, 0x2

    .line 51249202
    invoke-static {v4, v5, v6, v7, v3}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result v3

    .line 51249206
    if-eqz v3, :cond_3

    .line 51249207
    .line 51249208
    sget-object v3, Lzkb/d;->a:Lzkb/d$a;

    .line 51249209
    .line 51249210
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51249211
    .line 51249212
    .line 51249213
    move-result v4

    .line 51249214
    int-to-float v4, v4

    .line 51249215
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51249216
    .line 51249217
    .line 51249218
    move-result p2

    .line 51249219
    int-to-float p2, p2

    .line 51249220
    invoke-virtual {v3, p1, v4, p2}, Lzkb/d$a;->t(Landroid/view/View;FF)I

    .line 51249221
    .line 51249222
    .line 51249223
    move-result p1

    .line 51249224
    sub-int/2addr v0, p1

    .line 51249225
    const/high16 p1, 0x41000000    # 8.0f

    .line 51249226
    .line 51249227
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51249228
    .line 51249229
    .line 51249230
    move-result p1

    .line 51249231
    sub-int/2addr v0, p1

    .line 51249232
    sget-object p1, Llii/x;->a:Llii/x;

    .line 51249233
    .line 51249234
    invoke-virtual {p1, p3, v1, v2, v0}, Llii/x;->e(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 51249235
    .line 51249236
    .line 51249237
    :cond_3
    :goto_2
    return-void
.end method
