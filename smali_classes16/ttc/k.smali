.class public final Lttc/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lttc/d;


# static fields
.field public static final a:Lttc/d;

.field public static final b:Lttc/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lttc/k;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lttc/k;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lttc/k;->b:Lttc/k;

    .line 262150
    .line 262151
    sget-object v0, Lcom/tachikoma/core/TachikomaApi;->c:Lcom/tachikoma/core/TachikomaApi;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/tachikoma/core/TachikomaApi;->b()Lusc/c;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iget-object v0, v0, Lusc/c;->f:Lttc/d;

    .line 262158
    .line 262159
    sput-object v0, Lttc/k;->a:Lttc/d;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lttc/k;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    sget-object v0, Lttc/k;->a:Lttc/d;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {v0, p1}, Lttc/d;->a(Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Lgb7/z;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lttc/k;

    .line 50659329
    .line 50659330
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Lttc/k;->a:Lttc/d;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-interface {v0, p1, p2, p3}, Lttc/d;->b(Ljava/lang/String;Lgb7/z;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_1
    return-void
.end method
