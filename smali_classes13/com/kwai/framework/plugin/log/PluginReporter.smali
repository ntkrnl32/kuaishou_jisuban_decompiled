.class public final Lcom/kwai/framework/plugin/log/PluginReporter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/log/PluginReporter$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/plugin/log/PluginReporter;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginReporter;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/plugin/log/PluginReporter;->b:Lcom/kwai/framework/plugin/log/PluginReporter;

    .line 65542
    .line 65543
    sget-object v1, Lkok/b;->a:Lkok/b;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    new-instance v3, Lcom/kwai/framework/plugin/log/PluginReporter$special$$inlined$inject$default$1;

    .line 65550
    .line 65551
    const/4 v4, 0x0

    .line 65552
    invoke-direct {v3, v0, v4, v4}, Lcom/kwai/framework/plugin/log/PluginReporter$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v2, v3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    sput-object v2, Lcom/kwai/framework/plugin/log/PluginReporter;->c:Ltek/u;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    new-instance v2, Lcom/kwai/framework/plugin/log/PluginReporter$special$$inlined$inject$default$2;

    .line 65566
    .line 65567
    invoke-direct {v2, v0, v4, v4}, Lcom/kwai/framework/plugin/log/PluginReporter$special$$inlined$inject$default$2;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sput-object v0, Lcom/kwai/framework/plugin/log/PluginReporter;->d:Ltek/u;

    .line 65575
    .line 65576
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/framework/plugin/log/PluginReporter;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    .line 67829760
    const-class p1, Lcom/kwai/framework/plugin/log/PluginReporter;

    .line 67829761
    .line 67829762
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result p3

    .line 67829766
    const/4 v7, 0x0

    .line 67829767
    if-eqz p3, :cond_0

    .line 67829768
    .line 67829769
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829770
    .line 67829771
    .line 67829772
    move-result-object v2

    .line 67829773
    const/4 v4, 0x0

    .line 67829774
    const-class v5, Lcom/kwai/framework/plugin/log/PluginReporter;

    .line 67829775
    .line 67829776
    const/4 v3, 0x0

    .line 67829777
    const-string v6, "4"

    .line 67829778
    .line 67829779
    move-object v0, p0

    .line 67829780
    move-object v1, v7

    .line 67829781
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829782
    .line 67829783
    .line 67829784
    move-result p3

    .line 67829785
    if-eqz p3, :cond_0

    .line 67829786
    .line 67829787
    return-void

    .line 67829788
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67829789
    .line 67829790
    if-eqz p2, :cond_1

    .line 67829791
    .line 67829792
    const-string v7, ""

    .line 67829793
    .line 67829794
    :cond_1
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67829795
    .line 67829796
    const/4 p3, 0x0

    .line 67829797
    const-string v0, "3"

    .line 67829798
    .line 67829799
    invoke-static {p0, v7, p3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829800
    .line 67829801
    .line 67829802
    move-result p3

    .line 67829803
    if-eqz p3, :cond_2

    .line 67829804
    .line 67829805
    goto/16 :goto_4

    .line 67829806
    .line 67829807
    :cond_2
    const-string p3, "bizSource"

    .line 67829808
    .line 67829809
    invoke-static {v7, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829810
    .line 67829811
    .line 67829812
    if-eqz p0, :cond_4

    .line 67829813
    .line 67829814
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67829815
    .line 67829816
    .line 67829817
    move-result p3

    .line 67829818
    if-nez p3, :cond_3

    .line 67829819
    .line 67829820
    goto :goto_0

    .line 67829821
    :cond_3
    const/4 p3, 0x0

    .line 67829822
    goto :goto_1

    .line 67829823
    :cond_4
    :goto_0
    const/4 p3, 0x1

    .line 67829824
    :goto_1
    if-nez p3, :cond_a

    .line 67829825
    .line 67829826
    invoke-static {p0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 67829827
    .line 67829828
    .line 67829829
    move-result p3

    .line 67829830
    if-eqz p3, :cond_5

    .line 67829831
    .line 67829832
    goto/16 :goto_4

    .line 67829833
    .line 67829834
    :cond_5
    sget-object p3, Lcom/kwai/framework/plugin/log/PluginReporter;->b:Lcom/kwai/framework/plugin/log/PluginReporter;

    .line 67829835
    .line 67829836
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829837
    .line 67829838
    .line 67829839
    const-string v0, "2"

    .line 67829840
    .line 67829841
    invoke-static {p3, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829842
    .line 67829843
    .line 67829844
    move-result-object v0

    .line 67829845
    if-eq v0, p2, :cond_6

    .line 67829846
    .line 67829847
    goto :goto_2

    .line 67829848
    :cond_6
    sget-object v0, Lcom/kwai/framework/plugin/log/PluginReporter;->d:Ltek/u;

    .line 67829849
    .line 67829850
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 67829851
    .line 67829852
    .line 67829853
    move-result-object v0

    .line 67829854
    :goto_2
    check-cast v0, Lya9/v;

    .line 67829855
    .line 67829856
    invoke-virtual {v0, p0}, Lya9/v;->c(Ljava/lang/String;)Z

    .line 67829857
    .line 67829858
    .line 67829859
    move-result v0

    .line 67829860
    const-string v1, "PluginReporter"

    .line 67829861
    .line 67829862
    if-nez v0, :cond_7

    .line 67829863
    .line 67829864
    sget p1, Lhjd/b;->a:I

    .line 67829865
    .line 67829866
    if-eqz p1, :cond_a

    .line 67829867
    .line 67829868
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67829869
    .line 67829870
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829871
    .line 67829872
    .line 67829873
    const-string p2, "dispatch user start event disable by cold start:  "

    .line 67829874
    .line 67829875
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829876
    .line 67829877
    .line 67829878
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829879
    .line 67829880
    .line 67829881
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829882
    .line 67829883
    .line 67829884
    move-result-object p0

    .line 67829885
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829886
    .line 67829887
    .line 67829888
    goto :goto_4

    .line 67829889
    :cond_7
    sget-object v0, Lja9/h;->a:Lja9/h;

    .line 67829890
    .line 67829891
    invoke-virtual {v0, p0}, Lja9/h;->d(Ljava/lang/String;)Z

    .line 67829892
    .line 67829893
    .line 67829894
    move-result v0

    .line 67829895
    if-nez v0, :cond_8

    .line 67829896
    .line 67829897
    sget p1, Lhjd/b;->a:I

    .line 67829898
    .line 67829899
    if-eqz p1, :cond_a

    .line 67829900
    .line 67829901
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67829902
    .line 67829903
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829904
    .line 67829905
    .line 67829906
    const-string p2, "dispatch user start event disable by switch: "

    .line 67829907
    .line 67829908
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829909
    .line 67829910
    .line 67829911
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829912
    .line 67829913
    .line 67829914
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829915
    .line 67829916
    .line 67829917
    move-result-object p0

    .line 67829918
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829919
    .line 67829920
    .line 67829921
    goto :goto_4

    .line 67829922
    :cond_8
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 67829923
    .line 67829924
    .line 67829925
    move-result-object v0

    .line 67829926
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 67829927
    .line 67829928
    .line 67829929
    move-result v0

    .line 67829930
    const-string v1, "1"

    .line 67829931
    .line 67829932
    invoke-static {p3, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829933
    .line 67829934
    .line 67829935
    move-result-object p1

    .line 67829936
    if-eq p1, p2, :cond_9

    .line 67829937
    .line 67829938
    goto :goto_3

    .line 67829939
    :cond_9
    sget-object p1, Lcom/kwai/framework/plugin/log/PluginReporter;->c:Ltek/u;

    .line 67829940
    .line 67829941
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 67829942
    .line 67829943
    .line 67829944
    move-result-object p1

    .line 67829945
    :goto_3
    check-cast p1, Lya9/n;

    .line 67829946
    .line 67829947
    new-instance p2, Lya9/m0$e;

    .line 67829948
    .line 67829949
    invoke-direct {p2, p0, v7, v0}, Lya9/m0$e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67829950
    .line 67829951
    .line 67829952
    invoke-interface {p1, p2}, Lya9/n;->a(Lya9/m;)V

    .line 67829953
    .line 67829954
    .line 67829955
    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginReporter;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
