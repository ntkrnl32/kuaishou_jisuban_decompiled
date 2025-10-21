.class public final Lcom/kwai/soc/arch/rubas/base/Rubas;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kwai/soc/arch/rubas/base/Rubas;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/kwai/soc/arch/rubas/base/Rubas;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/soc/arch/rubas/base/Rubas;->c:Lcom/kwai/soc/arch/rubas/base/Rubas;

    .line 327686
    .line 327687
    sget-object v0, Lcom/kwai/soc/arch/rubas/base/Rubas$DEFAULT$2;->INSTANCE:Lcom/kwai/soc/arch/rubas/base/Rubas$DEFAULT$2;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/kwai/soc/arch/rubas/base/Rubas;->a:Ltek/u;

    .line 327694
    .line 327695
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Lcom/kwai/soc/arch/rubas/base/Rubas;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327701
    .line 327702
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

.method public static final d(Ljava/lang/String;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/soc/arch/rubas/base/Rubas;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/soc/arch/rubas/base/Rubas;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Lcom/kwai/soc/arch/rubas/base/Rubas;

    const/4 v3, 0x0

    const-string v5, "4"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Lcom/kwai/soc/arch/rubas/base/Rubas;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "2"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "event"

    .line 68288529
    .line 68288530
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    sget-object v0, Lcom/kwai/soc/arch/rubas/base/Rubas;->c:Lcom/kwai/soc/arch/rubas/base/Rubas;

    .line 68288534
    .line 68288535
    invoke-virtual {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->b()Lenb/d;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    invoke-interface {v0, p0, p1, p2, p3}, Lenb/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    return-void
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 102432768
    const-class p3, Lcom/kwai/soc/arch/rubas/base/Rubas;

    .line 102432769
    .line 102432770
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result p5

    .line 102432774
    const/4 v0, 0x4

    .line 102432775
    const/4 v1, 0x0

    .line 102432776
    if-eqz p5, :cond_0

    .line 102432777
    .line 102432778
    const/4 p5, 0x6

    .line 102432779
    new-array p5, p5, [Ljava/lang/Object;

    .line 102432780
    .line 102432781
    const/4 v2, 0x0

    .line 102432782
    aput-object p0, p5, v2

    .line 102432783
    .line 102432784
    const/4 v2, 0x1

    .line 102432785
    aput-object p1, p5, v2

    .line 102432786
    .line 102432787
    const/4 v2, 0x2

    .line 102432788
    aput-object p2, p5, v2

    .line 102432789
    .line 102432790
    const/4 v2, 0x3

    .line 102432791
    aput-object v1, p5, v2

    .line 102432792
    .line 102432793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432794
    .line 102432795
    .line 102432796
    move-result-object v2

    .line 102432797
    aput-object v2, p5, v0

    .line 102432798
    .line 102432799
    const/4 v2, 0x5

    .line 102432800
    aput-object v1, p5, v2

    .line 102432801
    .line 102432802
    const-string v2, "3"

    .line 102432803
    .line 102432804
    invoke-static {p5, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432805
    .line 102432806
    .line 102432807
    move-result p3

    .line 102432808
    if-eqz p3, :cond_0

    .line 102432809
    .line 102432810
    return-void

    .line 102432811
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102432812
    .line 102432813
    if-eqz p3, :cond_1

    .line 102432814
    .line 102432815
    move-object p1, v1

    .line 102432816
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 102432817
    .line 102432818
    if-eqz p3, :cond_2

    .line 102432819
    .line 102432820
    move-object p2, v1

    .line 102432821
    :cond_2
    invoke-static {p0, p1, p2, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432822
    .line 102432823
    .line 102432824
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/soc/arch/rubas/base/Rubas;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "key"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string/jumbo v1, "value"

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    sget-object v2, Lcom/kwai/soc/arch/rubas/base/Rubas;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078744
    .line 34078745
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    sget-object v2, Lknb/a;->a:Lknb/a;

    .line 34078749
    .line 34078750
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    const-class v3, Lknb/a;

    .line 34078754
    .line 34078755
    const-string v4, "5"

    .line 34078756
    .line 34078757
    invoke-static {p0, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v2

    .line 34078761
    if-eqz v2, :cond_1

    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lenb/d;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/soc/arch/rubas/base/Rubas;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lenb/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->b()Lenb/d;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public final b()Lenb/d;
    .locals 2

    const-class v0, Lcom/kwai/soc/arch/rubas/base/Rubas;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lenb/d;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/soc/arch/rubas/base/Rubas;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenb/d;

    return-object v0
.end method

.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/soc/arch/rubas/base/Rubas;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method
