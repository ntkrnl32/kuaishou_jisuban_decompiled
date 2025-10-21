.class public final Lc3g/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3g/e;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc3g/e;


# direct methods
.method public constructor <init>(Lc3g/e;)V
    .locals 0

    iput-object p1, p0, Lc3g/e$b;->b:Lc3g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    const-class v0, Lc3g/e$b;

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
    iget-object v0, p0, Lc3g/e$b;->b:Lc3g/e;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lc3g/e;

    .line 655377
    .line 655378
    const-string v2, "9"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    const/4 v2, 0x0

    .line 655392
    new-array v2, v2, [Ljava/lang/Object;

    .line 655393
    .line 655394
    const-string v3, "HotSpotOpt-PageListPreloadPresenter"

    .line 655395
    .line 655396
    const-string v4, "loadPluginAndPreloadPageList"

    .line 655397
    .line 655398
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655399
    .line 655400
    .line 655401
    sget-object v1, La3g/c;->a:La3g/c;

    .line 655402
    .line 655403
    new-instance v2, Lc3g/g;

    .line 655404
    .line 655405
    invoke-direct {v2, v0}, Lc3g/g;-><init>(Lc3g/e;)V

    .line 655406
    .line 655407
    .line 655408
    invoke-virtual {v1, v2}, La3g/c;->b(Lg2g/c;)Lfek/b;

    .line 655409
    .line 655410
    .line 655411
    :goto_0
    return-void
.end method
