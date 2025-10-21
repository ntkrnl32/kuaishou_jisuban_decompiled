.class public Lbr8/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ln47/d$a;

.field public b:Ln47/d$a;

.field public c:Ln47/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ln47/d$a;Ln47/d$b;Lbr8/f;)Ln47/d$a;
    .locals 6

    .line 51118080
    const-class v4, Lbr8/q;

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
    check-cast v0, Ln47/d$a;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p3}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-virtual {p3}, Lbr8/f;->d()Ljava/lang/String;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v1

    .line 51118107
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->overrideEntrySource(Ljava/lang/String;)Ljava/lang/String;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v0

    .line 51118111
    invoke-static {v0}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v0

    .line 51118115
    iput-object v0, p1, Ln47/d$a;->a:Ljava/lang/String;

    .line 51118116
    .line 51118117
    invoke-static {}, Lcom/kwai/feature/component/entry/b;->f()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v0

    .line 51118121
    invoke-static {v0}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v0

    .line 51118125
    iput-object v0, p1, Ln47/d$a;->c:Ljava/lang/String;

    .line 51118126
    .line 51118127
    invoke-virtual {p3}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v0

    .line 51118131
    invoke-virtual {p3}, Lbr8/f;->d()Ljava/lang/String;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v1

    .line 51118135
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->getEntryStyle(Ljava/lang/String;)Ljava/lang/String;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v0

    .line 51118139
    invoke-static {v0}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v0

    .line 51118143
    iput-object v0, p1, Ln47/d$a;->b:Ljava/lang/String;

    .line 51118144
    .line 51118145
    const/4 v0, 0x0

    .line 51118146
    const/4 v1, 0x0

    .line 51118147
    :goto_0
    iget-object v2, p1, Ln47/d$a;->d:[Ln47/d$b;

    .line 51118148
    .line 51118149
    array-length v3, v2

    .line 51118150
    if-ge v1, v3, :cond_1

    .line 51118151
    .line 51118152
    aget-object v3, v2, v1

    .line 51118153
    .line 51118154
    const/4 v4, -0x1

    .line 51118155
    iput v4, v3, Ln47/d$b;->a:I

    .line 51118156
    .line 51118157
    aget-object v2, v2, v1

    .line 51118158
    .line 51118159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-wide v3

    .line 51118163
    iput-wide v3, v2, Ln47/d$b;->b:J

    .line 51118164
    .line 51118165
    iget-object v2, p1, Ln47/d$a;->d:[Ln47/d$b;

    .line 51118166
    .line 51118167
    aget-object v2, v2, v1

    .line 51118168
    .line 51118169
    invoke-virtual {p3}, Lbr8/f;->f()Lbr8/p;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v3

    .line 51118173
    invoke-virtual {v3}, Lbr8/p;->a()Ljava/lang/String;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object v3

    .line 51118177
    invoke-static {v3}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object v3

    .line 51118181
    iput-object v3, v2, Ln47/d$b;->c:Ljava/lang/String;

    .line 51118182
    .line 51118183
    add-int/lit8 v1, v1, 0x1

    .line 51118184
    .line 51118185
    goto :goto_0

    .line 51118186
    :cond_1
    array-length p3, v2

    .line 51118187
    add-int/lit8 p3, p3, 0x1

    .line 51118188
    .line 51118189
    new-array v1, p3, [Ln47/d$b;

    .line 51118190
    .line 51118191
    array-length v3, v2

    .line 51118192
    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51118193
    .line 51118194
    .line 51118195
    add-int/lit8 p3, p3, -0x1

    .line 51118196
    .line 51118197
    aput-object p2, v1, p3

    .line 51118198
    .line 51118199
    iput-object v1, p1, Ln47/d$a;->d:[Ln47/d$b;

    .line 51118200
    .line 51118201
    return-object p1
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lbr8/q;->a:Ln47/d$a;

    .line 65538
    .line 65539
    iput-object v0, p0, Lbr8/q;->b:Ln47/d$a;

    .line 65540
    .line 65541
    iput-object v0, p0, Lbr8/q;->c:Ln47/d$a;

    .line 65542
    .line 65543
    return-void
.end method

.method public c()Ln47/d$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbr8/q;->a:Ln47/d$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lbr8/q;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lbr8/q;->a:Ln47/d$a;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const-string v0, ""

    .line 131092
    .line 131093
    return-object v0

    .line 131094
    :cond_1
    invoke-static {v0}, Lus8/b;->v(Ln47/d$a;)Ljava/lang/String;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lbr8/q;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lbr8/q;->b:Ln47/d$a;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const-string v0, ""

    .line 131092
    .line 131093
    return-object v0

    .line 131094
    :cond_1
    invoke-static {v0}, Lus8/b;->v(Ln47/d$a;)Ljava/lang/String;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    return-object v0
.end method

.method public f(Ln47/d$a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lbr8/q;->a:Ln47/d$a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public g(Ln47/d$a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lbr8/q;->c:Ln47/d$a;

    .line 16973825
    .line 16973826
    return-void
.end method
