.class public final Lxg0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyg0/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lxg0/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    new-instance v1, Lyg0/b;

    .line 393236
    .line 393237
    invoke-direct {v1}, Lyg0/b;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    invoke-virtual {p0, v0, v1}, Lxg0/a;->a(Ljava/util/Map;Lyg0/f;)V

    .line 393241
    .line 393242
    .line 393243
    new-instance v1, Lyg0/a;

    .line 393244
    .line 393245
    invoke-direct {v1}, Lyg0/a;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {p0, v0, v1}, Lxg0/a;->a(Ljava/util/Map;Lyg0/f;)V

    .line 393249
    .line 393250
    .line 393251
    new-instance v1, Lyg0/g;

    .line 393252
    .line 393253
    invoke-direct {v1}, Lyg0/g;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {p0, v0, v1}, Lxg0/a;->a(Ljava/util/Map;Lyg0/f;)V

    .line 393257
    .line 393258
    .line 393259
    new-instance v1, Lyg0/d;

    .line 393260
    .line 393261
    invoke-direct {v1}, Lyg0/d;-><init>()V

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {p0, v0, v1}, Lxg0/a;->a(Ljava/util/Map;Lyg0/f;)V

    .line 393265
    .line 393266
    .line 393267
    new-instance v1, Lyg0/c;

    .line 393268
    .line 393269
    invoke-direct {v1}, Lyg0/c;-><init>()V

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {p0, v0, v1}, Lxg0/a;->a(Ljava/util/Map;Lyg0/f;)V

    .line 393273
    .line 393274
    .line 393275
    iput-object v0, p0, Lxg0/a;->a:Ljava/util/Map;

    .line 393276
    .line 393277
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lyg0/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyg0/f;",
            ">;",
            "Lyg0/f;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lxg0/a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-interface {p2}, Lyg0/f;->a()Ljava/lang/String;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
