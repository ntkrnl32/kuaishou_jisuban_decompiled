.class public final Lhgf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhgf/a;

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = "unkown"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhgf/a;

    invoke-direct {v0}, Lhgf/a;-><init>()V

    sput-object v0, Lhgf/a;->a:Lhgf/a;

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

.method public static final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lhgf/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const v1, -0x1ac85acc

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    check-cast v1, Lmef/c;

    .line 65565
    .line 65566
    invoke-interface {v1}, Lmef/c;->Oq()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    const-string v2, "follow_refresh_id"

    .line 65573
    .line 65574
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-object v0
.end method
