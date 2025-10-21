.class public final Lc7i/c$k;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/c;->v(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/common/references/a;)V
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
.field public final synthetic b:Lc7i/c;


# direct methods
.method public constructor <init>(Lc7i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc7i/c$k;->b:Lc7i/c;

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
    move-object v1, p2

    .line 51249153
    check-cast v1, Lvg/f;

    .line 51249154
    .line 51249155
    const-class v4, Lc7i/c$k;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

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
    goto :goto_1

    .line 51249169
    :cond_0
    if-eqz p3, :cond_5

    .line 51249170
    .line 51249171
    iget-object p1, p0, Lc7i/c$k;->b:Lc7i/c;

    .line 51249172
    .line 51249173
    instance-of p2, p3, Lcg/a;

    .line 51249174
    .line 51249175
    if-eqz p2, :cond_5

    .line 51249176
    .line 51249177
    sget-object p2, Ljai/s5;->a:Ljai/s5;

    .line 51249178
    .line 51249179
    const-string v0, "DailyPostCard"

    .line 51249180
    .line 51249181
    const-string v1, "animate is animatedDrawable2"

    .line 51249182
    .line 51249183
    invoke-virtual {p2, v0, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    move-object p2, p3

    .line 51249187
    check-cast p2, Lcg/a;

    .line 51249188
    .line 51249189
    invoke-virtual {p2}, Lcg/a;->h()Lyf/a;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object v0

    .line 51249193
    new-instance v1, Lc7i/j;

    .line 51249194
    .line 51249195
    invoke-direct {v1, v0}, Lc7i/j;-><init>(Lyf/a;)V

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {p2, v1}, Lcg/a;->p(Lyf/a;)V

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {p2}, Lcg/a;->k()I

    .line 51249202
    .line 51249203
    .line 51249204
    move-result v0

    .line 51249205
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 51249206
    .line 51249207
    .line 51249208
    iget-boolean p3, p1, Lc7i/c;->m:Z

    .line 51249209
    .line 51249210
    if-nez p3, :cond_4

    .line 51249211
    .line 51249212
    iget p3, p1, Lc7i/c;->n:I

    .line 51249213
    .line 51249214
    add-int/lit8 v1, p3, 0x1

    .line 51249215
    .line 51249216
    if-ne v0, v1, :cond_1

    .line 51249217
    .line 51249218
    goto :goto_0

    .line 51249219
    :cond_1
    const/4 v2, 0x0

    .line 51249220
    if-ltz p3, :cond_2

    .line 51249221
    .line 51249222
    if-ge p3, v0, :cond_2

    .line 51249223
    .line 51249224
    const/4 v2, 0x1

    .line 51249225
    :cond_2
    if-eqz v2, :cond_3

    .line 51249226
    .line 51249227
    invoke-virtual {p1, p2, v1}, Lc7i/c;->t(Lcg/a;I)V

    .line 51249228
    .line 51249229
    .line 51249230
    :cond_3
    new-instance p3, Lc7i/k;

    .line 51249231
    .line 51249232
    invoke-direct {p3, p1}, Lc7i/k;-><init>(Lc7i/c;)V

    .line 51249233
    .line 51249234
    .line 51249235
    invoke-virtual {p2, p3}, Lcg/a;->q(Lcg/b;)V

    .line 51249236
    .line 51249237
    .line 51249238
    goto :goto_1

    .line 51249239
    :cond_4
    :goto_0
    invoke-virtual {p1, p2, v0}, Lc7i/c;->t(Lcg/a;I)V

    .line 51249240
    .line 51249241
    .line 51249242
    :cond_5
    :goto_1
    return-void
.end method
