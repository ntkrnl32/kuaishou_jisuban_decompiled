.class public Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;

    .line 655361
    .line 655362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v1

    .line 655371
    if-eqz v1, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;

    .line 655375
    .line 655376
    const/4 v2, 0x0

    .line 655377
    const-string v3, "4"

    .line 655378
    .line 655379
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655384
    .line 655385
    if-eq v0, v2, :cond_1

    .line 655386
    .line 655387
    check-cast v0, Lls/h;

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/a;->b:Lcom/yxcorp/gifshow/notice/box/detail/data/model/a;

    .line 655391
    .line 655392
    :goto_0
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;-><init>(Lls/h;)V

    .line 655393
    .line 655394
    .line 655395
    iput-object v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;->a:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;

    .line 655396
    .line 655397
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 50528273
    .line 50528274
    goto :goto_0

    .line 50528275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;->a:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;

    .line 50528276
    .line 50528277
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;->b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v0

    .line 50528281
    :goto_0
    return-object v0
.end method
