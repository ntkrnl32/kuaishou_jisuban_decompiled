.class public final synthetic Lfoc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lfoc/i;


# direct methods
.method public synthetic constructor <init>(Lfoc/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoc/g;->b:Lfoc/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 22085632
    iget-object v0, p0, Lfoc/g;->b:Lfoc/i;

    .line 22085633
    .line 22085634
    check-cast p1, Lgoc/d;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    const-class v1, Lfoc/i;

    .line 22085640
    .line 22085641
    const-string v2, "13"

    .line 22085642
    .line 22085643
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v1

    .line 22085647
    if-eqz v1, :cond_0

    .line 22085648
    .line 22085649
    goto :goto_0

    .line 22085650
    :cond_0
    invoke-virtual {p1}, Lgoc/d;->c()Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v1

    .line 22085654
    if-nez v1, :cond_1

    .line 22085655
    .line 22085656
    goto :goto_0

    .line 22085657
    :cond_1
    invoke-virtual {p1}, Lgoc/d;->c()Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    invoke-virtual {v1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->b()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v2

    .line 22085665
    if-eqz v2, :cond_2

    .line 22085666
    .line 22085667
    invoke-virtual {v1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->b()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v2

    .line 22085671
    const-string v3, "DRIVING"

    .line 22085672
    .line 22085673
    invoke-virtual {v0, v2, v3}, Lfoc/i;->f(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;Ljava/lang/String;)V

    .line 22085674
    .line 22085675
    .line 22085676
    :cond_2
    invoke-virtual {v1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->e()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v2

    .line 22085680
    if-eqz v2, :cond_3

    .line 22085681
    .line 22085682
    invoke-virtual {v1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->e()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v2

    .line 22085686
    const-string v3, "WALKING"

    .line 22085687
    .line 22085688
    invoke-virtual {v0, v2, v3}, Lfoc/i;->f(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;Ljava/lang/String;)V

    .line 22085689
    .line 22085690
    .line 22085691
    :cond_3
    invoke-virtual {v1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->a()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v2

    .line 22085695
    if-eqz v2, :cond_4

    .line 22085696
    .line 22085697
    invoke-virtual {v1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->a()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v2

    .line 22085701
    const-string v3, "BICYCLING"

    .line 22085702
    .line 22085703
    invoke-virtual {v0, v2, v3}, Lfoc/i;->f(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;Ljava/lang/String;)V

    .line 22085704
    .line 22085705
    .line 22085706
    :cond_4
    invoke-virtual {v1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->c()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v2

    .line 22085710
    if-eqz v2, :cond_5

    .line 22085711
    .line 22085712
    invoke-virtual {v1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->c()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v2

    .line 22085716
    const-string v3, "EBICYCLING"

    .line 22085717
    .line 22085718
    invoke-virtual {v0, v2, v3}, Lfoc/i;->f(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;Ljava/lang/String;)V

    .line 22085719
    .line 22085720
    .line 22085721
    :cond_5
    invoke-virtual {v1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->d()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v2

    .line 22085725
    if-eqz v2, :cond_6

    .line 22085726
    .line 22085727
    invoke-virtual {v1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->d()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v1

    .line 22085731
    const-string v2, "TRANSIT"

    .line 22085732
    .line 22085733
    invoke-virtual {v0, v1, v2}, Lfoc/i;->f(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;Ljava/lang/String;)V

    .line 22085734
    .line 22085735
    .line 22085736
    :cond_6
    :goto_0
    return-object p1
.end method
