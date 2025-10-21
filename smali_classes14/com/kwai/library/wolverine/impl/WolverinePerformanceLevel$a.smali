.class public final Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "default"

    .line 33882128
    .line 33882129
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {p0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;->b(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    if-nez p1, :cond_1

    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_1
    move-object p2, p1

    .line 33882140
    :goto_0
    return-object p2
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_6

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    packed-switch v0, :pswitch_data_0

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :pswitch_0
    const-string v0, "GRADE_E"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-nez p1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    sget-object p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :pswitch_1
    const-string v0, "GRADE_D"

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-nez p1, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    sget-object p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_D:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :pswitch_2
    const-string v0, "GRADE_C"

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-nez p1, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    sget-object p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_C:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :pswitch_3
    const-string v0, "GRADE_B"

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-nez p1, :cond_4

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    sget-object p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_B:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :pswitch_4
    const-string v0, "GRADE_A"

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-nez p1, :cond_5

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_5
    sget-object p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_A:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 16973910
    :goto_1
    return-object p1

    .line 16973911
    nop

    .line 16973912
    :pswitch_data_0
    .packed-switch 0x3b7bc1b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
