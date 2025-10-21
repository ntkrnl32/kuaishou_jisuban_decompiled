.class public final Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt7b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "callback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    new-instance v1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e$a;

    .line 33947674
    .line 33947675
    invoke-direct {v1, p2}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e$a;-><init>(Lqfk/l;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/String;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "key"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object p1

    .line 18415644
    if-eqz p1, :cond_1

    .line 18415645
    .line 18415646
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    if-eqz p1, :cond_1

    .line 18415651
    .line 18415652
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    goto :goto_0

    .line 18415657
    :cond_1
    const/4 p1, 0x0

    .line 18415658
    :goto_0
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;

    .line 18743297
    .line 18743298
    const-string v1, "3"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    const-string v0, "this"

    .line 18743312
    .line 18743313
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743314
    .line 18743315
    .line 18743316
    const-string v0, "key"

    .line 18743317
    .line 18743318
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743319
    .line 18743320
    .line 18743321
    invoke-virtual {p0, p1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18743322
    .line 18743323
    .line 18743324
    move-result-object p1

    .line 18743325
    const/4 v0, 0x0

    .line 18743326
    if-nez p1, :cond_1

    .line 18743327
    .line 18743328
    goto :goto_0

    .line 18743329
    :cond_1
    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 18743330
    .line 18743331
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c()Lcom/google/gson/Gson;

    .line 18743332
    .line 18743333
    .line 18743334
    move-result-object v1

    .line 18743335
    const-class v2, Lcom/google/gson/JsonObject;

    .line 18743336
    .line 18743337
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18743338
    .line 18743339
    .line 18743340
    move-result-object p1

    .line 18743341
    check-cast p1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18743342
    .line 18743343
    move-object v0, p1

    .line 18743344
    goto :goto_0

    .line 18743345
    :catchall_0
    move-exception p1

    .line 18743346
    sget v1, Lhjd/b;->a:I

    .line 18743347
    .line 18743348
    if-eqz v1, :cond_2

    .line 18743349
    .line 18743350
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18743351
    .line 18743352
    .line 18743353
    :cond_2
    :goto_0
    return-object v0
.end method

.method public d(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "this"

    .line 33947660
    .line 33947661
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "key"

    .line 33947665
    .line 33947666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "callback"

    .line 33947670
    .line 33947671
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ConfigResolver$observeJsonObj$1;

    .line 33947675
    .line 33947676
    invoke-direct {v0, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ConfigResolver$observeJsonObj$1;-><init>(Lqfk/l;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$e;->a(Ljava/lang/String;Lqfk/l;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method
