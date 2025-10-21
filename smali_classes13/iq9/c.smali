.class public final synthetic Liq9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/kwai/imsdk/internal/MultiFileMsg;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/kwai/imsdk/internal/MultiFileMsg;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq9/c;->b:Ljava/util/Map;

    iput-object p2, p0, Liq9/c;->c:Lcom/kwai/imsdk/internal/MultiFileMsg;

    iput-object p3, p0, Liq9/c;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17039360
    iget-object v0, p0, Liq9/c;->b:Ljava/util/Map;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Liq9/c;->c:Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Liq9/c;->d:Ljava/util/Set;

    .line 17039365
    .line 17039366
    check-cast p1, Liq9/k;

    .line 17039367
    .line 17039368
    iget-object v3, p1, Liq9/k;->a:Ljava/lang/String;

    .line 17039369
    .line 17039370
    iget-wide v4, p1, Liq9/k;->b:J

    .line 17039371
    .line 17039372
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v4

    .line 17039376
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Liq9/k;->a()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-eqz v0, :cond_0

    .line 17039384
    .line 17039385
    iget-object v0, p1, Liq9/k;->a:Ljava/lang/String;

    .line 17039386
    .line 17039387
    iget-object v3, p1, Liq9/k;->c:Ljava/lang/String;

    .line 17039388
    .line 17039389
    iget-wide v4, p1, Liq9/k;->b:J

    .line 17039390
    .line 17039391
    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/kwai/imsdk/internal/MultiFileMsg;->uploadFinished(Ljava/lang/String;Ljava/lang/String;J)V

    .line 17039392
    .line 17039393
    .line 17039394
    iget-object p1, p1, Liq9/k;->a:Ljava/lang/String;

    .line 17039395
    .line 17039396
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_0
    return-void
.end method
