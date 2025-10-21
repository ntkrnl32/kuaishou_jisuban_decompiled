.class public Lzo9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ltn9/m;


# direct methods
.method public constructor <init>(Ltn9/m;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lzo9/a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lzo9/a;->b:Ltn9/m;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Ljava/lang/Boolean;

    .line 17039361
    .line 17039362
    const-class v0, Lzo9/a;

    .line 17039363
    .line 17039364
    const-string v1, "2"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lzo9/a;->b:Ltn9/m;

    .line 17039374
    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p1

    .line 17039382
    if-eqz p1, :cond_2

    .line 17039383
    .line 17039384
    iget-object p1, p0, Lzo9/a;->b:Ltn9/m;

    .line 17039385
    .line 17039386
    invoke-interface {p1}, Ltn9/m;->onSuccess()V

    .line 17039387
    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_2
    iget-object p1, p0, Lzo9/a;->b:Ltn9/m;

    .line 17039391
    .line 17039392
    const/4 v0, -0x1

    .line 17039393
    const-string v1, "request failed"

    .line 17039394
    .line 17039395
    invoke-interface {p1, v0, v1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    :goto_0
    return-void
.end method
