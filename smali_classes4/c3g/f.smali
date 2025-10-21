.class public final Lc3g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg2g/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 655360
    const-class v0, Lc3g/f;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "HotSpotOpt-PageListPreloadPresenter"

    .line 655379
    .line 655380
    const-string v3, "loadPluginAndPreloadCache-success"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    const v0, 0x3ca1c54f

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lg2g/a;

    .line 655393
    .line 655394
    invoke-interface {v0}, Lg2g/a;->bt0()V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method
