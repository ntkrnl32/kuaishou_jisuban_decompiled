.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$h;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$h;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$h;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 34865164
    .line 34865165
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->P0:Lcom/google/gson/JsonObject;

    .line 34865166
    .line 34865167
    const-string v2, "totalDurationMs"

    .line 34865168
    .line 34865169
    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34865170
    .line 34865171
    .line 34865172
    const-string p2, "currentTimeMs"

    .line 34865173
    .line 34865174
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34865175
    .line 34865176
    .line 34865177
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865178
    .line 34865179
    if-nez p1, :cond_1

    .line 34865180
    .line 34865181
    const-string p1, "mPhoto"

    .line 34865182
    .line 34865183
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865184
    .line 34865185
    .line 34865186
    const/4 p1, 0x0

    .line 34865187
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object p1

    .line 34865191
    const-string p2, "photoId"

    .line 34865192
    .line 34865193
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865194
    .line 34865195
    .line 34865196
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$h;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 34865197
    .line 34865198
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->O0:Lgb7/l;

    .line 34865199
    .line 34865200
    if-eqz p2, :cond_2

    .line 34865201
    .line 34865202
    const/4 v0, 0x1

    .line 34865203
    new-array v0, v0, [Ljava/lang/Object;

    .line 34865204
    .line 34865205
    const/4 v1, 0x0

    .line 34865206
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->P0:Lcom/google/gson/JsonObject;

    .line 34865207
    .line 34865208
    aput-object p1, v0, v1

    .line 34865209
    .line 34865210
    invoke-interface {p2, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865211
    .line 34865212
    .line 34865213
    :cond_2
    return-void
.end method
