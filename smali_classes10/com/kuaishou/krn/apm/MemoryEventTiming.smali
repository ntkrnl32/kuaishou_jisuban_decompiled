.class public final enum Lcom/kuaishou/krn/apm/MemoryEventTiming;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/apm/MemoryEventTiming;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum BRIDGE_INIT:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum CONTENT_APPEARED:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum DEVTOOLS:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum GENERAL:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum ON_CREATE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum RUN_JS_BUNDLE_END:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum RUN_JS_BUNDLE_START:Lcom/kuaishou/krn/apm/MemoryEventTiming;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/apm/MemoryEventTiming;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kuaishou/krn/apm/MemoryEventTiming;

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->ON_CREATE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->BRIDGE_INIT:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->RUN_JS_BUNDLE_START:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->RUN_JS_BUNDLE_END:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->CONTENT_APPEARED:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->GENERAL:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->DEVTOOLS:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393217
    .line 393218
    const-string v1, "ON_CREATE"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->ON_CREATE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393225
    .line 393226
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393227
    .line 393228
    const-string v1, "BRIDGE_INIT"

    .line 393229
    .line 393230
    const/4 v2, 0x1

    .line 393231
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->BRIDGE_INIT:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393235
    .line 393236
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393237
    .line 393238
    const-string v1, "RUN_JS_BUNDLE_START"

    .line 393239
    .line 393240
    const/4 v2, 0x2

    .line 393241
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->RUN_JS_BUNDLE_START:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393245
    .line 393246
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393247
    .line 393248
    const-string v1, "RUN_JS_BUNDLE_END"

    .line 393249
    .line 393250
    const/4 v2, 0x3

    .line 393251
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->RUN_JS_BUNDLE_END:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393255
    .line 393256
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393257
    .line 393258
    const-string v1, "CONTENT_APPEARED"

    .line 393259
    .line 393260
    const/4 v2, 0x4

    .line 393261
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->CONTENT_APPEARED:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393265
    .line 393266
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393267
    .line 393268
    const-string v1, "PAUSE"

    .line 393269
    .line 393270
    const/4 v2, 0x5

    .line 393271
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393275
    .line 393276
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393277
    .line 393278
    const-string v1, "GENERAL"

    .line 393279
    .line 393280
    const/4 v2, 0x6

    .line 393281
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->GENERAL:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393285
    .line 393286
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393287
    .line 393288
    const-string v1, "DEVTOOLS"

    .line 393289
    .line 393290
    const/4 v2, 0x7

    .line 393291
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    .line 393292
    .line 393293
    .line 393294
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->DEVTOOLS:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393295
    .line 393296
    invoke-static {}, Lcom/kuaishou/krn/apm/MemoryEventTiming;->$values()[Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->$VALUES:[Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393301
    .line 393302
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/apm/MemoryEventTiming;
    .locals 3

    const-class v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/apm/MemoryEventTiming;
    .locals 3

    const-class v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/krn/apm/MemoryEventTiming;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->$VALUES:[Lcom/kuaishou/krn/apm/MemoryEventTiming;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/apm/MemoryEventTiming;

    return-object v0
.end method
