.class public final Lmgd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljgd/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljgd/c;Ljava/lang/String;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljgd/c;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmgd/a;->b:Ljgd/c;

    iput-object p2, p0, Lmgd/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lmgd/a;->d:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lmgd/a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p1

    .line 50659351
    if-eqz p1, :cond_1

    .line 50659352
    .line 50659353
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659354
    .line 50659355
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    iget-object p2, p0, Lmgd/a;->b:Ljgd/c;

    .line 50659360
    .line 50659361
    invoke-virtual {p2}, Ljgd/c;->c()Ljava/lang/String;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p2

    .line 50659365
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659366
    .line 50659367
    .line 50659368
    move-result p1

    .line 50659369
    if-eqz p1, :cond_1

    .line 50659370
    .line 50659371
    sget-object p1, Lmgd/b;->a:Lmgd/b;

    .line 50659372
    .line 50659373
    iget-object p2, p0, Lmgd/a;->c:Ljava/lang/String;

    .line 50659374
    .line 50659375
    iget-object p3, p0, Lmgd/a;->d:Lqfk/a;

    .line 50659376
    .line 50659377
    invoke-virtual {p1, p2, p3}, Lmgd/b;->c(Ljava/lang/String;Lqfk/a;)V

    .line 50659378
    .line 50659379
    .line 50659380
    goto :goto_0

    .line 50659381
    :cond_1
    sget-object p1, Lmgd/b;->a:Lmgd/b;

    .line 50659382
    .line 50659383
    iget-object p2, p0, Lmgd/a;->d:Lqfk/a;

    .line 50659384
    .line 50659385
    invoke-virtual {p1, p2}, Lmgd/b;->b(Lqfk/a;)V

    .line 50659386
    .line 50659387
    .line 50659388
    :goto_0
    return-void
.end method
