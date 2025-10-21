.class public final synthetic Lwn9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn9/h;->b:Lcom/kwai/imsdk/d;

    iput-object p2, p0, Lwn9/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Lwn9/h;->b:Lcom/kwai/imsdk/d;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lwn9/h;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    new-instance v2, Ll91/d$e0;

    .line 17039365
    .line 17039366
    invoke-direct {v2}, Ll91/d$e0;-><init>()V

    .line 17039367
    .line 17039368
    .line 17039369
    new-instance v3, Ll91/d$f;

    .line 17039370
    .line 17039371
    invoke-direct {v3}, Ll91/d$f;-><init>()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v4

    .line 17039378
    iput-object v4, v3, Ll91/d$f;->a:Ljava/lang/String;

    .line 17039379
    .line 17039380
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    iput v0, v3, Ll91/d$f;->b:I

    .line 17039385
    .line 17039386
    iput-object v3, v2, Ll91/d$e0;->a:Ll91/d$f;

    .line 17039387
    .line 17039388
    iput-object v1, v2, Ll91/d$e0;->b:Ljava/lang/String;

    .line 17039389
    .line 17039390
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method
