.class public Lyv4/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/e;


# direct methods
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
.method public synthetic a(Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lemi/d;->b(Lemi/e;Landroid/net/Uri;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "kwai"

    return-object v0
.end method

.method public c(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lyv4/j;

    .line 50659329
    .line 50659330
    const-string v5, "2"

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
    const-class v0, Lyv4/d;

    .line 50659344
    .line 50659345
    sget-object v1, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 50659346
    .line 50659347
    invoke-static {v0, v1, p1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->c(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;)Leek/z;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 50659352
    .line 50659353
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    new-instance v1, Lyv4/h;

    .line 50659358
    .line 50659359
    invoke-direct {v1, p3, p1, p2}, Lyv4/h;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/util/Map;)V

    .line 50659360
    .line 50659361
    .line 50659362
    sget-object p1, Lyv4/i;->b:Lyv4/i;

    .line 50659363
    .line 50659364
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "livereservationdirectly"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
