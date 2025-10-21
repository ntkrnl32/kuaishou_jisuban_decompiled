.class public final Lmt8/n;
.super Lmt8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmt8/n$c;,
        Lmt8/n$a;,
        Lmt8/n$b;
    }
.end annotation


# static fields
.field public static final c:Lmt8/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmt8/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmt8/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmt8/n;->c:Lmt8/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lmt8/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "SlidePlcStainBackupLogger"

    return-object v0
.end method

.method public onAttach()V
    .locals 4

    .line 1048576
    const-class v0, Lmt8/n;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lmt8/a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    if-eqz v0, :cond_5

    .line 1048592
    .line 1048593
    invoke-virtual {p0}, Lmt8/a;->e()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    sget-object v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1048598
    .line 1048599
    if-eq v1, v2, :cond_1

    .line 1048600
    .line 1048601
    goto :goto_1

    .line 1048602
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    if-eqz v1, :cond_4

    .line 1048607
    .line 1048608
    sget-object v2, Lfte/d;->e:Lfte/d$a;

    .line 1048609
    .line 1048610
    invoke-virtual {v2, v0, v1}, Lfte/d$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    const-class v1, Lete/l;

    .line 1048615
    .line 1048616
    const/4 v2, 0x0

    .line 1048617
    const-string v3, "7"

    .line 1048618
    .line 1048619
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v1

    .line 1048623
    if-eqz v1, :cond_2

    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_2
    new-instance v1, Lete/k;

    .line 1048627
    .line 1048628
    invoke-direct {v1, v0}, Lete/k;-><init>(Lfte/d;)V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-static {}, Ly4k/j1;->h()Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_3

    .line 1048636
    .line 1048637
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_3
    invoke-virtual {v1}, Lete/k;->run()V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_4
    :goto_0
    return-void

    .line 1048645
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    const-string v1, "onAttach: photo is null or pageType("

    .line 1048651
    .line 1048652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {p0}, Lmt8/a;->e()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v1

    .line 1048659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    const-string v1, ") is not single"

    .line 1048663
    .line 1048664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v0

    .line 1048671
    const-string v1, "SlidePlcStainBackupLogger"

    .line 1048672
    .line 1048673
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048674
    .line 1048675
    .line 1048676
    return-void
.end method
