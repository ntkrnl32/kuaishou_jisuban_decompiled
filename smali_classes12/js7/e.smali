.class public final Ljs7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljs7/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljs7/e;

    invoke-direct {v0}, Ljs7/e;-><init>()V

    sput-object v0, Ljs7/e;->a:Ljs7/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Ljs7/e;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    if-eqz p0, :cond_3

    .line 17629197
    .line 17629198
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object p0

    .line 17629202
    if-eqz p0, :cond_3

    .line 17629203
    .line 17629204
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v0

    .line 17629208
    xor-int/lit8 v0, v0, 0x1

    .line 17629209
    .line 17629210
    if-eqz v0, :cond_1

    .line 17629211
    .line 17629212
    move-object v1, p0

    .line 17629213
    :cond_1
    if-eqz v1, :cond_3

    .line 17629214
    .line 17629215
    invoke-static {}, Lw89/d;->a()J

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-wide v2

    .line 17629219
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p0

    .line 17629223
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    if-eqz v0, :cond_3

    .line 17629228
    .line 17629229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v0

    .line 17629233
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629234
    .line 17629235
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-wide v4

    .line 17629239
    const-wide/16 v6, 0x0

    .line 17629240
    .line 17629241
    cmp-long v1, v4, v6

    .line 17629242
    .line 17629243
    if-nez v1, :cond_2

    .line 17629244
    .line 17629245
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 17629246
    .line 17629247
    .line 17629248
    goto :goto_0

    .line 17629249
    :cond_3
    return-void
.end method
