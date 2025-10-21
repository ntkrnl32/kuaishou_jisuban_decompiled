.class public final Le1a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le1a/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Le1a/b;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "domain"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Le1a/c;->a:Ljava/lang/String;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Le1a/c;->b:Ljava/util/List;

    .line 33882123
    .line 33882124
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p2, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    sget-object p2, Le1a/d;->a:Le1a/d;

    .line 67764229
    .line 67764230
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764231
    .line 67764232
    .line 67764233
    sget-object p2, Le1a/d;->b:Ljava/util/List;

    .line 67764234
    .line 67764235
    goto :goto_0

    .line 67764236
    :cond_0
    const/4 p2, 0x0

    .line 67764237
    :goto_0
    invoke-direct {p0, p1, p2}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 67764238
    .line 67764239
    .line 67764240
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Le1a/c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "message"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/kmp/internal/logger/Level;->DEBUG:Lcom/kwai/kmp/internal/logger/Level;

    .line 16777233
    .line 16777234
    invoke-virtual {p0, v0, p1}, Le1a/c;->d(Lcom/kwai/kmp/internal/logger/Level;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Le1a/c;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "message"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/kmp/internal/logger/Level;->ERROR:Lcom/kwai/kmp/internal/logger/Level;

    .line 16777233
    .line 16777234
    invoke-virtual {p0, v0, p1}, Le1a/c;->d(Lcom/kwai/kmp/internal/logger/Level;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Le1a/c;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "message"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/kmp/internal/logger/Level;->INFO:Lcom/kwai/kmp/internal/logger/Level;

    .line 16777233
    .line 16777234
    invoke-virtual {p0, v0, p1}, Le1a/c;->d(Lcom/kwai/kmp/internal/logger/Level;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final d(Lcom/kwai/kmp/internal/logger/Level;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Le1a/c;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "level"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "message"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object v0, p0, Le1a/c;->b:Ljava/util/List;

    .line 33882134
    .line 33882135
    if-eqz v0, :cond_2

    .line 33882136
    .line 33882137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result v1

    .line 33882145
    if-eqz v1, :cond_2

    .line 33882146
    .line 33882147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object v1

    .line 33882151
    check-cast v1, Le1a/b;

    .line 33882152
    .line 33882153
    invoke-interface {v1}, Le1a/b;->a()Lcom/kwai/kmp/internal/logger/Level;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object v2

    .line 33882157
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 33882158
    .line 33882159
    .line 33882160
    move-result v2

    .line 33882161
    if-gtz v2, :cond_1

    .line 33882162
    .line 33882163
    iget-object v2, p0, Le1a/c;->a:Ljava/lang/String;

    .line 33882164
    .line 33882165
    invoke-interface {v1, p1, v2, p2}, Le1a/b;->b(Lcom/kwai/kmp/internal/logger/Level;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882166
    .line 33882167
    .line 33882168
    goto :goto_0

    .line 33882169
    :cond_2
    return-void
.end method
