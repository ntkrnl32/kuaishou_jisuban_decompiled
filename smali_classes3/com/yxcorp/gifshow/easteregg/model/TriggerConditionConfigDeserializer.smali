.class public final Lcom/yxcorp/gifshow/easteregg/model/TriggerConditionConfigDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lo2f/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/easteregg/model/TriggerConditionConfigDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/easteregg/model/TriggerConditionConfigDeserializer;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/easteregg/model/TriggerConditionConfigDeserializer;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/easteregg/model/TriggerConditionConfigDeserializer;->INSTANCE:Lcom/yxcorp/gifshow/easteregg/model/TriggerConditionConfigDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 0

    .line 51380224
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/easteregg/model/TriggerConditionConfigDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lo2f/l;

    .line 51380225
    .line 51380226
    .line 51380227
    move-result-object p1

    .line 51380228
    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lo2f/l;
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/easteregg/model/TriggerConditionConfigDeserializer;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p2

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p2, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p2, Lo2f/l;

    .line 51773457
    .line 51773458
    return-object p2

    .line 51773459
    :cond_0
    if-nez p1, :cond_1

    .line 51773460
    .line 51773461
    sget-object p1, Lo2f/l;->a:Lo2f/l$a;

    .line 51773462
    .line 51773463
    invoke-virtual {p1}, Lo2f/l$a;->a()Lo2f/l;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object p1

    .line 51773467
    return-object p1

    .line 51773468
    :cond_1
    if-nez p3, :cond_2

    .line 51773469
    .line 51773470
    sget-object p1, Lo2f/l;->a:Lo2f/l$a;

    .line 51773471
    .line 51773472
    invoke-virtual {p1}, Lo2f/l$a;->a()Lo2f/l;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object p1

    .line 51773476
    return-object p1

    .line 51773477
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p1

    .line 51773481
    const-string p2, "type"

    .line 51773482
    .line 51773483
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object v0

    .line 51773487
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object v0

    .line 51773491
    const-string v1, "pokeConditionConfig"

    .line 51773492
    .line 51773493
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object v1

    .line 51773497
    const-string v2, "keywordsAndTime"

    .line 51773498
    .line 51773499
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773500
    .line 51773501
    .line 51773502
    move-result v2

    .line 51773503
    if-eqz v2, :cond_3

    .line 51773504
    .line 51773505
    const-class v2, Lo2f/c;

    .line 51773506
    .line 51773507
    invoke-interface {p3, v1, v2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51773508
    .line 51773509
    .line 51773510
    move-result-object p3

    .line 51773511
    const-string v1, "{\n        context.deseri\u2026Time::class.java)\n      }"

    .line 51773512
    .line 51773513
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773514
    .line 51773515
    .line 51773516
    check-cast p3, Lcom/yxcorp/gifshow/easteregg/model/ConditionConfig;

    .line 51773517
    .line 51773518
    goto :goto_0

    .line 51773519
    :cond_3
    sget-object p3, Lcom/yxcorp/gifshow/easteregg/model/ConditionConfig$a;->a:Lcom/yxcorp/gifshow/easteregg/model/ConditionConfig$a;

    .line 51773520
    .line 51773521
    :goto_0
    new-instance v1, Lo2f/l;

    .line 51773522
    .line 51773523
    const-string v2, "id"

    .line 51773524
    .line 51773525
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51773526
    .line 51773527
    .line 51773528
    move-result-object p1

    .line 51773529
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 51773530
    .line 51773531
    .line 51773532
    move-result p1

    .line 51773533
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773534
    .line 51773535
    .line 51773536
    invoke-direct {v1, p1, v0, p3}, Lo2f/l;-><init>(ILjava/lang/String;Lcom/yxcorp/gifshow/easteregg/model/ConditionConfig;)V

    .line 51773537
    .line 51773538
    .line 51773539
    return-object v1
.end method
