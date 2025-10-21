.class public Lpuc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lpuc/f;


# instance fields
.field public a:Lcom/tachikoma/core/component/timer/TKTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lpuc/f;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lpuc/f;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpuc/f;->b:Lpuc/f;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpuc/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lpuc/f;->a:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 262160
    .line 262161
    return-void
.end method

.method public static b()Lpuc/f;
    .locals 1

    .line 131072
    sget-object v0, Lpuc/f;->b:Lpuc/f;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;Lcom/tachikoma/core/bridge/b;)Lcom/tkruntime/v8/JavaCallback;
    .locals 6

    .line 50659328
    const-class v4, Lpuc/f;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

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
    check-cast v0, Lcom/tkruntime/v8/JavaCallback;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lpuc/e;

    .line 50659348
    .line 50659349
    invoke-direct {v0, p0, p1, p2, p3}, Lpuc/e;-><init>(Lpuc/f;Ljava/lang/String;Lcom/tachikoma/core/bridge/a;Lcom/tachikoma/core/bridge/b;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 2

    .line 22282240
    const-class v0, Lpuc/f;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    if-eqz p1, :cond_2

    .line 22282260
    .line 22282261
    const-string v0, "undefined"

    .line 22282262
    .line 22282263
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22282264
    .line 22282265
    .line 22282266
    move-result v0

    .line 22282267
    if-eqz v0, :cond_1

    .line 22282268
    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 22282271
    .line 22282272
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22282273
    .line 22282274
    .line 22282275
    move-result p1

    .line 22282276
    return p1

    .line 22282277
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 22282278
    return p1
.end method
