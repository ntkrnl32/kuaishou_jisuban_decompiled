.class public Ldo9/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo9/b;->a(Ltn9/m;)Lkpa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkpa/c<",
        "Lcom/kwai/imsdk/evaluate/EvaluationResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltn9/m;

.field public final synthetic b:Ldo9/b;


# direct methods
.method public constructor <init>(Ldo9/b;Ltn9/m;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Ldo9/b$b;->b:Ldo9/b;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Ldo9/b$b;->a:Ltn9/m;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const-class v0, Ldo9/b$b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Ldo9/b$b;->a:Ltn9/m;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_2

    .line 17039374
    .line 17039375
    instance-of v1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 17039376
    .line 17039377
    if-eqz v1, :cond_1

    .line 17039378
    .line 17039379
    check-cast p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 17039380
    .line 17039381
    iget v1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorCode:I

    .line 17039382
    .line 17039383
    iget-object p1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorMessage:Ljava/lang/String;

    .line 17039384
    .line 17039385
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 v1, -0x1

    .line 17039390
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17039395
    .line 17039396
    .line 17039397
    :cond_2
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/evaluate/EvaluationResponse;

    .line 18612225
    .line 18612226
    const-class v0, Ldo9/b$b;

    .line 18612227
    .line 18612228
    const-string v1, "2"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result p1

    .line 18612234
    if-eqz p1, :cond_0

    .line 18612235
    .line 18612236
    goto :goto_0

    .line 18612237
    :cond_0
    iget-object p1, p0, Ldo9/b$b;->a:Ltn9/m;

    .line 18612238
    .line 18612239
    if-eqz p1, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {p1}, Ltn9/m;->onSuccess()V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    :goto_0
    return-void
.end method
