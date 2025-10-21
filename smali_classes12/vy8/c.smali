.class public final Lvy8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvy8/c$a;
    }
.end annotation


# static fields
.field public static final a:Lvy8/c;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lvy8/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvy8/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvy8/c;->a:Lvy8/c;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "enableMainInflateStatistic"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Lvy8/c;->b:Z

    .line 65555
    .line 65556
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

.method public static final a(Landroid/app/Activity;ZLjava/util/Map;)Landroid/view/LayoutInflater;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/view/LayoutInflater;",
            ">;)",
            "Landroid/view/LayoutInflater;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lvy8/c;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/LayoutInflater;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "activity"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "inflaterCache"

    .line 51118105
    .line 51118106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-static {}, Ly4k/j1;->h()Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    if-nez v0, :cond_2

    .line 51118114
    .line 51118115
    if-eqz p1, :cond_4

    .line 51118116
    .line 51118117
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-wide v0

    .line 51118125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    check-cast p1, Landroid/view/LayoutInflater;

    .line 51118134
    .line 51118135
    if-nez p1, :cond_1

    .line 51118136
    .line 51118137
    invoke-static {p0}, Lvy8/b;->a(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p1

    .line 51118141
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p0

    .line 51118145
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118146
    .line 51118147
    .line 51118148
    :cond_1
    return-object p1

    .line 51118149
    :cond_2
    sget-boolean p1, Lvy8/c;->b:Z

    .line 51118150
    .line 51118151
    if-eqz p1, :cond_4

    .line 51118152
    .line 51118153
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p1

    .line 51118157
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-wide v0

    .line 51118161
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    check-cast p1, Landroid/view/LayoutInflater;

    .line 51118170
    .line 51118171
    if-nez p1, :cond_3

    .line 51118172
    .line 51118173
    new-instance p1, Lvy8/c$a;

    .line 51118174
    .line 51118175
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object v2

    .line 51118179
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object v2

    .line 51118183
    invoke-virtual {v2, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object v2

    .line 51118187
    const-string v3, "from(activity.baseContex\u2026.cloneInContext(activity)"

    .line 51118188
    .line 51118189
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-direct {p1, p0, v2}, Lvy8/c$a;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p0

    .line 51118199
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118200
    .line 51118201
    .line 51118202
    :cond_3
    return-object p1

    .line 51118203
    :cond_4
    const/4 p0, 0x0

    .line 51118204
    return-object p0
.end method
