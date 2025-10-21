.class public final Lf99/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhaa/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf99/b$a;->a(Lhaa/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhaa/d<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhaa/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhaa/d<",
            "Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lhaa/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhaa/d<",
            "Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;",
            ">;I)V"
        }
    .end annotation

    .line 33554432
    iput-object p1, p0, Lf99/b$a$a;->a:Lhaa/d;

    .line 33554433
    .line 33554434
    iput p2, p0, Lf99/b$a$a;->b:I

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-class v0, Lf99/b$a$a;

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
    const-string v0, "newPlayInfo"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lf99/b$a$a;->a:Lhaa/d;

    .line 17039379
    .line 17039380
    new-instance v1, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 17039381
    .line 17039382
    iget v2, p0, Lf99/b$a$a;->b:I

    .line 17039383
    .line 17039384
    invoke-direct {v1, p1, v2}, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;-><init>(Ljava/lang/String;I)V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-interface {v0, v1}, Lhaa/d;->a(Ljava/lang/Object;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :goto_0
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 18612224
    const-class v0, Lf99/b$a$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lf99/b$a$a;->a:Lhaa/d;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lhaa/d;->onFailed(Ljava/lang/Throwable;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
