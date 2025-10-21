.class public final Lpvf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpvf/b;

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lpvf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lpvf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lpvf/b;->a:Lpvf/b;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lpvf/b;->b:Ljava/util/HashSet;

    .line 13
    .line 14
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
.method public final a()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lpvf/b;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lpvf/c;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "1"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const/4 v2, 0x0

    .line 65565
    if-eq v1, v0, :cond_1

    .line 65566
    .line 65567
    check-cast v1, Ljava/lang/Number;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65575
    .line 65576
    const-string v1, "searchBackRefreshType"

    .line 65577
    .line 65578
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    :goto_0
    const/4 v1, 0x1

    .line 65583
    if-ne v0, v1, :cond_2

    .line 65584
    .line 65585
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    const-string v3, "SearchBackRefreshSwitch"

    .line 65590
    .line 65591
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    if-eqz v0, :cond_2

    .line 65596
    .line 65597
    const/4 v2, 0x1

    .line 65598
    :cond_2
    return v2
.end method
