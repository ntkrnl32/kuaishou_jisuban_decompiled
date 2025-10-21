.class public Laea/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Laea/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laea/a<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "TK;",
            "Ljava/util/Queue<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laea/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laea/a<",
            "TV;>;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/util/WeakHashMap;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Laea/b;->b:Ljava/util/WeakHashMap;

    .line 16777225
    .line 16777226
    iput-object p1, p0, Laea/b;->a:Laea/a;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/util/Queue;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/util/Queue<",
            "TV;>;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Laea/b;->b:Ljava/util/WeakHashMap;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Ljava/util/Queue;

    .line 16777223
    .line 16777224
    return-object p1
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Laea/b;->b:Ljava/util/WeakHashMap;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    .line 34013184
    iget-object v0, p0, Laea/b;->b:Ljava/util/WeakHashMap;

    .line 34013185
    .line 34013186
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v0

    .line 34013190
    check-cast v0, Ljava/util/Queue;

    .line 34013191
    .line 34013192
    if-nez v0, :cond_0

    .line 34013193
    .line 34013194
    iget-object v0, p0, Laea/b;->a:Laea/a;

    .line 34013195
    .line 34013196
    invoke-interface {v0}, Laea/a;->create()Ljava/util/Queue;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    iget-object v1, p0, Laea/b;->b:Ljava/util/WeakHashMap;

    .line 34013201
    .line 34013202
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v1

    .line 34013209
    if-eqz v1, :cond_1

    .line 34013210
    .line 34013211
    const/4 p1, 0x0

    .line 34013212
    return p1

    .line 34013213
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 34013214
    .line 34013215
    if-eqz v1, :cond_2

    .line 34013216
    .line 34013217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013220
    .line 34013221
    .line 34013222
    const-string v2, "add key: "

    .line 34013223
    .line 34013224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013228
    .line 34013229
    .line 34013230
    const-string p1, " value: "

    .line 34013231
    .line 34013232
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object p1

    .line 34013242
    const-string v1, "Popup#PopupQueueMap"

    .line 34013243
    .line 34013244
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013245
    .line 34013246
    .line 34013247
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 34013248
    .line 34013249
    .line 34013250
    const/4 p1, 0x1

    .line 34013251
    return p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    .line 33882112
    sget v0, Lhjd/b;->a:I

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882117
    .line 33882118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    const-string v1, "remove key: "

    .line 33882122
    .line 33882123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v1, " value: "

    .line 33882130
    .line 33882131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    const-string v1, "Popup#PopupQueueMap"

    .line 33882142
    .line 33882143
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    :cond_0
    iget-object v0, p0, Laea/b;->b:Ljava/util/WeakHashMap;

    .line 33882147
    .line 33882148
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p1

    .line 33882152
    check-cast p1, Ljava/util/Queue;

    .line 33882153
    .line 33882154
    if-eqz p1, :cond_1

    .line 33882155
    .line 33882156
    invoke-interface {p1, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p1

    .line 33882160
    if-eqz p1, :cond_1

    .line 33882161
    .line 33882162
    const/4 p1, 0x1

    .line 33882163
    goto :goto_0

    .line 33882164
    :cond_1
    const/4 p1, 0x0

    .line 33882165
    :goto_0
    return p1
.end method
