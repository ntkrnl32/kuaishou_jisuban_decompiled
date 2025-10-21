.class public Lcom/kwai/imsdk/profile/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/profile/a;->a(Ljava/lang/String;ILtn9/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/m;

.field public final synthetic c:Lcom/kwai/imsdk/profile/a;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/profile/a;Ltn9/m;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/profile/a$i;->c:Lcom/kwai/imsdk/profile/a;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/profile/a$i;->b:Ltn9/m;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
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
    const-class v0, Lcom/kwai/imsdk/profile/a$i;

    .line 17039363
    .line 17039364
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/imsdk/profile/a$i;->b:Ltn9/m;

    .line 17039374
    .line 17039375
    if-eqz v0, :cond_2

    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    if-eqz p1, :cond_1

    .line 17039382
    .line 17039383
    iget-object p1, p0, Lcom/kwai/imsdk/profile/a$i;->b:Ltn9/m;

    .line 17039384
    .line 17039385
    invoke-interface {p1}, Ltn9/m;->onSuccess()V

    .line 17039386
    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    iget-object p1, p0, Lcom/kwai/imsdk/profile/a$i;->b:Ltn9/m;

    .line 17039390
    .line 17039391
    const/4 v0, -0x1

    .line 17039392
    const-string v1, "request failed"

    .line 17039393
    .line 17039394
    invoke-interface {p1, v0, v1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17039395
    .line 17039396
    .line 17039397
    :cond_2
    :goto_0
    return-void
.end method
