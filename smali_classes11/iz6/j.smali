.class public final Liz6/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Liz6/j;

.field public static b:Z = false

.field public static c:Ljava/lang/String; = "COLD_START"

.field public static d:Ljava/lang/String; = "COLD_START"

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static i:Lfek/b;

.field public static j:Lfek/b;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;

.field public static final m:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Liz6/j;

    .line 1
    .line 2
    invoke-direct {v0}, Liz6/j;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Liz6/j;->a:Liz6/j;

    .line 6
    .line 7
    sget-object v0, Liz6/g;->b:Liz6/g;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Liz6/j;->e:Ltek/u;

    .line 14
    .line 15
    sget-object v0, Liz6/a;->b:Liz6/a;

    .line 16
    .line 17
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Liz6/j;->f:Ltek/u;

    .line 22
    .line 23
    sget-object v0, Liz6/b;->b:Liz6/b;

    .line 24
    .line 25
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Liz6/j;->g:Ltek/u;

    .line 30
    .line 31
    sget-object v0, Liz6/c;->b:Liz6/c;

    .line 32
    .line 33
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Liz6/j;->h:Ltek/u;

    .line 38
    .line 39
    sget-object v0, Liz6/d;->b:Liz6/d;

    .line 40
    .line 41
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Liz6/j;->k:Ltek/u;

    .line 46
    .line 47
    sget-object v0, Liz6/e;->b:Liz6/e;

    .line 48
    .line 49
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Liz6/j;->l:Ltek/u;

    .line 54
    .line 55
    sget-object v0, Liz6/f;->b:Liz6/f;

    .line 56
    .line 57
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Liz6/j;->m:Ltek/u;

    .line 62
    .line 63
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

