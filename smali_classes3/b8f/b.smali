.class public final Lb8f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb8f/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lb8f/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lb8f/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lb8f/b;->a:Lb8f/b;

    .line 6
    .line 7
    sget-object v0, Lb8f/a;->b:Lb8f/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lb8f/b;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    .line 34865152
    const-class v0, Lb8f/b;

    .line 34865153
    .line 34865154
    const-string v1, "2"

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
    const-string v1, "event"

    .line 34865164
    .line 34865165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v1, "extras"

    .line 34865169
    .line 34865170
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    new-instance v2, Lorg/json/JSONObject;

    .line 34865174
    .line 34865175
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34865176
    .line 34865177
    .line 34865178
    sget-object v3, Lb8f/b;->a:Lb8f/b;

    .line 34865179
    .line 34865180
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865181
    .line 34865182
    .line 34865183
    const-string v4, "1"

    .line 34865184
    .line 34865185
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object v0

    .line 34865189
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34865190
    .line 34865191
    if-eq v0, v3, :cond_1

    .line 34865192
    .line 34865193
    goto :goto_0

    .line 34865194
    :cond_1
    sget-object v0, Lb8f/b;->b:Ltek/u;

    .line 34865195
    .line 34865196
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object v0

    .line 34865200
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 34865201
    .line 34865202
    const-string v3, "brand"

    .line 34865203
    .line 34865204
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34865205
    .line 34865206
    .line 34865207
    const-string v0, "eventKey"

    .line 34865208
    .line 34865209
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34865210
    .line 34865211
    .line 34865212
    invoke-virtual {v2, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34865213
    .line 34865214
    .line 34865215
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object p1

    .line 34865219
    const/16 p2, 0xe

    .line 34865220
    .line 34865221
    const-string v0, "MANUFACTURER_NETWORK_CAPABILITY"

    .line 34865222
    .line 34865223
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865224
    .line 34865225
    .line 34865226
    return-void
.end method
