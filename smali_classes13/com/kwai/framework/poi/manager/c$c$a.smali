.class public final Lcom/kwai/framework/poi/manager/c$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/poi/manager/c$c;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLeek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    iput-wide p1, p0, Lcom/kwai/framework/poi/manager/c$c$a;->a:J

    .line 33554433
    .line 33554434
    iput-object p3, p0, Lcom/kwai/framework/poi/manager/c$c$a;->b:Leek/u;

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
    .locals 4

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/framework/poi/manager/c$c$a;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    sget-object p1, Lec9/a;->a:Lec9/a;

    .line 17039374
    .line 17039375
    const/4 v0, 0x0

    .line 17039376
    const/4 v1, 0x1

    .line 17039377
    iget-wide v2, p0, Lcom/kwai/framework/poi/manager/c$c$a;->a:J

    .line 17039378
    .line 17039379
    invoke-virtual {p1, v0, v1, v2, v3}, Lec9/a;->a(ZZJ)V

    .line 17039380
    .line 17039381
    .line 17039382
    iget-object p1, p0, Lcom/kwai/framework/poi/manager/c$c$a;->b:Leek/u;

    .line 17039383
    .line 17039384
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17039385
    .line 17039386
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17039387
    .line 17039388
    .line 17039389
    iget-object p1, p0, Lcom/kwai/framework/poi/manager/c$c$a;->b:Leek/u;

    .line 17039390
    .line 17039391
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17039392
    .line 17039393
    .line 17039394
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/poi/manager/c$c$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object p1, Lec9/a;->a:Lec9/a;

    .line 17039372
    .line 17039373
    iget-wide v0, p0, Lcom/kwai/framework/poi/manager/c$c$a;->a:J

    .line 17039374
    .line 17039375
    const/4 v2, 0x0

    .line 17039376
    invoke-virtual {p1, v2, v2, v0, v1}, Lec9/a;->a(ZZJ)V

    .line 17039377
    .line 17039378
    .line 17039379
    iget-object p1, p0, Lcom/kwai/framework/poi/manager/c$c$a;->b:Leek/u;

    .line 17039380
    .line 17039381
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17039382
    .line 17039383
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17039384
    .line 17039385
    .line 17039386
    iget-object p1, p0, Lcom/kwai/framework/poi/manager/c$c$a;->b:Leek/u;

    .line 17039387
    .line 17039388
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
