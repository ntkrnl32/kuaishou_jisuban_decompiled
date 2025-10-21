.class public final Ll42/e;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll42/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmz4/m$a;",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50659328
    const-class v4, Ll42/e;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p2, :cond_0

    .line 50659343
    .line 50659344
    return-object p1

    .line 50659345
    :cond_0
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50659346
    .line 50659347
    new-instance p2, Ll42/e$a;

    .line 50659348
    .line 50659349
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p3

    .line 50659353
    const-class v0, Lrf8/a;

    .line 50659354
    .line 50659355
    invoke-interface {p3, v0}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p3

    .line 50659359
    check-cast p3, Lrf8/a;

    .line 50659360
    .line 50659361
    invoke-interface {p3}, Lrf8/a;->Sl()Ljava/lang/String;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p3

    .line 50659365
    invoke-direct {p2, p3}, Ll42/e$a;-><init>(Ljava/lang/String;)V

    .line 50659366
    .line 50659367
    .line 50659368
    const/4 p3, 0x0

    .line 50659369
    const/4 v0, 0x2

    .line 50659370
    const/4 v1, 0x0

    .line 50659371
    invoke-static {p1, p2, p3, v0, v1}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    return-object p1
.end method
