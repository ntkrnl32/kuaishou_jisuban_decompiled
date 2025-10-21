.class public final Llw8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llw8/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llw8/e;

    invoke-direct {v0}, Llw8/e;-><init>()V

    sput-object v0, Llw8/e;->a:Llw8/e;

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

.method public static final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Llw8/e;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "bundleId"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object v1

    .line 51118104
    invoke-virtual {v1, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p0

    .line 51118111
    const-string p1, "eventType"

    .line 51118112
    .line 51118113
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118114
    .line 51118115
    .line 51118116
    const/4 p0, 0x1

    .line 51118117
    if-eqz p2, :cond_2

    .line 51118118
    .line 51118119
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p1

    .line 51118123
    if-nez p1, :cond_1

    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_1
    const/4 p1, 0x0

    .line 51118127
    goto :goto_1

    .line 51118128
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 51118129
    :goto_1
    if-nez p1, :cond_3

    .line 51118130
    .line 51118131
    const-string p1, "extraParam"

    .line 51118132
    .line 51118133
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118137
    .line 51118138
    .line 51118139
    :cond_3
    invoke-static {}, Lgw8/c;->b()Lgw8/c;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p1

    .line 51118143
    new-instance p2, Lgw8/a;

    .line 51118144
    .line 51118145
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v0

    .line 51118149
    const-string v1, "growthGuideConfigLifeCycleEvent"

    .line 51118150
    .line 51118151
    invoke-direct {p2, v1, v0, p0}, Lgw8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p1, p2}, Lgw8/c;->d(Lgw8/f;)V

    .line 51118155
    .line 51118156
    .line 51118157
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 84869120
    const-class p2, Llw8/e;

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
    if-eqz p4, :cond_0

    .line 84869128
    .line 84869129
    const/4 p4, 0x5

    .line 84869130
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v1, 0x0

    .line 84869133
    aput-object p0, p4, v1

    .line 84869134
    .line 84869135
    const/4 v1, 0x1

    .line 84869136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object v2

    .line 84869140
    aput-object v2, p4, v1

    .line 84869141
    .line 84869142
    const/4 v1, 0x2

    .line 84869143
    aput-object v0, p4, v1

    .line 84869144
    .line 84869145
    const/4 v1, 0x3

    .line 84869146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869147
    .line 84869148
    .line 84869149
    move-result-object p3

    .line 84869150
    aput-object p3, p4, v1

    .line 84869151
    .line 84869152
    const/4 p3, 0x4

    .line 84869153
    aput-object v0, p4, p3

    .line 84869154
    .line 84869155
    const-string p3, "2"

    .line 84869156
    .line 84869157
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result p2

    .line 84869161
    if-eqz p2, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    invoke-static {p0, p1, v0}, Llw8/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 84869165
    .line 84869166
    .line 84869167
    return-void
.end method
