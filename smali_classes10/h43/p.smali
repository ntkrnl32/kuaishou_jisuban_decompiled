.class public final Lh43/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh43/p;

.field public static final b:Laz/c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lh43/p;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh43/p;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh43/p;->a:Lh43/p;

    .line 262150
    .line 262151
    sget-object v0, Lh43/p$a;->b:Lh43/p$a;

    .line 262152
    .line 262153
    sput-object v0, Lh43/p;->b:Laz/c;

    .line 262154
    .line 262155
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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lh43/p;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget-object v0, Lh43/p;->d:Ljava/lang/Boolean;

    .line 393237
    .line 393238
    if-nez v0, :cond_1

    .line 393239
    .line 393240
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    const-string v1, "SOURCE_LIVE"

    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const/4 v1, 0x1

    .line 393251
    const-string v2, "enableMultiLineCheckExclusive"

    .line 393252
    .line 393253
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    sput-object v0, Lh43/p;->d:Ljava/lang/Boolean;

    .line 393262
    .line 393263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    const-string v1, "enableMultiLineCheckExclusive\uff1a "

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    sget-object v1, Lh43/p;->d:Ljava/lang/Boolean;

    .line 393274
    .line 393275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    sget-object v1, Lh43/p;->b:Laz/c;

    .line 393283
    .line 393284
    const-string v2, "switch"

    .line 393285
    .line 393286
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v1

    .line 393290
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_1
    sget-object v0, Lh43/p;->d:Ljava/lang/Boolean;

    .line 393294
    .line 393295
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393296
    .line 393297
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393298
    .line 393299
    .line 393300
    move-result v0

    .line 393301
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lh43/p;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget-object v0, Lh43/p;->c:Ljava/lang/Boolean;

    .line 393237
    .line 393238
    if-nez v0, :cond_1

    .line 393239
    .line 393240
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    const-string v1, "SOURCE_LIVE"

    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const/4 v1, 0x1

    .line 393251
    const-string v2, "enableMultiLineGroupEstablish"

    .line 393252
    .line 393253
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    sput-object v0, Lh43/p;->c:Ljava/lang/Boolean;

    .line 393262
    .line 393263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    const-string v1, "enableMultiLineEstablishSwitch\uff1a "

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    sget-object v1, Lh43/p;->c:Ljava/lang/Boolean;

    .line 393274
    .line 393275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    sget-object v1, Lh43/p;->b:Laz/c;

    .line 393283
    .line 393284
    const-string v2, "switch"

    .line 393285
    .line 393286
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v1

    .line 393290
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_1
    sget-object v0, Lh43/p;->c:Ljava/lang/Boolean;

    .line 393294
    .line 393295
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393296
    .line 393297
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393298
    .line 393299
    .line 393300
    move-result v0

    .line 393301
    return v0
.end method
