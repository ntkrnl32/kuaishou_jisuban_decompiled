.class public final synthetic Lcom/kwai/library/kwaiplayerkit/framework/statistics/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/b;

    invoke-direct {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/b;-><init>()V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/b;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 33882112
    check-cast p1, Landroid/util/Pair;

    .line 33882113
    .line 33882114
    check-cast p2, Landroid/util/Pair;

    .line 33882115
    .line 33882116
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882117
    .line 33882118
    check-cast v0, Ljava/lang/Long;

    .line 33882119
    .line 33882120
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-wide v0

    .line 33882124
    const-wide v2, 0x7fffffffffffffffL

    .line 33882125
    .line 33882126
    .line 33882127
    .line 33882128
    .line 33882129
    cmp-long v4, v0, v2

    .line 33882130
    .line 33882131
    if-nez v4, :cond_0

    .line 33882132
    .line 33882133
    const/4 p1, 0x1

    .line 33882134
    goto :goto_0

    .line 33882135
    :cond_0
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882136
    .line 33882137
    check-cast v0, Ljava/lang/Long;

    .line 33882138
    .line 33882139
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-wide v0

    .line 33882143
    cmp-long v4, v0, v2

    .line 33882144
    .line 33882145
    if-nez v4, :cond_1

    .line 33882146
    .line 33882147
    const/4 p1, -0x1

    .line 33882148
    goto :goto_0

    .line 33882149
    :cond_1
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882150
    .line 33882151
    check-cast p1, Ljava/lang/Long;

    .line 33882152
    .line 33882153
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-wide v0

    .line 33882157
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882158
    .line 33882159
    check-cast p1, Ljava/lang/Long;

    .line 33882160
    .line 33882161
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33882162
    .line 33882163
    .line 33882164
    move-result-wide p1

    .line 33882165
    sub-long/2addr v0, p1

    .line 33882166
    long-to-int p1, v0

    .line 33882167
    :goto_0
    return p1
.end method
