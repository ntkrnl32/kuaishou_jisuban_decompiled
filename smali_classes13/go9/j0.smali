.class public final synthetic Lgo9/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lfo7/c;

.field public final synthetic c:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lfo7/c;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/j0;->b:Lfo7/c;

    iput-object p2, p0, Lgo9/j0;->c:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lgo9/j0;->b:Lfo7/c;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lgo9/j0;->c:Lcom/kwai/imsdk/d;

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/Throwable;

    .line 17039365
    .line 17039366
    invoke-virtual {v0, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039371
    .line 17039372
    .line 17039373
    new-instance p1, Lcom/kwai/imsdk/d;

    .line 17039374
    .line 17039375
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v1

    .line 17039383
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-object p1
.end method
