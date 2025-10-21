.class public final Lc3g/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3g/e;-><init>()V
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

    iput-object p1, p0, Lc3g/e$c;->b:Lc3g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lc3g/e$c;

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
    const-string v3, "mRunnableAfterLaunchFinish"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lc3g/e$c;->b:Lc3g/e;

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    iput-boolean v1, v0, Lc3g/e;->t:Z

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lc3g/e;->Ke()V

    .line 655391
    .line 655392
    .line 655393
    invoke-static {}, Li2g/a;->a()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-eqz v0, :cond_1

    .line 655398
    .line 655399
    new-instance v0, Lc3g/e$c$a;

    .line 655400
    .line 655401
    iget-object v1, p0, Lc3g/e$c;->b:Lc3g/e;

    .line 655402
    .line 655403
    invoke-direct {v0, v1}, Lc3g/e$c$a;-><init>(Lc3g/e;)V

    .line 655404
    .line 655405
    .line 655406
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 655407
    .line 655408
    .line 655409
    :cond_1
    return-void
.end method
