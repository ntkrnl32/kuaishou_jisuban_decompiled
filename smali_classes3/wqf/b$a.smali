.class public final Lwqf/b$a;
.super Lvw/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwqf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "bindInviteCode"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lvw/b;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const-class v0, Lwqf/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lvw/b;->c()Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    check-cast v0, Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65566
    :try_start_1
    const-string v1, "traceDetail"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65576
    goto :goto_0

    .line 65577
    :catch_0
    :try_start_2
    const-string v1, ""

    .line 65578
    .line 65579
    :goto_0
    const v2, 0x56d4a121

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    check-cast v2, Ldqf/l;

    .line 65587
    .line 65588
    const-string v3, "inviteCode"

    .line 65589
    .line 65590
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v3

    .line 65594
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v3

    .line 65598
    const-string v4, "sourceType"

    .line 65599
    .line 65600
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 65605
    .line 65606
    .line 65607
    move-result v0

    .line 65608
    invoke-virtual {v2, v3, v0, v1}, Ldqf/l;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 65609
    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :catch_1
    move-exception v0

    .line 65613
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    const-string v2, "KBubbleTkBridge"

    .line 65618
    .line 65619
    const-string v3, "bindInviteCode error"

    .line 65620
    .line 65621
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65622
    .line 65623
    .line 65624
    :goto_1
    return-void
.end method
