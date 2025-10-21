.class public final Lt58/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt58/e;

.field public static b:I = -0x1

.field public static c:J = -0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt58/e;

    invoke-direct {v0}, Lt58/e;-><init>()V

    sput-object v0, Lt58/e;->a:Lt58/e;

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

.method public static synthetic b(Lt58/e;Lcom/kwai/edge/reco/musicwheel/TriggerType;Lcom/kwai/edge/reco/musicwheel/CapsuleType;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 119668736
    const-class p4, Lt58/e;

    .line 119668737
    .line 119668738
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result p6

    .line 119668742
    const/4 v0, 0x0

    .line 119668743
    if-eqz p6, :cond_0

    .line 119668744
    .line 119668745
    const/4 p6, 0x7

    .line 119668746
    new-array p6, p6, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    const/4 v1, 0x0

    .line 119668749
    aput-object p0, p6, v1

    .line 119668750
    .line 119668751
    const/4 v1, 0x1

    .line 119668752
    aput-object p1, p6, v1

    .line 119668753
    .line 119668754
    const/4 v1, 0x2

    .line 119668755
    aput-object p2, p6, v1

    .line 119668756
    .line 119668757
    const/4 v1, 0x3

    .line 119668758
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v2

    .line 119668762
    aput-object v2, p6, v1

    .line 119668763
    .line 119668764
    const/4 v1, 0x4

    .line 119668765
    aput-object v0, p6, v1

    .line 119668766
    .line 119668767
    const/4 v1, 0x5

    .line 119668768
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668769
    .line 119668770
    .line 119668771
    move-result-object p5

    .line 119668772
    aput-object p5, p6, v1

    .line 119668773
    .line 119668774
    const/4 p5, 0x6

    .line 119668775
    aput-object v0, p6, p5

    .line 119668776
    .line 119668777
    const-string p5, "5"

    .line 119668778
    .line 119668779
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668780
    .line 119668781
    .line 119668782
    move-result p4

    .line 119668783
    if-eqz p4, :cond_0

    .line 119668784
    .line 119668785
    return-void

    .line 119668786
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lt58/e;->a(Lcom/kwai/edge/reco/musicwheel/TriggerType;Lcom/kwai/edge/reco/musicwheel/CapsuleType;ZLjava/lang/String;)V

    .line 119668787
    .line 119668788
    .line 119668789
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/edge/reco/musicwheel/TriggerType;Lcom/kwai/edge/reco/musicwheel/CapsuleType;ZLjava/lang/String;)V
    .locals 8

    .line 69074944
    const-class v0, Lt58/e;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v3

    .line 69074956
    const-class v6, Lt58/e;

    .line 69074957
    .line 69074958
    const-string v7, "4"

    .line 69074959
    .line 69074960
    move-object v1, p1

    .line 69074961
    move-object v2, p2

    .line 69074962
    move-object v4, p4

    .line 69074963
    move-object v5, p0

    .line 69074964
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074965
    .line 69074966
    .line 69074967
    move-result v0

    .line 69074968
    if-eqz v0, :cond_0

    .line 69074969
    .line 69074970
    return-void

    .line 69074971
    :cond_0
    const-string v0, "triggerType"

    .line 69074972
    .line 69074973
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074974
    .line 69074975
    .line 69074976
    const-string v0, "capsuleType"

    .line 69074977
    .line 69074978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074979
    .line 69074980
    .line 69074981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69074982
    .line 69074983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69074984
    .line 69074985
    .line 69074986
    const-string v1, "decideSpecifiedScene: "

    .line 69074987
    .line 69074988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69074989
    .line 69074990
    .line 69074991
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69074992
    .line 69074993
    .line 69074994
    const-string v1, ", "

    .line 69074995
    .line 69074996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69074997
    .line 69074998
    .line 69074999
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69075000
    .line 69075001
    .line 69075002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075003
    .line 69075004
    .line 69075005
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69075006
    .line 69075007
    .line 69075008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075009
    .line 69075010
    .line 69075011
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075012
    .line 69075013
    .line 69075014
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075015
    .line 69075016
    .line 69075017
    move-result-object v0

    .line 69075018
    invoke-virtual {p0, v0}, Lt58/e;->c(Ljava/lang/String;)V

    .line 69075019
    .line 69075020
    .line 69075021
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69075022
    .line 69075023
    new-instance v1, Lt58/b;

    .line 69075024
    .line 69075025
    invoke-virtual {p1}, Lcom/kwai/edge/reco/musicwheel/TriggerType;->getValue()I

    .line 69075026
    .line 69075027
    .line 69075028
    move-result p1

    .line 69075029
    invoke-virtual {p2}, Lcom/kwai/edge/reco/musicwheel/CapsuleType;->getValue()I

    .line 69075030
    .line 69075031
    .line 69075032
    move-result p2

    .line 69075033
    invoke-direct {v1, p1, p2}, Lt58/b;-><init>(II)V

    .line 69075034
    .line 69075035
    .line 69075036
    iput-boolean p3, v1, Lt58/b;->c:Z

    .line 69075037
    .line 69075038
    iput-object p4, v1, Lt58/b;->g:Ljava/lang/String;

    .line 69075039
    .line 69075040
    const/4 p1, 0x2

    .line 69075041
    invoke-virtual {v1, p1}, Lt58/b;->f(I)V

    .line 69075042
    .line 69075043
    .line 69075044
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69075045
    .line 69075046
    .line 69075047
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lt58/e;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    const-string v0, "MusicWheelDecision"

    .line 17104912
    .line 17104913
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method
