.class public Liw8/a;
.super Ldw8/a;
.source "kSourceFile"


# instance fields
.field public transient b:Ljava/lang/String;

.field public mCheckPayLoads:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "checkPayLoads"
    .end annotation
.end field

.field public mEventName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ldw8/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b(Lcom/google/gson/JsonObject;)Liw8/a;
    .locals 4

    .line 17170432
    const-class v0, Liw8/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v2

    .line 17170441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v2, v3, :cond_0

    .line 17170444
    .line 17170445
    check-cast v2, Liw8/a;

    .line 17170446
    .line 17170447
    return-object v2

    .line 17170448
    :cond_0
    const-string v2, "postEvent"

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    if-nez p0, :cond_1

    .line 17170455
    .line 17170456
    return-object v1

    .line 17170457
    :cond_1
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170458
    .line 17170459
    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    check-cast p0, Liw8/a;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170464
    .line 17170465
    return-object p0

    .line 17170466
    :catch_0
    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Liw8/a;->mCheckPayLoads:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
