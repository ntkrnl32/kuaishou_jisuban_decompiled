.class public final synthetic Lm59/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lu59/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/framework/location/i$b;


# direct methods
.method public synthetic constructor <init>(Lu59/b;Ljava/lang/String;Lcom/kwai/framework/location/i$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/b0;->b:Lu59/b;

    iput-object p2, p0, Lm59/b0;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/b0;->d:Lcom/kwai/framework/location/i$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lm59/b0;->b:Lu59/b;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lm59/b0;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lm59/b0;->d:Lcom/kwai/framework/location/i$b;

    .line 17039365
    .line 17039366
    check-cast p1, Ljava/lang/Throwable;

    .line 17039367
    .line 17039368
    const/4 p1, 0x1

    .line 17039369
    iput-boolean p1, v0, Lu59/b;->a:Z

    .line 17039370
    .line 17039371
    const/4 p1, 0x0

    .line 17039372
    invoke-static {v1, p1}, Ln89/a;->a(Ljava/lang/String;Z)V

    .line 17039373
    .line 17039374
    .line 17039375
    const/16 v0, 0x2720

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lcom/kwai/framework/location/i;->a(ZI)Lm59/f0;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    invoke-interface {v2, v0}, Lcom/kwai/framework/location/i$b;->a(Lm59/f0;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    new-array p1, p1, [Ljava/lang/Object;

    .line 17039389
    .line 17039390
    const-string v1, "ks.location.log:SDK:Dialog"

    .line 17039391
    .line 17039392
    const-string v2, "[system dialog] throwable : biz_permission=true | system_permission=false"

    .line 17039393
    .line 17039394
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039395
    .line 17039396
    .line 17039397
    return-void
.end method
