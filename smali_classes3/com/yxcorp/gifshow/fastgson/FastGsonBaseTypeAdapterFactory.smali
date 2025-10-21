.class public abstract Lcom/yxcorp/gifshow/fastgson/FastGsonBaseTypeAdapterFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Lys/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonBaseTypeAdapterFactory;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lys/g;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lys/g;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonBaseTypeAdapterFactory;->b:Lys/g;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonBaseTypeAdapterFactory;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fastgson/FastGsonBaseTypeAdapterFactory;->b()Z

    .line 34865168
    .line 34865169
    .line 34865170
    move-result v0

    .line 34865171
    const/4 v1, 0x0

    .line 34865172
    if-nez v0, :cond_1

    .line 34865173
    .line 34865174
    return-object v1

    .line 34865175
    :cond_1
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object v0

    .line 34865179
    const-class v2, Ljava/util/Collection;

    .line 34865180
    .line 34865181
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34865182
    .line 34865183
    .line 34865184
    move-result v2

    .line 34865185
    if-eqz v2, :cond_2

    .line 34865186
    .line 34865187
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object v1

    .line 34865191
    invoke-static {v1, v0}, Lcom/google/gson/internal/$Gson$Types;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object v4

    .line 34865195
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object v0

    .line 34865199
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object v5

    .line 34865203
    iget-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonBaseTypeAdapterFactory;->b:Lys/g;

    .line 34865204
    .line 34865205
    invoke-virtual {v0, p2}, Lys/g;->a(Lbt/a;)Lys/p;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object v6

    .line 34865209
    new-instance p2, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    .line 34865210
    .line 34865211
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fastgson/FastGsonBaseTypeAdapterFactory;->c()J

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-wide v7

    .line 34865215
    move-object v2, p2

    .line 34865216
    move-object v3, p1

    .line 34865217
    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;-><init>(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Lys/p;J)V

    .line 34865218
    .line 34865219
    .line 34865220
    return-object p2

    .line 34865221
    :cond_2
    return-object v1
.end method

.method public abstract b()Z
.end method

.method public c()J
    .locals 2

    const-wide/16 v0, 0x2

    return-wide v0
.end method
