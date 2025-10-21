.class public Lp59/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Lfek/b;

.field public final b:Lcom/kwai/framework/location/locationupload/y;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:I

.field public volatile d:I

.field public volatile e:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lp59/n0;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/16 v0, 0x384

    .line 17039375
    .line 17039376
    iput v0, p0, Lp59/n0;->d:I

    .line 17039377
    .line 17039378
    iput p1, p0, Lp59/n0;->c:I

    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kwai/framework/location/locationupload/y;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lcom/kwai/framework/location/locationupload/y;-><init>(I)V

    .line 17039383
    .line 17039384
    .line 17039385
    iput-object v0, p0, Lp59/n0;->b:Lcom/kwai/framework/location/locationupload/y;

    .line 17039386
    .line 17039387
    return-void
.end method
