.class public final Lcom/kwai/component/social/mvi/FlowExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/e;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lrgk/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/lifecycle/Lifecycle$State;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/component/social/mvi/FlowExtKt;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lrgk/e;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "<this>"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "lifecycle"

    .line 51118105
    .line 51118106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v0, "minActiveState"

    .line 51118110
    .line 51118111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    new-instance v0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;

    .line 51118115
    .line 51118116
    const/4 v1, 0x0

    .line 51118117
    invoke-direct {v0, p1, p2, p0, v1}, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lrgk/e;Ldfk/c;)V

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-static {v0}, Lrgk/g;->s(Lqfk/p;)Lrgk/e;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p0

    .line 51118124
    return-object p0
.end method

.method public static synthetic b(Lrgk/e;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ILjava/lang/Object;)Lrgk/e;
    .locals 4

    .line 84869120
    const-class p2, Lcom/kwai/component/social/mvi/FlowExtKt;

    .line 84869121
    .line 84869122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x0

    .line 84869127
    const/4 v1, 0x2

    .line 84869128
    if-eqz p4, :cond_0

    .line 84869129
    .line 84869130
    const/4 p4, 0x5

    .line 84869131
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v2, 0x0

    .line 84869134
    aput-object p0, p4, v2

    .line 84869135
    .line 84869136
    const/4 v2, 0x1

    .line 84869137
    aput-object p1, p4, v2

    .line 84869138
    .line 84869139
    aput-object v0, p4, v1

    .line 84869140
    .line 84869141
    const/4 v2, 0x3

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, p4, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x4

    .line 84869149
    aput-object v0, p4, v2

    .line 84869150
    .line 84869151
    const-string v2, "2"

    .line 84869152
    .line 84869153
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object p2

    .line 84869157
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84869158
    .line 84869159
    if-eq p2, p4, :cond_0

    .line 84869160
    .line 84869161
    check-cast p2, Lrgk/e;

    .line 84869162
    .line 84869163
    return-object p2

    .line 84869164
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84869165
    .line 84869166
    if-eqz p2, :cond_1

    .line 84869167
    .line 84869168
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 84869169
    .line 84869170
    :cond_1
    invoke-static {p0, p1, v0}, Lcom/kwai/component/social/mvi/FlowExtKt;->a(Lrgk/e;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lrgk/e;

    .line 84869171
    .line 84869172
    .line 84869173
    move-result-object p0

    .line 84869174
    return-object p0
.end method
