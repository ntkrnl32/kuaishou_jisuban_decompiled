.class public final Lpji/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpji/k;


# direct methods
.method public constructor <init>(Lpji/k;)V
    .locals 0

    iput-object p1, p0, Lpji/k$d;->b:Lpji/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51249152
    const-class v0, Lpji/k$d;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p1

    .line 51249164
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p1, p3, :cond_0

    .line 51249167
    .line 51249168
    check-cast p1, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    iget-object p1, p0, Lpji/k$d;->b:Lpji/k;

    .line 51249176
    .line 51249177
    iget-boolean p3, p1, Lpji/k;->A:Z

    .line 51249178
    .line 51249179
    if-eqz p3, :cond_3

    .line 51249180
    .line 51249181
    const/16 p3, 0x2775

    .line 51249182
    .line 51249183
    if-ne p2, p3, :cond_3

    .line 51249184
    .line 51249185
    iget-object p1, p1, Lpji/k;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249186
    .line 51249187
    const/4 p2, 0x0

    .line 51249188
    const-string p3, "mPhoto"

    .line 51249189
    .line 51249190
    if-nez p1, :cond_1

    .line 51249191
    .line 51249192
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249193
    .line 51249194
    .line 51249195
    move-object p1, p2

    .line 51249196
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 51249197
    .line 51249198
    .line 51249199
    move-result p1

    .line 51249200
    if-nez p1, :cond_3

    .line 51249201
    .line 51249202
    iget-object p1, p0, Lpji/k$d;->b:Lpji/k;

    .line 51249203
    .line 51249204
    iget-object p1, p1, Lpji/k;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249205
    .line 51249206
    if-nez p1, :cond_2

    .line 51249207
    .line 51249208
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249209
    .line 51249210
    .line 51249211
    goto :goto_0

    .line 51249212
    :cond_2
    move-object p2, p1

    .line 51249213
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 51249214
    .line 51249215
    .line 51249216
    move-result p1

    .line 51249217
    if-nez p1, :cond_3

    .line 51249218
    .line 51249219
    new-instance p1, Lpji/k$d$a;

    .line 51249220
    .line 51249221
    iget-object p2, p0, Lpji/k$d;->b:Lpji/k;

    .line 51249222
    .line 51249223
    invoke-direct {p1, p2}, Lpji/k$d$a;-><init>(Lpji/k;)V

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51249227
    .line 51249228
    .line 51249229
    :cond_3
    const/4 p1, 0x0

    .line 51249230
    return p1
.end method
