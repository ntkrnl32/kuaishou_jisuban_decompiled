.class public final Ltb1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltb1/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ltb1/d;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v1, Ltb1/b;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ltb1/b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "memory"

    .line 262157
    .line 262158
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    sget-object v0, Ltb1/d;->a:Ljava/util/Map;

    .line 262162
    .line 262163
    new-instance v1, Ltb1/a;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ltb1/a;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "disk"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Ltb1/d;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    sget-object v0, Ltb1/d;->a:Ljava/util/Map;

    .line 50659346
    .line 50659347
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    check-cast p1, Ltb1/c;

    .line 50659352
    .line 50659353
    if-nez p1, :cond_1

    .line 50659354
    .line 50659355
    const/4 p0, 0x0

    .line 50659356
    return-object p0

    .line 50659357
    :cond_1
    invoke-interface {p1, p0, p2}, Ltb1/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p0

    .line 50659361
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 7

    .line 67764224
    const-class v5, Ltb1/d;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "1"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p0

    .line 67764247
    return p0

    .line 67764248
    :cond_0
    sget-object v0, Ltb1/d;->a:Ljava/util/Map;

    .line 67764249
    .line 67764250
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p1

    .line 67764254
    check-cast p1, Ltb1/c;

    .line 67764255
    .line 67764256
    if-nez p1, :cond_1

    .line 67764257
    .line 67764258
    const/4 p0, 0x0

    .line 67764259
    return p0

    .line 67764260
    :cond_1
    invoke-interface {p1, p0, p2, p3}, Ltb1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p0

    .line 67764264
    return p0
.end method
