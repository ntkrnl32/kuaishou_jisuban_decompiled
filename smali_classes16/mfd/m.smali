.class public final Lmfd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lj0e/e;


# direct methods
.method public constructor <init>(Lqfk/a;Lj0e/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lj0e/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmfd/m;->b:Lqfk/a;

    iput-object p2, p0, Lmfd/m;->c:Lj0e/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lmfd/m;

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
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result p1

    .line 50659349
    if-eqz p1, :cond_1

    .line 50659350
    .line 50659351
    iget-object p1, p0, Lmfd/m;->b:Lqfk/a;

    .line 50659352
    .line 50659353
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    iget-object p1, p0, Lmfd/m;->c:Lj0e/e;

    .line 50659358
    .line 50659359
    const/4 p2, -0x1

    .line 50659360
    const-string p3, "not login"

    .line 50659361
    .line 50659362
    invoke-interface {p1, p2, p3}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    :goto_0
    return-void
.end method
