.class public Lcom/kwai/kds/networkoptimize/prerequest/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lcom/kwai/kds/networkoptimize/prerequest/c$e;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/kds/networkoptimize/prerequest/c$e;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 103940096
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/e;

    .line 103940097
    .line 103940098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940099
    .line 103940100
    .line 103940101
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940102
    .line 103940103
    .line 103940104
    move-result v1

    .line 103940105
    if-eqz v1, :cond_0

    .line 103940106
    .line 103940107
    const/4 v1, 0x6

    .line 103940108
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940109
    .line 103940110
    const/4 v2, 0x0

    .line 103940111
    aput-object p1, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x1

    .line 103940114
    aput-object p2, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x2

    .line 103940117
    aput-object p3, v1, v2

    .line 103940118
    .line 103940119
    const/4 v2, 0x3

    .line 103940120
    aput-object p4, v1, v2

    .line 103940121
    .line 103940122
    const/4 v2, 0x4

    .line 103940123
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940124
    .line 103940125
    .line 103940126
    move-result-object v3

    .line 103940127
    aput-object v3, v1, v2

    .line 103940128
    .line 103940129
    const/4 v2, 0x5

    .line 103940130
    aput-object p6, v1, v2

    .line 103940131
    .line 103940132
    const-string v2, "2"

    .line 103940133
    .line 103940134
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940135
    .line 103940136
    .line 103940137
    move-result v0

    .line 103940138
    if-eqz v0, :cond_0

    .line 103940139
    .line 103940140
    return-void

    .line 103940141
    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/e;->a:Ljava/util/ArrayList;

    .line 103940142
    .line 103940143
    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/e;->c:Ljava/lang/String;

    .line 103940144
    .line 103940145
    iput-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/e;->d:Ljava/lang/String;

    .line 103940146
    .line 103940147
    iput-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/e;->f:Lcom/kwai/kds/networkoptimize/prerequest/c$e;

    .line 103940148
    .line 103940149
    iput p5, p0, Lcom/kwai/kds/networkoptimize/prerequest/e;->e:I

    .line 103940150
    .line 103940151
    iput-object p6, p0, Lcom/kwai/kds/networkoptimize/prerequest/e;->b:Ljava/util/ArrayList;

    .line 103940152
    .line 103940153
    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/google/gson/Gson;)Lcom/kwai/kds/networkoptimize/prerequest/e;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/gson/Gson;",
            ")",
            "Lcom/kwai/kds/networkoptimize/prerequest/e;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c$e;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kds/networkoptimize/prerequest/e;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "1"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v1, v3, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Lcom/kwai/kds/networkoptimize/prerequest/e;

    .line 33947664
    .line 33947665
    return-object v1

    .line 33947666
    :cond_0
    const-string v1, "preRequest"

    .line 33947667
    .line 33947668
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    move-object v4, v1

    .line 33947673
    check-cast v4, Ljava/util/ArrayList;

    .line 33947674
    .line 33947675
    if-nez v4, :cond_1

    .line 33947676
    .line 33947677
    return-object v2

    .line 33947678
    :cond_1
    const-string v1, "mainUrl"

    .line 33947679
    .line 33947680
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    move-object v9, v1

    .line 33947685
    check-cast v9, Ljava/util/ArrayList;

    .line 33947686
    .line 33947687
    const-string v1, "max"

    .line 33947688
    .line 33947689
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    move-object v5, v1

    .line 33947694
    check-cast v5, Ljava/lang/String;

    .line 33947695
    .line 33947696
    const-string v1, "min"

    .line 33947697
    .line 33947698
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    move-object v6, v1

    .line 33947703
    check-cast v6, Ljava/lang/String;

    .line 33947704
    .line 33947705
    const-string v1, "preRequestMarkV3"

    .line 33947706
    .line 33947707
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v3

    .line 33947711
    if-eqz v3, :cond_2

    .line 33947712
    .line 33947713
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v1

    .line 33947717
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v1

    .line 33947721
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    move-object v2, p1

    .line 33947726
    check-cast v2, Lcom/kwai/kds/networkoptimize/prerequest/c$e;

    .line 33947727
    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_2
    const-string v1, "preRequestMarkV2"

    .line 33947730
    .line 33947731
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v3

    .line 33947735
    if-eqz v3, :cond_3

    .line 33947736
    .line 33947737
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v1

    .line 33947741
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v1

    .line 33947745
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object p1

    .line 33947749
    move-object v2, p1

    .line 33947750
    check-cast v2, Lcom/kwai/kds/networkoptimize/prerequest/c$e;

    .line 33947751
    .line 33947752
    :cond_3
    :goto_0
    move-object v7, v2

    .line 33947753
    const-string p1, "preRequestTimeout"

    .line 33947754
    .line 33947755
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p0

    .line 33947759
    check-cast p0, Ljava/lang/String;

    .line 33947760
    .line 33947761
    const/16 p1, 0x2710

    .line 33947762
    .line 33947763
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947764
    .line 33947765
    .line 33947766
    move-result v0

    .line 33947767
    if-nez v0, :cond_4

    .line 33947768
    .line 33947769
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947770
    .line 33947771
    .line 33947772
    move-result p0

    .line 33947773
    if-lez p0, :cond_4

    .line 33947774
    .line 33947775
    move v8, p0

    .line 33947776
    goto :goto_1

    .line 33947777
    :cond_4
    const/16 v8, 0x2710

    .line 33947778
    .line 33947779
    :goto_1
    new-instance p0, Lcom/kwai/kds/networkoptimize/prerequest/e;

    .line 33947780
    .line 33947781
    move-object v3, p0

    .line 33947782
    invoke-direct/range {v3 .. v9}, Lcom/kwai/kds/networkoptimize/prerequest/e;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ILjava/util/ArrayList;)V

    .line 33947783
    .line 33947784
    .line 33947785
    return-object p0
.end method
