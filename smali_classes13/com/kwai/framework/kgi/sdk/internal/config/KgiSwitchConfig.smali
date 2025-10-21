.class public final Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;

.field public static final TEST:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

.field public static final serialVersionUID:J


# instance fields
.field public channels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "channels"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->enable:Z

    .line 65551
    .line 65552
    const/4 v2, 0x3

    .line 65553
    new-array v3, v2, [Ljava/lang/Integer;

    .line 65554
    .line 65555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v4

    .line 65559
    const/4 v5, 0x0

    .line 65560
    aput-object v4, v3, v5

    .line 65561
    .line 65562
    const/4 v4, 0x2

    .line 65563
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v5

    .line 65567
    aput-object v5, v3, v1

    .line 65568
    .line 65569
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    aput-object v1, v3, v4

    .line 65574
    .line 65575
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    iput-object v1, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->channels:Ljava/util/ArrayList;

    .line 65580
    .line 65581
    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->TEST:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 65582
    .line 65583
    const-wide v0, -0x694e1a18ebbc0aL

    .line 65584
    .line 65585
    .line 65586
    .line 65587
    .line 65588
    sput-wide v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->serialVersionUID:J

    .line 65589
    .line 65590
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

.method public static final getSerialVersionUID()J
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;

    .line 65557
    .line 65558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    sget-wide v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->serialVersionUID:J

    .line 65562
    .line 65563
    return-wide v0
.end method

.method public static final getTEST()Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;
    .locals 3

    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;

    invoke-virtual {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;->a()Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65557
    goto :goto_0

    .line 65558
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    return-object v0
.end method
