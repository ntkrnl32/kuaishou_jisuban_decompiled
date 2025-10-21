.class public final Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$executableTypeAdapter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$executableTypeAdapter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$executableTypeAdapter$1;

    invoke-direct {v0}, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$executableTypeAdapter$1;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$executableTypeAdapter$1;->a:Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$executableTypeAdapter$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$executableTypeAdapter$1;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 50659345
    .line 50659346
    goto :goto_1

    .line 50659347
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p2

    .line 50659354
    const-string v0, "code"

    .line 50659355
    .line 50659356
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p2

    .line 50659360
    const-string v0, "json!!.asJsonObject.get(KEY_CODE)"

    .line 50659361
    .line 50659362
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p2

    .line 50659369
    const-string v0, "json!!.asJsonObject.get(KEY_CODE).asString"

    .line 50659370
    .line 50659371
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-static {p2}, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->valueOf(Ljava/lang/String;)Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p2

    .line 50659378
    sget-object v0, Lus0/j;->a:[I

    .line 50659379
    .line 50659380
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 50659381
    .line 50659382
    .line 50659383
    move-result p2

    .line 50659384
    aget p2, v0, p2

    .line 50659385
    .line 50659386
    const/4 v0, 0x1

    .line 50659387
    if-eq p2, v0, :cond_3

    .line 50659388
    .line 50659389
    const/4 v0, 0x2

    .line 50659390
    if-eq p2, v0, :cond_2

    .line 50659391
    .line 50659392
    const/4 v0, 0x3

    .line 50659393
    if-eq p2, v0, :cond_2

    .line 50659394
    .line 50659395
    const/4 v0, 0x4

    .line 50659396
    if-ne p2, v0, :cond_1

    .line 50659397
    .line 50659398
    const-class p2, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 50659399
    .line 50659400
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50659401
    .line 50659402
    .line 50659403
    move-result-object p1

    .line 50659404
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 50659405
    .line 50659406
    goto :goto_0

    .line 50659407
    :cond_1
    new-instance p1, Lcom/kuaishou/eve/utils/UnreachableException;

    .line 50659408
    .line 50659409
    invoke-direct {p1}, Lcom/kuaishou/eve/utils/UnreachableException;-><init>()V

    .line 50659410
    .line 50659411
    .line 50659412
    throw p1

    .line 50659413
    :cond_2
    const-class p2, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 50659414
    .line 50659415
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50659416
    .line 50659417
    .line 50659418
    move-result-object p1

    .line 50659419
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 50659420
    .line 50659421
    goto :goto_0

    .line 50659422
    :cond_3
    const-class p2, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

    .line 50659423
    .line 50659424
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50659425
    .line 50659426
    .line 50659427
    move-result-object p1

    .line 50659428
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 50659429
    .line 50659430
    :goto_0
    move-object p2, p1

    .line 50659431
    :goto_1
    return-object p2
.end method
