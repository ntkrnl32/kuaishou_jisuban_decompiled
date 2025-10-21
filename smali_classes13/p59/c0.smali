.class public final synthetic Lp59/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/q$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/q$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/c0;->b:Lcom/kwai/framework/location/locationupload/q$a;

    iput-object p2, p0, Lp59/c0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17039360
    iget-object v0, p0, Lp59/c0;->b:Lcom/kwai/framework/location/locationupload/q$a;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lp59/c0;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    check-cast p1, Lp59/a0;

    .line 17039365
    .line 17039366
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v2

    .line 17039370
    sget-object v3, Lcom/kwai/framework/location/locationupload/q;->c:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/4 v4, 0x0

    .line 17039373
    new-array v4, v4, [Ljava/lang/Object;

    .line 17039374
    .line 17039375
    const-string v5, "uploadWifiMacOnly success"

    .line 17039376
    .line 17039377
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039378
    .line 17039379
    .line 17039380
    if-eqz v0, :cond_0

    .line 17039381
    .line 17039382
    const-string v2, "LOCATION_WIFI_MAC_UPLOAD_SUCCESS"

    .line 17039383
    .line 17039384
    invoke-static {v2, v1}, Lcom/kwai/framework/location/logger/LocationLogger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-interface {v0, p1}, Lcom/kwai/framework/location/locationupload/q$a;->a(Lp59/a0;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_0
    return-void
.end method
