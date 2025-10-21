.class public final Ljnf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljnf/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljnf/c$a;

.field public static final b:Ljnf/c;

.field public static final c:Ljnf/c;

.field public static final d:J


# instance fields
.field public loadConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "loadConfigMap"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ljnf/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljnf/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ljnf/c;->a:Ljnf/c$a;

    .line 65543
    .line 65544
    new-instance v0, Ljnf/c;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljnf/c;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->ALL:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 65555
    .line 65556
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->getKey()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    const/4 v3, 0x1

    .line 65561
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->PRE_LOAD:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 65569
    .line 65570
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->getKey()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    const/4 v3, 0x2

    .line 65575
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    iput-object v1, v0, Ljnf/c;->loadConfigMap:Ljava/util/Map;

    .line 65583
    .line 65584
    sput-object v0, Ljnf/c;->b:Ljnf/c;

    .line 65585
    .line 65586
    new-instance v0, Ljnf/c;

    .line 65587
    .line 65588
    invoke-direct {v0}, Ljnf/c;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    sput-object v0, Ljnf/c;->c:Ljnf/c;

    .line 65592
    .line 65593
    const-wide v0, 0x1452396bb02L

    .line 65594
    .line 65595
    .line 65596
    .line 65597
    .line 65598
    sput-wide v0, Ljnf/c;->d:J

    .line 65599
    .line 65600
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
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ljnf/c;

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

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
