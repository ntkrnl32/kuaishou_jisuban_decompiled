.class public final synthetic Lcom/kwai/imsdk/group/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/group/a;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lcom/kwai/imsdk/group/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lcom/kwai/imsdk/group/a;->b:Lcom/kwai/imsdk/group/b;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lcom/kwai/imsdk/group/a;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    check-cast p1, Llo9/b;

    .line 17039365
    .line 17039366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v2

    .line 17039373
    if-eqz v2, :cond_0

    .line 17039374
    .line 17039375
    const/4 v2, 0x1

    .line 17039376
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    check-cast p1, La91/a$r;

    .line 17039381
    .line 17039382
    iget p1, p1, La91/a$r;->b:I

    .line 17039383
    .line 17039384
    if-ne v2, p1, :cond_0

    .line 17039385
    .line 17039386
    new-instance p1, Lfo9/m1;

    .line 17039387
    .line 17039388
    invoke-direct {p1, v0, v1}, Lfo9/m1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-static {p1}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17039392
    .line 17039393
    .line 17039394
    :cond_0
    return-void
.end method
