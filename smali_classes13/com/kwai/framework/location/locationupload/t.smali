.class public final synthetic Lcom/kwai/framework/location/locationupload/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/location/locationupload/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/location/locationupload/t;

    invoke-direct {v0}, Lcom/kwai/framework/location/locationupload/t;-><init>()V

    sput-object v0, Lcom/kwai/framework/location/locationupload/t;->b:Lcom/kwai/framework/location/locationupload/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17039360
    check-cast p1, Lcom/kwai/framework/location/locationupload/PoiUploadResultInfo;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    const-string v1, "PoiUploadQueryHelper"

    .line 17039364
    .line 17039365
    if-eqz p1, :cond_0

    .line 17039366
    .line 17039367
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v2

    .line 17039371
    const/4 v3, 0x1

    .line 17039372
    new-array v3, v3, [Ljava/lang/Object;

    .line 17039373
    .line 17039374
    iget p1, p1, Lcom/kwai/framework/location/locationupload/PoiUploadResultInfo;->result:I

    .line 17039375
    .line 17039376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    aput-object p1, v3, v0

    .line 17039381
    .line 17039382
    const-string p1, "uploadData result:"

    .line 17039383
    .line 17039384
    invoke-virtual {v2, v1, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039385
    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    new-array v0, v0, [Ljava/lang/Object;

    .line 17039393
    .line 17039394
    const-string v2, "uploadData failed"

    .line 17039395
    .line 17039396
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039397
    .line 17039398
    .line 17039399
    :goto_0
    return-void
.end method
