.class public Lpu8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw8/f;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lpu8/g;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v3

    .line 51118099
    const-class v5, Lpu8/g;

    .line 51118100
    .line 51118101
    const-string v6, "1"

    .line 51118102
    .line 51118103
    move-object v2, p2

    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    const-string v1, "bodySlimmingName"

    .line 51118117
    .line 51118118
    const-string v2, "bodySlimmingType"

    .line 51118119
    .line 51118120
    if-eqz p1, :cond_1

    .line 51118121
    .line 51118122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118130
    .line 51118131
    .line 51118132
    xor-int/lit8 p1, p3, 0x1

    .line 51118133
    .line 51118134
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p1

    .line 51118138
    const-string p2, "isManual"

    .line 51118139
    .line 51118140
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51118141
    .line 51118142
    .line 51118143
    goto :goto_0

    .line 51118144
    :cond_1
    const-string p1, ""

    .line 51118145
    .line 51118146
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118150
    .line 51118151
    .line 51118152
    :goto_0
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p1

    .line 51118156
    iput-object p1, p0, Lpu8/g;->b:Ljava/lang/String;

    .line 51118157
    .line 51118158
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "bodySlimmingApplyEvent"

    return-object v0
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lgw8/e;->a(Lgw8/f;)Z

    move-result v0

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpu8/g;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
