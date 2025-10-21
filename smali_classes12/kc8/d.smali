.class public final Lkc8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkc8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkc8/d;

    invoke-direct {v0}, Lkc8/d;-><init>()V

    sput-object v0, Lkc8/d;->a:Lkc8/d;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lkc8/d;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "1"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v1

    .line 17629195
    if-eq v1, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v1, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const/4 v1, 0x1

    .line 17629205
    const/4 v4, 0x0

    .line 17629206
    if-eqz p0, :cond_3

    .line 17629207
    .line 17629208
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629209
    .line 17629210
    if-eqz p0, :cond_3

    .line 17629211
    .line 17629212
    const-class v5, Lkc8/e;

    .line 17629213
    .line 17629214
    invoke-static {p0, v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v3

    .line 17629218
    if-eq v3, v0, :cond_1

    .line 17629219
    .line 17629220
    check-cast v3, Lcom/kwai/feature/api/feed/home/model/NasaSlideCommonMeta;

    .line 17629221
    .line 17629222
    goto :goto_0

    .line 17629223
    :cond_1
    const-string v0, "<this>"

    .line 17629224
    .line 17629225
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629226
    .line 17629227
    .line 17629228
    const-string v0, "nasaSlideCommonMeta"

    .line 17629229
    .line 17629230
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p0

    .line 17629234
    instance-of v0, p0, Lcom/kwai/feature/api/feed/home/model/NasaSlideCommonMeta;

    .line 17629235
    .line 17629236
    if-eqz v0, :cond_2

    .line 17629237
    .line 17629238
    move-object v2, p0

    .line 17629239
    check-cast v2, Lcom/kwai/feature/api/feed/home/model/NasaSlideCommonMeta;

    .line 17629240
    .line 17629241
    :cond_2
    move-object v3, v2

    .line 17629242
    :goto_0
    if-eqz v3, :cond_3

    .line 17629243
    .line 17629244
    iget-boolean p0, v3, Lcom/kwai/feature/api/feed/home/model/NasaSlideCommonMeta;->mShouldInsertBeforePrecacheFeed:Z

    .line 17629245
    .line 17629246
    if-ne p0, v1, :cond_3

    .line 17629247
    .line 17629248
    goto :goto_1

    .line 17629249
    :cond_3
    const/4 v1, 0x0

    .line 17629250
    :goto_1
    return v1
.end method
