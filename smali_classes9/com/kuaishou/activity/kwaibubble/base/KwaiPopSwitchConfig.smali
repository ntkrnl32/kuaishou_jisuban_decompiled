.class public final Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig$a;

.field public static final serialVersionUID:J = -0x7fcca0L


# instance fields
.field public final enableList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final switch:Z

.field public final timeOut:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->Companion:Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;-><init>(ZJLjava/util/ArrayList;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;-><init>(ZJLjava/util/ArrayList;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;-><init>(ZJLjava/util/ArrayList;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    const-class v5, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 51052564
    .line 51052565
    const-string v6, "1"

    .line 51052566
    .line 51052567
    move-object v3, p4

    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->switch:Z

    .line 51052577
    .line 51052578
    iput-wide p2, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->timeOut:J

    .line 51052579
    .line 51052580
    iput-object p4, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->enableList:Ljava/util/ArrayList;

    .line 51052581
    .line 51052582
    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/util/ArrayList;ILrfk/u;)V
    .locals 1

    .line 85524480
    and-int/lit8 p6, p5, 0x1

    .line 85524481
    .line 85524482
    const/4 v0, 0x1

    .line 85524483
    if-eqz p6, :cond_0

    .line 85524484
    .line 85524485
    const/4 p1, 0x1

    .line 85524486
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 85524487
    .line 85524488
    if-eqz p6, :cond_1

    .line 85524489
    .line 85524490
    const-wide/32 p2, 0xea60

    .line 85524491
    .line 85524492
    .line 85524493
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 85524494
    .line 85524495
    if-eqz p5, :cond_2

    .line 85524496
    .line 85524497
    const/4 p4, 0x2

    .line 85524498
    new-array p4, p4, [Ljava/lang/Integer;

    .line 85524499
    .line 85524500
    const/4 p5, 0x0

    .line 85524501
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object p6

    .line 85524505
    aput-object p6, p4, p5

    .line 85524506
    .line 85524507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524508
    .line 85524509
    .line 85524510
    move-result-object p5

    .line 85524511
    aput-object p5, p4, v0

    .line 85524512
    .line 85524513
    invoke-static {p4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object p4

    .line 85524517
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;-><init>(ZJLjava/util/ArrayList;)V

    .line 85524518
    .line 85524519
    .line 85524520
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;ZJLjava/util/ArrayList;ILjava/lang/Object;)Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;
    .locals 4

    const-class v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object p4, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->switch:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-wide p2, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->timeOut:J

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->enableList:Ljava/util/ArrayList;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->copy(ZJLjava/util/ArrayList;)Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->switch:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->timeOut:J

    return-wide v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->enableList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(ZJLjava/util/ArrayList;)Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v5, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    const-string v6, "2"

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;-><init>(ZJLjava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->switch:Z

    iget-boolean v3, p1, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->switch:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->timeOut:J

    iget-wide v5, p1, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->timeOut:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->enableList:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->enableList:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnableList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->enableList:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getSwitch()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->switch:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getTimeOut()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->timeOut:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->switch:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->timeOut:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->enableList:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiPopSwitchConfig(switch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->switch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->timeOut:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->enableList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
