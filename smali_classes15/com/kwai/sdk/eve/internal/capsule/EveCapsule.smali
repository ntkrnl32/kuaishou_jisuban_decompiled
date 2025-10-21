.class public final Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Logb/c;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Logb/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String;

.field public static d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 327686
    .line 327687
    new-instance v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsuleExtensionDefault;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsuleExtensionDefault;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->a:Logb/c;

    .line 327693
    .line 327694
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->b:Ljava/util/Map;

    .line 327703
    .line 327704
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    const-string v1, "UUID.randomUUID().toString()"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    sput-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->c:Ljava/lang/String;

    .line 327718
    .line 327719
    sget-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$gatherFunc$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$gatherFunc$1;

    .line 327720
    .line 327721
    sput-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->d:Lqfk/l;

    .line 327722
    .line 327723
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

.method public static final synthetic a(Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;)Ljava/util/Map;
    .locals 0

    .line 16842752
    sget-object p0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->b:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;)Logb/c;
    .locals 0

    .line 16842752
    sget-object p0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->a:Logb/c;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->a:Logb/c;

    .line 327700
    .line 327701
    invoke-interface {v0}, Logb/c;->e()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public final d(Logb/c;)V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17563648
    move-object/from16 v0, p1

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    move-object/from16 v3, p0

    .line 17563655
    .line 17563656
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    const-string v2, "extension"

    .line 17563664
    .line 17563665
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    sput-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->a:Logb/c;

    .line 17563669
    .line 17563670
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    const-class v2, [Logb/b;

    .line 17563675
    .line 17563676
    const/4 v4, 0x0

    .line 17563677
    new-array v5, v4, [Logb/b;

    .line 17563678
    .line 17563679
    const-string v6, "eveCapsuleTaskConfig"

    .line 17563680
    .line 17563681
    invoke-interface {v0, v6, v2, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    check-cast v0, [Logb/b;

    .line 17563686
    .line 17563687
    const-string v2, "capsuleConfigs"

    .line 17563688
    .line 17563689
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    array-length v2, v0

    .line 17563693
    const/4 v5, 0x0

    .line 17563694
    :goto_0
    if-ge v5, v2, :cond_5

    .line 17563695
    .line 17563696
    aget-object v6, v0, v5

    .line 17563697
    .line 17563698
    sget-object v7, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 17563699
    .line 17563700
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v8, "2"

    .line 17563704
    .line 17563705
    invoke-static {v6, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v8

    .line 17563709
    if-eqz v8, :cond_1

    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_1
    invoke-virtual {v6}, Logb/b;->b()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v8

    .line 17563716
    iget-boolean v9, v6, Logb/b;->useSubConfig:Z

    .line 17563717
    .line 17563718
    if-eqz v9, :cond_2

    .line 17563719
    .line 17563720
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v6

    .line 17563724
    const-class v15, Logb/b;

    .line 17563725
    .line 17563726
    new-instance v14, Logb/b;

    .line 17563727
    .line 17563728
    new-array v11, v4, [Ljava/lang/String;

    .line 17563729
    .line 17563730
    const/4 v12, 0x0

    .line 17563731
    const/4 v13, 0x0

    .line 17563732
    const/16 v16, 0x0

    .line 17563733
    .line 17563734
    const/16 v17, 0x1c

    .line 17563735
    .line 17563736
    const/16 v18, 0x0

    .line 17563737
    .line 17563738
    move-object v9, v14

    .line 17563739
    move-object v10, v8

    .line 17563740
    move-object v4, v14

    .line 17563741
    move/from16 v14, v16

    .line 17563742
    .line 17563743
    move-object/from16 v19, v15

    .line 17563744
    .line 17563745
    move/from16 v15, v17

    .line 17563746
    .line 17563747
    move-object/from16 v16, v18

    .line 17563748
    .line 17563749
    invoke-direct/range {v9 .. v16}, Logb/b;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZZILrfk/u;)V

    .line 17563750
    .line 17563751
    .line 17563752
    move-object/from16 v9, v19

    .line 17563753
    .line 17563754
    invoke-interface {v6, v8, v9, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v4

    .line 17563758
    const-string v6, "SwitchConfigManager.getI\u2026Id, emptyArray())\n      )"

    .line 17563759
    .line 17563760
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    move-object v6, v4

    .line 17563764
    check-cast v6, Logb/b;

    .line 17563765
    .line 17563766
    :cond_2
    iget-boolean v4, v6, Logb/b;->activate:Z

    .line 17563767
    .line 17563768
    if-eqz v4, :cond_4

    .line 17563769
    .line 17563770
    sget-object v4, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->b:Ljava/util/Map;

    .line 17563771
    .line 17563772
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    const-string v4, "3"

    .line 17563776
    .line 17563777
    invoke-static {v6, v7, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v4

    .line 17563781
    if-eqz v4, :cond_3

    .line 17563782
    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_3
    invoke-virtual {v6}, Logb/b;->b()Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v4

    .line 17563788
    sget-object v6, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17563789
    .line 17563790
    sget-object v7, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->d:Lqfk/l;

    .line 17563791
    .line 17563792
    new-instance v8, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$1;

    .line 17563793
    .line 17563794
    invoke-direct {v8, v4}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$1;-><init>(Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    new-instance v9, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$2;

    .line 17563798
    .line 17563799
    invoke-direct {v9, v4}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$2;-><init>(Ljava/lang/String;)V

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v6, v4, v9, v7, v8}, Lcom/kwai/sdk/eve/EveManager;->c(Ljava/lang/String;Lqfk/a;Lqfk/l;Lqfk/l;)Lio/reactivex/Observable;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v6

    .line 17563806
    new-instance v7, Logb/a;

    .line 17563807
    .line 17563808
    invoke-direct {v7, v4}, Logb/a;-><init>(Ljava/lang/String;)V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 17563815
    .line 17563816
    const/4 v4, 0x0

    .line 17563817
    goto :goto_0

    .line 17563818
    :cond_5
    sget-object v6, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;

    .line 17563819
    .line 17563820
    sget-object v0, Lcom/kwai/sdk/eve/internal/capsule/AppEvent$ActionType;->Launch:Lcom/kwai/sdk/eve/internal/capsule/AppEvent$ActionType;

    .line 17563821
    .line 17563822
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v7

    .line 17563826
    const-wide/16 v8, 0x0

    .line 17563827
    .line 17563828
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->c()J

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-wide v10

    .line 17563832
    const/4 v12, 0x0

    .line 17563833
    sget-object v0, Lcom/kwai/sdk/eve/internal/capsule/ProcessAction;->SAVE:Lcom/kwai/sdk/eve/internal/capsule/ProcessAction;

    .line 17563834
    .line 17563835
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v13

    .line 17563839
    const/16 v14, 0x8

    .line 17563840
    .line 17563841
    const/4 v15, 0x0

    .line 17563842
    invoke-static/range {v6 .. v15}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;->postAppEvent$default(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563843
    .line 17563844
    .line 17563845
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563846
    .line 17563847
    sget-object v1, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$init$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$init$2;

    .line 17563848
    .line 17563849
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563850
    .line 17563851
    .line 17563852
    return-void
.end method

.method public final e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 50593793
    .line 50593794
    const-string v5, "6"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "eventData"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "eventType"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v0, "action"

    .line 50593818
    .line 50593819
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    sget-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->a:Logb/c;

    .line 50593823
    .line 50593824
    invoke-interface {v0, p1, p2, p3}, Logb/c;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593825
    .line 50593826
    .line 50593827
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593830
    .line 50593831
    .line 50593832
    const-string v1, "post EveCommonEvent: eventType: "

    .line 50593833
    .line 50593834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593838
    .line 50593839
    .line 50593840
    const-string p2, ", action: "

    .line 50593841
    .line 50593842
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593846
    .line 50593847
    .line 50593848
    const-string p2, ", eventData: "

    .line 50593849
    .line 50593850
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593854
    .line 50593855
    .line 50593856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object p1

    .line 50593860
    const/4 p2, 0x0

    .line 50593861
    const/4 p3, 0x2

    .line 50593862
    const/4 v0, 0x0

    .line 50593863
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593864
    .line 50593865
    .line 50593866
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "eventKey"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "eventData"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078742
    .line 34078743
    sget-object v1, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$postNotification$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$postNotification$1;

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34078746
    .line 34078747
    .line 34078748
    sget-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->a:Logb/c;

    .line 34078749
    .line 34078750
    invoke-interface {v0, p1, p2}, Logb/c;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method
