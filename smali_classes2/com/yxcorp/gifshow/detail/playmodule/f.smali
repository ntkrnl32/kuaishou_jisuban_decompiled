.class public final Lcom/yxcorp/gifshow/detail/playmodule/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/playmodule/f;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/playmodule/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/playmodule/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/playmodule/f;->a:Lcom/yxcorp/gifshow/detail/playmodule/f;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/detail/playmodule/d;->b:Lcom/yxcorp/gifshow/detail/playmodule/d;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/detail/playmodule/f;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/detail/playmodule/e;->b:Lcom/yxcorp/gifshow/detail/playmodule/e;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lcom/yxcorp/gifshow/detail/playmodule/f;->c:Ltek/u;

    .line 65558
    .line 65559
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

.method public static final a()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/playmodule/f;->c:Ltek/u;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0
.end method

.method public static final b(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/util/BitSet;IILjava/lang/String;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/event/PlayEvent;",
            "Ljava/util/BitSet;",
            "II",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 103809024
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/f;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v1

    .line 103809030
    const/4 v2, 0x0

    .line 103809031
    if-eqz v1, :cond_0

    .line 103809032
    .line 103809033
    const/4 v1, 0x6

    .line 103809034
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809035
    .line 103809036
    const/4 v3, 0x0

    .line 103809037
    aput-object p0, v1, v3

    .line 103809038
    .line 103809039
    const/4 v3, 0x1

    .line 103809040
    aput-object p1, v1, v3

    .line 103809041
    .line 103809042
    const/4 v3, 0x2

    .line 103809043
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809044
    .line 103809045
    .line 103809046
    move-result-object v4

    .line 103809047
    aput-object v4, v1, v3

    .line 103809048
    .line 103809049
    const/4 v3, 0x3

    .line 103809050
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809051
    .line 103809052
    .line 103809053
    move-result-object v4

    .line 103809054
    aput-object v4, v1, v3

    .line 103809055
    .line 103809056
    const/4 v3, 0x4

    .line 103809057
    aput-object p4, v1, v3

    .line 103809058
    .line 103809059
    const/4 v3, 0x5

    .line 103809060
    aput-object p5, v1, v3

    .line 103809061
    .line 103809062
    const-string v3, "3"

    .line 103809063
    .line 103809064
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809065
    .line 103809066
    .line 103809067
    move-result v1

    .line 103809068
    if-eqz v1, :cond_0

    .line 103809069
    .line 103809070
    return-void

    .line 103809071
    :cond_0
    const-string v1, "pauseFlags"

    .line 103809072
    .line 103809073
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809074
    .line 103809075
    .line 103809076
    const-string v1, "failReason"

    .line 103809077
    .line 103809078
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809079
    .line 103809080
    .line 103809081
    new-instance v1, Lhse/k;

    .line 103809082
    .line 103809083
    move-object v3, v1

    .line 103809084
    move-object v4, p0

    .line 103809085
    move-object v5, p4

    .line 103809086
    move v6, p3

    .line 103809087
    move v7, p2

    .line 103809088
    move-object v8, p1

    .line 103809089
    move-object v9, p5

    .line 103809090
    invoke-direct/range {v3 .. v9}, Lhse/k;-><init>(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/lang/String;IILjava/util/BitSet;Lqfk/l;)V

    .line 103809091
    .line 103809092
    .line 103809093
    const-string p0, "5"

    .line 103809094
    .line 103809095
    invoke-static {v1, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809096
    .line 103809097
    .line 103809098
    move-result p0

    .line 103809099
    if-eqz p0, :cond_1

    .line 103809100
    .line 103809101
    goto :goto_0

    .line 103809102
    :cond_1
    const-string p0, "params"

    .line 103809103
    .line 103809104
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809105
    .line 103809106
    .line 103809107
    new-instance p0, Lorg/json/JSONObject;

    .line 103809108
    .line 103809109
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 103809110
    .line 103809111
    .line 103809112
    invoke-virtual {v1, p0}, Lhse/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103809113
    .line 103809114
    .line 103809115
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103809116
    .line 103809117
    .line 103809118
    move-result-object p0

    .line 103809119
    const-string p1, "PlayerResumePauseRecord"

    .line 103809120
    .line 103809121
    invoke-static {p1, p0}, Lab8/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103809122
    .line 103809123
    .line 103809124
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/util/BitSet;IILjava/lang/String;Lqfk/l;ILjava/lang/Object;)V
    .locals 6

    .line 136183808
    const-class p5, Lcom/yxcorp/gifshow/detail/playmodule/f;

    .line 136183809
    .line 136183810
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183811
    .line 136183812
    .line 136183813
    move-result p7

    .line 136183814
    if-eqz p7, :cond_0

    .line 136183815
    .line 136183816
    const/16 p7, 0x8

    .line 136183817
    .line 136183818
    new-array p7, p7, [Ljava/lang/Object;

    .line 136183819
    .line 136183820
    const/4 v0, 0x0

    .line 136183821
    aput-object p0, p7, v0

    .line 136183822
    .line 136183823
    const/4 v0, 0x1

    .line 136183824
    aput-object p1, p7, v0

    .line 136183825
    .line 136183826
    const/4 v0, 0x2

    .line 136183827
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183828
    .line 136183829
    .line 136183830
    move-result-object v1

    .line 136183831
    aput-object v1, p7, v0

    .line 136183832
    .line 136183833
    const/4 v0, 0x3

    .line 136183834
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183835
    .line 136183836
    .line 136183837
    move-result-object v1

    .line 136183838
    aput-object v1, p7, v0

    .line 136183839
    .line 136183840
    const/4 v0, 0x4

    .line 136183841
    aput-object p4, p7, v0

    .line 136183842
    .line 136183843
    const/4 v0, 0x5

    .line 136183844
    const/4 v1, 0x0

    .line 136183845
    aput-object v1, p7, v0

    .line 136183846
    .line 136183847
    const/4 v0, 0x6

    .line 136183848
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183849
    .line 136183850
    .line 136183851
    move-result-object p6

    .line 136183852
    aput-object p6, p7, v0

    .line 136183853
    .line 136183854
    const/4 p6, 0x7

    .line 136183855
    aput-object v1, p7, p6

    .line 136183856
    .line 136183857
    const-string p6, "4"

    .line 136183858
    .line 136183859
    invoke-static {p7, v1, p5, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183860
    .line 136183861
    .line 136183862
    move-result p5

    .line 136183863
    if-eqz p5, :cond_0

    .line 136183864
    .line 136183865
    return-void

    .line 136183866
    :cond_0
    const/4 v5, 0x0

    .line 136183867
    move-object v0, p0

    .line 136183868
    move-object v1, p1

    .line 136183869
    move v2, p2

    .line 136183870
    move v3, p3

    .line 136183871
    move-object v4, p4

    .line 136183872
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/playmodule/f;->b(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/util/BitSet;IILjava/lang/String;Lqfk/l;)V

    .line 136183873
    .line 136183874
    .line 136183875
    return-void
.end method
