.class public final enum Lcom/kwai/resource/kds/KidIconColorConfig;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/resource/kds/KidIconColorConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/resource/kds/KidIconColorConfig;

.field public static final enum INSTANCE:Lcom/kwai/resource/kds/KidIconColorConfig;


# instance fields
.field public final colorConfigCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 327681
    .line 327682
    const-string v1, "INSTANCE"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/kwai/resource/kds/KidIconColorConfig;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/resource/kds/KidIconColorConfig;->INSTANCE:Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    new-array v1, v1, [Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 327692
    .line 327693
    aput-object v0, v1, v2

    .line 327694
    .line 327695
    sput-object v1, Lcom/kwai/resource/kds/KidIconColorConfig;->$VALUES:[Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 34078724
    .line 34078725
    const-string v1, "3"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078735
    .line 34078736
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object p1, p0, Lcom/kwai/resource/kds/KidIconColorConfig;->colorConfigCache:Ljava/util/Map;

    .line 34078740
    .line 34078741
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/resource/kds/KidIconColorConfig;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/kwai/resource/kds/KidIconColorConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/resource/kds/KidIconColorConfig;->$VALUES:[Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/resource/kds/KidIconColorConfig;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public findIconColor(Landroid/content/Context;I)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/util/Pair;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const/4 v0, 0x0

    .line 34078736
    if-eqz p1, :cond_3

    .line 34078737
    .line 34078738
    if-nez p2, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    iget-object v1, p0, Lcom/kwai/resource/kds/KidIconColorConfig;->colorConfigCache:Ljava/util/Map;

    .line 34078742
    .line 34078743
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p2

    .line 34078747
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    check-cast p2, Landroid/util/Pair;

    .line 34078752
    .line 34078753
    if-nez p2, :cond_2

    .line 34078754
    .line 34078755
    return-object v0

    .line 34078756
    :cond_2
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34078757
    .line 34078758
    check-cast p2, Ljava/lang/Integer;

    .line 34078759
    .line 34078760
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p2

    .line 34078764
    const/4 v0, 0x1

    .line 34078765
    invoke-static {p1, p2, v0}, Lue9/i;->e(Landroid/content/Context;II)I

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v0

    .line 34078769
    const/4 v1, 0x2

    .line 34078770
    invoke-static {p1, p2, v1}, Lue9/i;->e(Landroid/content/Context;II)I

    .line 34078771
    .line 34078772
    .line 34078773
    move-result p1

    .line 34078774
    new-instance p2, Landroid/util/Pair;

    .line 34078775
    .line 34078776
    invoke-virtual {p0, v0}, Lcom/kwai/resource/kds/KidIconColorConfig;->int2Hex(I)Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v0

    .line 34078780
    invoke-virtual {p0, p1}, Lcom/kwai/resource/kds/KidIconColorConfig;->int2Hex(I)Ljava/lang/String;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object p1

    .line 34078784
    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078785
    .line 34078786
    .line 34078787
    return-object p2

    .line 34078788
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final int2Hex(I)Ljava/lang/String;
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const/4 v0, 0x1

    .line 17563664
    new-array v1, v0, [Ljava/lang/Object;

    .line 17563665
    .line 17563666
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v2

    .line 17563670
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v2

    .line 17563674
    const/4 v3, 0x0

    .line 17563675
    aput-object v2, v1, v3

    .line 17563676
    .line 17563677
    const-string v2, "%02X"

    .line 17563678
    .line 17563679
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    new-array v4, v0, [Ljava/lang/Object;

    .line 17563688
    .line 17563689
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v5

    .line 17563693
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v5

    .line 17563697
    aput-object v5, v4, v3

    .line 17563698
    .line 17563699
    const-string v5, "#%02X"

    .line 17563700
    .line 17563701
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v4

    .line 17563705
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    new-array v5, v0, [Ljava/lang/Object;

    .line 17563710
    .line 17563711
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v6

    .line 17563715
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v6

    .line 17563719
    aput-object v6, v5, v3

    .line 17563720
    .line 17563721
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v5

    .line 17563725
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v5

    .line 17563729
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563730
    .line 17563731
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    aput-object p1, v0, v3

    .line 17563740
    .line 17563741
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    const-string p1, "FF"

    .line 17563764
    .line 17563765
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    if-eqz p1, :cond_1

    .line 17563770
    .line 17563771
    const-string v1, ""

    .line 17563772
    .line 17563773
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    return-object p1
.end method

.method public final registerIconResource(Lcfb/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/resource/kds/KidIconColorConfig;->colorConfigCache:Ljava/util/Map;

    .line 17170446
    .line 17170447
    invoke-interface {p1, v0}, Lcfb/a;->a(Ljava/util/Map;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method
