.class public Lwb8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb8/b$b;,
        Lwb8/b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwb8/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lwb8/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1048576
    new-instance v0, Ljava/util/HashMap;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lwb8/b;->a:Ljava/util/Map;

    .line 1048582
    .line 1048583
    new-instance v1, Lwb8/c;

    .line 1048584
    .line 1048585
    invoke-direct {v1}, Lwb8/c;-><init>()V

    .line 1048586
    .line 1048587
    .line 1048588
    sput-object v1, Lwb8/b;->b:Lwb8/b$b;

    .line 1048589
    .line 1048590
    const-class v1, Lwb8/b;

    .line 1048591
    .line 1048592
    const/4 v2, 0x0

    .line 1048593
    const-string v3, "1"

    .line 1048594
    .line 1048595
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v4

    .line 1048599
    if-eqz v4, :cond_0

    .line 1048600
    .line 1048601
    goto :goto_0

    .line 1048602
    :cond_0
    const-class v4, Le1d/f;

    .line 1048603
    .line 1048604
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v3

    .line 1048608
    if-eqz v3, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    new-instance v3, Le1d/f;

    .line 1048612
    .line 1048613
    invoke-direct {v3}, Le1d/f;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v4, "2"

    .line 1048617
    .line 1048618
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v1

    .line 1048622
    if-eqz v1, :cond_2

    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_2
    invoke-virtual {v3}, Lwb8/b$a;->b()Ljava/lang/String;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v1

    .line 1048633
    if-nez v1, :cond_3

    .line 1048634
    .line 1048635
    invoke-virtual {v3}, Lwb8/b$a;->b()Ljava/lang/String;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v1

    .line 1048639
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_0
    return-void

    .line 1048643
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1048644
    .line 1048645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    const-string v2, "\u91cd\u590d\u6ce8\u518c "

    .line 1048651
    .line 1048652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v3}, Lwb8/b$a;->b()Ljava/lang/String;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v2

    .line 1048659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v1

    .line 1048666
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1048667
    .line 1048668
    .line 1048669
    throw v0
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

.method public static a(Ljava/lang/String;)Lwb8/b$a;
    .locals 3

    .line 17104896
    const-class v0, Lwb8/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lwb8/b$a;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    sget-object v0, Lwb8/b;->a:Ljava/util/Map;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    check-cast p0, Lwb8/b$a;

    .line 17104919
    .line 17104920
    return-object p0
.end method
