.class public final synthetic Lp59/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lp59/n0;


# direct methods
.method public synthetic constructor <init>(Lp59/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/m0;->b:Lp59/n0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Lp59/m0;->b:Lp59/n0;

    .line 17039361
    .line 17039362
    check-cast p1, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;

    .line 17039363
    .line 17039364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v1

    .line 17039371
    const/4 v2, 0x1

    .line 17039372
    new-array v2, v2, [Ljava/lang/Object;

    .line 17039373
    .line 17039374
    const/4 v3, 0x0

    .line 17039375
    aput-object p1, v2, v3

    .line 17039376
    .line 17039377
    const-string v3, "RegeoPoiQueryHelper"

    .line 17039378
    .line 17039379
    const-string v4, "requestQueryInfo success"

    .line 17039380
    .line 17039381
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039382
    .line 17039383
    .line 17039384
    if-eqz p1, :cond_0

    .line 17039385
    .line 17039386
    iget v1, p1, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;->queryInterval:I

    .line 17039387
    .line 17039388
    iput v1, v0, Lp59/n0;->d:I

    .line 17039389
    .line 17039390
    :cond_0
    iget-object v0, v0, Lp59/n0;->b:Lcom/kwai/framework/location/locationupload/y;

    .line 17039391
    .line 17039392
    invoke-virtual {v0, p1}, Lcom/kwai/framework/location/locationupload/y;->b(Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method
