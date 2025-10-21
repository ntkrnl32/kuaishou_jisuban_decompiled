.class public final Lcom/kwai/sdk/eve/internal/event/ConverterCenter$getCoreConverter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lehb/b;


# direct methods
.method public constructor <init>(Lehb/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/event/ConverterCenter$getCoreConverter$1;->this$0:Lehb/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/event/ConverterCenter$getCoreConverter$1;->invoke(Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;)Ljava/util/Map;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public final invoke(Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sdk/eve/internal/event/ConverterCenter$getCoreConverter$1;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/util/Map;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "it"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17563669
    .line 17563670
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/event/ConverterCenter$getCoreConverter$1;->this$0:Lehb/b;

    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->getCharging()Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    const-string v3, "it.charging"

    .line 17563680
    .line 17563681
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    const-class v3, Lehb/b;

    .line 17563688
    .line 17563689
    const-string v4, "2"

    .line 17563690
    .line 17563691
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    if-eq v2, v0, :cond_1

    .line 17563696
    .line 17563697
    check-cast v2, Ljava/lang/String;

    .line 17563698
    .line 17563699
    goto :goto_1

    .line 17563700
    :cond_1
    sget-object v0, Lehb/a;->a:[I

    .line 17563701
    .line 17563702
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result p1

    .line 17563706
    aget p1, v0, p1

    .line 17563707
    .line 17563708
    const/4 v0, 0x1

    .line 17563709
    if-eq p1, v0, :cond_5

    .line 17563710
    .line 17563711
    const/4 v0, 0x2

    .line 17563712
    if-eq p1, v0, :cond_4

    .line 17563713
    .line 17563714
    const/4 v0, 0x3

    .line 17563715
    if-eq p1, v0, :cond_3

    .line 17563716
    .line 17563717
    const/4 v0, 0x4

    .line 17563718
    if-eq p1, v0, :cond_2

    .line 17563719
    .line 17563720
    const-string p1, "UNKNOWN"

    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_2
    const-string p1, "WIRELESS_CHARGING"

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_3
    const-string p1, "CHARGING_WITH_USB"

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_4
    const-string p1, "CHARGING_WITH_CHARGER"

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :cond_5
    const-string p1, "UNCHARGING"

    .line 17563733
    .line 17563734
    :goto_0
    move-object v2, p1

    .line 17563735
    :goto_1
    const-string p1, "charging"

    .line 17563736
    .line 17563737
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    return-object v1
.end method
