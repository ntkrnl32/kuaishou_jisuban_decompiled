.class public final Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$cache$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$cache$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$cache$2;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$cache$2;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$cache$2;->INSTANCE:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$cache$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$cache$2;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    new-instance v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 524304
    .line 524305
    sget-object v2, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->i:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 524306
    .line 524307
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    const-class v3, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 524311
    .line 524312
    const-string v4, "3"

    .line 524313
    .line 524314
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    if-eq v2, v0, :cond_1

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->b:Ltek/u;

    .line 524322
    .line 524323
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 524328
    .line 524329
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    const/high16 v2, 0x3f800000    # 1.0f

    .line 524334
    .line 524335
    invoke-direct {v1, v0, v2}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;-><init>(IF)V

    .line 524336
    .line 524337
    .line 524338
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$cache$2;->invoke()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
