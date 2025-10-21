.class public Lcom/eve/tools/EnumFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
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
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 38207488
    const-class v0, Ljava/lang/Enum;

    .line 38207489
    .line 38207490
    const-class v1, Lcom/eve/tools/EnumFactory;

    .line 38207491
    .line 38207492
    const-string v2, "1"

    .line 38207493
    .line 38207494
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object p1

    .line 38207498
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207499
    .line 38207500
    if-eq p1, v1, :cond_0

    .line 38207501
    .line 38207502
    check-cast p1, Lcom/google/gson/TypeAdapter;

    .line 38207503
    .line 38207504
    return-object p1

    .line 38207505
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object p1

    .line 38207509
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38207510
    .line 38207511
    .line 38207512
    move-result p2

    .line 38207513
    if-eqz p2, :cond_3

    .line 38207514
    .line 38207515
    if-ne p1, v0, :cond_1

    .line 38207516
    .line 38207517
    goto :goto_0

    .line 38207518
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 38207519
    .line 38207520
    .line 38207521
    move-result p2

    .line 38207522
    if-nez p2, :cond_2

    .line 38207523
    .line 38207524
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object p1

    .line 38207528
    :cond_2
    new-instance p2, Lcom/eve/tools/EnumTypeAdapter;

    .line 38207529
    .line 38207530
    invoke-direct {p2, p1}, Lcom/eve/tools/EnumTypeAdapter;-><init>(Ljava/lang/Class;)V

    .line 38207531
    .line 38207532
    .line 38207533
    return-object p2

    .line 38207534
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 38207535
    return-object p1
.end method
