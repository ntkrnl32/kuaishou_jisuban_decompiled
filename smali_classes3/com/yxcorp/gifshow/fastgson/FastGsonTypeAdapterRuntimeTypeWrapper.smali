.class public final Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v4, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;

    .line 51380228
    .line 51380229
    const-string v5, "1"

    .line 51380230
    .line 51380231
    move-object v0, p1

    .line 51380232
    move-object v1, p2

    .line 51380233
    move-object v2, p3

    .line 51380234
    move-object v3, p0

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;->a:Lcom/google/gson/Gson;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;->b:Lcom/google/gson/TypeAdapter;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;->c:Ljava/lang/reflect/Type;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    return-object v0

    .line 20905997
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;->b:Lcom/google/gson/TypeAdapter;

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/b;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;->b:Lcom/google/gson/TypeAdapter;

    .line 34865164
    .line 34865165
    iget-object v2, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;->c:Ljava/lang/reflect/Type;

    .line 34865166
    .line 34865167
    const-string v3, "4"

    .line 34865168
    .line 34865169
    invoke-static {v2, p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865170
    .line 34865171
    .line 34865172
    move-result-object v0

    .line 34865173
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34865174
    .line 34865175
    if-eq v0, v3, :cond_1

    .line 34865176
    .line 34865177
    check-cast v0, Ljava/lang/reflect/Type;

    .line 34865178
    .line 34865179
    goto :goto_0

    .line 34865180
    :cond_1
    if-eqz p2, :cond_3

    .line 34865181
    .line 34865182
    const-class v0, Ljava/lang/Object;

    .line 34865183
    .line 34865184
    if-eq v2, v0, :cond_2

    .line 34865185
    .line 34865186
    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    .line 34865187
    .line 34865188
    if-nez v0, :cond_2

    .line 34865189
    .line 34865190
    instance-of v0, v2, Ljava/lang/Class;

    .line 34865191
    .line 34865192
    if-eqz v0, :cond_3

    .line 34865193
    .line 34865194
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v2

    .line 34865198
    :cond_3
    move-object v0, v2

    .line 34865199
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;->c:Ljava/lang/reflect/Type;

    .line 34865200
    .line 34865201
    if-eq v0, v2, :cond_5

    .line 34865202
    .line 34865203
    iget-object v1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;->a:Lcom/google/gson/Gson;

    .line 34865204
    .line 34865205
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object v0

    .line 34865209
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object v1

    .line 34865213
    instance-of v0, v1, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    .line 34865214
    .line 34865215
    if-nez v0, :cond_4

    .line 34865216
    .line 34865217
    goto :goto_1

    .line 34865218
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;->b:Lcom/google/gson/TypeAdapter;

    .line 34865219
    .line 34865220
    instance-of v2, v0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    .line 34865221
    .line 34865222
    if-nez v2, :cond_5

    .line 34865223
    .line 34865224
    move-object v1, v0

    .line 34865225
    :cond_5
    :goto_1
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865226
    .line 34865227
    .line 34865228
    return-void
.end method
