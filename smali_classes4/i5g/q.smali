.class public final synthetic Li5g/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lp6f/a0;


# direct methods
.method public synthetic constructor <init>(Lp6f/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/q;->b:Lp6f/a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Li5g/q;->b:Lp6f/a0;

    .line 655361
    .line 655362
    sget-object v1, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;->b:Lls/x;

    .line 655363
    .line 655364
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v1

    .line 655368
    const/4 v2, 0x0

    .line 655369
    new-array v2, v2, [Ljava/lang/Object;

    .line 655370
    .line 655371
    const-string v3, "EmotionPluginInitModule"

    .line 655372
    .line 655373
    const-string v4, "onLogoutEventMainThread"

    .line 655374
    .line 655375
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->S()V

    .line 655383
    .line 655384
    .line 655385
    iget-boolean v0, v0, Lp6f/a0;->b:Z

    .line 655386
    .line 655387
    if-nez v0, :cond_0

    .line 655388
    .line 655389
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const/4 v1, 0x1

    .line 655394
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/h;->Q(Z)V

    .line 655395
    .line 655396
    .line 655397
    :cond_0
    return-void
.end method
