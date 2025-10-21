.class public Lo79/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby0/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lo79/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "NetworkSchedulerConfigImpl"

    .line 65551
    .line 65552
    iput-object v0, p0, Lo79/f;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lo79/c;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lo79/c;-><init>(Lo79/f;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lo79/f;->b:Ltek/u;

    .line 65564
    .line 65565
    new-instance v0, Lo79/d;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lo79/d;-><init>(Lo79/f;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lo79/f;->c:Ltek/u;

    .line 65575
    .line 65576
    new-instance v0, Lo79/e;

    .line 65577
    .line 65578
    invoke-direct {v0, p0}, Lo79/e;-><init>(Lo79/f;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iput-object v0, p0, Lo79/f;->d:Ltek/u;

    .line 65586
    .line 65587
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/network/SchedulerType;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/Action;Lcom/kuaishou/gifshow/network/ActionType;)V
    .locals 5

    .line 86048768
    const-class v0, Lo79/f;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p3, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    aput-object p4, v1, v2

    .line 86048790
    .line 86048791
    const/4 v2, 0x4

    .line 86048792
    aput-object p5, v1, v2

    .line 86048793
    .line 86048794
    const-string v2, "7"

    .line 86048795
    .line 86048796
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048797
    .line 86048798
    .line 86048799
    move-result v1

    .line 86048800
    if-eqz v1, :cond_0

    .line 86048801
    .line 86048802
    return-void

    .line 86048803
    :cond_0
    const-string v1, "type"

    .line 86048804
    .line 86048805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048806
    .line 86048807
    .line 86048808
    const-string v2, "action"

    .line 86048809
    .line 86048810
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048811
    .line 86048812
    .line 86048813
    const-string v3, "actionType"

    .line 86048814
    .line 86048815
    invoke-static {p5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048816
    .line 86048817
    .line 86048818
    const-string v4, "2"

    .line 86048819
    .line 86048820
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048821
    .line 86048822
    .line 86048823
    move-result-object v0

    .line 86048824
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86048825
    .line 86048826
    if-eq v0, v4, :cond_1

    .line 86048827
    .line 86048828
    goto :goto_0

    .line 86048829
    :cond_1
    iget-object v0, p0, Lo79/f;->b:Ltek/u;

    .line 86048830
    .line 86048831
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 86048832
    .line 86048833
    .line 86048834
    move-result-object v0

    .line 86048835
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 86048836
    .line 86048837
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048838
    .line 86048839
    .line 86048840
    move-result v0

    .line 86048841
    if-nez v0, :cond_2

    .line 86048842
    .line 86048843
    return-void

    .line 86048844
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86048845
    .line 86048846
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 86048847
    .line 86048848
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86048849
    .line 86048850
    .line 86048851
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86048852
    .line 86048853
    .line 86048854
    move-result-object p1

    .line 86048855
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048856
    .line 86048857
    .line 86048858
    const-string p1, "oldScene"

    .line 86048859
    .line 86048860
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048861
    .line 86048862
    .line 86048863
    const-string p1, "newScene"

    .line 86048864
    .line 86048865
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048866
    .line 86048867
    .line 86048868
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86048869
    .line 86048870
    .line 86048871
    move-result-object p1

    .line 86048872
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048873
    .line 86048874
    .line 86048875
    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86048876
    .line 86048877
    .line 86048878
    move-result-object p1

    .line 86048879
    invoke-virtual {v0, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048880
    .line 86048881
    .line 86048882
    const-string p1, "NETWORK_SCHEDULE_SCENE_EVENT"

    .line 86048883
    .line 86048884
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86048885
    .line 86048886
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 86048887
    .line 86048888
    .line 86048889
    move-result-object p2

    .line 86048890
    const/16 p3, 0x15

    .line 86048891
    .line 86048892
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86048893
    .line 86048894
    .line 86048895
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048896
    .line 86048897
    .line 86048898
    goto :goto_1

    .line 86048899
    :catchall_0
    move-exception p1

    .line 86048900
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86048901
    .line 86048902
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86048903
    .line 86048904
    .line 86048905
    move-result-object p1

    .line 86048906
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048907
    .line 86048908
    .line 86048909
    :goto_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lo79/f;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "3"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Ljava/lang/String;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lo79/f;->c:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Ljava/lang/String;

    .line 65570
    .line 65571
    :goto_0
    return-object v1
.end method

.method public c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lo79/f;

    .line 196611
    .line 196612
    const-string v2, "6"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    const-string v2, "4"

    .line 196624
    .line 196625
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    if-eq v1, v0, :cond_1

    .line 196630
    .line 196631
    check-cast v1, Ljava/lang/String;

    .line 196632
    .line 196633
    goto :goto_0

    .line 196634
    :cond_1
    iget-object v0, p0, Lo79/f;->d:Ltek/u;

    .line 196635
    .line 196636
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v0

    .line 196640
    move-object v1, v0

    .line 196641
    check-cast v1, Ljava/lang/String;

    .line 196642
    .line 196643
    :goto_0
    const/4 v0, 0x0

    .line 196644
    if-eqz v1, :cond_3

    .line 196645
    .line 196646
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196647
    .line 196648
    new-instance v2, Lo79/f$a;

    .line 196649
    .line 196650
    invoke-direct {v2}, Lo79/f$a;-><init>()V

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v2

    .line 196657
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196658
    .line 196659
    invoke-virtual {v3, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v1

    .line 196663
    check-cast v1, Ljava/util/Map;

    .line 196664
    .line 196665
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196669
    goto :goto_1

    .line 196670
    :catchall_0
    move-exception v1

    .line 196671
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196672
    .line 196673
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v1

    .line 196681
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196682
    .line 196683
    .line 196684
    move-result v2

    .line 196685
    if-eqz v2, :cond_2

    .line 196686
    .line 196687
    goto :goto_2

    .line 196688
    :cond_2
    move-object v0, v1

    .line 196689
    :goto_2
    check-cast v0, Ljava/util/Map;

    .line 196690
    .line 196691
    :cond_3
    return-object v0
.end method
