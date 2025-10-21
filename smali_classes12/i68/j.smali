.class public final Li68/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li68/j;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Li68/j;

    .line 65537
    .line 65538
    invoke-direct {v0}, Li68/j;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Li68/j;->a:Li68/j;

    .line 65542
    .line 65543
    sget-object v0, Li68/c;->b:Li68/c;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Li68/j;->b:Ltek/u;

    .line 65550
    .line 65551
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


# virtual methods
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Li68/j;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Li68/j;->b:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Li68/j;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "UniverseTurnoverPredictor "

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const-string v0, "InfiniteLoop"

    .line 17170465
    .line 17170466
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 103415808
    const-class v0, Li68/j;

    .line 103415809
    .line 103415810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415811
    .line 103415812
    .line 103415813
    move-result v1

    .line 103415814
    if-eqz v1, :cond_0

    .line 103415815
    .line 103415816
    const/4 v1, 0x6

    .line 103415817
    new-array v1, v1, [Ljava/lang/Object;

    .line 103415818
    .line 103415819
    const/4 v2, 0x0

    .line 103415820
    aput-object p1, v1, v2

    .line 103415821
    .line 103415822
    const/4 v2, 0x1

    .line 103415823
    aput-object p2, v1, v2

    .line 103415824
    .line 103415825
    const/4 v2, 0x2

    .line 103415826
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415827
    .line 103415828
    .line 103415829
    move-result-object v3

    .line 103415830
    aput-object v3, v1, v2

    .line 103415831
    .line 103415832
    const/4 v2, 0x3

    .line 103415833
    aput-object p4, v1, v2

    .line 103415834
    .line 103415835
    const/4 v2, 0x4

    .line 103415836
    aput-object p5, v1, v2

    .line 103415837
    .line 103415838
    const/4 v2, 0x5

    .line 103415839
    aput-object p6, v1, v2

    .line 103415840
    .line 103415841
    const-string v2, "9"

    .line 103415842
    .line 103415843
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415844
    .line 103415845
    .line 103415846
    move-result v0

    .line 103415847
    if-eqz v0, :cond_0

    .line 103415848
    .line 103415849
    return-void

    .line 103415850
    :cond_0
    const-string v0, "page"

    .line 103415851
    .line 103415852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415853
    .line 103415854
    .line 103415855
    const-string v1, "type"

    .line 103415856
    .line 103415857
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415858
    .line 103415859
    .line 103415860
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103415861
    .line 103415862
    .line 103415863
    move-result-object v2

    .line 103415864
    invoke-virtual {v2, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103415865
    .line 103415866
    .line 103415867
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415868
    .line 103415869
    .line 103415870
    move-result-object v1

    .line 103415871
    const-string v3, "result"

    .line 103415872
    .line 103415873
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103415874
    .line 103415875
    .line 103415876
    const-string v1, "reason"

    .line 103415877
    .line 103415878
    invoke-virtual {v2, v1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103415879
    .line 103415880
    .line 103415881
    const-string p5, "inferenceId"

    .line 103415882
    .line 103415883
    invoke-virtual {v2, p5, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103415884
    .line 103415885
    .line 103415886
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103415887
    .line 103415888
    .line 103415889
    const-string p1, "extraInfo"

    .line 103415890
    .line 103415891
    invoke-virtual {v2, p1, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103415892
    .line 103415893
    .line 103415894
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103415895
    .line 103415896
    .line 103415897
    move-result-object p1

    .line 103415898
    sget-object p4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 103415899
    .line 103415900
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 103415901
    .line 103415902
    .line 103415903
    move-result-object p5

    .line 103415904
    const-string p6, "PageFlowResultCallback"

    .line 103415905
    .line 103415906
    invoke-virtual {p5, p6}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 103415907
    .line 103415908
    .line 103415909
    invoke-virtual {p5, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 103415910
    .line 103415911
    .line 103415912
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 103415913
    .line 103415914
    .line 103415915
    move-result-object p5

    .line 103415916
    const-string p6, "newBuilder().apply {\n   \u2026reportParam\n    }.build()"

    .line 103415917
    .line 103415918
    invoke-static {p5, p6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415919
    .line 103415920
    .line 103415921
    invoke-virtual {p4, p5}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 103415922
    .line 103415923
    .line 103415924
    new-instance p4, Ljava/lang/StringBuilder;

    .line 103415925
    .line 103415926
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415927
    .line 103415928
    .line 103415929
    const-string p5, "reportTurnoverPredictor: "

    .line 103415930
    .line 103415931
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415932
    .line 103415933
    .line 103415934
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415935
    .line 103415936
    .line 103415937
    const-string p2, ", "

    .line 103415938
    .line 103415939
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415940
    .line 103415941
    .line 103415942
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103415943
    .line 103415944
    .line 103415945
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415946
    .line 103415947
    .line 103415948
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415949
    .line 103415950
    .line 103415951
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415952
    .line 103415953
    .line 103415954
    move-result-object p2

    .line 103415955
    invoke-virtual {p0, p2}, Li68/j;->b(Ljava/lang/String;)V

    .line 103415956
    .line 103415957
    .line 103415958
    const/16 p2, 0xe

    .line 103415959
    .line 103415960
    const-string p3, "UNIVERSE_TURNOVER_GUIDE"

    .line 103415961
    .line 103415962
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 103415963
    .line 103415964
    .line 103415965
    return-void
.end method
