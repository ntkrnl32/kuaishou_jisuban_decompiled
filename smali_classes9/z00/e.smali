.class public final Lz00/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luck/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luck/b<",
        "Lz00/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ls00/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ld10/m;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ls00/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls00/f;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ld10/m;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls00/d;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    const-class v0, Lz00/e;

    .line 85524481
    .line 85524482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v1

    .line 85524489
    if-eqz v1, :cond_0

    .line 85524490
    .line 85524491
    const/4 v1, 0x5

    .line 85524492
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    const/4 v2, 0x0

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x1

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x2

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x3

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x4

    .line 85524507
    aput-object p5, v1, v2

    .line 85524508
    .line 85524509
    const-string v2, "1"

    .line 85524510
    .line 85524511
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524512
    .line 85524513
    .line 85524514
    move-result v0

    .line 85524515
    if-eqz v0, :cond_0

    .line 85524516
    .line 85524517
    return-void

    .line 85524518
    :cond_0
    iput-object p1, p0, Lz00/e;->a:Ljavax/inject/Provider;

    .line 85524519
    .line 85524520
    iput-object p2, p0, Lz00/e;->b:Ljavax/inject/Provider;

    .line 85524521
    .line 85524522
    iput-object p3, p0, Lz00/e;->c:Ljavax/inject/Provider;

    .line 85524523
    .line 85524524
    iput-object p4, p0, Lz00/e;->d:Ljavax/inject/Provider;

    .line 85524525
    .line 85524526
    iput-object p5, p0, Lz00/e;->e:Ljavax/inject/Provider;

    .line 85524527
    .line 85524528
    return-void
.end method

.method public static a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lz00/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls00/f;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ld10/m;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls00/d;",
            ">;)",
            "Lz00/e;"
        }
    .end annotation

    .line 85524480
    const-class v0, Lz00/e;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x0

    .line 85524507
    const-string v3, "3"

    .line 85524508
    .line 85524509
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v0

    .line 85524513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524514
    .line 85524515
    if-eq v0, v1, :cond_0

    .line 85524516
    .line 85524517
    check-cast v0, Lz00/e;

    .line 85524518
    .line 85524519
    return-object v0

    .line 85524520
    :cond_0
    new-instance v0, Lz00/e;

    .line 85524521
    .line 85524522
    move-object v1, v0

    .line 85524523
    move-object v2, p0

    .line 85524524
    move-object v3, p1

    .line 85524525
    move-object v4, p2

    .line 85524526
    move-object v5, p3

    .line 85524527
    move-object v6, p4

    .line 85524528
    invoke-direct/range {v1 .. v6}, Lz00/e;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 85524529
    .line 85524530
    .line 85524531
    return-object v0
.end method


# virtual methods
.method public b()Lz00/d;
    .locals 7

    .line 393216
    const-class v0, Lz00/e;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lz00/d;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lz00/d;

    .line 393232
    .line 393233
    iget-object v1, p0, Lz00/e;->a:Ljavax/inject/Provider;

    .line 393234
    .line 393235
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    move-object v2, v1

    .line 393240
    check-cast v2, Landroid/content/Context;

    .line 393241
    .line 393242
    iget-object v1, p0, Lz00/e;->b:Ljavax/inject/Provider;

    .line 393243
    .line 393244
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    move-object v3, v1

    .line 393249
    check-cast v3, Ls00/f;

    .line 393250
    .line 393251
    iget-object v1, p0, Lz00/e;->c:Ljavax/inject/Provider;

    .line 393252
    .line 393253
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    move-object v4, v1

    .line 393258
    check-cast v4, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 393259
    .line 393260
    iget-object v1, p0, Lz00/e;->d:Ljavax/inject/Provider;

    .line 393261
    .line 393262
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    move-object v5, v1

    .line 393267
    check-cast v5, Ld10/m;

    .line 393268
    .line 393269
    iget-object v1, p0, Lz00/e;->e:Ljavax/inject/Provider;

    .line 393270
    .line 393271
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    move-object v6, v1

    .line 393276
    check-cast v6, Ls00/d;

    .line 393277
    .line 393278
    move-object v1, v0

    .line 393279
    invoke-direct/range {v1 .. v6}, Lz00/d;-><init>(Landroid/content/Context;Ls00/f;Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;Ld10/m;Ls00/d;)V

    .line 393280
    .line 393281
    .line 393282
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lz00/e;->b()Lz00/d;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
