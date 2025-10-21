.class public final synthetic Lcom/kwai/sdk/eve/EveManager$init$10;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/q<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V
    .locals 7

    const-class v3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    const/4 v1, 0x3

    const-string v4, "onTaskActiveFailed"

    const-string v5, "onTaskActiveFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50593792
    check-cast p1, Ljava/lang/String;

    .line 50593793
    .line 50593794
    check-cast p2, Ljava/lang/String;

    .line 50593795
    .line 50593796
    check-cast p3, Ljava/lang/String;

    .line 50593797
    .line 50593798
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/EveManager$init$10;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593799
    .line 50593800
    .line 50593801
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50593802
    .line 50593803
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 51642368
    const-class v4, Lcom/kwai/sdk/eve/EveManager$init$10;

    .line 51642369
    .line 51642370
    const-string v5, "1"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "p1"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v0, "p2"

    .line 51642389
    .line 51642390
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642391
    .line 51642392
    .line 51642393
    const-string v0, "p3"

    .line 51642394
    .line 51642395
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642396
    .line 51642397
    .line 51642398
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 51642399
    .line 51642400
    check-cast v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642401
    .line 51642402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642403
    .line 51642404
    .line 51642405
    const-class v5, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642406
    .line 51642407
    const-string v6, "38"

    .line 51642408
    .line 51642409
    move-object v1, p1

    .line 51642410
    move-object v2, p2

    .line 51642411
    move-object v3, p3

    .line 51642412
    move-object v4, v0

    .line 51642413
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642414
    .line 51642415
    .line 51642416
    move-result v1

    .line 51642417
    if-eqz v1, :cond_1

    .line 51642418
    .line 51642419
    goto :goto_0

    .line 51642420
    :cond_1
    const-string v1, "taskId"

    .line 51642421
    .line 51642422
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642423
    .line 51642424
    .line 51642425
    const-string/jumbo v1, "version"

    .line 51642426
    .line 51642427
    .line 51642428
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642429
    .line 51642430
    .line 51642431
    const-string v1, "errorMsg"

    .line 51642432
    .line 51642433
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642434
    .line 51642435
    .line 51642436
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->E:Luhb/b;

    .line 51642437
    .line 51642438
    if-nez v0, :cond_2

    .line 51642439
    .line 51642440
    const-string v1, "packLoadLogger"

    .line 51642441
    .line 51642442
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51642443
    .line 51642444
    .line 51642445
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Luhb/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51642446
    .line 51642447
    .line 51642448
    :goto_0
    return-void
.end method
