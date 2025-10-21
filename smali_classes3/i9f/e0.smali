.class public final synthetic Li9f/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Li9f/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li9f/e0;

    invoke-direct {v0}, Li9f/e0;-><init>()V

    sput-object v0, Li9f/e0;->b:Li9f/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    sget-object v0, Li9f/q0;->s:Ljava/lang/reflect/Type;

    .line 65537
    .line 65538
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65539
    .line 65540
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const/4 v2, 0x1

    .line 65545
    new-array v2, v2, [Ljava/lang/Object;

    .line 65546
    .line 65547
    const/4 v3, 0x0

    .line 65548
    const-string v4, "NebulaSlideRerank"

    .line 65549
    .line 65550
    aput-object v4, v2, v3

    .line 65551
    .line 65552
    const-string v3, "custom_infer_%s"

    .line 65553
    .line 65554
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const-string v2, "COLD_PREFETCH_RANK"

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v2

    .line 65572
    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setTimestamp(J)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method
