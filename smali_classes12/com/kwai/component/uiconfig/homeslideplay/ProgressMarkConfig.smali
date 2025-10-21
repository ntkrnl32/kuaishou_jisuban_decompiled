.class public final Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig$a;

.field public static final serialVersionUID:J = 0x6c23de65dff48853L


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final maxDuration:J
    .annotation runtime Lxs/c;
        value = "maxDuration"
    .end annotation
.end field

.field public final minDuration:J
    .annotation runtime Lxs/c;
        value = "minDuration"
    .end annotation
.end field

.field public final validityDuration:J
    .annotation runtime Lxs/c;
        value = "validityDuration"
    .end annotation
.end field

.field public final waitDuration:J
    .annotation runtime Lxs/c;
        value = "waitDuration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->Companion:Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, 0x3c

    .line 131087
    .line 131088
    iput-wide v0, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->minDuration:J

    .line 131089
    .line 131090
    const-wide/16 v0, 0x708

    .line 131091
    .line 131092
    iput-wide v0, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->maxDuration:J

    .line 131093
    .line 131094
    const-wide/16 v0, 0xc8

    .line 131095
    .line 131096
    iput-wide v0, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->waitDuration:J

    .line 131097
    .line 131098
    const-wide/16 v0, 0xe10

    .line 131099
    .line 131100
    iput-wide v0, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->validityDuration:J

    .line 131101
    .line 131102
    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaxDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->maxDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMinDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->minDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getValidityDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->validityDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getWaitDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->waitDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "enable: "

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-boolean v1, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->enable:Z

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, " minDuration: "

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-wide v1, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->minDuration:J

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, " maxDuration: "

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-wide v1, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->maxDuration:J

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, " validityDuration: "

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-wide v1, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->validityDuration:J

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, " waitDuration: "

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-wide v1, p0, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->waitDuration:J

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    return-object v0
.end method
