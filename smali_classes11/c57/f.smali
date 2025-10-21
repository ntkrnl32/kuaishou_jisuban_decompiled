.class public final synthetic Lc57/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc57/f;->b:Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lc57/f;->b:Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

    .line 16908289
    .line 16908290
    check-cast p1, Lb4k/d;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

    .line 16908296
    .line 16908297
    const-string v2, "6"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    const-string v1, "csLogCorrelateInfo"

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    iput-object p1, v0, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;->b:Lcom/google/gson/JsonElement;

    .line 16908331
    .line 16908332
    :cond_1
    :goto_0
    return-void
.end method
