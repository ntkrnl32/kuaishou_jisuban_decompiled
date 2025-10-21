.class public Leoc/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfoc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leoc/c;->l1(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfoc/a<",
        "Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Leoc/c;


# direct methods
.method public constructor <init>(Leoc/c;Lvk7/h;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Leoc/c$f;->b:Leoc/c;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Leoc/c$f;->a:Lvk7/h;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Leoc/c$f;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Leoc/c$f;->a:Lvk7/h;

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    invoke-interface {v0, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;

    .line 22085633
    .line 22085634
    const-class v0, Leoc/c$f;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_1

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Leoc/c$f;->a:Lvk7/h;

    .line 22085647
    .line 22085648
    const-class v2, Lioc/a;

    .line 22085649
    .line 22085650
    const/4 v3, 0x0

    .line 22085651
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v1

    .line 22085655
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085656
    .line 22085657
    if-eq v1, v2, :cond_1

    .line 22085658
    .line 22085659
    check-cast v1, Lcom/reactnativeksmapkit/mapkit/model/js/JsMixRoutePlan;

    .line 22085660
    .line 22085661
    goto :goto_0

    .line 22085662
    :cond_1
    new-instance v1, Lcom/reactnativeksmapkit/mapkit/model/js/JsMixRoutePlan;

    .line 22085663
    .line 22085664
    invoke-direct {v1}, Lcom/reactnativeksmapkit/mapkit/model/js/JsMixRoutePlan;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    if-nez p1, :cond_2

    .line 22085668
    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_2
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->b()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v2

    .line 22085674
    if-eqz v2, :cond_3

    .line 22085675
    .line 22085676
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->b()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v2

    .line 22085680
    invoke-virtual {v2}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;->c()Ljava/util/List;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v2

    .line 22085684
    invoke-static {v2}, Lioc/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v2

    .line 22085688
    iput-object v2, v1, Lcom/reactnativeksmapkit/mapkit/model/js/JsMixRoutePlan;->drivingRoutes:Ljava/util/List;

    .line 22085689
    .line 22085690
    :cond_3
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->e()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v2

    .line 22085694
    if-eqz v2, :cond_4

    .line 22085695
    .line 22085696
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->e()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v2

    .line 22085700
    invoke-virtual {v2}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;->c()Ljava/util/List;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v2

    .line 22085704
    invoke-static {v2}, Lioc/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v2

    .line 22085708
    iput-object v2, v1, Lcom/reactnativeksmapkit/mapkit/model/js/JsMixRoutePlan;->walkingRoutes:Ljava/util/List;

    .line 22085709
    .line 22085710
    :cond_4
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->a()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v2

    .line 22085714
    if-eqz v2, :cond_5

    .line 22085715
    .line 22085716
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->a()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v2

    .line 22085720
    invoke-virtual {v2}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;->c()Ljava/util/List;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v2

    .line 22085724
    invoke-static {v2}, Lioc/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v2

    .line 22085728
    iput-object v2, v1, Lcom/reactnativeksmapkit/mapkit/model/js/JsMixRoutePlan;->bicyclingRoutes:Ljava/util/List;

    .line 22085729
    .line 22085730
    :cond_5
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->c()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v2

    .line 22085734
    if-eqz v2, :cond_6

    .line 22085735
    .line 22085736
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->c()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v2

    .line 22085740
    invoke-virtual {v2}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;->c()Ljava/util/List;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v2

    .line 22085744
    invoke-static {v2}, Lioc/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object v2

    .line 22085748
    iput-object v2, v1, Lcom/reactnativeksmapkit/mapkit/model/js/JsMixRoutePlan;->ebicyclingRoutes:Ljava/util/List;

    .line 22085749
    .line 22085750
    :cond_6
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->d()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object v2

    .line 22085754
    if-eqz v2, :cond_7

    .line 22085755
    .line 22085756
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->d()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object p1

    .line 22085760
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;->c()Ljava/util/List;

    .line 22085761
    .line 22085762
    .line 22085763
    move-result-object p1

    .line 22085764
    invoke-static {p1}, Lioc/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object p1

    .line 22085768
    iput-object p1, v1, Lcom/reactnativeksmapkit/mapkit/model/js/JsMixRoutePlan;->transitRoutes:Ljava/util/List;

    .line 22085769
    .line 22085770
    :cond_7
    :goto_0
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 22085771
    .line 22085772
    .line 22085773
    :goto_1
    return-void
.end method
