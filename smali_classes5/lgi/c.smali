.class public final Llgi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llgi/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llgi/c;

    invoke-direct {v0}, Llgi/c;-><init>()V

    sput-object v0, Llgi/c;->a:Llgi/c;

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


# virtual methods
.method public final a(I)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;
    .locals 3

    .line 16908288
    const-class v0, Llgi/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x5f2ddeb4

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 16908311
    .line 16908312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v2, "select_users_cache_key"

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    const-class v1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 16908330
    .line 16908331
    invoke-interface {v0, p1, v1}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 16908336
    .line 16908337
    return-object p1
.end method
