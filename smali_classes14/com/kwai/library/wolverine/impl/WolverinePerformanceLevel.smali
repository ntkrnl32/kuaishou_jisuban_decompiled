.class public final enum Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;",
        "Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

.field public static final Companion:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

.field public static final enum GRADE_A:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .annotation runtime Lxs/c;
        value = "GRADE_A"
    .end annotation
.end field

.field public static final enum GRADE_B:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .annotation runtime Lxs/c;
        value = "GRADE_B"
    .end annotation
.end field

.field public static final enum GRADE_C:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .annotation runtime Lxs/c;
        value = "GRADE_C"
    .end annotation
.end field

.field public static final enum GRADE_D:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .annotation runtime Lxs/c;
        value = "GRADE_D"
    .end annotation
.end field

.field public static final enum GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .annotation runtime Lxs/c;
        value = "GRADE_E"
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    sget-object v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_D:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_C:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_B:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_A:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262145
    .line 262146
    const-string v1, "GRADE_E"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262155
    .line 262156
    const-string v1, "GRADE_D"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_D:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262165
    .line 262166
    const-string v1, "GRADE_C"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_C:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262173
    .line 262174
    new-instance v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262175
    .line 262176
    const-string v1, "GRADE_B"

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_B:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262183
    .line 262184
    new-instance v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262185
    .line 262186
    const-string v1, "GRADE_A"

    .line 262187
    .line 262188
    const/4 v2, 0x4

    .line 262189
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_A:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262193
    .line 262194
    invoke-static {}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->$values()[Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    sput-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->$VALUES:[Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262199
    .line 262200
    new-instance v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

    .line 262201
    .line 262202
    const/4 v1, 0x0

    .line 262203
    invoke-direct {v0, v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;-><init>(Lrfk/u;)V

    .line 262204
    .line 262205
    .line 262206
    sput-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->Companion:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

    .line 262207
    .line 262208
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static final create(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->Companion:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;->a(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    move-result-object p0

    return-object p0
.end method

.method public static final createOrNull(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    const/4 v1, 0x0

    const-string v2, "9"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->Companion:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

    invoke-virtual {v0, p0}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;->b(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 3

    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    return-object v0

    :cond_0
    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 3

    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->$VALUES:[Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    return-object v0
.end method


# virtual methods
.method public equal(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface$a;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    invoke-static {p0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v0, 0x0

    .line 16973860
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-nez p1, :cond_2

    .line 16973867
    .line 16973868
    const/4 p1, 0x1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/4 p1, 0x0

    .line 16973871
    :goto_0
    return p1
.end method

.method public bridge synthetic equal(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->equal(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public higherThan(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface$a;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    invoke-static {p0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-lez p1, :cond_2

    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 p1, 0x0

    .line 16973868
    :goto_0
    return p1
.end method

.method public bridge synthetic higherThan(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->higherThan(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public isAtLeast(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface$a;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    invoke-static {p0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-ltz p1, :cond_2

    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 p1, 0x0

    .line 16973868
    :goto_0
    return p1
.end method

.method public bridge synthetic isAtLeast(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->isAtLeast(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public isAtMost(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface$a;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    invoke-static {p0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-gtz p1, :cond_2

    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 p1, 0x0

    .line 16973868
    :goto_0
    return p1
.end method

.method public bridge synthetic isAtMost(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->isAtMost(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public lowerThan(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface$a;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    invoke-static {p0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-gez p1, :cond_2

    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 p1, 0x0

    .line 16973868
    :goto_0
    return p1
.end method

.method public bridge synthetic lowerThan(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->lowerThan(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method
