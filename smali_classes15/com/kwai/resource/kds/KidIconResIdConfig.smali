.class public final enum Lcom/kwai/resource/kds/KidIconResIdConfig;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/resource/kds/KidIconResIdConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/resource/kds/KidIconResIdConfig;

.field public static final enum INSTANCE:Lcom/kwai/resource/kds/KidIconResIdConfig;


# instance fields
.field public final configCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/resource/kds/KidIconResIdConfig;

    .line 327681
    .line 327682
    const-string v1, "INSTANCE"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/kwai/resource/kds/KidIconResIdConfig;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/resource/kds/KidIconResIdConfig;->INSTANCE:Lcom/kwai/resource/kds/KidIconResIdConfig;

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    new-array v1, v1, [Lcom/kwai/resource/kds/KidIconResIdConfig;

    .line 327692
    .line 327693
    aput-object v0, v1, v2

    .line 327694
    .line 327695
    sput-object v1, Lcom/kwai/resource/kds/KidIconResIdConfig;->$VALUES:[Lcom/kwai/resource/kds/KidIconResIdConfig;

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
    const-class v0, Lcom/kwai/resource/kds/KidIconResIdConfig;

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
    const/16 p2, 0x1f4

    .line 34078737
    .line 34078738
    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 34078739
    .line 34078740
    .line 34078741
    iput-object p1, p0, Lcom/kwai/resource/kds/KidIconResIdConfig;->configCache:Ljava/util/Map;

    .line 34078742
    .line 34078743
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/resource/kds/KidIconResIdConfig;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/resource/kds/KidIconResIdConfig;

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
    check-cast v1, Lcom/kwai/resource/kds/KidIconResIdConfig;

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
    check-cast p0, Lcom/kwai/resource/kds/KidIconResIdConfig;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/kwai/resource/kds/KidIconResIdConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/resource/kds/KidIconResIdConfig;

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
    check-cast v0, [Lcom/kwai/resource/kds/KidIconResIdConfig;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/resource/kds/KidIconResIdConfig;->$VALUES:[Lcom/kwai/resource/kds/KidIconResIdConfig;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/resource/kds/KidIconResIdConfig;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/resource/kds/KidIconResIdConfig;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public findIconResId(Ljava/lang/String;)I
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/resource/kds/KidIconResIdConfig;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x0

    .line 17563668
    if-eqz p1, :cond_2

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    const-string v2, ""

    .line 17563675
    .line 17563676
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    iget-object v1, p0, Lcom/kwai/resource/kds/KidIconResIdConfig;->configCache:Ljava/util/Map;

    .line 17563684
    .line 17563685
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v1

    .line 17563689
    if-eqz v1, :cond_2

    .line 17563690
    .line 17563691
    iget-object v1, p0, Lcom/kwai/resource/kds/KidIconResIdConfig;->configCache:Ljava/util/Map;

    .line 17563692
    .line 17563693
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    if-eqz v1, :cond_2

    .line 17563698
    .line 17563699
    :try_start_0
    iget-object v1, p0, Lcom/kwai/resource/kds/KidIconResIdConfig;->configCache:Ljava/util/Map;

    .line 17563700
    .line 17563701
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    check-cast p1, Ljava/lang/Integer;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563711
    return p1

    .line 17563712
    :catch_0
    move-exception p1

    .line 17563713
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_2
    :goto_0
    return v0
.end method

.method public registerIconResource(Lffb/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/resource/kds/KidIconResIdConfig;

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
    iget-object v0, p0, Lcom/kwai/resource/kds/KidIconResIdConfig;->configCache:Ljava/util/Map;

    .line 17170446
    .line 17170447
    invoke-interface {p1, v0}, Lffb/a;->a(Ljava/util/Map;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method
