.class public Lg5g/f;
.super Lg5g/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lg5g/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public d()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lg5g/f;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/util/Collection;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    const/4 v2, 0x1

    .line 655376
    invoke-virtual {p0, v2}, Lg5g/b;->c(Z)Ljava/util/Collection;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v2

    .line 655380
    new-instance v3, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 655381
    .line 655382
    invoke-direct {v3}, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    return-object v2
.end method