.method public static synthetic d(Liz6/j;JLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 101253120
    const-class p3, Liz6/j;

    .line 101253121
    .line 101253122
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result p4

    .line 101253126
    const/4 p6, 0x0

    .line 101253127
    if-eqz p4, :cond_0

    .line 101253128
    .line 101253129
    const/4 p4, 0x6

    .line 101253130
    new-array p4, p4, [Ljava/lang/Object;

    .line 101253131
    .line 101253132
    const/4 v0, 0x0

    .line 101253133
    aput-object p0, p4, v0

    .line 101253134
    .line 101253135
    const/4 v0, 0x1

    .line 101253136
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101253137
    .line 101253138
    .line 101253139
    move-result-object v1

    .line 101253140
    aput-object v1, p4, v0

    .line 101253141
    .line 101253142
    const/4 v0, 0x2

    .line 101253143
    aput-object p6, p4, v0

    .line 101253144
    .line 101253145
    const/4 v0, 0x3

    .line 101253146
    aput-object p6, p4, v0

    .line 101253147
    .line 101253148
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253149
    .line 101253150
    .line 101253151
    move-result-object p5

    .line 101253152
    const/4 v0, 0x4

    .line 101253153
    aput-object p5, p4, v0

    .line 101253154
    .line 101253155
    const/4 p5, 0x5

    .line 101253156
    aput-object p6, p4, p5

    .line 101253157
    .line 101253158
    const-string p5, "45"

    .line 101253159
    .line 101253160
    invoke-static {p4, p6, p3, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101253161
    .line 101253162
    .line 101253163
    move-result-object p3

    .line 101253164
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 101253165
    .line 101253166
    if-eq p3, p4, :cond_0

    .line 101253167
    .line 101253168
    check-cast p3, Lcom/google/gson/JsonObject;

    .line 101253169
    .line 101253170
    return-object p3

    .line 101253171
    :cond_0
    invoke-virtual {p0, p1, p2, p6, p6}, Liz6/j;->c(JLjava/lang/Long;Ljava/lang/Long;)Lcom/google/gson/JsonObject;

    .line 101253172
    .line 101253173
    .line 101253174
    move-result-object p0

    .line 101253175
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkz6/d;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Liz6/j;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Liz6/j;->k:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Ljz6/a;
    .locals 2

    .line 0
    const-class v0, Liz6/j;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljz6/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Liz6/j;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-config>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljz6/a;

    .line 27
    .line 28
    return-object v0
.end method

.method public final c(JLjava/lang/Long;Ljava/lang/Long;)Lcom/google/gson/JsonObject;
    .locals 7

    .line 51118080
    const-class v0, Liz6/j;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    const-class v5, Liz6/j;

    .line 51118093
    .line 51118094
    const-string v6, "44"

    .line 51118095
    .line 51118096
    move-object v2, p3

    .line 51118097
    move-object v3, p4

    .line 51118098
    move-object v4, p0

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118104
    .line 51118105
    if-eq v0, v1, :cond_0

    .line 51118106
    .line 51118107
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51118108
    .line 51118109
    return-object v0

    .line 51118110
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51118111
    .line 51118112
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    const-wide/16 v1, -0x1

    .line 51118116
    .line 51118117
    if-eqz p3, :cond_1

    .line 51118118
    .line 51118119
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-wide v3

    .line 51118123
    sub-long/2addr v3, p1

    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_1
    move-wide v3, v1

    .line 51118126
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p3

    .line 51118130
    const-string v3, "requestCost"

    .line 51118131
    .line 51118132
    invoke-virtual {v0, v3, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118133
    .line 51118134
    .line 51118135
    if-eqz p4, :cond_2

    .line 51118136
    .line 51118137
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-wide p3

    .line 51118141
    sub-long v1, p3, p1

    .line 51118142
    .line 51118143
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    const-string p2, "totalCost"

    .line 51118148
    .line 51118149
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118150
    .line 51118151
    .line 51118152
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 0
    const-class v0, Liz6/j;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "PlanOLog"

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "\u5f53\u524d\u4e3a\u6d4b\u8bd5\u5305\uff0c\u6700\u77ed\u8f6e\u8be2\u9608\u503c\u4e3a30000 \u6beb\u79d2"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0x7530

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v0, "\u5f53\u524d\u662f\u6b63\u5f0f\u5305\uff0c\u6700\u77ed\u8f6e\u8be2\u9608\u503c\u4e3a120000 \u6beb\u79d2"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/32 v0, 0x1d4c0

    .line 51
    .line 52
    .line 53
    :goto_0
    return-wide v0
.end method

.method public final f()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 0
    const-class v0, Liz6/j;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Liz6/j;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    return-object v0
.end method

.method public final g()Leek/y;
    .locals 2

    .line 0
    const-class v0, Liz6/j;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Leek/y;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Liz6/j;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leek/y;

    .line 22
    .line 23
    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkz6/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Liz6/j;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Liz6/j;->h:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkz6/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Liz6/j;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Liz6/j;->l:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Set;

    .line 22
    .line 23
    return-object v0
.end method

.method public final j()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Liz6/j;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Liz6/j;->m:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkz6/c;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkz6/a;",
            ">;",
            "Lkz6/c;",
            "Z)V"
        }
    .end annotation

    .line 109445120
    move-object/from16 v0, p0

    .line 109445121
    .line 109445122
    move-object/from16 v1, p5

    .line 109445123
    .line 109445124
    move/from16 v2, p7

    .line 109445125
    .line 109445126
    const-class v3, Liz6/j;

    .line 109445127
    .line 109445128
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109445129
    .line 109445130
    .line 109445131
    move-result v4

    .line 109445132
    const/4 v5, 0x3

    .line 109445133
    const/4 v6, 0x2

    .line 109445134
    const/4 v7, 0x0

    .line 109445135
    const/4 v8, 0x1

    .line 109445136
    if-eqz v4, :cond_0

    .line 109445137
    .line 109445138
    const/4 v4, 0x6

    .line 109445139
    new-array v4, v4, [Ljava/lang/Object;

    .line 109445140
    .line 109445141
    aput-object p1, v4, v7

    .line 109445142
    .line 109445143
    aput-object p2, v4, v8

    .line 109445144
    .line 109445145
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109445146
    .line 109445147
    .line 109445148
    move-result-object v9

    .line 109445149
    aput-object v9, v4, v6

    .line 109445150
    .line 109445151
    aput-object v1, v4, v5

    .line 109445152
    .line 109445153
    const/4 v9, 0x4

    .line 109445154
    aput-object p6, v4, v9

    .line 109445155
    .line 109445156
    const/4 v9, 0x5

    .line 109445157
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109445158
    .line 109445159
    .line 109445160
    move-result-object v10

    .line 109445161
    aput-object v10, v4, v9

    .line 109445162
    .line 109445163
    const-string v9, "29"

    .line 109445164
    .line 109445165
    invoke-static {v4, v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109445166
    .line 109445167
    .line 109445168
    move-result v4

    .line 109445169
    if-eqz v4, :cond_0

    .line 109445170
    .line 109445171
    return-void

    .line 109445172
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 109445173
    .line 109445174
    .line 109445175
    move-result-wide v9

    .line 109445176
    if-eqz v2, :cond_1

    .line 109445177
    .line 109445178
    const-string v4, "\u540c\u6b65\u4e0b\u62c9"

    .line 109445179
    .line 109445180
    goto :goto_0

    .line 109445181
    :cond_1
    const-string v4, "\u4e0b\u62c9\u73ed\u8f66"

    .line 109445182
    .line 109445183
    :goto_0
    invoke-virtual/range {p6 .. p6}, Lkz6/c;->a()Ljava/util/List;

    .line 109445184
    .line 109445185
    .line 109445186
    move-result-object v11

    .line 109445187
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 109445188
    .line 109445189
    .line 109445190
    move-result v11

    .line 109445191
    const/16 v12, 0x3010

    .line 109445192
    .line 109445193
    const-string v13, "PlanOLog"

    .line 109445194
    .line 109445195
    if-eqz v11, :cond_2

    .line 109445196
    .line 109445197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109445198
    .line 109445199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109445200
    .line 109445201
    .line 109445202
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109445203
    .line 109445204
    .line 109445205
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445206
    .line 109445207
    .line 109445208
    const-string v2, "\u3011response bizList is null or empty"

    .line 109445209
    .line 109445210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445211
    .line 109445212
    .line 109445213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109445214
    .line 109445215
    .line 109445216
    move-result-object v1

    .line 109445217
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109445218
    .line 109445219
    .line 109445220
    return-void

    .line 109445221
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 109445222
    .line 109445223
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 109445224
    .line 109445225
    .line 109445226
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109445227
    .line 109445228
    .line 109445229
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445230
    .line 109445231
    .line 109445232
    const-string v14, "\u3011\u5f00\u59cb\u6267\u884cEmb\u66f4\u65b0\u64cd\u4f5c\uff0cbizList:"

    .line 109445233
    .line 109445234
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445235
    .line 109445236
    .line 109445237
    invoke-virtual/range {p6 .. p6}, Lkz6/c;->a()Ljava/util/List;

    .line 109445238
    .line 109445239
    .line 109445240
    move-result-object v14

    .line 109445241
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109445242
    .line 109445243
    .line 109445244
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109445245
    .line 109445246
    .line 109445247
    move-result-object v11

    .line 109445248
    invoke-static {v13, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109445249
    .line 109445250
    .line 109445251
    invoke-virtual/range {p6 .. p6}, Lkz6/c;->a()Ljava/util/List;

    .line 109445252
    .line 109445253
    .line 109445254
    move-result-object v11

    .line 109445255
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109445256
    .line 109445257
    .line 109445258
    move-result-object v11

    .line 109445259
    const/4 v14, 0x0

    .line 109445260
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 109445261
    .line 109445262
    .line 109445263
    move-result v15

    .line 109445264
    if-eqz v15, :cond_c

    .line 109445265
    .line 109445266
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109445267
    .line 109445268
    .line 109445269
    move-result-object v15

    .line 109445270
    check-cast v15, Lkz6/d;

    .line 109445271
    .line 109445272
    const-string v7, "31"

    .line 109445273
    .line 109445274
    invoke-static {v3, v7, v0, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 109445275
    .line 109445276
    .line 109445277
    move-result v7

    .line 109445278
    if-eqz v7, :cond_3

    .line 109445279
    .line 109445280
    goto/16 :goto_4

    .line 109445281
    .line 109445282
    :cond_3
    invoke-virtual {v15}, Lkz6/d;->a()I

    .line 109445283
    .line 109445284
    .line 109445285
    move-result v7

    .line 109445286
    const-string v12, "\u3010\u66f4\u65b0Emb\u3011action:"

    .line 109445287
    .line 109445288
    if-eq v7, v8, :cond_8

    .line 109445289
    .line 109445290
    if-eq v7, v6, :cond_6

    .line 109445291
    .line 109445292
    if-eq v7, v5, :cond_4

    .line 109445293
    .line 109445294
    goto/16 :goto_3

    .line 109445295
    .line 109445296
    :cond_4
    invoke-virtual/range {p0 .. p0}, Liz6/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 109445297
    .line 109445298
    .line 109445299
    move-result-object v7

    .line 109445300
    invoke-virtual {v15}, Lkz6/d;->b()Ljava/lang/String;

    .line 109445301
    .line 109445302
    .line 109445303
    move-result-object v5

    .line 109445304
    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109445305
    .line 109445306
    .line 109445307
    move-result-object v5

    .line 109445308
    check-cast v5, Lkz6/d;

    .line 109445309
    .line 109445310
    if-eqz v5, :cond_5

    .line 109445311
    .line 109445312
    sget-object v7, Liz6/j;->a:Liz6/j;

    .line 109445313
    .line 109445314
    invoke-virtual {v7, v15}, Liz6/j;->r(Lkz6/d;)V

    .line 109445315
    .line 109445316
    .line 109445317
    invoke-virtual {v15}, Lkz6/d;->h()J

    .line 109445318
    .line 109445319
    .line 109445320
    move-result-wide v6

    .line 109445321
    iput-wide v6, v5, Lkz6/d;->validity:J

    .line 109445322
    .line 109445323
    invoke-virtual {v15}, Lkz6/d;->g()J

    .line 109445324
    .line 109445325
    .line 109445326
    move-result-wide v6

    .line 109445327
    invoke-virtual {v5, v6, v7}, Lkz6/d;->i(J)V

    .line 109445328
    .line 109445329
    .line 109445330
    invoke-virtual {v15}, Lkz6/d;->f()I

    .line 109445331
    .line 109445332
    .line 109445333
    move-result v6

    .line 109445334
    iput v6, v5, Lkz6/d;->refreshInterval:I

    .line 109445335
    .line 109445336
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109445337
    .line 109445338
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109445339
    .line 109445340
    .line 109445341
    const-string v6, "\u3010\u66f4\u65b0Emb\u3011 action:"

    .line 109445342
    .line 109445343
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445344
    .line 109445345
    .line 109445346
    invoke-virtual {v15}, Lkz6/d;->a()I

    .line 109445347
    .line 109445348
    .line 109445349
    move-result v6

    .line 109445350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109445351
    .line 109445352
    .line 109445353
    const-string v6, " \u66f4\u65b0BIZ:["

    .line 109445354
    .line 109445355
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445356
    .line 109445357
    .line 109445358
    invoke-virtual {v15}, Lkz6/d;->b()Ljava/lang/String;

    .line 109445359
    .line 109445360
    .line 109445361
    move-result-object v6

    .line 109445362
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445363
    .line 109445364
    .line 109445365
    const-string v6, "]\u4e0b\u6b21\u5237\u65b0\u65f6\u95f4 \u4e0b\u6b21\u66f4\u65b0\u65f6\u95f4:"

    .line 109445366
    .line 109445367
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445368
    .line 109445369
    .line 109445370
    invoke-virtual {v15}, Lkz6/d;->g()J

    .line 109445371
    .line 109445372
    .line 109445373
    move-result-wide v6

    .line 109445374
    invoke-static {v6, v7}, Loz6/c;->a(J)Ljava/lang/String;

    .line 109445375
    .line 109445376
    .line 109445377
    move-result-object v6

    .line 109445378
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445379
    .line 109445380
    .line 109445381
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109445382
    .line 109445383
    .line 109445384
    move-result-object v5

    .line 109445385
    invoke-static {v13, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109445386
    .line 109445387
    .line 109445388
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 109445389
    .line 109445390
    goto :goto_2

    .line 109445391
    :cond_5
    const/4 v5, 0x0

    .line 109445392
    :goto_2
    if-nez v5, :cond_a

    .line 109445393
    .line 109445394
    invoke-virtual {v0, v15}, Liz6/j;->r(Lkz6/d;)V

    .line 109445395
    .line 109445396
    .line 109445397
    invoke-virtual/range {p0 .. p0}, Liz6/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 109445398
    .line 109445399
    .line 109445400
    move-result-object v5

    .line 109445401
    invoke-virtual {v15}, Lkz6/d;->b()Ljava/lang/String;

    .line 109445402
    .line 109445403
    .line 109445404
    move-result-object v6

    .line 109445405
    invoke-interface {v5, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109445406
    .line 109445407
    .line 109445408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109445409
    .line 109445410
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109445411
    .line 109445412
    .line 109445413
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445414
    .line 109445415
    .line 109445416
    invoke-virtual {v15}, Lkz6/d;->a()I

    .line 109445417
    .line 109445418
    .line 109445419
    move-result v6

    .line 109445420
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109445421
    .line 109445422
    .line 109445423
    const-string v6, " \u672c\u5730\u65e0\u8be5\u4e1a\u52a1Emb\uff0c\u76f4\u63a5\u5b58\u5165"

    .line 109445424
    .line 109445425
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445426
    .line 109445427
    .line 109445428
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109445429
    .line 109445430
    .line 109445431
    move-result-object v5

    .line 109445432
    invoke-static {v13, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109445433
    .line 109445434
    .line 109445435
    goto/16 :goto_3

    .line 109445436
    .line 109445437
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109445438
    .line 109445439
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109445440
    .line 109445441
    .line 109445442
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445443
    .line 109445444
    .line 109445445
    invoke-virtual {v15}, Lkz6/d;->a()I

    .line 109445446
    .line 109445447
    .line 109445448
    move-result v6

    .line 109445449
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109445450
    .line 109445451
    .line 109445452
    const-string v6, " \u4e0b\u7ebfBIZ:["

    .line 109445453
    .line 109445454
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445455
    .line 109445456
    .line 109445457
    invoke-virtual {v15}, Lkz6/d;->b()Ljava/lang/String;

    .line 109445458
    .line 109445459
    .line 109445460
    move-result-object v6

    .line 109445461
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445462
    .line 109445463
    .line 109445464
    const/16 v6, 0x5d

    .line 109445465
    .line 109445466
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109445467
    .line 109445468
    .line 109445469
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109445470
    .line 109445471
    .line 109445472
    move-result-object v5

    .line 109445473
    invoke-static {v13, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109445474
    .line 109445475
    .line 109445476
    invoke-virtual/range {p0 .. p0}, Liz6/j;->h()Ljava/util/Map;

    .line 109445477
    .line 109445478
    .line 109445479
    move-result-object v5

    .line 109445480
    invoke-virtual {v15}, Lkz6/d;->b()Ljava/lang/String;

    .line 109445481
    .line 109445482
    .line 109445483
    move-result-object v6

    .line 109445484
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109445485
    .line 109445486
    .line 109445487
    invoke-virtual {v15}, Lkz6/d;->b()Ljava/lang/String;

    .line 109445488
    .line 109445489
    .line 109445490
    move-result-object v5

    .line 109445491
    const-string v6, "42"

    .line 109445492
    .line 109445493
    invoke-static {v5, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109445494
    .line 109445495
    .line 109445496
    move-result v6

    .line 109445497
    if-eqz v6, :cond_7

    .line 109445498
    .line 109445499
    goto/16 :goto_3

    .line 109445500
    .line 109445501
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109445502
    .line 109445503
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 109445504
    .line 109445505
    .line 109445506
    const-string v7, "\u5220\u9664"

    .line 109445507
    .line 109445508
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445509
    .line 109445510
    .line 109445511
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445512
    .line 109445513
    .line 109445514
    const-string v7, " \u7684Emb"

    .line 109445515
    .line 109445516
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445517
    .line 109445518
    .line 109445519
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109445520
    .line 109445521
    .line 109445522
    move-result-object v6

    .line 109445523
    invoke-static {v13, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109445524
    .line 109445525
    .line 109445526
    invoke-virtual/range {p0 .. p0}, Liz6/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 109445527
    .line 109445528
    .line 109445529
    move-result-object v6

    .line 109445530
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109445531
    .line 109445532
    .line 109445533
    goto :goto_3

    .line 109445534
    :cond_8
    invoke-virtual {v0, v15}, Liz6/j;->r(Lkz6/d;)V

    .line 109445535
    .line 109445536
    .line 109445537
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109445538
    .line 109445539
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109445540
    .line 109445541
    .line 109445542
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445543
    .line 109445544
    .line 109445545
    invoke-virtual {v15}, Lkz6/d;->a()I

    .line 109445546
    .line 109445547
    .line 109445548
    move-result v6

    .line 109445549
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109445550
    .line 109445551
    .line 109445552
    const-string v6, " \u5168\u91cf\u66f4\u65b0BIZ:["

    .line 109445553
    .line 109445554
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445555
    .line 109445556
    .line 109445557
    invoke-virtual {v15}, Lkz6/d;->b()Ljava/lang/String;

    .line 109445558
    .line 109445559
    .line 109445560
    move-result-object v6

    .line 109445561
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445562
    .line 109445563
    .line 109445564
    const-string v6, "]\u6570\u636e"

    .line 109445565
    .line 109445566
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445567
    .line 109445568
    .line 109445569
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109445570
    .line 109445571
    .line 109445572
    move-result-object v5

    .line 109445573
    invoke-static {v13, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109445574
    .line 109445575
    .line 109445576
    invoke-virtual/range {p0 .. p0}, Liz6/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 109445577
    .line 109445578
    .line 109445579
    move-result-object v5

    .line 109445580
    invoke-virtual {v15}, Lkz6/d;->b()Ljava/lang/String;

    .line 109445581
    .line 109445582
    .line 109445583
    move-result-object v6

    .line 109445584
    invoke-interface {v5, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109445585
    .line 109445586
    .line 109445587
    if-eqz v2, :cond_a

    .line 109445588
    .line 109445589
    const-string v5, "\u3010\u66f4\u65b0Emb\u3011\u5f53\u524d\u4e3a\u540c\u6b65\u4e0b\u62c9\uff0c\u89e6\u53d1\u5bf9\u5e94\u4e1a\u52a1\u91cd\u65b0\u63a8\u7406"

    .line 109445590
    .line 109445591
    invoke-static {v13, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109445592
    .line 109445593
    .line 109445594
    invoke-virtual {v15}, Lkz6/d;->b()Ljava/lang/String;

    .line 109445595
    .line 109445596
    .line 109445597
    move-result-object v5

    .line 109445598
    const-string v6, "37"

    .line 109445599
    .line 109445600
    invoke-static {v5, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109445601
    .line 109445602
    .line 109445603
    move-result v6

    .line 109445604
    if-eqz v6, :cond_9

    .line 109445605
    .line 109445606
    goto :goto_3

    .line 109445607
    :cond_9
    sget-object v6, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 109445608
    .line 109445609
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 109445610
    .line 109445611
    .line 109445612
    move-result-object v7

    .line 109445613
    const-string v12, "PLAN_O_GATHER_PACKAGE_INFO"

    .line 109445614
    .line 109445615
    invoke-virtual {v7, v12}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 109445616
    .line 109445617
    .line 109445618
    invoke-virtual {v7, v5}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 109445619
    .line 109445620
    .line 109445621
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 109445622
    .line 109445623
    .line 109445624
    move-result-object v5

    .line 109445625
    const-string v7, "newBuilder().apply {\n   \u2026lue = bizId\n    }.build()"

    .line 109445626
    .line 109445627
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109445628
    .line 109445629
    .line 109445630
    invoke-virtual {v6, v5}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 109445631
    .line 109445632
    .line 109445633
    :cond_a
    :goto_3
    invoke-virtual/range {p0 .. p0}, Liz6/j;->q()V

    .line 109445634
    .line 109445635
    .line 109445636
    :goto_4
    invoke-virtual {v15}, Lkz6/d;->b()Ljava/lang/String;

    .line 109445637
    .line 109445638
    .line 109445639
    move-result-object v5

    .line 109445640
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109445641
    .line 109445642
    .line 109445643
    move-result v5

    .line 109445644
    if-eqz v5, :cond_b

    .line 109445645
    .line 109445646
    add-int/lit8 v14, v14, 0x1

    .line 109445647
    .line 109445648
    :cond_b
    const/4 v5, 0x3

    .line 109445649
    const/4 v6, 0x2

    .line 109445650
    const/4 v7, 0x0

    .line 109445651
    const/16 v12, 0x3010

    .line 109445652
    .line 109445653
    goto/16 :goto_1

    .line 109445654
    .line 109445655
    :cond_c
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->size()I

    .line 109445656
    .line 109445657
    .line 109445658
    move-result v1

    .line 109445659
    if-ne v1, v14, :cond_d

    .line 109445660
    .line 109445661
    const/4 v7, 0x1

    .line 109445662
    goto :goto_5

    .line 109445663
    :cond_d
    const/4 v7, 0x0

    .line 109445664
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109445665
    .line 109445666
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109445667
    .line 109445668
    .line 109445669
    const/16 v5, 0x3010

    .line 109445670
    .line 109445671
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109445672
    .line 109445673
    .line 109445674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445675
    .line 109445676
    .line 109445677
    const-string v4, "\u3011Emb\u66f4\u65b0\u64cd\u4f5c\u5b8c\u6210\uff0c\u9884\u671f\u8fd4\u56de"

    .line 109445678
    .line 109445679
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445680
    .line 109445681
    .line 109445682
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109445683
    .line 109445684
    .line 109445685
    const-string v1, " \u4e2a\u4e1a\u52a1\u6570\u636e\uff0c\u5b9e\u9645\u8fd4\u56de"

    .line 109445686
    .line 109445687
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445688
    .line 109445689
    .line 109445690
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109445691
    .line 109445692
    .line 109445693
    const-string v1, " \u4e2a\u6709\u6548\u4e1a\u52a1\uff0c\u6570\u636e\u5b8c\u6574\u6027\uff1a"

    .line 109445694
    .line 109445695
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109445696
    .line 109445697
    .line 109445698
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109445699
    .line 109445700
    .line 109445701
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109445702
    .line 109445703
    .line 109445704
    move-result-object v1

    .line 109445705
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109445706
    .line 109445707
    .line 109445708
    sget-object v1, Loz6/b;->a:Loz6/b;

    .line 109445709
    .line 109445710
    if-eqz v2, :cond_e

    .line 109445711
    .line 109445712
    const-string v2, "SYNC_EMB_DOWNLOAD"

    .line 109445713
    .line 109445714
    goto :goto_6

    .line 109445715
    :cond_e
    const-string v2, "ASYNC_EMB_DOWNLOAD"

    .line 109445716
    .line 109445717
    :goto_6
    move-object v11, v2

    .line 109445718
    if-eqz v7, :cond_f

    .line 109445719
    .line 109445720
    const-string v2, "FINISH"

    .line 109445721
    .line 109445722
    goto :goto_7

    .line 109445723
    :cond_f
    const-string v2, "RESP_NOT_COMPLETE"

    .line 109445724
    .line 109445725
    :goto_7
    move-object v13, v2

    .line 109445726
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109445727
    .line 109445728
    .line 109445729
    move-result-object v2

    .line 109445730
    invoke-static {}, Lw89/d;->a()J

    .line 109445731
    .line 109445732
    .line 109445733
    move-result-wide v3

    .line 109445734
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109445735
    .line 109445736
    .line 109445737
    move-result-object v3

    .line 109445738
    move-wide/from16 v4, p3

    .line 109445739
    .line 109445740
    invoke-virtual {v0, v4, v5, v2, v3}, Liz6/j;->c(JLjava/lang/Long;Ljava/lang/Long;)Lcom/google/gson/JsonObject;

    .line 109445741
    .line 109445742
    .line 109445743
    move-result-object v14

    .line 109445744
    if-nez v7, :cond_10

    .line 109445745
    .line 109445746
    const-string v2, "\u8fd4\u56de\u6570\u636e\u4e0d\u5b8c\u6574"

    .line 109445747
    .line 109445748
    goto :goto_8

    .line 109445749
    :cond_10
    const-string v2, ""

    .line 109445750
    .line 109445751
    :goto_8
    move-object v15, v2

    .line 109445752
    const/16 v16, 0x0

    .line 109445753
    .line 109445754
    const/16 v17, 0x40

    .line 109445755
    .line 109445756
    const/16 v18, 0x0

    .line 109445757
    .line 109445758
    move-object v9, v1

    .line 109445759
    move-object/from16 v10, p1

    .line 109445760
    .line 109445761
    move-object/from16 v12, p2

    .line 109445762
    .line 109445763
    invoke-static/range {v9 .. v18}, Loz6/b;->a(Loz6/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 109445764
    .line 109445765
    .line 109445766
    return-void
.end method

.method public final l(Ljava/lang/String;Lkz6/d;)Z
    .locals 4

    .line 33947648
    const-class v0, Liz6/j;

    .line 33947649
    .line 33947650
    const-string v1, "41"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x0

    .line 33947668
    if-eqz p2, :cond_1

    .line 33947669
    .line 33947670
    invoke-virtual {p2}, Lkz6/d;->d()Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    move-object v1, v0

    .line 33947676
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v3, "Emb\u662f\u5426\u5339\u914d\uff1a"

    .line 33947686
    .line 33947687
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v3, " \u4e1a\u52a1\uff1a["

    .line 33947694
    .line 33947695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    if-eqz p2, :cond_2

    .line 33947699
    .line 33947700
    invoke-virtual {p2}, Lkz6/d;->b()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v3

    .line 33947704
    goto :goto_1

    .line 33947705
    :cond_2
    move-object v3, v0

    .line 33947706
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    const-string v3, "] \u672c\u5730\u5b58\u50a8\u7684Emb\u7248\u672c\u53f7\uff1a"

    .line 33947710
    .line 33947711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    const-string p1, " \u4e1a\u52a1\u4f20\u5165\u7684Emb\u7248\u672c\u53f7\uff1a"

    .line 33947718
    .line 33947719
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    if-eqz p2, :cond_3

    .line 33947723
    .line 33947724
    invoke-virtual {p2}, Lkz6/d;->d()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v0

    .line 33947728
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p1

    .line 33947735
    const-string p2, "PlanOLog"

    .line 33947736
    .line 33947737
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947738
    .line 33947739
    .line 33947740
    return v1
.end method

.method public final m(Lkz6/d;)Z
    .locals 7

    .line 16908288
    const-class v0, Liz6/j;

    .line 16908289
    .line 16908290
    const-string v1, "40"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-wide v0

    .line 16908311
    invoke-virtual {p1}, Lkz6/d;->h()J

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-wide v2

    .line 16908315
    const-wide/16 v4, -0x1

    .line 16908316
    .line 16908317
    cmp-long v6, v2, v4

    .line 16908318
    .line 16908319
    if-eqz v6, :cond_2

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lkz6/d;->h()J

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-wide v2

    .line 16908325
    cmp-long v4, v2, v0

    .line 16908326
    .line 16908327
    if-lez v4, :cond_1

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const/4 v2, 0x0

    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16908333
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    const-string v4, "Emb\u662f\u5426\u8fc7\u671f\uff1a"

    .line 16908339
    .line 16908340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v4, "  \u4e1a\u52a1\uff1a["

    .line 16908347
    .line 16908348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Lkz6/d;->b()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v4

    .line 16908355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    const-string v4, "]  \u8fc7\u671f\u65f6\u95f4\uff1a"

    .line 16908359
    .line 16908360
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {p1}, Lkz6/d;->h()J

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-wide v4

    .line 16908367
    invoke-static {v4, v5}, Loz6/c;->a(J)Ljava/lang/String;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object p1

    .line 16908371
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908372
    .line 16908373
    .line 16908374
    const-string p1, " \u5f53\u524d\u65f6\u95f4\uff1a"

    .line 16908375
    .line 16908376
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-static {v0, v1}, Loz6/c;->a(J)Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object p1

    .line 16908383
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object p1

    .line 16908390
    const-string v0, "PlanOLog"

    .line 16908391
    .line 16908392
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    return v2
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Liz6/j;

    .line 16908289
    .line 16908290
    const-string v1, "43"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Liz6/j;->f()Ljava/util/concurrent/ExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "dqn0lwbktjpw/rmcoap0QnbpPObpbift"

    .line 16908304
    .line 16908305
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final o()Ljava/io/File;
    .locals 3

    .line 0
    const-class v0, Liz6/j;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/io/File;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, ".eve_cloud_emb"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Liz6/j;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "PlanOLog"

    .line 16908305
    .line 16908306
    const-string v0, "onBackground"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Liz6/j$a;->b:Liz6/j$a;

    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1}, Liz6/j;->n(Ljava/lang/Runnable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Liz6/j;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "PlanOLog"

    .line 16908305
    .line 16908306
    const-string v0, "onForeground"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Liz6/j$b;->b:Liz6/j$b;

    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1}, Liz6/j;->n(Ljava/lang/Runnable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public final p(Z)V
    .locals 15

    .line 16908288
    move-object v0, p0

    .line 16908289
    move/from16 v1, p1

    .line 16908290
    .line 16908291
    const-class v2, Liz6/j;

    .line 16908292
    .line 16908293
    const-string v3, "21"

    .line 16908294
    .line 16908295
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v3

    .line 16908299
    if-eqz v3, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-string v3, "23"

    .line 16908303
    .line 16908304
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v3

    .line 16908308
    const-wide/16 v6, 0x1388

    .line 16908309
    .line 16908310
    const-wide/32 v8, 0x493e0

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v10, "\uff0c\u4f7f\u7528\u672c\u5730\u9ed8\u8ba4\u7684\u95f4\u9694\uff1a300000"

    .line 16908314
    .line 16908315
    const-string v11, "DEFAULT"

    .line 16908316
    .line 16908317
    const-string v12, "PlanOLog"

    .line 16908318
    .line 16908319
    if-eqz v3, :cond_1

    .line 16908320
    .line 16908321
    goto/16 :goto_1

    .line 16908322
    .line 16908323
    :cond_1
    const-string v3, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011\u5c1d\u8bd5\u5f00\u542f\u4e0b\u62c9\u73ed\u8f66"

    .line 16908324
    .line 16908325
    invoke-static {v12, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Liz6/j;->b()Ljz6/a;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v3

    .line 16908332
    iget-wide v13, v3, Ljz6/a;->asyncPullIntervalMs:J

    .line 16908333
    .line 16908334
    invoke-virtual {p0}, Liz6/j;->e()J

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-wide v4

    .line 16908338
    cmp-long v3, v13, v4

    .line 16908339
    .line 16908340
    if-gez v3, :cond_2

    .line 16908341
    .line 16908342
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908345
    .line 16908346
    .line 16908347
    const-string v13, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011asyncPullIntervalMs <= "

    .line 16908348
    .line 16908349
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v3

    .line 16908362
    invoke-static {v12, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    move-wide v13, v8

    .line 16908366
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v3

    .line 16908370
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v3

    .line 16908374
    if-nez v3, :cond_3

    .line 16908375
    .line 16908376
    const-string v3, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011\u5f53\u524dAPP\u5904\u4e8e\u540e\u53f0\uff0c\u4e0d\u5f00\u542f\u8f6e\u8be2\u4efb\u52a1"

    .line 16908377
    .line 16908378
    invoke-static {v12, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    sput-object v11, Liz6/j;->c:Ljava/lang/String;

    .line 16908382
    .line 16908383
    goto :goto_1

    .line 16908384
    :cond_3
    sget-object v3, Liz6/j;->i:Lfek/b;

    .line 16908385
    .line 16908386
    if-eqz v3, :cond_4

    .line 16908387
    .line 16908388
    const-string v3, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011\u4e0b\u62c9\u73ed\u8f66\u5df2\u521b\u5efa\uff0c\u4e0d\u518d\u91cd\u590d\u5f00\u542f"

    .line 16908389
    .line 16908390
    invoke-static {v12, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908391
    .line 16908392
    .line 16908393
    sput-object v11, Liz6/j;->c:Ljava/lang/String;

    .line 16908394
    .line 16908395
    goto :goto_1

    .line 16908396
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908397
    .line 16908398
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908399
    .line 16908400
    .line 16908401
    const-string v4, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011\u4e0b\u62c9\u73ed\u8f66\u5f00\u542f\u6210\u529f\uff01\u68c0\u67e5\u95f4\u9694\uff1a"

    .line 16908402
    .line 16908403
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908404
    .line 16908405
    .line 16908406
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v3

    .line 16908413
    invoke-static {v12, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908414
    .line 16908415
    .line 16908416
    if-eqz v1, :cond_5

    .line 16908417
    .line 16908418
    const-wide/16 v3, 0x4e20

    .line 16908419
    .line 16908420
    goto :goto_0

    .line 16908421
    :cond_5
    move-wide v3, v6

    .line 16908422
    :goto_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908423
    .line 16908424
    invoke-static {v3, v4, v13, v14, v5}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v3

    .line 16908428
    invoke-virtual {p0}, Liz6/j;->g()Leek/y;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v4

    .line 16908432
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v3

    .line 16908436
    invoke-virtual {p0}, Liz6/j;->g()Leek/y;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v4

    .line 16908440
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v3

    .line 16908444
    sget-object v4, Liz6/q;->b:Liz6/q;

    .line 16908445
    .line 16908446
    sget-object v5, Liz6/r;->b:Liz6/r;

    .line 16908447
    .line 16908448
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v3

    .line 16908452
    sput-object v3, Liz6/j;->i:Lfek/b;

    .line 16908453
    .line 16908454
    :goto_1
    const-string v3, "24"

    .line 16908455
    .line 16908456
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908457
    .line 16908458
    .line 16908459
    move-result v2

    .line 16908460
    if-eqz v2, :cond_6

    .line 16908461
    .line 16908462
    goto/16 :goto_4

    .line 16908463
    .line 16908464
    :cond_6
    const-string v2, "\u3010\u4e0a\u4f20\u73ed\u8f66\u3011\u5c1d\u8bd5\u5f00\u542f\u4e0a\u4f20\u73ed\u8f66"

    .line 16908465
    .line 16908466
    invoke-static {v12, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908467
    .line 16908468
    .line 16908469
    invoke-virtual {p0}, Liz6/j;->b()Ljz6/a;

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-object v2

    .line 16908473
    iget-wide v2, v2, Ljz6/a;->asyncPushIntervalMs:J

    .line 16908474
    .line 16908475
    invoke-virtual {p0}, Liz6/j;->e()J

    .line 16908476
    .line 16908477
    .line 16908478
    move-result-wide v4

    .line 16908479
    cmp-long v13, v2, v4

    .line 16908480
    .line 16908481
    if-gez v13, :cond_7

    .line 16908482
    .line 16908483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908484
    .line 16908485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908486
    .line 16908487
    .line 16908488
    const-string v3, "\u3010\u4e0a\u4f20\u73ed\u8f66\u3011asyncPushIntervalMs <= "

    .line 16908489
    .line 16908490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908491
    .line 16908492
    .line 16908493
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908494
    .line 16908495
    .line 16908496
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908497
    .line 16908498
    .line 16908499
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908500
    .line 16908501
    .line 16908502
    move-result-object v2

    .line 16908503
    invoke-static {v12, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908504
    .line 16908505
    .line 16908506
    goto :goto_2

    .line 16908507
    :cond_7
    move-wide v8, v2

    .line 16908508
    :goto_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908509
    .line 16908510
    .line 16908511
    move-result-object v2

    .line 16908512
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 16908513
    .line 16908514
    .line 16908515
    move-result v2

    .line 16908516
    if-nez v2, :cond_8

    .line 16908517
    .line 16908518
    const-string v1, "\u3010\u4e0a\u4f20\u73ed\u8f66\u3011\u5f53\u524dAPP\u5904\u4e8e\u540e\u53f0\uff0c\u4e0d\u5f00\u542f\u8f6e\u8be2\u4efb\u52a1"

    .line 16908519
    .line 16908520
    invoke-static {v12, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908521
    .line 16908522
    .line 16908523
    sput-object v11, Liz6/j;->d:Ljava/lang/String;

    .line 16908524
    .line 16908525
    goto :goto_4

    .line 16908526
    :cond_8
    sget-object v2, Liz6/j;->j:Lfek/b;

    .line 16908527
    .line 16908528
    if-eqz v2, :cond_9

    .line 16908529
    .line 16908530
    const-string v1, "\u3010\u4e0a\u4f20\u73ed\u8f66\u3011\u4e0a\u4f20\u73ed\u8f66\u5df2\u521b\u5efa\uff0c\u4e0d\u518d\u91cd\u590d\u5f00\u542f"

    .line 16908531
    .line 16908532
    invoke-static {v12, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908533
    .line 16908534
    .line 16908535
    sput-object v11, Liz6/j;->d:Ljava/lang/String;

    .line 16908536
    .line 16908537
    goto :goto_4

    .line 16908538
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908539
    .line 16908540
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908541
    .line 16908542
    .line 16908543
    const-string v3, "\u3010\u4e0a\u4f20\u73ed\u8f66\u3011\u4e0a\u4f20\u73ed\u8f66\u5f00\u542f\u6210\u529f\uff01\u68c0\u67e5\u95f4\u9694 "

    .line 16908544
    .line 16908545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908546
    .line 16908547
    .line 16908548
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908549
    .line 16908550
    .line 16908551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908552
    .line 16908553
    .line 16908554
    move-result-object v2

    .line 16908555
    invoke-static {v12, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908556
    .line 16908557
    .line 16908558
    if-eqz v1, :cond_a

    .line 16908559
    .line 16908560
    const-wide/16 v4, 0x4e20

    .line 16908561
    .line 16908562
    goto :goto_3

    .line 16908563
    :cond_a
    move-wide v4, v6

    .line 16908564
    :goto_3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908565
    .line 16908566
    invoke-static {v4, v5, v8, v9, v1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908567
    .line 16908568
    .line 16908569
    move-result-object v1

    .line 16908570
    invoke-virtual {p0}, Liz6/j;->g()Leek/y;

    .line 16908571
    .line 16908572
    .line 16908573
    move-result-object v2

    .line 16908574
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908575
    .line 16908576
    .line 16908577
    move-result-object v1

    .line 16908578
    invoke-virtual {p0}, Liz6/j;->g()Leek/y;

    .line 16908579
    .line 16908580
    .line 16908581
    move-result-object v2

    .line 16908582
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908583
    .line 16908584
    .line 16908585
    move-result-object v1

    .line 16908586
    sget-object v2, Liz6/s;->b:Liz6/s;

    .line 16908587
    .line 16908588
    sget-object v3, Liz6/t;->b:Liz6/t;

    .line 16908589
    .line 16908590
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908591
    .line 16908592
    .line 16908593
    move-result-object v1

    .line 16908594
    sput-object v1, Liz6/j;->j:Lfek/b;

    .line 16908595
    .line 16908596
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 2

    .line 0
    const-class v0, Liz6/j;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Liz6/j$c;->b:Liz6/j$c;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r(Lkz6/d;)V
    .locals 6

    .line 16908288
    const-class v0, Liz6/j;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    invoke-virtual {p1}, Lkz6/d;->f()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v2

    .line 16908307
    const-string v3, "PlanOLog"

    .line 16908308
    .line 16908309
    if-gtz v2, :cond_1

    .line 16908310
    .line 16908311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v1, "\u3010\u66f4\u65b0\u5237\u65b0\u65f6\u95f4\u3011BIZ:["

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lkz6/d;->b()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    const-string p1, "] \u672a\u8fd4\u56de\u6709\u6548\u7684\u5237\u65b0\u95f4\u9694\uff0c\u4e0d\u66f4\u65b0\u5237\u65b0\u65f6\u95f4"

    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_1
    invoke-virtual {p1}, Lkz6/d;->f()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v2

    .line 16908345
    mul-int/lit16 v2, v2, 0x3e8

    .line 16908346
    .line 16908347
    int-to-long v4, v2

    .line 16908348
    add-long/2addr v4, v0

    .line 16908349
    invoke-virtual {p1, v4, v5}, Lkz6/d;->i(J)V

    .line 16908350
    .line 16908351
    .line 16908352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v4, "BIZ:["

    .line 16908358
    .line 16908359
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {p1}, Lkz6/d;->b()Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v4

    .line 16908366
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    .line 16908369
    const-string v4, "] \u5f53\u524d\u65f6\u95f4:"

    .line 16908370
    .line 16908371
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-static {v0, v1}, Loz6/c;->a(J)Ljava/lang/String;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v0

    .line 16908378
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    .line 16908381
    const-string v0, " \u5237\u65b0\u95f4\u9694:"

    .line 16908382
    .line 16908383
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {p1}, Lkz6/d;->f()I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v0

    .line 16908390
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    const-string v0, "\u79d2 \u4e0b\u6b21\u66f4\u65b0\u65f6\u95f4:"

    .line 16908394
    .line 16908395
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908396
    .line 16908397
    .line 16908398
    invoke-virtual {p1}, Lkz6/d;->g()J

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-wide v0

    .line 16908402
    invoke-static {v0, v1}, Loz6/c;->a(J)Ljava/lang/String;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object p1

    .line 16908406
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object p1

    .line 16908413
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908414
    .line 16908415
    .line 16908416
    :goto_0
    return-void
.end method
