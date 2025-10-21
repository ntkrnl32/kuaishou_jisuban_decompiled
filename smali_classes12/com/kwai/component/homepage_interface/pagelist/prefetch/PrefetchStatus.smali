.class public final enum Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

.field public static final enum ABORT_PREFETCH:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

.field public static final enum ABORT_PREFETCH_BY_CONFIG:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

.field public static final enum CONSUME:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

.field public static final enum INVALID:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

.field public static final enum START:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

.field public static final enum TRY_PREFETCH:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

.field public static final enum UN_COMPLETE:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

.field public static final enum UN_START:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->START:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->CONSUME:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->INVALID:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->UN_START:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->UN_COMPLETE:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->TRY_PREFETCH:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->ABORT_PREFETCH:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->ABORT_PREFETCH_BY_CONFIG:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048577
    .line 1048578
    const-string v1, "START"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;-><init>(Ljava/lang/String;I)V

    .line 1048582
    .line 1048583
    .line 1048584
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->START:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048585
    .line 1048586
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048587
    .line 1048588
    const-string v1, "CONSUME"

    .line 1048589
    .line 1048590
    const/4 v2, 0x1

    .line 1048591
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;-><init>(Ljava/lang/String;I)V

    .line 1048592
    .line 1048593
    .line 1048594
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->CONSUME:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048595
    .line 1048596
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048597
    .line 1048598
    const-string v1, "INVALID"

    .line 1048599
    .line 1048600
    const/4 v2, 0x2

    .line 1048601
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;-><init>(Ljava/lang/String;I)V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->INVALID:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048605
    .line 1048606
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048607
    .line 1048608
    const-string v1, "UN_START"

    .line 1048609
    .line 1048610
    const/4 v2, 0x3

    .line 1048611
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;-><init>(Ljava/lang/String;I)V

    .line 1048612
    .line 1048613
    .line 1048614
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->UN_START:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048615
    .line 1048616
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048617
    .line 1048618
    const-string v1, "UN_COMPLETE"

    .line 1048619
    .line 1048620
    const/4 v2, 0x4

    .line 1048621
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;-><init>(Ljava/lang/String;I)V

    .line 1048622
    .line 1048623
    .line 1048624
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->UN_COMPLETE:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048625
    .line 1048626
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048627
    .line 1048628
    const-string v1, "TRY_PREFETCH"

    .line 1048629
    .line 1048630
    const/4 v2, 0x5

    .line 1048631
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;-><init>(Ljava/lang/String;I)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->TRY_PREFETCH:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048635
    .line 1048636
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048637
    .line 1048638
    const-string v1, "ABORT_PREFETCH"

    .line 1048639
    .line 1048640
    const/4 v2, 0x6

    .line 1048641
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;-><init>(Ljava/lang/String;I)V

    .line 1048642
    .line 1048643
    .line 1048644
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->ABORT_PREFETCH:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048645
    .line 1048646
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048647
    .line 1048648
    const-string v1, "ABORT_PREFETCH_BY_CONFIG"

    .line 1048649
    .line 1048650
    const/4 v2, 0x7

    .line 1048651
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;-><init>(Ljava/lang/String;I)V

    .line 1048652
    .line 1048653
    .line 1048654
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->ABORT_PREFETCH_BY_CONFIG:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048655
    .line 1048656
    invoke-static {}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->$values()[Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->$VALUES:[Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 1048661
    .line 1048662
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;
    .locals 3

    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;
    .locals 3

    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->$VALUES:[Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    return-object v0
.end method
