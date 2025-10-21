.class public final Lss/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Ljava/util/HashMap;

    .line 393217
    .line 393218
    const/16 v1, 0x10

    .line 393219
    .line 393220
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 393221
    .line 393222
    .line 393223
    new-instance v2, Ljava/util/HashMap;

    .line 393224
    .line 393225
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 393226
    .line 393227
    .line 393228
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 393229
    .line 393230
    const-class v3, Ljava/lang/Boolean;

    .line 393231
    .line 393232
    invoke-static {v0, v2, v1, v3}, Lss/b;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 393233
    .line 393234
    .line 393235
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 393236
    .line 393237
    const-class v3, Ljava/lang/Byte;

    .line 393238
    .line 393239
    invoke-static {v0, v2, v1, v3}, Lss/b;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 393240
    .line 393241
    .line 393242
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 393243
    .line 393244
    const-class v3, Ljava/lang/Character;

    .line 393245
    .line 393246
    invoke-static {v0, v2, v1, v3}, Lss/b;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 393247
    .line 393248
    .line 393249
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 393250
    .line 393251
    const-class v3, Ljava/lang/Double;

    .line 393252
    .line 393253
    invoke-static {v0, v2, v1, v3}, Lss/b;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 393254
    .line 393255
    .line 393256
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 393257
    .line 393258
    const-class v3, Ljava/lang/Float;

    .line 393259
    .line 393260
    invoke-static {v0, v2, v1, v3}, Lss/b;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 393261
    .line 393262
    .line 393263
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 393264
    .line 393265
    const-class v3, Ljava/lang/Integer;

    .line 393266
    .line 393267
    invoke-static {v0, v2, v1, v3}, Lss/b;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 393268
    .line 393269
    .line 393270
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 393271
    .line 393272
    const-class v3, Ljava/lang/Long;

    .line 393273
    .line 393274
    invoke-static {v0, v2, v1, v3}, Lss/b;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 393275
    .line 393276
    .line 393277
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 393278
    .line 393279
    const-class v3, Ljava/lang/Short;

    .line 393280
    .line 393281
    invoke-static {v0, v2, v1, v3}, Lss/b;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 393282
    .line 393283
    .line 393284
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 393285
    .line 393286
    const-class v3, Ljava/lang/Void;

    .line 393287
    .line 393288
    invoke-static {v0, v2, v1, v3}, Lss/b;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 393289
    .line 393290
    .line 393291
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    sput-object v0, Lss/b;->a:Ljava/util/Map;

    .line 393296
    .line 393297
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    sput-object v0, Lss/b;->b:Ljava/util/Map;

    .line 393302
    .line 393303
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 69599232
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599233
    .line 69599234
    .line 69599235
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599236
    .line 69599237
    .line 69599238
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 22020096
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020097
    .line 22020098
    .line 22020099
    sget-object v0, Lss/b;->a:Ljava/util/Map;

    .line 22020100
    .line 22020101
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    check-cast v0, Ljava/lang/Class;

    .line 22020106
    .line 22020107
    if-nez v0, :cond_0

    .line 22020108
    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_0
    move-object p0, v0

    .line 22020111
    :goto_0
    return-object p0
.end method
