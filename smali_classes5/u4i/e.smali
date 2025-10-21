.class public final Lu4i/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu4i/e;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lu4i/e;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu4i/e;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu4i/e;->a:Lu4i/e;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lu4i/e;->b:Ljava/util/Map;

    .line 524301
    .line 524302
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lu4i/e;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    const-string v0, "photoId"

    .line 51249176
    .line 51249177
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string v0, "key"

    .line 51249181
    .line 51249182
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    sget-object v0, Lu4i/e;->b:Ljava/util/Map;

    .line 51249186
    .line 51249187
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p0

    .line 51249191
    check-cast p0, Ljava/util/Map;

    .line 51249192
    .line 51249193
    if-eqz p0, :cond_2

    .line 51249194
    .line 51249195
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p0

    .line 51249199
    if-nez p0, :cond_1

    .line 51249200
    .line 51249201
    goto :goto_0

    .line 51249202
    :cond_1
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 51249203
    .line 51249204
    if-eqz p1, :cond_2

    .line 51249205
    .line 51249206
    check-cast p0, Ljava/lang/Boolean;

    .line 51249207
    .line 51249208
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249209
    .line 51249210
    .line 51249211
    move-result p0

    .line 51249212
    return p0

    .line 51249213
    :cond_2
    :goto_0
    return p2
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lu4i/e;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "photoId"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "key"

    .line 51249173
    .line 51249174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    sget-object v0, Lu4i/e;->b:Ljava/util/Map;

    .line 51249178
    .line 51249179
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v1

    .line 51249183
    check-cast v1, Ljava/util/Map;

    .line 51249184
    .line 51249185
    if-nez v1, :cond_1

    .line 51249186
    .line 51249187
    const/4 v1, 0x1

    .line 51249188
    new-array v1, v1, [Lkotlin/Pair;

    .line 51249189
    .line 51249190
    const/4 v2, 0x0

    .line 51249191
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p2

    .line 51249195
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p1

    .line 51249199
    aput-object p1, v1, v2

    .line 51249200
    .line 51249201
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p1

    .line 51249205
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249206
    .line 51249207
    .line 51249208
    goto :goto_0

    .line 51249209
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object p2

    .line 51249213
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object p0

    .line 51249217
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51249218
    .line 51249219
    .line 51249220
    check-cast p0, Ljava/util/Map;

    .line 51249221
    .line 51249222
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249223
    .line 51249224
    .line 51249225
    :goto_0
    return-void
.end method
