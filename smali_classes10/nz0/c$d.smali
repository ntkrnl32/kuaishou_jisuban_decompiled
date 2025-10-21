.class public final Lnz0/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnz0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lnz0/c$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnz0/c$d;

    invoke-direct {v0}, Lnz0/c$d;-><init>()V

    sput-object v0, Lnz0/c$d;->b:Lnz0/c$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3

    .line 34471936
    const-class v0, Lnz0/c$d;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object v0, Lnz0/c;->c:Llz0/j0;

    .line 34471948
    .line 34471949
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471952
    .line 34471953
    .line 34471954
    sget-object v1, Lnz0/c;->b:Ljava/lang/String;

    .line 34471955
    .line 34471956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    .line 34471959
    const-string v2, "#mMockConfigObserver : onChange key = "

    .line 34471960
    .line 34471961
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    const-string v2, " ~~~> ~~~>"

    .line 34471968
    .line 34471969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v0

    .line 34471976
    invoke-static {v0}, Llz0/j0;->e(Ljava/lang/String;)V

    .line 34471977
    .line 34471978
    .line 34471979
    const-string v0, "GrowthAiRerankMockConfig"

    .line 34471980
    .line 34471981
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471982
    .line 34471983
    .line 34471984
    move-result p1

    .line 34471985
    if-eqz p1, :cond_6

    .line 34471986
    .line 34471987
    const/4 p1, 0x0

    .line 34471988
    if-eqz p2, :cond_1

    .line 34471989
    .line 34471990
    :try_start_0
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p2

    .line 34471994
    goto :goto_0

    .line 34471995
    :catchall_0
    move-exception p1

    .line 34471996
    goto :goto_1

    .line 34471997
    :cond_1
    move-object p2, p1

    .line 34471998
    :goto_0
    instance-of v0, p2, Lcom/google/gson/JsonObject;

    .line 34471999
    .line 34472000
    if-eqz v0, :cond_2

    .line 34472001
    .line 34472002
    move-object p1, p2

    .line 34472003
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 34472004
    .line 34472005
    :cond_2
    sget-object p2, Lnz0/c;->a:Lnz0/c;

    .line 34472006
    .line 34472007
    invoke-virtual {p2}, Lnz0/c;->d()Lcom/google/gson/JsonObject;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p2

    .line 34472011
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p2

    .line 34472015
    if-nez p2, :cond_5

    .line 34472016
    .line 34472017
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    const-string v0, "#MockConfigChange : [Changed!!!] = "

    .line 34472026
    .line 34472027
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p2

    .line 34472037
    invoke-static {p2}, Llz0/j0;->d(Ljava/lang/String;)V

    .line 34472038
    .line 34472039
    .line 34472040
    sput-object p1, Lnz0/c;->j:Lcom/google/gson/JsonObject;

    .line 34472041
    .line 34472042
    if-eqz p1, :cond_3

    .line 34472043
    .line 34472044
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p1

    .line 34472048
    if-nez p1, :cond_4

    .line 34472049
    .line 34472050
    :cond_3
    const-string p1, ""

    .line 34472051
    .line 34472052
    :cond_4
    const-string p2, "it?.toString() ?: \"\""

    .line 34472053
    .line 34472054
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-static {p1}, Lhz0/a;->e(Ljava/lang/String;)V

    .line 34472058
    .line 34472059
    .line 34472060
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472066
    .line 34472067
    .line 34472068
    const-string v0, "#MockConfigChange : save value = "

    .line 34472069
    .line 34472070
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472071
    .line 34472072
    .line 34472073
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    invoke-static {p1}, Llz0/j0;->e(Ljava/lang/String;)V

    .line 34472081
    .line 34472082
    .line 34472083
    goto :goto_2

    .line 34472084
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472085
    .line 34472086
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472090
    .line 34472091
    .line 34472092
    const-string v0, "#MockConfigChange : [Not Change] = "

    .line 34472093
    .line 34472094
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472095
    .line 34472096
    .line 34472097
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472098
    .line 34472099
    .line 34472100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object p1

    .line 34472104
    invoke-static {p1}, Llz0/j0;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472105
    .line 34472106
    .line 34472107
    goto :goto_2

    .line 34472108
    :goto_1
    sget-object p2, Lnz0/c;->c:Llz0/j0;

    .line 34472109
    .line 34472110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472111
    .line 34472112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472113
    .line 34472114
    .line 34472115
    sget-object v0, Lnz0/c;->b:Ljava/lang/String;

    .line 34472116
    .line 34472117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472118
    .line 34472119
    .line 34472120
    const-string v0, "#MockConfigChange : "

    .line 34472121
    .line 34472122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472123
    .line 34472124
    .line 34472125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472126
    .line 34472127
    .line 34472128
    move-result-object p2

    .line 34472129
    invoke-static {p2, p1}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472130
    .line 34472131
    .line 34472132
    :cond_6
    :goto_2
    return-void
.end method
