.class public final synthetic Ls0g/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls0g/l0;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/z;->b:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Ls0g/z;->b:Ls0g/l0;

    .line 655361
    .line 655362
    iget-boolean v1, v0, Ls0g/l0;->K:Z

    .line 655363
    .line 655364
    if-nez v1, :cond_0

    .line 655365
    .line 655366
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    const/4 v2, 0x0

    .line 655371
    new-array v2, v2, [Ljava/lang/Object;

    .line 655372
    .line 655373
    const-string v3, "CommonKCubeActionBarPresenter"

    .line 655374
    .line 655375
    const-string v4, "mActionBarController.bind() after delay"

    .line 655376
    .line 655377
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, v0, Ls0g/l0;->I:Lgr9/a;

    .line 655381
    .line 655382
    invoke-interface {v1}, Lgr9/f;->b()V

    .line 655383
    .line 655384
    .line 655385
    const/4 v1, 0x1

    .line 655386
    iput-boolean v1, v0, Ls0g/l0;->K:Z

    .line 655387
    .line 655388
    :cond_0
    return-void
.end method
