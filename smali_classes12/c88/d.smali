.class public final Lc88/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;

.field public static volatile b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc88/e;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Lcom/kwai/emotionsdk/bean/EmotionPackage;

.field public static final d:Lc88/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc88/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc88/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc88/d;->d:Lc88/d;

    .line 65542
    .line 65543
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Lc88/d;->b:Ljava/util/List;

    .line 65548
    .line 65549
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

.method public static final a()V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-object v0, Lc88/d;->a:Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;

    .line 65538
    .line 65539
    sput-object v0, Lc88/d;->c:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65540
    .line 65541
    sput-object v0, Lc88/d;->b:Ljava/util/List;

    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 524288
    const-class v0, Lc88/d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lc88/d;->c:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 524308
    .line 524309
    const/4 v1, 0x1

    .line 524310
    const/4 v2, 0x0

    .line 524311
    if-eqz v0, :cond_3

    .line 524312
    .line 524313
    sget-object v0, Lc88/d;->b:Ljava/util/List;

    .line 524314
    .line 524315
    if-eqz v0, :cond_2

    .line 524316
    .line 524317
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    const/4 v0, 0x0

    .line 524325
    goto :goto_1

    .line 524326
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524327
    :goto_1
    if-nez v0, :cond_3

    .line 524328
    .line 524329
    goto :goto_2

    .line 524330
    :cond_3
    const/4 v1, 0x0

    .line 524331
    :goto_2
    return v1
.end method
