.class public final Lf99/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhaa/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf99/b;-><init>(Ljava/lang/String;ZILhaa/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhaa/e<",
        "Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhaa/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhaa/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lhaa/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhaa/e<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 33554432
    iput-object p1, p0, Lf99/b$a;->a:Lhaa/e;

    .line 33554433
    .line 33554434
    iput p2, p0, Lf99/b$a;->b:I

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Lhaa/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhaa/d<",
            "Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lf99/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    const-string v0, "callback"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lf99/b$a;->a:Lhaa/e;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    new-instance v1, Lf99/b$a$a;

    .line 17039381
    .line 17039382
    iget v2, p0, Lf99/b$a;->b:I

    .line 17039383
    .line 17039384
    invoke-direct {v1, p1, v2}, Lf99/b$a$a;-><init>(Lhaa/d;I)V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-interface {v0, v1}, Lhaa/e;->a(Lhaa/d;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 65536
    const-class v0, Lf99/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lf99/b$a;->a:Lhaa/e;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lhaa/e;->cancel()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
