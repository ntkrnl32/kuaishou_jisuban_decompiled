.class public final Larc/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Larc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Larc/b;->c(Larc/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Larc/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Larc/a;


# direct methods
.method public constructor <init>(Larc/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Larc/b$a;->a:Larc/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17498112
    sget-object p1, Larc/b;->c:Larc/b;

    .line 17498113
    .line 17498114
    invoke-static {p1}, Larc/b;->a(Larc/b;)Ljava/util/WeakHashMap;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v0

    .line 17498118
    monitor-enter v0

    .line 17498119
    :try_start_0
    invoke-static {p1}, Larc/b;->a(Larc/b;)Ljava/util/WeakHashMap;

    .line 17498120
    .line 17498121
    .line 17498122
    move-result-object p1

    .line 17498123
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object p1

    .line 17498127
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object p1

    .line 17498131
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v1

    .line 17498135
    if-eqz v1, :cond_1

    .line 17498136
    .line 17498137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v1

    .line 17498141
    check-cast v1, Ljava/util/Map$Entry;

    .line 17498142
    .line 17498143
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v2

    .line 17498147
    check-cast v2, Ljava/util/Map;

    .line 17498148
    .line 17498149
    iget-object v3, p0, Larc/b$a;->a:Larc/a;

    .line 17498150
    .line 17498151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v3

    .line 17498155
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v2

    .line 17498159
    if-eqz v2, :cond_0

    .line 17498160
    .line 17498161
    sget-object v2, Larc/b;->c:Larc/b;

    .line 17498162
    .line 17498163
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v3

    .line 17498167
    const-string v4, "entry.value"

    .line 17498168
    .line 17498169
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498170
    .line 17498171
    .line 17498172
    check-cast v3, Ljava/util/Map;

    .line 17498173
    .line 17498174
    invoke-virtual {v2, v3}, Larc/b;->b(Ljava/util/Map;)Z

    .line 17498175
    .line 17498176
    .line 17498177
    move-result v2

    .line 17498178
    if-eqz v2, :cond_0

    .line 17498179
    .line 17498180
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v1

    .line 17498184
    check-cast v1, Lcom/smilehacker/workmanager/ext/ConstraintWorker;

    .line 17498185
    .line 17498186
    if-eqz v1, :cond_0

    .line 17498187
    .line 17498188
    iget-object v2, v1, Lcom/smilehacker/workmanager/ext/ConstraintWorker;->j:Lxgk/c;

    .line 17498189
    .line 17498190
    invoke-interface {v2}, Lxgk/c;->a()Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17498194
    if-eqz v2, :cond_0

    .line 17498195
    .line 17498196
    :try_start_1
    iget-object v1, v1, Lcom/smilehacker/workmanager/ext/ConstraintWorker;->j:Lxgk/c;

    .line 17498197
    .line 17498198
    const/4 v2, 0x1

    .line 17498199
    const/4 v3, 0x0

    .line 17498200
    invoke-static {v1, v3, v2, v3}, Lxgk/c$a;->d(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498201
    .line 17498202
    .line 17498203
    goto :goto_0

    .line 17498204
    :catchall_0
    move-exception v1

    .line 17498205
    :try_start_2
    sget v2, Lhjd/b;->a:I

    .line 17498206
    .line 17498207
    if-eqz v2, :cond_0

    .line 17498208
    .line 17498209
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498210
    .line 17498211
    .line 17498212
    goto :goto_0

    .line 17498213
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17498214
    .line 17498215
    monitor-exit v0

    .line 17498216
    return-void

    .line 17498217
    :catchall_1
    move-exception p1

    .line 17498218
    monitor-exit v0

    .line 17498219
    throw p1
.end method
