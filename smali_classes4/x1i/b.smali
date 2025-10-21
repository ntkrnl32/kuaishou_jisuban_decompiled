.class public Lx1i/b;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 655360
    const-class v0, Lx1i/b;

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
    sget-object v0, Lx1i/e;->a:Lx1i/e;

    .line 655372
    .line 655373
    invoke-static {}, Lx1i/c;->b()Ljava/lang/String;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    const-string v2, "so_preload_delay_error"

    .line 655378
    .line 655379
    invoke-virtual {v0, v1, v2}, Lx1i/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method
