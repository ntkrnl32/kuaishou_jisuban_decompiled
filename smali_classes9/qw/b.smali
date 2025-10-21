.class public Lqw/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v0, Lqw/b;

    .line 50987009
    .line 50987010
    const-string v1, "13"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move v4, p1

    .line 50987015
    move-object v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, p2, v0}, Lqw/b;->b(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static b(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    .line 67698688
    const-class v0, Lqw/b;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    const/4 v5, 0x0

    .line 67698701
    const-class v6, Lqw/b;

    .line 67698702
    .line 67698703
    const-string v7, "14"

    .line 67698704
    .line 67698705
    move-object v1, p0

    .line 67698706
    move-object v3, p2

    .line 67698707
    move-object v4, p3

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    if-eqz p0, :cond_1

    .line 67698716
    .line 67698717
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 67698718
    .line 67698719
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-static {p1, p2, p3}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p1

    .line 67698726
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {p0, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 67698730
    .line 67698731
    .line 67698732
    :cond_1
    return-void
.end method

.method public static c(Lcom/frog/engine/FrogCommandResponseListener;Lorg/json/JSONObject;)V
    .locals 3

    .line 33685504
    const-class v0, Lqw/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "15"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p0, :cond_1

    .line 33685517
    .line 33685518
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    const/4 v1, 0x1

    .line 33685524
    const-string v2, ""

    .line 33685525
    .line 33685526
    invoke-static {v1, v2, p1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p0, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lqw/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "10"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    return-object v0

    .line 33685518
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685519
    .line 33685520
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685524
    return-object p0

    .line 33685525
    :catch_0
    return-object v1
.end method

.method public static e(Ljava/util/Map;Ljava/lang/String;I)I
    .locals 6

    .line 51052544
    const-class v0, Lqw/b;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    if-nez p0, :cond_1

    .line 51052568
    .line 51052569
    return p2

    .line 51052570
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p0

    .line 51052574
    instance-of p1, p0, Ljava/lang/Number;

    .line 51052575
    .line 51052576
    if-eqz p1, :cond_2

    .line 51052577
    .line 51052578
    check-cast p0, Ljava/lang/Number;

    .line 51052579
    .line 51052580
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 51052581
    .line 51052582
    .line 51052583
    move-result p0

    .line 51052584
    return p0

    .line 51052585
    :cond_2
    return p2
.end method

.method public static f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lqw/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, ""

    .line 33685521
    .line 33685522
    invoke-static {p0, p1, v0}, Lqw/b;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    return-object p0
.end method

.method public static g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51052544
    const-class v4, Lqw/b;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "3"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    if-nez p0, :cond_1

    .line 51052564
    .line 51052565
    return-object p2

    .line 51052566
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p0

    .line 51052570
    instance-of p1, p0, Ljava/lang/String;

    .line 51052571
    .line 51052572
    if-eqz p1, :cond_2

    .line 51052573
    .line 51052574
    check-cast p0, Ljava/lang/String;

    .line 51052575
    .line 51052576
    return-object p0

    .line 51052577
    :cond_2
    return-object p2
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 22020096
    const-class v0, Lqw/b;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "9"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22020113
    .line 22020114
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lqw/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lorg/json/JSONObject;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16973841
    .line 16973842
    invoke-static {p0}, Lqw/b;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973847
    .line 16973848
    .line 16973849
    return-object v0

    .line 16973850
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 16973851
    .line 16973852
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    return-object p0
.end method

.method public static j(Lcom/frog/engine/jsobject/FrogJSObject;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lqw/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    return-object p0
.end method
