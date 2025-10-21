.class public final Lyj8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyj8/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyj8/e;

    invoke-direct {v0}, Lyj8/e;-><init>()V

    sput-object v0, Lyj8/e;->a:Lyj8/e;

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

.method public static final a(Landroid/app/Activity;Lyj8/f;Z)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lyj8/e;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    sget-object v0, Ls01/i;->a:Ls01/i;

    .line 51118096
    .line 51118097
    const-class v1, Ls01/i;

    .line 51118098
    .line 51118099
    const/4 v3, 0x0

    .line 51118100
    const-string v2, "1"

    .line 51118101
    .line 51118102
    move-object v4, p0

    .line 51118103
    move-object v5, p1

    .line 51118104
    move v6, p2

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    const-string v1, "reason"

    .line 51118110
    .line 51118111
    const-string v2, "activity"

    .line 51118112
    .line 51118113
    if-eqz v0, :cond_1

    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    const v0, -0x78d99637

    .line 51118123
    .line 51118124
    .line 51118125
    if-eqz p2, :cond_2

    .line 51118126
    .line 51118127
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p2

    .line 51118131
    check-cast p2, Lz01/a;

    .line 51118132
    .line 51118133
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    invoke-interface {p2, p0, v0}, Lz01/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 51118138
    .line 51118139
    .line 51118140
    goto :goto_0

    .line 51118141
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p2

    .line 51118145
    check-cast p2, Lz01/a;

    .line 51118146
    .line 51118147
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v0

    .line 51118151
    invoke-interface {p2, p0, v0}, Lz01/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 51118152
    .line 51118153
    .line 51118154
    :goto_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118158
    .line 51118159
    .line 51118160
    return-void
.end method
