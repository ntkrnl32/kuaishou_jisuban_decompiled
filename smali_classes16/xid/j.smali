.class public final synthetic Lxid/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lxid/n;

.field public final synthetic c:Lrok/c;


# direct methods
.method public synthetic constructor <init>(Lxid/n;Lrok/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxid/j;->b:Lxid/n;

    iput-object p2, p0, Lxid/j;->c:Lrok/c;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 50659328
    iget-object p1, p0, Lxid/j;->b:Lxid/n;

    .line 50659329
    .line 50659330
    iget-object v0, p0, Lxid/j;->c:Lrok/c;

    .line 50659331
    .line 50659332
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v1, -0x1

    .line 50659336
    if-eq p2, v1, :cond_0

    .line 50659337
    .line 50659338
    new-instance p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 50659339
    .line 50659340
    invoke-direct {p1, p2}, Lcom/kwai/framework/network/access/exception/AntispamException;-><init>(I)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 50659344
    .line 50659345
    .line 50659346
    goto :goto_0

    .line 50659347
    :cond_0
    iget-object p1, p1, Lxid/n;->b:Lretrofit2/a;

    .line 50659348
    .line 50659349
    check-cast p1, Lm3k/a;

    .line 50659350
    .line 50659351
    const-string p2, "android.intent.extra.RETURN_RESULT"

    .line 50659352
    .line 50659353
    invoke-static {p3, p2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p2

    .line 50659357
    invoke-virtual {p1, p2}, Lm3k/a;->e(Ljava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-interface {v0, p3}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 50659364
    .line 50659365
    .line 50659366
    :goto_0
    return-void
.end method
