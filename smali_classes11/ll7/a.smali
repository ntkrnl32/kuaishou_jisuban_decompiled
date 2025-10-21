.class public final Lll7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lll7/c;


# static fields
.field public static a:Lll7/c;

.field public static final b:Lll7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lll7/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lll7/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lll7/a;->b:Lll7/a;

    .line 6
    .line 7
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


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lll7/a;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "tag"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "msg"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lll7/a;->a:Lll7/c;

    .line 51118106
    .line 51118107
    if-eqz v0, :cond_2

    .line 51118108
    .line 51118109
    if-nez v0, :cond_1

    .line 51118110
    .line 51118111
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118112
    .line 51118113
    .line 51118114
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lll7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118115
    .line 51118116
    .line 51118117
    return-void

    .line 51118118
    :cond_2
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 51118119
    .line 51118120
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v0

    .line 51118124
    if-eqz v0, :cond_3

    .line 51118125
    .line 51118126
    invoke-virtual {v0}, Lfl7/a;->i()Lll7/c;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    if-eqz v0, :cond_3

    .line 51118131
    .line 51118132
    invoke-interface {v0, p1, p2, p3}, Lll7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_3
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lll7/a;

    .line 51118081
    .line 51118082
    const-string v5, "6"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "tag"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "msg"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lll7/a;->a:Lll7/c;

    .line 51118106
    .line 51118107
    if-eqz v0, :cond_2

    .line 51118108
    .line 51118109
    if-nez v0, :cond_1

    .line 51118110
    .line 51118111
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118112
    .line 51118113
    .line 51118114
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lll7/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118115
    .line 51118116
    .line 51118117
    return-void

    .line 51118118
    :cond_2
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 51118119
    .line 51118120
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v0

    .line 51118124
    if-eqz v0, :cond_3

    .line 51118125
    .line 51118126
    invoke-virtual {v0}, Lfl7/a;->i()Lll7/c;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    if-eqz v0, :cond_3

    .line 51118131
    .line 51118132
    invoke-interface {v0, p1, p2, p3}, Lll7/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_3
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lll7/a;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "tag"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "msg"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lll7/a;->a:Lll7/c;

    .line 51118106
    .line 51118107
    if-eqz v0, :cond_2

    .line 51118108
    .line 51118109
    if-nez v0, :cond_1

    .line 51118110
    .line 51118111
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118112
    .line 51118113
    .line 51118114
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lll7/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118115
    .line 51118116
    .line 51118117
    return-void

    .line 51118118
    :cond_2
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 51118119
    .line 51118120
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v0

    .line 51118124
    if-eqz v0, :cond_3

    .line 51118125
    .line 51118126
    invoke-virtual {v0}, Lfl7/a;->i()Lll7/c;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    if-eqz v0, :cond_3

    .line 51118131
    .line 51118132
    invoke-interface {v0, p1, p2, p3}, Lll7/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_3
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lll7/a;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "tag"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "msg"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lll7/a;->a:Lll7/c;

    .line 51118106
    .line 51118107
    if-eqz v0, :cond_2

    .line 51118108
    .line 51118109
    if-nez v0, :cond_1

    .line 51118110
    .line 51118111
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118112
    .line 51118113
    .line 51118114
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lll7/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118115
    .line 51118116
    .line 51118117
    return-void

    .line 51118118
    :cond_2
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 51118119
    .line 51118120
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v0

    .line 51118124
    if-eqz v0, :cond_3

    .line 51118125
    .line 51118126
    invoke-virtual {v0}, Lfl7/a;->i()Lll7/c;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    if-eqz v0, :cond_3

    .line 51118131
    .line 51118132
    invoke-interface {v0, p1, p2, p3}, Lll7/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_3
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lll7/a;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "tag"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "msg"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lll7/a;->a:Lll7/c;

    .line 51118106
    .line 51118107
    if-eqz v0, :cond_2

    .line 51118108
    .line 51118109
    if-nez v0, :cond_1

    .line 51118110
    .line 51118111
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118112
    .line 51118113
    .line 51118114
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lll7/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118115
    .line 51118116
    .line 51118117
    return-void

    .line 51118118
    :cond_2
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 51118119
    .line 51118120
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v0

    .line 51118124
    if-eqz v0, :cond_3

    .line 51118125
    .line 51118126
    invoke-virtual {v0}, Lfl7/a;->i()Lll7/c;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    if-eqz v0, :cond_3

    .line 51118131
    .line 51118132
    invoke-interface {v0, p1, p2, p3}, Lll7/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_3
    return-void
.end method
