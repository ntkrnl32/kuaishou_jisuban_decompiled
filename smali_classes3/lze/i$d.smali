.class public final Llze/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/i;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llze/i;


# direct methods
.method public constructor <init>(Llze/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/i$d;->b:Llze/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34865152
    const-class v0, Llze/i$d;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34865164
    .line 34865165
    .line 34865166
    if-eqz p1, :cond_2

    .line 34865167
    .line 34865168
    if-nez p2, :cond_2

    .line 34865169
    .line 34865170
    iget-object p1, p0, Llze/i$d;->b:Llze/i;

    .line 34865171
    .line 34865172
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865173
    .line 34865174
    .line 34865175
    const-class p2, Llze/i;

    .line 34865176
    .line 34865177
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865178
    .line 34865179
    .line 34865180
    move-result p2

    .line 34865181
    if-eqz p2, :cond_1

    .line 34865182
    .line 34865183
    goto :goto_0

    .line 34865184
    :cond_1
    invoke-virtual {p1}, Llze/b;->We()Lvba/a;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object p2

    .line 34865188
    if-eqz p2, :cond_2

    .line 34865189
    .line 34865190
    invoke-interface {p2}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p2

    .line 34865194
    if-eqz p2, :cond_2

    .line 34865195
    .line 34865196
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object p2

    .line 34865200
    if-eqz p2, :cond_2

    .line 34865201
    .line 34865202
    iget-object p1, p1, Llze/i;->c0:Li98/h;

    .line 34865203
    .line 34865204
    if-eqz p1, :cond_2

    .line 34865205
    .line 34865206
    iget-boolean p1, p1, Li98/h;->J:Z

    .line 34865207
    .line 34865208
    invoke-static {p2}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p2

    .line 34865212
    invoke-virtual {p2, p1}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialCollected(Z)V

    .line 34865213
    .line 34865214
    .line 34865215
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
