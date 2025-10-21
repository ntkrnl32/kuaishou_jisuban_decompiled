.class public Lcom/kwai/imsdk/profile/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/profile/a;->c(Ljava/util/List;ZLtn9/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/m1;

.field public final synthetic c:Lcom/kwai/imsdk/profile/a;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/profile/a;Ltn9/m1;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/profile/a$d;->c:Lcom/kwai/imsdk/profile/a;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/profile/a$d;->b:Ltn9/m1;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/profile/a$d;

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
    iget-object v0, p0, Lcom/kwai/imsdk/profile/a$d;->b:Ltn9/m1;

    .line 17039374
    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    const/4 v1, -0x1

    .line 17039378
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    :goto_0
    return-void
.end method
