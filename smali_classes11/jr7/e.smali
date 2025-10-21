.class public final Ljr7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly9f/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9f/c<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ljr7/e;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ljr7/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Ljr7/e;->a:Z

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50855936
    and-int/lit8 p2, p2, 0x1

    .line 50855937
    .line 50855938
    if-eqz p2, :cond_0

    .line 50855939
    .line 50855940
    const/4 p1, 0x0

    .line 50855941
    :cond_0
    invoke-direct {p0, p1}, Ljr7/e;-><init>(Z)V

    .line 50855942
    .line 50855943
    .line 50855944
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16908289
    .line 16908290
    const-class v0, Ljr7/e;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 p1, 0x0

    .line 16908313
    :goto_0
    move-object v0, p1

    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 16908317
    .line 16908318
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16908322
    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16908330
    .line 16908331
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16908332
    .line 16908333
    new-instance v2, Ljr7/d;

    .line 16908334
    .line 16908335
    invoke-direct {v2, p0, p1}, Ljr7/d;-><init>(Ljr7/e;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {v1, v2}, Ljr7/c;->a(Ljava/util/List;Ljr7/b;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    :goto_1
    return-object v0
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ly9f/b;->a(Ly9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
