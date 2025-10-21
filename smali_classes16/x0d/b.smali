.class public Lx0d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v4, Lx0d/b;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "5"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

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
    const/4 v0, 0x0

    .line 50659344
    const/4 v1, 0x2

    .line 50659345
    new-array v1, v1, [Ljava/lang/String;

    .line 50659346
    .line 50659347
    const/4 v2, 0x0

    .line 50659348
    const-string v3, "real-action"

    .line 50659349
    .line 50659350
    aput-object v3, v1, v2

    .line 50659351
    .line 50659352
    const/4 v2, 0x1

    .line 50659353
    aput-object p0, v1, v2

    .line 50659354
    .line 50659355
    invoke-static {p1, p2, v0, v1}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lx0d/b;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const/4 v0, 0x2

    .line 33751053
    new-array v0, v0, [Ljava/lang/String;

    .line 33751054
    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    const-string v2, "real-action"

    .line 33751057
    .line 33751058
    aput-object v2, v0, v1

    .line 33751059
    .line 33751060
    const/4 v1, 0x1

    .line 33751061
    aput-object p0, v0, v1

    .line 33751062
    .line 33751063
    invoke-static {p1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lx0d/b;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "2"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 68288529
    .line 68288530
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288534
    .line 68288535
    .line 68288536
    const/4 p2, 0x2

    .line 68288537
    new-array p2, p2, [Ljava/lang/String;

    .line 68288538
    .line 68288539
    const/4 p3, 0x0

    .line 68288540
    const-string v1, "real-action"

    .line 68288541
    .line 68288542
    aput-object v1, p2, p3

    .line 68288543
    .line 68288544
    const/4 p3, 0x1

    .line 68288545
    aput-object p0, p2, p3

    .line 68288546
    .line 68288547
    invoke-static {p1, v0, p2}, Lst7/b;->g(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lx0d/b;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "4"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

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
    const/4 v0, 0x2

    .line 50659344
    new-array v0, v0, [Ljava/lang/String;

    .line 50659345
    .line 50659346
    const/4 v1, 0x0

    .line 50659347
    const-string v2, "real-action"

    .line 50659348
    .line 50659349
    aput-object v2, v0, v1

    .line 50659350
    .line 50659351
    const/4 v1, 0x1

    .line 50659352
    aput-object p0, v0, v1

    .line 50659353
    .line 50659354
    invoke-static {p1, p2, v0}, Lst7/b;->g(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method
